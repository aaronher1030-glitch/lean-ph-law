import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T34.S9
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T42.S11

namespace UsLaw.Rules.Cfr.T34.N19
open UsLaw

noncomputable def c_s463_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.37», "", none⟩, rules := [{ kind := .duty, who := "program", what := "provide services concurrently and contextually meeting specified criteria", quote := "services must be provided concurrently and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.37», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s463_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.38», "", none⟩, rules := [{ kind := .effect, who := "provider", what := "meets educational and career advancement requirement", cond := ["adult education aligns with standards", "program is in career pathway"], quote := "meets the requirement that the integrated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.38», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s463_60 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible agency", what := "carry out corrections education and institutionalized individuals education using section 222 funds", quote := "require each eligible agency to carry" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible agency", what := "use funds for cost of listed educational programs for institutionalized individuals", quote := "The funds described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.60», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s463_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.61», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "award up to 20 percent of the 82.5 percent of funds", amt := "<= 20% of 82.5%", quote := "States may award up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.61», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make awards to eligible providers in accordance with subpart C", quote := "The State must make awards to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_62 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.62», "", none⟩, rules := [{ kind := .duty, who := "eligible agency", what := "give priority to programs serving individuals likely leaving within 5 years", cond := ["using funds for criminal offenders"], quote := "must give priority to programs serving" }] }],
    worded := [none] }

noncomputable def c_s463_63 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.63», "", none⟩, rules := [{ kind := .permission, who := "eligible agency", what := "use funds to support educational programs for transition to re-entry", quote := "may be used to support educational" },
        { kind := .prohibition, who := "eligible agency", what := "use funds for costs for participation in post-release programs or services", quote := "may not be used for costs" }] }],
    worded := [none] }

noncomputable def c_s463_70 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.70», "a", some 0⟩, rules := [{ kind := .definition, who := "Integrated English Literacy and Civics Education program", what := "use of section 243 funds for education services for adult learners", quote := "The Integrated English Literacy and Civics" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Integrated English Literacy and Civics Education program", what := "deliver educational services as described in § 463.33", refs := [⟨UsLaw.Cfr.T34.«s463.33», "", none⟩], quote := "delivers educational services as described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Integrated English Literacy and Civics Education program", what := "deliver services in combination with integrated education and training activities", refs := [⟨UsLaw.Cfr.T34.«s463.36», "", none⟩], quote := "Such educational services must be delivered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s463_71 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.71», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to States having approved Unified or Combined State Plan", refs := [⟨UsLaw.Cfr.T34.«s463.145», "", none⟩], quote := "The Secretary awards grants under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate funds to States following formula in section 243(b)", quote := "The Secretary allocates funds to States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State allotment", what := "65 percent allocated based on share of 10-year legal permanent immigrants", amt := "65%", quote := "Sixty-five percent is allocated on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State allotment", what := "35 percent allocated based on growth of legal permanent immigrants", amt := "35%", quote := "Thirty-five percent is allocated on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.71», "b/3", some 4⟩, rules := [{ kind := .right, who := "State", what := "receive allotment not less than $60,000", amt := ">= $60,000", quote := "No State receives an allotment less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s463_72 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.72», "", none⟩, rules := [{ kind := .duty, who := "State", what := "award funds for program to eligible providers under subpart C", quote := "States must award funds for the" }] }],
    worded := [none] }

noncomputable def c_s463_73 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.73», "", none⟩, rules := [{ kind := .duty, who := "eligible provider", what := "provide instruction in literacy, English acquisition, and citizenship and civic participation", quote := "must provide services that—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible provider", what := "design services to prepare and place English learners in unsubsidized employment", quote := "Prepare adults who are English language" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible provider", what := "design services to integrate with local workforce development system", quote := "Integrate with the local workforce development" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s463_74 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.74», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible provider", what := "meet requirement by co-enrolling participants in integrated education and training", quote := "Co-enrolling participants in integrated education and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.74», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible provider", what := "meet requirement by using section 243 funds for integrated education and training", quote := "Using funds provided under section 243" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s463_75 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.75», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "receive Integrated English Literacy and Civics Education services", cond := ["eligible individual and English language learner"], quote := "may receive Integrated English Literacy and" }] }],
    worded := [none] }

noncomputable def c_s463_145 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State WDB and Governor", what := "review plan and submit modifications at end of 2-year period", when := "By the end of the first 2-year", quote := "State WDB must review the Combined State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "submit core modifications when legal or policy changes affect strategies", when := "When changes in Federal or State law", quote := "Modifications are required, at a minimum:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "submit core modifications upon substantial workforce system changes", when := "When there are changes in the statewide vision", refs := [⟨UsLaw.Cfr.T34.«s463.170», "b", some 3⟩], quote := "Modifications are required, at a minimum:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "submit Combined State Plan modification at any time", when := "at any time during the 4-year", refs := [⟨UsLaw.Cfr.T34.«s463.145», "a/1", some 1⟩], quote := "State may submit a modification of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "c/1", some 6⟩, rules := [{ kind := .permission, who := "State", what := "apply WIOA core modification rules or program-specific rules to partners", refs := [⟨UsLaw.Cfr.T34.«s463.140», "d", some 3⟩], quote := "May decide if the modification requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit partner program modification required by authorizing law", refs := [⟨UsLaw.Cfr.T34.«s463.140», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s463.143», "", none⟩], quote := "Must submit, in accordance with the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "modify Combined Plan or submit separate plan upon statutory reauthorization", cond := ["underlying programmatic requirements change"], quote := "State must either modify its Combined State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit single-program modifications affecting only that partner to appropriate Secretary", cond := ["modification affects only that partner program"], refs := [⟨UsLaw.Cfr.T34.«s463.143», "", none⟩], quote := "modifications must be submitted for approval to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "c/3", some 10⟩, rules := [{ kind := .permission, who := "State", what := "amend Combined State Plan to add a partner program", refs := [⟨UsLaw.Cfr.T34.«s463.140», "d", some 3⟩], quote := "State also may amend its Combined State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "d", some 11⟩, rules := [{ kind := .effect, who := "Combined State Plan modifications", what := "subject to public review and comment requirements under section 463.143(c)", exc := ["modification affects only partner program without broader impact"], refs := [⟨UsLaw.Cfr.T34.«s463.143», "c", some 2⟩], quote := "Modifications of the Combined State Plan are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.145», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "approve core modifications based on section 463.143 standards after RSA approval", refs := [⟨UsLaw.Cfr.T34.«s463.143», "", none⟩], quote := "Modifications for the core program portions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s463_150 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a", some 0⟩, rules := [{ kind := .definition, who := "participant", what := "reportable individual receiving services after satisfying programmatic requirements", refs := [⟨UsLaw.Cfr.T34.«s463.150», "a/3", some 3⟩], quote := "A reportable individual who has received services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/1", some 1⟩, rules := [{ kind := .definition, who := "participant", what := "VR reportable individual with approved IPE who began receiving services", scope := "/us/cfr/t34/s463.150", quote := "participant is a reportable individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/2", some 2⟩, rules := [{ kind := .definition, who := "participant", what := "WIOA youth reportable individual satisfying program requirements and receiving element", scope := "/us/cfr/t34/s463.150", quote := "participant is a reportable individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "participant", what := "does not include AEFLA individuals completing under 12 contact hours", scope := "/us/cfr/t34/s463.150", quote := "have not completed at least 12 contact" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "participant", what := "does not include individuals who only use self-service system", scope := "/us/cfr/t34/s463.150", refs := [⟨UsLaw.Cfr.T34.«s463.150», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.150», "a/3/ii/B", some 7⟩], quote := "Individuals who only use the self-service system." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/3/ii/A", some 6⟩, rules := [{ kind := .definition, who := "self-service", what := "independent access to workforce program info and activities physically or remotely", scope := "/us/cfr/t34/s463.150", refs := [⟨UsLaw.Cfr.T34.«s463.150», "a/3/ii/B", some 7⟩], quote := "self-service occurs when individuals independently access" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/3/ii/B", some 7⟩, rules := [{ kind := .effect, who := "self-service", what := "does not apply to virtually accessed services providing support beyond independent", scope := "/us/cfr/t34/s463.150", quote := "Self-service does not uniformly apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/3/iii", some 8⟩, rules := [{ kind := .definition, who := "participant", what := "does not include individuals receiving information-only services not requiring staff assessment", scope := "/us/cfr/t34/s463.150", quote := "Individuals who receive information-only services or activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Programs", what := "include participants in their performance calculations", quote := "Programs must include participants in their performance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "b", some 10⟩, rules := [{ kind := .definition, who := "reportable individual", what := "individual demonstrating intent to use services and meeting program reporting criteria", refs := [⟨UsLaw.Cfr.T34.«s463.150», "b/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s463.150», "b/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s463.150», "b/3", some 13⟩], quote := "demonstrates an intent to use program services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c", some 14⟩, rules := [{ kind := .definition, who := "exit", what := "point after which participant who received services meets specified criteria", refs := [⟨UsLaw.Cfr.T34.«s463.150», "c/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i", some 19⟩], quote := "exit is the point after which a participant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/1", some 15⟩, rules := [{ kind := .definition, who := "exit date", what := "last date of service for specified WIOA core programs", scope := "/us/cfr/t34/s463.150", refs := [⟨UsLaw.Cfr.T34.«s463.150», "c/1/i", some 16⟩], quote := "exit date is the last date of service." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/1/i", some 16⟩, rules := [{ kind := .procedure, who := "program administrators", what := "determine last day of service after 90 days with no future plans", scope := "/us/cfr/t34/s463.150", quote := "cannot be determined until at least 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i/A", some 20⟩, rules := [{ kind := .definition, who := "exit", what := "VR participant record closed under § 463.56 upon achieving employment outcome", scope := "/us/cfr/t34/s463.150", refs := [⟨UsLaw.Cfr.T34.«s463.150», "c/2/ii", some 22⟩], quote := "closed in accordance with § 463.56" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i/B", some 21⟩, rules := [{ kind := .definition, who := "exit", what := "VR service record closed without employment outcome or determined ineligible", scope := "/us/cfr/t34/s463.150", refs := [⟨UsLaw.Cfr.T34.«s463.150», "c/2/ii", some 22⟩], quote := "record is closed because the individual has not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "VR participant", what := "not exited if record closed for integrated noncompetitive supported employment", scope := "/us/cfr/t34/s463.150", quote := "participant will not be considered as meeting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/3/i", some 24⟩, rules := [{ kind := .permission, who := "State", what := "implement common exit policy for core programs and DOL partner programs", quote := "State may implement a common exit policy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "State", what := "require exit only when all paragraph (c)(1) criteria are met", cond := ["State implements common exit policy"], refs := [⟨UsLaw.Cfr.T34.«s463.150», "c/1", some 15⟩], quote := "policy must require that a participant is exited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.150», "d", some 26⟩, rules := [{ kind := .definition, who := "State", what := "includes American Samoa, Guam, CNMI, USVI, and Republic of Palau", exc := ["in regard to sanctions or statistical adjustment model"], scope := "/us/cfr/t34/pt463", quote := "all references to “State” include the outlying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s463_155 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a", some 0⟩, rules := [{ kind := .duty, who := "All States submitting Unified or Combined State Plan", what := "propose expected performance levels for primary indicators for specified core programs", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1", some 1⟩], quote := "must propose expected levels of performance for each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "primary indicator", what := "percentage of participants in unsubsidized employment second quarter after exit", quote := "percentage of participants who are in unsubsidized employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "primary indicator", what := "percentage of participants in unsubsidized employment fourth quarter after exit", quote := "percentage of participants who are in unsubsidized employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "primary indicator", what := "median earnings of participants in unsubsidized employment second quarter after exit", quote := "Median earnings of participants who are in unsubsidized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/iv/A", some 6⟩, rules := [{ kind := .effect, who := "primary indicator", what := "percentage attaining recognized credential or diploma during or within 1 year", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1/iv/B", some 7⟩], quote := "percentage of those participants enrolled in an education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/iv/B", some 7⟩, rules := [{ kind := .effect, who := "participant with secondary diploma", what := "included only if employed or enrolled in postsecondary credential within year", quote := "included in the percentage of participants who have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v", some 8⟩, rules := [{ kind := .effect, who := "primary indicator", what := "percentage in education or training program achieving measurable skill gains", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/A", some 9⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/B", some 10⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/C", some 11⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/D", some 12⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/E", some 13⟩], quote := "percentage of participants who, during a program year," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/v/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/1/vi", some 14⟩, rules := [{ kind := .effect, who := "primary indicator", what := "percentage employed by same employer in second and fourth quarters post-exit", quote := "percentage of participants in unsubsidized employment during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/2/i", some 16⟩, rules := [{ kind := .definition, who := "participant", what := "excludes sec. 225 participants exiting while in correctional institution", scope := "a/1/i, a/1/ii, a/1/iii, a/1/iv/A, a/1/vi", quote := "does not include a participant who received services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "a/2/ii", some 17⟩, rules := [{ kind := .power, who := "Secretaries of Labor and Education", what := "determine participants included in calculating program performance levels", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1", some 1⟩], quote := "make further determinations as to the participants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "b", some 18⟩, rules := [{ kind := .effect, who := "primary indicators", what := "paragraphs (a)(1)(i) through (iii) and (vi) apply to Employment Service", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/vi", some 14⟩], quote := "primary indicators in paragraphs (a)(1)(i) through (iii)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/1", some 20⟩, rules := [{ kind := .effect, who := "youth primary indicator", what := "percentage in education, training, or unsubsidized employment second quarter post-exit", scope := "/us/cfr/t34/s463.155", quote := "Percentage of participants who are in education or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/2", some 21⟩, rules := [{ kind := .effect, who := "youth primary indicator", what := "percentage in education, training, or unsubsidized employment fourth quarter post-exit", scope := "/us/cfr/t34/s463.155", quote := "Percentage of participants in education or training activities," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/3", some 22⟩, rules := [{ kind := .effect, who := "youth primary indicator", what := "median earnings of participants in unsubsidized employment second quarter post-exit", scope := "/us/cfr/t34/s463.155", quote := "Median earnings of participants who are in unsubsidized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/4", some 23⟩, rules := [{ kind := .effect, who := "youth primary indicator", what := "percentage attaining postsecondary credential or diploma during or within 1 year", scope := "/us/cfr/t34/s463.155", quote := "percentage of those participants enrolled in an education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/5", some 24⟩, rules := [{ kind := .effect, who := "youth primary indicator", what := "percentage in education or training program achieving measurable skill gains", scope := "/us/cfr/t34/s463.155", refs := [⟨UsLaw.Cfr.T34.«s463.155», "c/5/i", some 25⟩, ⟨UsLaw.Cfr.T34.«s463.155», "c/5/ii", some 26⟩, ⟨UsLaw.Cfr.T34.«s463.155», "c/5/iii", some 27⟩, ⟨UsLaw.Cfr.T34.«s463.155», "c/5/iv", some 28⟩, ⟨UsLaw.Cfr.T34.«s463.155», "c/5/v", some 29⟩], quote := "percentage of participants who during a program year," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/5/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/5/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.155», "c/6", some 30⟩, rules := [{ kind := .effect, who := "youth primary indicator", what := "percentage employed by same employer in second and fourth quarters post-exit", scope := "/us/cfr/t34/s463.155", quote := "percentage of participants in unsubsidized employment during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s463_160 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit annual performance report providing actual performance levels achieved", when := "annually", refs := [⟨UsLaw.Cfr.T34.«s463.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/4", some 10⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/5", some 11⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/6", some 12⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/7", some 13⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/8", some 14⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/9", some 15⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a/10", some 16⟩], quote := "State performance report required by sec. 116(d)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "a/10/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "b", some 20⟩, rules := [{ kind := .duty, who := "State", what := "disaggregate report data in compliance with WIOA sec. 116(d)(6)(C)", quote := "disaggregation of data for the State performance report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "c", some 21⟩, rules := [{ kind := .duty, who := "State performance reports", what := "include mechanism of electronic access to local and ETP performance reports", quote := "State performance reports must include a mechanism of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.160», "d", some 22⟩, rules := [{ kind := .duty, who := "States", what := "comply with WIOA sec. 116 as explained in joint guidance", quote := "States must comply with these requirements from sec." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s463_165 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.165», "", none⟩, rules := [{ kind := .permission, who := "States", what := "identify additional indicators of performance for six core programs", quote := "States may identify additional indicators of performance" },
        { kind := .duty, who := "State", what := "include additional indicators in Unified or Combined State Plan", cond := ["State identifies additional indicators of performance"], quote := "these indicators must be included in the Unified" }] }],
    worded := [none] }

noncomputable def c_s463_170 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit in State Plan expected performance levels for core programs", refs := [⟨UsLaw.Cfr.T34.«s463.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.170», "a/2", some 2⟩], quote := "State must submit in the State Plan expected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initial State Plan", what := "contain expected levels of performance for first 2 years", quote := "initial State Plan submitted under WIOA must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "submit expected levels for third and fourth years before third year", quote := "States must submit expected levels of performance for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "b", some 3⟩, rules := [{ kind := .duty, who := "States", what := "reach agreement on negotiated levels of performance with Secretaries", refs := [⟨UsLaw.Cfr.T34.«s463.170», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.170», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s463.170», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.170», "b/4", some 7⟩], quote := "States must reach agreement on levels of performance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "develop and disseminate objective statistical adjustment model", refs := [⟨UsLaw.Cfr.T34.«s463.170», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s463.170», "c/2", some 10⟩], quote := "objective statistical adjustment model will be developed and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "c/2/x", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "apply statistical model to indicators upon data availability", quote := "Applied to the core programs' primary indicators upon" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "use statistical model before program year to reach agreement", refs := [⟨UsLaw.Cfr.T34.«s463.170», "d/1", some 22⟩], quote := "used before the beginning of a program year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "use statistical model to revise negotiated levels at year end", refs := [⟨UsLaw.Cfr.T34.«s463.170», "d/1", some 22⟩], quote := "used to revise negotiated levels at the end" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "e", some 25⟩, rules := [{ kind := .definition, who := "adjusted levels of performance", what := "negotiated levels revised at end of program year by model", quote := "negotiated levels revised at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.170», "f", some 26⟩, rules := [{ kind := .duty, who := "States", what := "comply with sec. 116 requirements explained in joint guidance", quote := "States must comply with these requirements from sec." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s463_175 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "use quarterly wage record information in measuring performance", quote := "States must, consistent with State laws, use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "a/2", some 2⟩, rules := [{ kind := .permission, who := "States", what := "use social security numbers and necessary info to measure progress", quote := "use of social security numbers from participants and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "a/3", some 3⟩, rules := [{ kind := .permission, who := "States", what := "use other information when quarterly wage records are not available", cond := ["quarterly wage records are not available for participant"], quote := "States may use other information as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "b", some 4⟩, rules := [{ kind := .definition, who := "Quarterly wage record information", what := "wages paid, social security numbers, employer identifying info, and State", scope := "/us/cfr/t34/s463.175", quote := "“Quarterly wage record information” means intrastate and interstate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "c", some 5⟩, rules := [{ kind := .power, who := "Governor", what := "designate State agency to assist in performance reporting requirements", refs := [⟨UsLaw.Cfr.T34.«s463.175», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.175», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s463.175», "c/3", some 8⟩], quote := "Governor may designate a State agency (or appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.175», "c/3", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s463_180 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.180», "", none⟩, rules := [{ kind := .penalty, who := "State", what := "subject to financial sanction under WIOA sec. 116(f)", cond := ["State fails to submit report or meet adjusted levels"], refs := [⟨UsLaw.Cfr.T34.«s463.180», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s463.180», "b", some 1⟩], quote := "State will be subject to financial sanction under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.180», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s463_185 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "a", some 0⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied when failing to submit annual performance report", refs := [⟨UsLaw.Cfr.T34.«s463.185», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.185», "a/2", some 2⟩], quote := "Sanctions will be applied when a State fails" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fails to report", what := "State does not submit report by timely submission date", scope := "/us/cfr/t34/s463.185", quote := "Does not submit a State annual performance report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fails to report", what := "State submits timely report that is incomplete", scope := "/us/cfr/t34/s463.185", quote := "Submits a State annual performance report by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "b", some 3⟩, rules := [{ kind := .exemption, who := "State", what := "sanctions will not be applied if failure is due to exceptional circumstances", refs := [⟨UsLaw.Cfr.T34.«s463.185», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.185», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s463.185», "b/3", some 6⟩], quote := "Sanctions will not be applied if the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "notify Secretary at least 30 days prior to submission deadline", cond := ["State cannot submit complete and accurate report"], quote := "State must notify the Secretary of Labor or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.185», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "review extension requests when unexpected events occur under 30 days", when := "unexpected events occur less than 30 days", quote := "Secretaries of Labor and Education will review requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s463_190 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "a", some 0⟩, rules := [{ kind := .effect, who := "State negotiated levels of performance", what := "adjusted through statistical adjustment model annually at program year close", refs := [⟨UsLaw.Cfr.T34.«s463.170», "", none⟩], quote := "States' negotiated levels of performance will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "b", some 1⟩, rules := [{ kind := .right, who := "State failing performance levels", what := "receive technical assistance from Labor or Education Secretary", refs := [⟨UsLaw.Cfr.T34.«s463.155», "", none⟩], quote := "Any State that fails to meet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c/1", some 3⟩, rules := [{ kind := .definition, who := "overall State program score", what := "percent achieved comparing core program actual results to adjusted levels", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1/vi", some 14⟩], quote := "The overall State program score, which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c/2", some 4⟩, rules := [{ kind := .effect, who := "overall State program score", what := "based on indicators with at least 2 complete data years", when := "until all core program indicators have 2 years data", quote := "However, until all indicators for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c/3", some 5⟩, rules := [{ kind := .definition, who := "overall State indicator score", what := "percent achieved comparing all core programs results to adjusted levels", quote := "The overall State indicator score, which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "overall State indicator score", what := "average percent achieved by all core programs on that indicator", exc := ["effectiveness in serving employers indicator"], refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1/vi", some 14⟩], quote := "The average of the percentages achieved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "overall State indicator score for employer effectiveness", what := "calculated as statewide percentage achieved of statewide adjusted level", quote := "The overall State indicator score for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c/4", some 8⟩, rules := [{ kind := .effect, who := "overall State indicator score", what := "based on indicators with at least 2 complete data years", when := "until all State indicators have 2 years data", quote := "However, until all indicators for the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "c/5", some 9⟩, rules := [{ kind := .definition, who := "individual indicator score", what := "percent achieved comparing core program results to adjusted level", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1/vi", some 14⟩], quote := "The individual indicator score, which is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "d/1", some 11⟩, rules := [{ kind := .effect, who := "performance failure", what := "occurs when overall State program or indicator score falls below 90%", amt := "90%", quote := "Any overall State program score or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "d/2", some 12⟩, rules := [{ kind := .effect, who := "performance failure", what := "occurs when State individual indicator score falls below 50%", amt := "50%", quote := "Any of the States' individual indicator" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "e/1", some 14⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied for failing 90% overall program score 2 consecutive years", when := "for 2 consecutive years", amt := "90%", quote := "90 percent of the overall State program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "e/2", some 15⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied for failing 90% overall indicator score 2 consecutive years", when := "for 2 consecutive years", amt := "90%", quote := "90 percent of the overall State indicator" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.190», "e/3", some 16⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied for failing 50% same indicator score 2 consecutive years", when := "for 2 consecutive years", amt := "50%", quote := "50 percent of the same indicator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s463_195 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["State fails to submit annual performance reports"], amt := "5%", refs := [⟨UsLaw.Cfr.T34.«s463.185», "", none⟩], quote := "The State fails to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["State fails adjusted levels for same indicator second consecutive year"], amt := "5%", refs := [⟨UsLaw.Cfr.T34.«s463.190», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.190», "d/1", some 11⟩], quote := "The State fails to meet State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["score falls below 50% second consecutive year"], amt := "5%", refs := [⟨UsLaw.Cfr.T34.«s463.190», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.190», "d/2", some 12⟩], quote := "The State's score on the same" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "b", some 4⟩, rules := [{ kind := .penalty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by ten percent", cond := ["State fails under (a)(1) and either (a)(2) or (a)(3)"], amt := "10%", refs := [⟨UsLaw.Cfr.T34.«s463.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s463.195», "a/3", some 3⟩], quote := "If the State fails under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "c/1", some 6⟩, rules := [{ kind := .effect, who := "reduced amount", what := "will not be returned to State upon later improvement or report submission", quote := "The reduced amount will not be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Governor's Reserve", what := "set at reduced level until Secretary determines State met levels and reported", quote := "The Governor's Reserve will continue to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.195», "d", some 8⟩, rules := [{ kind := .right, who := "State", what := "request review of Labor Secretary sanction under 20 CFR 683.800", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "A State may request review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s463_200 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.200», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "subject to administrative actions in case of poor performance", quote := "States will be subject to administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor or Education", what := "require State to establish performance risk plan for individual primary indicator", quote := "the Secretary of Labor or the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_205 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "a", some 0⟩, rules := [{ kind := .effect, who := "local area", what := "subject to State primary indicators of performance for core programs", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.155», "c", some 19⟩], quote := "Each local area in a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "apply additional performance indicators to local areas under § 463.165", refs := [⟨UsLaw.Cfr.T34.«s463.165», "", none⟩], quote := "the Governor may apply additional indicators" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "annually make local area performance reports available to public using template", quote := "States must annually make local area" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include results under § 463.155 and § 463.160(a) information in local report", refs := [⟨UsLaw.Cfr.T34.«s463.155», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.160», "a", some 0⟩], quote := "The actual results achieved under §" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include percentage of allotment spent on administrative costs in local report", quote := "The percentage of a local area's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include comparative program information in local performance report", quote := "Other information that facilitates comparisons of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "disaggregate data for local area performance report under WIOA sec. 116(d)(6)(C)", quote := "The disaggregation of data for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.205», "f", some 8⟩, rules := [{ kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(3) requirements explained in DOL guidance", quote := "States must comply with any requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s463_210 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor, Local WDB, and chief elected official", what := "apply statistical adjustment model to core programs primary indicators upon data availability", refs := [⟨UsLaw.Cfr.T34.«s463.170», "c", some 8⟩], quote := "Applied to the core programs' primary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor, Local WDB, and chief elected official", what := "use statistical adjustment model to agree on local negotiated levels", refs := [⟨UsLaw.Cfr.T34.«s463.170», "c", some 8⟩], quote := "Used in order to reach agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Governor, Local WDB, and chief elected official", what := "use model to establish adjusted performance levels at program year end", refs := [⟨UsLaw.Cfr.T34.«s463.170», "c", some 8⟩], quote := "Used to establish adjusted levels of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "b", some 4⟩, rules := [{ kind := .effect, who := "comparison of results to adjusted levels", what := "applies only where there are at least 2 complete data years", when := "until all core program indicators have 2 years data", quote := "Until all indicators for the core" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "c", some 5⟩, rules := [{ kind := .duty, who := "Governor, Local WDB, and chief elected official", what := "reach agreement on local negotiated levels using model before program year", refs := [⟨UsLaw.Cfr.T34.«s463.210», "a", some 0⟩], quote := "The Governor, Local Workforce Development Board" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "d", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "develop and disseminate negotiations process to Local WDBs and chief elected officials", refs := [⟨UsLaw.Cfr.T34.«s463.210», "c", some 5⟩], quote := "The negotiations process described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "e/1", some 8⟩, rules := [{ kind := .power, who := "Local WDB", what := "apply different performance measures to service providers considering local negotiated levels", refs := [⟨UsLaw.Cfr.T34.«s463.210», "e/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s463.210», "e/3", some 10⟩], quote := "The Local WDBs may apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Local WDB", what := "consider services provided by each provider before applying provider performance measures", quote := "The services provided by each provider" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.210», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Local WDB", what := "consider populations served before applying provider performance measures", quote := "The populations the service providers are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s463_215 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.215», "a", some 0⟩, rules := [{ kind := .power, who := "Governor", what := "provide incentive grants to local areas for performance on primary indicators", quote := "authorized to provide incentive grants to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.215», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "use non-Federal funds to create incentives for pay-for-performance contracts", refs := [⟨UsLaw.Cfr.T34.«s463.160», "", none⟩], quote := "The Governor may use non-Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_220 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor or Secretary of Labor", what := "provide technical assistance if local area fails adjusted performance levels", refs := [⟨UsLaw.Cfr.T34.«s463.210», "", none⟩], quote := "technical assistance must be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish threshold for failure before agreeing on local negotiated levels", quote := "A State must establish the threshold" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "establish local adjusted level using statistical adjustment model", refs := [⟨UsLaw.Cfr.T34.«s463.170», "c", some 8⟩], quote := "A State must establish the adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "local core program adjusted levels", what := "require at least 2 years complete data on indicator", quote := "At least 2 years of complete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "Governor or Secretary of Labor", what := "provide technical assistance including performance improvement plan development", quote := "Assistance in the development of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "Governor or Secretary of Labor", what := "provide technical assistance including development of modified local plan", quote := "The development of a modified local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "a/2/iii", some 7⟩, rules := [{ kind := .permission, who := "Governor or Secretary of Labor", what := "provide other actions designed to assist local area improve performance", quote := "Other actions designed to assist the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Governor", what := "require appointment and certification of new Local WDB upon third-year failure", when := "local area fails adjusted levels third consecutive year", refs := [⟨UsLaw.Cfr.T20.«s679.350», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.210», "", none⟩], quote := "Requires the appointment and certification of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "prohibit use of eligible providers and one-stop partners achieving poor levels", when := "local area fails adjusted levels third consecutive year", refs := [⟨UsLaw.Cfr.T34.«s463.210», "", none⟩], quote := "Prohibits the use of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.220», "b/3", some 11⟩, rules := [{ kind := .power, who := "Governor", what := "take other significant appropriate actions under reorganization plan upon third-year failure", when := "local area fails adjusted levels third consecutive year", refs := [⟨UsLaw.Cfr.T34.«s463.210», "", none⟩], quote := "Takes such other significant actions as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s463_225 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.225», "a", some 0⟩, rules := [{ kind := .right, who := "Local WDB and chief elected official", what := "appeal to Governor to rescind or revise reorganization plan within 30 days", when := "within 30 days after receiving notice", quote := "appeal to the Governor to rescind" },
        { kind := .duty, who := "Governor", what := "make final decision within 30 days after receipt of appeal", when := "within 30 days after receipt", quote := "The Governor must make a final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.225», "b/1", some 2⟩, rules := [{ kind := .right, who := "Local WDB and chief elected official", what := "appeal Governor's final decision jointly to Labor Secretary within 30 days", when := "within 30 days after receiving decision", refs := [⟨UsLaw.Cfr.T20.«s683.650», "", none⟩], quote := "Appealed jointly by the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.225», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Local WDB and chief elected official", what := "submit appeal by certified mail to Labor Secretary with copy to Governor", quote := "Must be submitted by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.225», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make final decision on joint appeal within 30 days of receipt", when := "within 30 days of receipt", quote := "the Secretary of Labor must make" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.225», "d", some 5⟩, rules := [{ kind := .effect, who := "Governor's appeal decision", what := "effective upon issuance unless rescinded or revised by Secretary of Labor", quote := "The decision by the Governor on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s463_230 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "publish annual ETP performance reports using template disseminated by Departments", refs := [⟨UsLaw.Cfr.T20.«s680.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.530», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.175», "", none⟩], quote := "States are required to make available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include total WIOA title I training participants for recent and 3 prior years", amt := "4 program years", refs := [⟨UsLaw.Cfr.T34.«s463.150», "a", some 0⟩], quote := "The total number of participants as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include participants disaggregated by barriers to employment", quote := "The number of participants under the adult and dislocated worker programs disaggregated by barriers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include participants disaggregated by race, ethnicity, sex, and age", quote := "The number of participants under the adult and dislocated worker programs disaggregated by race" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include participants disaggregated by training entity type for 4 years", amt := "4 program years", quote := "The number of participants under the adult and dislocated worker programs disaggregated by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include total exiting participants disaggregated by training entity for 4 years", amt := "4 program years", quote := "The total number of participants who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include average cost-per-participant disaggregated by training entity for 4 years", amt := "4 program years", quote := "The average cost-per-participant for participants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include total exiting individuals relative to all individuals engaging in study", quote := "The total number of individuals exiting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "a/5", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include primary indicator levels achieved for all individuals engaging in study", refs := [⟨UsLaw.Cfr.T34.«s463.155», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s463.155», "a/1/iv", some 5⟩], quote := "The levels of performance achieved for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "b", some 9⟩, rules := [{ kind := .exemption, who := "registered apprenticeship programs", what := "submit ETP performance information", quote := "Apprenticeship programs registered under the National" },
        { kind := .duty, who := "State", what := "include voluntarily submitted registered apprenticeship performance info in report", cond := ["registered apprenticeship program voluntarily submits info"], quote := "If a registered apprenticeship program voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide electronic access to public ETP performance report in State report", quote := "The State must provide a mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "d", some 11⟩, rules := [{ kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(4) requirements explained in DOL guidance", quote := "States must comply with any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "e", some 12⟩, rules := [{ kind := .power, who := "Governor", what := "designate State agencies to oversee performance and facilitate ETP reports", refs := [⟨UsLaw.Cfr.T20.«s680.500», "", none⟩], quote := "The Governor may designate one or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "facilitate data matches between ETP records and UI wage data", quote := "Facilitating data matches between ETP records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "create and disseminate reports described in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T34.«s463.230», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s463.230», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s463.230», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s463.230», "d", some 11⟩], quote := "The creation and dissemination of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.230», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Governor or designated agency", what := "coordinate performance report dissemination with ETP list under 20 CFR 680.500", refs := [⟨UsLaw.Cfr.T20.«s680.500», "", none⟩], quote := "Coordinating the dissemination of the performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s463_235 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.235», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly individual records for reportable individuals to Labor or Education Secretary", when := "quarterly", quote := "On a quarterly basis, each State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.235», "b", some 1⟩, rules := [{ kind := .effect, who := "individual records submitted to Labor Secretary", what := "may be required to be integrated across programs in single file", quote := "individual records submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.235», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(2) requirements explained in guidance", quote := "States must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s463_240 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.240», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures to ensure complete, valid, reliable annual performance reports", quote := "States must establish procedures, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.240», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "provide technical assistance and may require State corrective actions upon failure", cond := ["State fails data validation standards"], quote := "the appropriate Secretary will provide technical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.240», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "provide training and technical assistance to States", quote := "The Secretaries of Labor and Education" },
        { kind := .duty, who := "State", what := "comply with WIOA sec. 116(d)(5) requirements explained in guidance", quote := "States must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s463_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "one-stop delivery system", what := "bring together workforce, educational, and human resource services in seamless network", quote := "The one-stop delivery system brings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "WIOA title I", what := "assign responsibilities to create and maintain one-stop delivery system", quote := "Title I of the Workforce Innovation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "c", some 2⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "include at least one comprehensive physical center in each local area", amt := "at least 1 comprehensive center", refs := [⟨UsLaw.Cfr.T34.«s463.305», "", none⟩], quote := "The system must include at least" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "d/1", some 4⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "include affiliated site or network of affiliated sites", refs := [⟨UsLaw.Cfr.T34.«s463.310», "", none⟩], quote := "An affiliated site or a network" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "d/2", some 5⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "include network of eligible one-stop partners", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.410», "", none⟩], quote := "A network of eligible one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "d/3", some 6⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "include specialized centers addressing specific needs", quote := "Specialized centers that address specific needs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "e", some 7⟩, rules := [{ kind := .duty, who := "required one-stop partner programs", what := "provide access to programs, services, and activities electronically if applicable", cond := ["applicable and practicable"], quote := "Required one-stop partner programs must" },
        { kind := .prohibition, who := "one-stop partners", what := "replace comprehensive center access or substitute for affiliated site participation with electronic delivery", quote := "Electronic delivery must not replace access" },
        { kind := .duty, who := "electronic delivery systems", what := "comply with WIOA sec. 188 and 29 CFR part 38 provisions", quote := "Electronic delivery systems must be in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.300», "f", some 8⟩, rules := [{ kind := .duty, who := "local area and one-stop partners", what := "describe one-stop delivery system design in executed MOU", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "The design of the local area's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s463_305 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "a", some 0⟩, rules := [{ kind := .definition, who := "comprehensive one-stop center", what := "physical location where customers can access all required one-stop partners", quote := "comprehensive one-stop center is a physical location" },
        { kind := .duty, who := "comprehensive one-stop center", what := "have at least one title I staff person physically present", quote := "must have at least one title I" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide career services described in § 463.430", refs := [⟨UsLaw.Cfr.T34.«s463.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide access to training services described in 20 CFR 680.200", refs := [⟨UsLaw.Cfr.T20.«s680.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide access to employment and training activities under sec 134(d)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide access to partner programs listed in §§ 463.400 through 463.410", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "b/5", some 6⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "provide workforce and labor market information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "c", some 7⟩, rules := [{ kind := .right, who := "customers", what := "have access to programs services activities during regular business days", scope := "comprehensive one-stop center", quote := "Customers must have access to these programs" },
        { kind := .power, who := "Local Workforce Development Board", what := "establish other service hours at other times", quote := "Local Workforce Development Board (WDB) may establish" },
        { kind := .duty, who := "State WDB", what := "evaluate hours of access to service in one-stop certification", refs := [⟨UsLaw.Cfr.T34.«s463.800», "b", some 4⟩], quote := "State WDB will evaluate the hours" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Access to each partner program and its services", what := "having program staff member physically present at the one-stop center", quote := "“Access” to each partner program and its services means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Access to each partner program and its services", what := "having trained staff member from different partner program physically present", quote := "“Access” to each partner program and its services means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Access to each partner program and its services", what := "making available direct linkage through technology to program staff", quote := "“Access” to each partner program and its services means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "d/3/i", some 12⟩, rules := [{ kind := .definition, who := "direct linkage", what := "providing direct connection at one-stop center within reasonable time", quote := "“direct linkage” means providing direct connection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "d/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "one-stop center", what := "exclusively provide phone number website information pamphlets or materials", quote := "“direct linkage” cannot exclusively be providing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.305», "e", some 14⟩, rules := [{ kind := .duty, who := "comprehensive one-stop center", what := "be physically and programmatically accessible to individuals with disabilities", quote := "must be physically and programmatically accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s463_310 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.310», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliated site", what := "site making available one or more partner programs services and activities", quote := "affiliated site, or affiliate one-stop center, is" },
        { kind := .exemption, who := "affiliated site", what := "does not need to provide access to every required partner", quote := "does not need to provide access" },
        { kind := .power, who := "local level", what := "determine frequency of program staff physical presence in affiliated site", quote := "physical presence in the affiliated site will be determined" },
        { kind := .effect, who := "affiliated site", what := "constitutes access points in addition to comprehensive one-stop center", quote := "Affiliated sites are access points in addition" },
        { kind := .duty, who := "local areas", what := "implement affiliate sites to supplement and enhance customer access", cond := ["used as part of service delivery strategy"], quote := "affiliate sites must be implemented in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Wagner-Peyser Act employment services", what := "be a stand-alone affiliated site", refs := [⟨UsLaw.Cfr.T34.«s463.315», "", none⟩], quote := "Wagner-Peyser Act employment services cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.310», "c", some 2⟩, rules := [{ kind := .duty, who := "States, Local WDBs", what := "examine lease agreements and property holdings throughout delivery system", quote := "States, in conjunction with the Local WDBs, must examine" },
        { kind := .duty, who := "States, Local WDBs", what := "take expeditious steps to align lease expiration dates", cond := ["necessary and appropriate"], quote := "States and Local WDBs must take expeditious steps" },
        { kind := .duty, who := "States", what := "include lease alignment steps in State Plan", quote := "These steps must be included in the State Plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.310», "d", some 3⟩, rules := [{ kind := .duty, who := "affiliated site", what := "be physically and programmatically accessible to individuals with disabilities", quote := "must be physically and programmatically accessible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s463_315 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.315», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate separate stand-alone Wagner-Peyser Act Employment Service offices", refs := [⟨UsLaw.Cfr.T20.«s652.202», "", none⟩], quote := "stand-alone Wagner-Peyser Act Employment Service offices are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.315», "b", some 1⟩, rules := [{ kind := .duty, who := "affiliated site", what := "include other partners with combined staff presence over 50 percent", cond := ["Wagner-Peyser Act employment services provided"], quote := "must be at least one or more other partners" },
        { kind := .prohibition, who := "affiliated site", what := "count veterans' employment, DVOP, or unemployment partner toward presence requirement", quote := "other partner must not be the partner administering" },
        { kind := .duty, who := "affiliated site", what := "include additional partner with staff presence over 50 percent", cond := ["Wagner-Peyser and any of specified 3 programs provided"], quote := "additional partner or partners must have a presence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_320 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.320», "", none⟩, rules := [{ kind := .duty, who := "network of one-stop partners, specialized centers", what := "be connected to comprehensive one-stop center and affiliate centers", refs := [⟨UsLaw.Cfr.T34.«s463.300», "d/3", some 6⟩], quote := "must be connected to the comprehensive one-stop center" },
        { kind := .prohibition, who := "Wagner-Peyser Act employment services", what := "stand alone in a specialized center", quote := "Wagner-Peyser Act employment services cannot stand alone" },
        { kind := .duty, who := "specialized center", what := "include other programs besides Wagner-Peyser, veterans, DVOP, and unemployment compensation", refs := [⟨UsLaw.Cfr.T34.«s463.315», "", none⟩], quote := "specialized center must include other programs besides" }] }],
    worded := [none] }

noncomputable def c_s463_400 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "a", some 0⟩, rules := [{ kind := .other, who := "Section 121(b)(1)(B) of WIOA", what := "identifies required partners in local one-stop delivery systems", quote := "Section 121(b)(1)(B) of WIOA identifies the entities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1", some 2⟩, rules := [{ kind := .definition, who := "required partners", what := "entities responsible for administering programs authorized under WIOA title I", refs := [⟨UsLaw.Cfr.T34.«s463.400», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s463.400», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.400», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s463.400», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.400», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T34.«s463.400», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T34.«s463.400», "b/1/vii", some 9⟩], quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/2", some 10⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Wagner-Peyser Act Employment Service program", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/3", some 11⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Adult Education and Family Literacy Act program", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/4", some 12⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Vocational Rehabilitation program under Rehabilitation Act title I", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/5", some 13⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Senior Community Service Employment Program", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/6", some 14⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering postsecondary career and technical education under Perkins Act", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/7", some 15⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Trade Adjustment Assistance activities", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/8", some 16⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Jobs for Veterans State Grants programs", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/9", some 17⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Community Services Block Grant employment and training", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/10", some 18⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering HUD employment and training activities", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/11", some 19⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering programs under State unemployment compensation laws", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/12", some 20⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering Second Chance Act sec 212 programs", quote := "required partners are the entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.400», "b/13", some 21⟩, rules := [{ kind := .definition, who := "required partners", what := "entities administering TANF authorized under Social Security Act title IV-A", exc := ["exempted by Governor under § 463.405(b)"], refs := [⟨UsLaw.Cfr.T34.«s463.405», "b", some 1⟩], quote := "required partners are the entities responsible for administering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s463_405 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.405», "a", some 0⟩, rules := [{ kind := .effect, who := "TANF", what := "is a required partner", quote := "TANF, authorized under part A of title IV" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.405», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "determine that TANF will not be a required partner", quote := "Governor may determine that TANF will not" },
        { kind := .duty, who := "Governor", what := "notify Secretaries of Labor and HHS in writing of determination", cond := ["determining TANF not a required partner"], quote := "Governor must notify the Secretaries of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.405», "c", some 2⟩, rules := [{ kind := .permission, who := "local TANF programs", what := "collaborate with local one-stop centers to deliver employment services", cond := ["Governor determined TANF not required"], exc := ["inconsistent with Governor's direction"], quote := "local TANF programs may still work in collaboration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s463_410 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "a", some 0⟩, rules := [{ kind := .permission, who := "entities carrying out workforce development program", what := "serve as additional partners in one-stop delivery system", cond := ["Local WDB and chief elected officials approve"], quote := "may serve as additional partners in the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "b", some 1⟩, rules := [{ kind := .effect, who := "additional partners", what := "may include specified SSA, SBA, SNAP, CAP, and other programs", refs := [⟨UsLaw.Cfr.T34.«s463.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s463.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s463.410», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.410», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s463.410», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.410», "b/6", some 7⟩], quote := "Additional partners may include, but are not limited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.410», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s463_415 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.415», "a", some 0⟩, rules := [{ kind := .definition, who := "one-stop partner", what := "grant recipient, administrative entity, or organization administering specified program funds", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.410», "", none⟩], quote := "entity that carries out the program and activities" },
        { kind := .definition, who := "entity", what := "does not include service providers contracting with or subrecipients of entity", quote := "term “entity” does not include the service providers" },
        { kind := .duty, who := "responsible State agency", what := "serve as one-stop partner for programs without local administrative entities", quote := "responsible State agency must be the partner" },
        { kind := .exemption, who := "program or activity in local area", what := "required partner requirements inapplicable if program not carried out locally", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩], quote := "requirements relating to a required one-stop partner are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.415», "b", some 1⟩, rules := [{ kind := .definition, who := "entity carrying out WIOA title II program", what := "sole entity or agency responsible for adult education policy", quote := "entity or agency that carries out the program for the purposes" },
        { kind := .power, who := "State eligible entity or agency", what := "delegate WIOA title II responsibilities to eligible providers or consortium", quote := "State eligible entity or agency may delegate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.415», "c", some 2⟩, rules := [{ kind := .definition, who := "entity carrying out VR program", what := "designated State agency or unit primarily concerned with vocational rehabilitation", quote := "entity that carries out the program for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.415», "d", some 3⟩, rules := [{ kind := .effect, who := "national programs under WIOA title I", what := "are required one-stop partners", quote := "national programs, including Job Corps, the Native American" },
        { kind := .definition, who := "entity for Native American, YouthBuild, Migrant programs", what := "grantee of the respective programs", quote := "entity for the Native American program, YouthBuild" },
        { kind := .definition, who := "entity for Job Corps", what := "the Job Corps center", quote := "entity for Job Corps is the Job Corps center" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.415», "e", some 4⟩, rules := [{ kind := .definition, who := "entity carrying out Perkins Act program", what := "eligible recipient or recipients at postsecondary level or consortium", quote := "entity that carries out the program for the purposes" },
        { kind := .permission, who := "eligible recipient at postsecondary level", what := "request assistance from State eligible agency", quote := "eligible recipient at the postsecondary level may also request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s463_420 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "a", some 0⟩, rules := [{ kind := .duty, who := "required partner", what := "provide access to programs or activities through one-stop delivery system", quote := "Provide access to its programs or activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "b", some 1⟩, rules := [{ kind := .duty, who := "required partner", what := "use portion of available funds for career services and infrastructure", quote := "Use a portion of funds made available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "c", some 7⟩, rules := [{ kind := .duty, who := "required partner", what := "enter into MOU with Local WDB meeting § 463.500(b) requirements", refs := [⟨UsLaw.Cfr.T34.«s463.500», "b", some 1⟩], quote := "Enter into an MOU with the Local WDB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "d", some 8⟩, rules := [{ kind := .duty, who := "required partner", what := "participate in operation of one-stop delivery system consistent with MOU", quote := "Participate in the operation of the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.420», "e", some 9⟩, rules := [{ kind := .duty, who := "required partner", what := "provide representation on State and Local WDBs and participate in committees", quote := "Provide representation on the State and Local WDBs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s463_425 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.425», "a", some 0⟩, rules := [{ kind := .definition, who := "applicable career services", what := "services listed in § 463.430 authorized under each partner's program", refs := [⟨UsLaw.Cfr.T34.«s463.430», "", none⟩], quote := "applicable career services to be delivered by required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.425», "b", some 1⟩, rules := [{ kind := .duty, who := "one-stop centers", what := "provide services to individual customers based on individual needs", quote := "One-stop centers provide services to individual customers" },
        { kind := .exemption, who := "one-stop centers", what := "no sequence of services is required", quote := "There is no required sequence of services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_430 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make basic career services available", quote := "Basic career services must be made available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "provide individuals opportunity to initiate TANF application", scope := "TANF program", quote := "States must provide individuals with the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/4/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/6/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/10/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/10/i/A", some 19⟩, rules := [{ kind := .definition, who := "Meaningful assistance", what := "providing assistance on-site using well-trained staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/10/i/B", some 20⟩, rules := [{ kind := .definition, who := "Meaningful assistance", what := "providing assistance by phone or technology by trained staff reasonably quickly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/10/ii", some 21⟩, rules := [{ kind := .permission, who := "State unemployment insurance, adult, dislocated worker programs", what := "pay costs associated with providing unemployment claims assistance", quote := "costs associated in providing this assistance may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "a/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b", some 23⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "make individualized career services available", cond := ["determined appropriate for individual to obtain or retain employment"], quote := "Individualized career services must be made available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "b/11", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "c", some 37⟩, rules := [{ kind := .duty, who := "one-stop delivery system", what := "provide follow-up services for up to 12 months after employment", amt := "up to 12 months", quote := "Follow-up services must be provided, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.430», "d", some 38⟩, rules := [{ kind := .duty, who := "TANF agencies", what := "identify qualifying career services and ensure access via one-stop system", refs := [⟨UsLaw.Cfr.T34.«s463.430», "a/2", some 2⟩], quote := "TANF agencies must identify employment services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s463_435 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "a", some 0⟩, rules := [{ kind := .duty, who := "local one-stop delivery system", what := "provide specified career services to local employers", refs := [⟨UsLaw.Cfr.T34.«s463.430», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s463.430», "a/6", some 10⟩], quote := "Certain career services must be made" },
        { kind := .duty, who := "Local areas", what := "develop relationships and networks with employers and intermediaries", quote := "Local areas must establish and develop" },
        { kind := .duty, who := "Local areas", what := "develop, convene, or implement industry or sector partnerships", quote := "Local areas also must develop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b", some 1⟩, rules := [{ kind := .permission, who := "local one-stop delivery system", what := "provide customized business services to employers and organizations", quote := "Customized business services may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/4/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "c", some 15⟩, rules := [{ kind := .permission, who := "Local areas", what := "provide other business services meeting workforce needs", quote := "Local areas may also provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.435», "d", some 22⟩, rules := [{ kind := .duty, who := "Local WDB", what := "reflect all business services in local plan", refs := [⟨UsLaw.Cfr.T20.«s679.560», "b/3", some 18⟩], quote := "All business services and strategies must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s463_440 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.440», "a", some 0⟩, rules := [{ kind := .other, who := "one-stop delivery system", what := "fee-for-service is not required to be charged", quote := "There is no requirement that a fee-for-service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.440», "b", some 1⟩, rules := [{ kind := .prohibition, who := "one-stop delivery system", what := "charge fee for services under § 463.435(a)", refs := [⟨UsLaw.Cfr.T34.«s463.435», "a", some 0⟩], quote := "No fee may be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.440», "c", some 2⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "charge fee for services under § 463.435(b) and (c)", refs := [⟨UsLaw.Cfr.T34.«s463.435», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.435», "c", some 15⟩], quote := "A fee may be charged for" },
        { kind := .power, who := "Local WDB", what := "examine services to determine appropriate cost structure", quote := "The Local WDB may examine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.440», "d", some 3⟩, rules := [{ kind := .effect, who := "fee earned", what := "recognized as program income", quote := "Any fees earned are recognized as" },
        { kind := .duty, who := "partner", what := "expend earned fees under program statute and Uniform Guidance", quote := "must be expended by the partner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s463_500 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "a", some 0⟩, rules := [{ kind := .definition, who := "MOU", what := "agreement between Local WDB and partners on one-stop operation", quote := "The MOU is the product of" },
        { kind := .permission, who := "two or more local areas", what := "develop a single joint regional MOU", cond := ["regional plan submitted under sec. 106"], refs := [⟨UsLaw.Usc.T29.«s3121», "", none⟩], quote := "Two or more local areas in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "include specified provisions in MOU", refs := [⟨UsLaw.Cfr.T34.«s463.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.755», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.760», "", none⟩], quote := "The MOU must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "c", some 10⟩, rules := [{ kind := .permission, who := "Local WDB and one-stop partners", what := "include other consistent provisions in MOU", quote := "The MOU may contain any other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "d", some 11⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "include required signatures and effective time period in MOU", quote := "When fully executed, the MOU must" },
        { kind := .duty, who := "Local WDB and one-stop partners", what := "update MOU not less than every 3 years", quote := "The MOU must be updated not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.500», "e", some 12⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "update MOU to reflect final infrastructure contributions", cond := ["partner appeal results in contribution change"], refs := [⟨UsLaw.Cfr.T34.«s463.750», "", none⟩], quote := "the MOU must be updated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s463_505 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.505», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDB", what := "develop single umbrella MOU or separate agreements with partners", quote := "A single “umbrella” MOU may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "comply with § 463.500 requirements under either MOU approach", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "Under either approach, the requirements" },
        { kind := .permission, who := "Local WDB", what := "negotiate financial agreements with each partner annually", quote := "the Local WDB may negotiate financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_510 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDBs and partners", what := "enter into good-faith negotiations", quote := "Local WDBs and partners must enter" },
        { kind := .permission, who := "Local WDBs, chief elected officials, and partners", what := "request assistance from State agency, Governor, or State WDB", quote := "may also request assistance from a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.510», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDBs and one-stop partners", what := "establish infrastructure and shared cost funding in MOU", refs := [⟨UsLaw.Cfr.T34.«s463.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.760», "", none⟩], quote := "must establish, in the MOU, how" },
        { kind := .permission, who := "Local WDBs and one-stop partners", what := "include interim infrastructure funding agreement in MOU", cond := ["infrastructure agreement not reached with other sections"], refs := [⟨UsLaw.Cfr.T34.«s463.715», "c", some 9⟩], quote := "an interim infrastructure funding agreement may" },
        { kind := .duty, who := "Local WDB and one-stop partners", what := "amend MOU to include infrastructure funding once reached", quote := "must amend the MOU to include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.510», "c", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "report MOU negotiation impasse to State WDB, Governor, agency", quote := "Local WDB must report to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.510», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Local WDB and partners", what := "document negotiations and efforts in the MOU", quote := "Local WDB and partners must document" },
        { kind := .permission, who := "State WDB, partner programs, and Governor", what := "consult appropriate Federal agencies to address non-infrastructure impasse", quote := "may consult with the appropriate Federal" },
        { kind := .duty, who := "State", what := "resolve infrastructure cost funding impasses using State mechanism", refs := [⟨UsLaw.Cfr.T34.«s463.730», "", none⟩], quote := "must be resolved using the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.510», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Local WDB", what := "report failure to execute MOU with required partner", quote := "Local WDB must report failure to" },
        { kind := .duty, who := "Governor or State WDB", what := "report failure to resolve impasse to Federal agency heads", cond := ["State cannot assist in resolving impasse"], quote := "the Governor or the State WDB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s463_600 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "a", some 0⟩, rules := [{ kind := .effect, who := "one-stop operator", what := "may be single entity or consortium of entities", quote := "One-stop operators may be a single" },
        { kind := .duty, who := "consortium of one-stop partners", what := "include a minimum of three one-stop partners", cond := ["operator is consortium of partners"], refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩], quote := "it must include a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "b", some 1⟩, rules := [{ kind := .permission, who := "one-stop operator", what := "operate one or more one-stop centers", quote := "The one-stop operator may operate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c", some 2⟩, rules := [{ kind := .effect, who := "one-stop operator", what := "may include listed types of entities", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "The types of entities that may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "d", some 10⟩, rules := [{ kind := .prohibition, who := "elementary schools and secondary schools", what := "serve as one-stop operators", exc := ["selected nontraditional public secondary school"], quote := "Elementary schools and secondary schools are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "e", some 11⟩, rules := [{ kind := .duty, who := "State and Local WDBs", what := "ensure one-stop operators satisfy conflicts, access, and procurement rules", refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.295», "", none⟩], quote := "State and Local WDBs must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.600», "e/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s463_605 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "competitively select one-stop operator at least every 4 years", refs := [⟨UsLaw.Usc.T29.«s3151», "d/2/A", some 56⟩], quote := "Local WDB must select the one-stop" },
        { kind := .power, who := "State", what := "require competitive selection process more than once every 4 years", quote := "A State may require, or a" },
        { kind := .power, who := "Local WDB", what := "implement competitive selection process more than once every 4 years", quote := "or a Local WDB may choose" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.605», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "follow non-Federal procurement rules when conducting competition", cond := ["State is conducting competitive process"], quote := "the State must follow the same" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.605», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "use competitive process based on local policies and Uniform Guidance", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "All other non-Federal entities, including" },
        { kind := .definition, who := "sole source procurement", what := "term replaces noncompetitive proposals under 2 CFR 200.320(f)", quote := "will be read as “sole source" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Entities", what := "prepare written documentation explaining competitive process determination", quote := "Entities must prepare written documentation explaining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s463_610 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.610», "a", some 0⟩, rules := [{ kind := .power, who := "States", what := "select one-stop operator through sole source under non-Federal procurement rules", quote := "States may select a one-stop operator" },
        { kind := .power, who := "non-Federal entities", what := "select one-stop operator through sole source under local policies and Uniform Guidance", refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩], quote := "other non-Federal entities including subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.610», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "prepare and maintain written documentation of sole source selection", cond := ["sole source procurement determined necessary and reasonable"], refs := [⟨UsLaw.Cfr.T34.«s463.605», "c", some 2⟩], quote := "written documentation must be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.610», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "include conflict of interest policies conforming to 20 CFR 679.430", refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "Such sole source procurement must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.610», "d", some 3⟩, rules := [{ kind := .power, who := "Local WDB", what := "be selected through sole source with CEO and Governor agreement", quote := "A Local WDB may be selected" },
        { kind := .duty, who := "Local WDB", what := "establish conflict of interest policies approved by the Governor", cond := ["selected through sole source procurement"], quote := "The Local WDB must establish sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s463_615 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.615», "a", some 0⟩, rules := [{ kind := .power, who := "Local WDBs", what := "compete for and be selected as one-stop operators", cond := ["firewalls and conflict policies conform to 20 CFR 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "Local WDBs may compete for and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.615», "b", some 1⟩, rules := [{ kind := .power, who := "State and local agencies", what := "compete for and be selected as one-stop operators", cond := ["firewalls and conflict policies conform to 20 CFR 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "State and local agencies may compete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.615», "c", some 2⟩, rules := [{ kind := .power, who := "State agency in single-area State", what := "compete for and be selected as operator", cond := ["firewalls and conflict policies conform to 20 CFR 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "the State agency is eligible to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s463_620 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.620», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop operator", what := "coordinate service delivery of required partners and providers", quote := "one-stop operator must coordinate the service" },
        { kind := .power, who := "Local WDBs", what := "establish additional roles for one-stop operator", quote := "Local WDBs may establish additional roles" },
        { kind := .duty, who := "entity conducting competition", what := "clearly articulate one-stop operator's role in competition", quote := "The competition for a one-stop operator" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.620», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "one-stop operator", what := "perform specified board, planning, and oversight functions", exc := ["permitted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s463.620», "b/2", some 3⟩, ⟨UsLaw.Usc.T29.«s3122», "", none⟩], quote := "a one-stop operator may not perform" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.620», "b/2", some 3⟩, rules := [{ kind := .permission, who := "one-stop operator in dual role", what := "perform excluded functions when acting in other role", cond := ["sufficient firewalls conform to 20 CFR 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "may perform some or all of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s463_625 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.625», "", none⟩, rules := [{ kind := .permission, who := "one-stop operator", what := "serve as service provider", cond := ["firewalls and controls conform to 20 CFR 679.430"], refs := [⟨UsLaw.Cfr.T20.«s679.430», "", none⟩], quote := "" },
        { kind := .prohibition, who := "one-stop operator", what := "conduct competition of service provider in which it competes", quote := "The operator cannot develop, manage, or" }] }],
    worded := [none] }

noncomputable def c_s463_630 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.630», "", none⟩, rules := [{ kind := .permission, who := "State merit staff", what := "continue to perform functions in one-stop center", quote := "State merit staff can continue to" },
        { kind := .duty, who := "Local WDB and one-stop operator", what := "establish system for management of State merit staff", quote := "Local WDB and one-stop operator must" },
        { kind := .duty, who := "Local WDB", what := "include State merit staff usage in competition and contract", cond := ["merit staffing services are provided"], refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "Continued use of State merit staff" }] }],
    worded := [none] }

noncomputable def c_s463_635 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.635», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop operators", what := "be in place and operating one-stop center", when := "no later than July 1, 2017", quote := "No later than July 1, 2017," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.635», "b", some 1⟩, rules := [{ kind := .duty, who := "Local WDB", what := "demonstrate steps to prepare for one-stop operator competition", when := "by November 17, 2016", quote := "By November 17, 2016, every" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s463_700 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.700», "a", some 0⟩, rules := [{ kind := .definition, who := "Infrastructure costs of one-stop centers", what := "nonpersonnel costs necessary for general operation of center", quote := "Infrastructure costs of one-stop centers are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.700», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.700», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.700», "b", some 5⟩, rules := [{ kind := .permission, who := "Local WDBs", what := "consider common identifier costs as one-stop infrastructure costs", quote := "Local WDBs may consider common identifier" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.700», "c", some 6⟩, rules := [{ kind := .duty, who := "local one-stop participating entity", what := "use program funds to pay one-stop infrastructure costs", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.410», "", none⟩], quote := "must use a portion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s463_705 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.705», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "develop and issue infrastructure funding guidance for local areas", quote := "The Governor, after consultation with chief" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.705», "b", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "include specified roles, allocation methodologies, and timelines in guidance", refs := [⟨UsLaw.Cfr.T34.«s463.730», "", none⟩], quote := "The guidance must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.705», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.705», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.705», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s463_710 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.710», "", none⟩, rules := [{ kind := .effect, who := "infrastructure costs", what := "funded through local or State funding mechanism", refs := [⟨UsLaw.Cfr.T34.«s463.715», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.730», "", none⟩], quote := "Infrastructure costs are funded either through" }] }],
    worded := [none] }

noncomputable def c_s463_715 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and one-stop partners", what := "agree to infrastructure funding amounts and methods and sign MOU", quote := "agree to amounts and methods of calculating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "a/1", some 1⟩, rules := [{ kind := .effect, who := "infrastructure costs", what := "funded through cash, non-cash, in-kind contributions, and alternative financing", quote := "funded through cash and fairly evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "one-stop partners, chief elected officials, and Local WDB", what := "negotiate contributions and include amount in MOU", quote := "Contributions must be negotiated between one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and one-stop partners", what := "calculate proportionate share in accordance with 2 CFR part 200", quote := "calculated in accordance with the Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Local WDB, chief elected officials, and one-stop partners", what := "periodically review, reconcile, and adjust partner shares against actual costs", quote := "periodically reviewed and reconciled against actual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Local WDB and chief elected officials", what := "ensure one-stop partners adhere to guidance in § 463.705", refs := [⟨UsLaw.Cfr.T34.«s463.705», "", none⟩], quote := "Ensure that the one-stop partners adhere" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Local WDB and chief elected officials", what := "achieve consensus and informally mediate conflicts among partners", quote := "Work with one-stop partners to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Local WDB and chief elected officials", what := "provide technical assistance to new partners and grant recipients", quote := "Provide technical assistance to new one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.715», "c", some 9⟩, rules := [{ kind := .permission, who := "Local WDB and one-stop partners", what := "include interim infrastructure funding agreement in MOU", cond := ["all other parts of MOU negotiated"], refs := [⟨UsLaw.Cfr.T34.«s463.725», "", none⟩], quote := "The MOU may include an interim" },
        { kind := .duty, who := "Local WDB and one-stop partners", what := "finalize interim infrastructure funding agreement", when := "within 6 months of MOU signing", refs := [⟨UsLaw.Cfr.T34.«s463.725», "", none⟩], quote := "must be finalized within 6 months" },
        { kind := .duty, who := "Local WDB", what := "notify Governor as described in § 463.725", cond := ["interim agreement not finalized within 6 months"], refs := [⟨UsLaw.Cfr.T34.«s463.725», "", none⟩], quote := "Local WDB must notify the Governor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s463_720 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "a", some 0⟩, rules := [{ kind := .permission, who := "one-stop partner programs", what := "determine what funds to use for infrastructure costs", refs := [⟨UsLaw.Usc.T20.«s2301», "", none⟩], quote := "may determine what funds they will" },
        { kind := .duty, who := "one-stop partner programs", what := "use funds in accordance with subpart and authorizing statutes", refs := [⟨UsLaw.Usc.T20.«s2301», "", none⟩], quote := "The use of these funds must" },
        { kind := .effect, who := "infrastructure costs", what := "considered program costs for title I WIOA partners", scope := "title I of WIOA", quote := "infrastructure costs may be considered program" },
        { kind := .duty, who := "title II WIOA partners", what := "include local administration Federal funds to pay infrastructure costs", scope := "title II of WIOA", quote := "these funds must include Federal funds" },
        { kind := .permission, who := "Carl D. Perkins CTE Act partners", what := "use administrative, non-Federal, or State funds for infrastructure", refs := [⟨UsLaw.Usc.T20.«s2301», "", none⟩], quote := "funds used to pay for infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "b", some 1⟩, rules := [{ kind := .prohibition, who := "one-stop partner", what := "contribute administrative costs exceeding statutory amount available", quote := "may not exceed the amount available" },
        { kind := .duty, who := "one-stop partner", what := "contribute allowable amounts based on proportionate use and relative benefit", quote := "amounts contributed for infrastructure costs must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c", some 2⟩, rules := [{ kind := .permission, who := "one-stop partners", what := "provide cash, non-cash, and third-party in-kind contributions", quote := "Cash, non-cash, and third-party in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Cash contributions", what := "cash funds provided to Local WDB or designee", quote := "Cash contributions are cash funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Non-cash contributions", what := "expenditures incurred by one-stop partners on behalf of center", quote := "Expenditures incurred by one-stop partners on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Non-cash contributions", what := "non-cash contributions or goods or services used by center", quote := "Non-cash contributions or goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "value non-cash contributions consistent with 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.720», "c/2/ii", some 6⟩], quote := "must be valued consistent with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/4/i", some 9⟩, rules := [{ kind := .definition, who := "Third-party in-kind contributions", what := "contributions by non-partner to support one-stop center generally", quote := "Contributions of space, equipment, technology, non-personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/4/ii", some 10⟩, rules := [{ kind := .definition, who := "Third-party in-kind contributions", what := "contributions by non-partner to partner for proportionate share", quote := "Contributions by a non-one-stop partner of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/4/iii", some 11⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "value in-kind contributions per 2 CFR 200.306 and reconcile regularly", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.720», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s463.720», "c/4/ii", some 10⟩], quote := "must be valued consistent with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.720», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Local WDB and one-stop partners", what := "reconcile all partner contributions on a regular basis", quote := "All partner contributions, regardless of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s463_725 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.725», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "notify Governor by established deadline", cond := ["local infrastructure funding consensus not reached in MOU"], refs := [⟨UsLaw.Cfr.T34.«s463.705», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.715», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.720», "", none⟩], quote := "Local WDB must notify the Governor" },
        { kind := .duty, who := "Governor", what := "administer funding through State funding mechanism for impacted program year", when := "once notified of failure to reach consensus", refs := [⟨UsLaw.Cfr.T34.«s463.730», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.738», "", none⟩], quote := "Governor must administer funding through the" }] }],
    worded := [none] }

noncomputable def c_s463_730 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "a", some 0⟩, rules := [{ kind := .effect, who := "State funding mechanism", what := "applicable to local area failing to reach infrastructure funding consensus", quote := "State funding mechanism is applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "determine partner contributions after consultation with officials and boards", refs := [⟨UsLaw.Cfr.T34.«s463.735», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.736», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.738», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.745», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.730», "c", some 5⟩], quote := "determines one-stop partner contributions after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "Governor", what := "determine infrastructure contribution amounts for Native American program grantees", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "Governor will not determine the contribution" },
        { kind := .duty, who := "Native American program grantees and local partners", what := "determine infrastructure portion as part of MOU under § 463.500", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "must be determined as part of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "c/2", some 7⟩, rules := [{ kind := .duty, who := "independent official or chief officer", what := "determine applicable partner infrastructure contributions in consultation with Governor", cond := ["independent policy-making authority exists for specified programs"], refs := [⟨UsLaw.Usc.T20.«s2301», "", none⟩, ⟨UsLaw.Usc.T29.«s720», "", none⟩], quote := "must be made by the official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.730», "d", some 8⟩, rules := [{ kind := .effect, who := "official or chief officer described in paragraph (c)(2)", what := "has all Governor's duties, choices, and responsibilities under §§ 463.730-463.745", refs := [⟨UsLaw.Cfr.T34.«s463.730», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s463.730», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.745», "", none⟩], quote := "Any duty, ability, choice, responsibility," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s463_731 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDB", what := "notify Governor by deadline when local consensus not reached", refs := [⟨UsLaw.Cfr.T34.«s463.705», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.725», "", none⟩], quote := "must notify the Governor by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "provide Governor with local negotiation materials per § 463.735(a)", refs := [⟨UsLaw.Cfr.T34.«s463.735», "a", some 0⟩], quote := "Local WDB must provide the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "Governor", what := "accept budget previously agreed upon in local negotiations", refs := [⟨UsLaw.Cfr.T34.«s463.735», "b/1", some 2⟩], quote := "Accepting a budget previously agreed upon" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "Governor", what := "create one-stop center budget using State WDB formula", refs := [⟨UsLaw.Cfr.T34.«s463.735», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s463.745», "", none⟩], quote := "Creating a budget for the one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "establish cost allocation methodology per § 463.736", refs := [⟨UsLaw.Cfr.T34.«s463.736», "", none⟩], quote := "Governor then must establish a cost" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "determine each partner's proportionate share of infrastructure costs", refs := [⟨UsLaw.Cfr.T34.«s463.737», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s463.737», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s463.731», "b/3", some 6⟩], quote := "Governor must determine each partner's proportionate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "entities named in § 463.730(c)(1) and (2)", what := "determine partner's proportionate share of infrastructure funding costs", cond := ["Governor does not determine under § 463.730(c)"], refs := [⟨UsLaw.Cfr.T34.«s463.730», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s463.730», "c/2", some 7⟩], quote := "must be determined by the entities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "calculate statewide partner program contribution caps per § 463.738(a)(1)-(4)", refs := [⟨UsLaw.Cfr.T34.«s463.738», "a/1", some 1⟩], quote := "Governor must then calculate the statewide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure aggregate infrastructure contributions do not exceed program cap", refs := [⟨UsLaw.Cfr.T34.«s463.738», "b/1", some 6⟩], quote := "Governor must ensure that the aggregate" },
        { kind := .duty, who := "Governor", what := "direct partner program to pay determined amount", cond := ["aggregate total does not exceed program cap"], refs := [⟨UsLaw.Cfr.T34.«s463.737», "a", some 0⟩], quote := "Governor must direct each one-stop partner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/6/i", some 12⟩, rules := [{ kind := .permission, who := "Governor", what := "ascertain if local partner will voluntarily contribute above cap", cond := ["aggregate total exceeds program cap"], refs := [⟨UsLaw.Cfr.T34.«s463.738», "b/2/i", some 8⟩], quote := "Ascertain, in accordance with § 463.738(b)(2)(i)," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/6/ii", some 13⟩, rules := [{ kind := .permission, who := "Governor", what := "choose options provided in § 463.738(b)(2)(ii)", cond := ["aggregate total exceeds program cap"], refs := [⟨UsLaw.Cfr.T34.«s463.738», "b/2/ii", some 9⟩], quote := "Choose from the options provided in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.731», "b/7", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "reassess proportionate shares below cap if options not viable", cond := ["paragraph (b)(6)(i) and (ii) solutions not viable"], refs := [⟨UsLaw.Cfr.T34.«s463.731», "b/6/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s463.731», "b/6/ii", some 13⟩], quote := "Governor must reassess the proportionate shares" },
        { kind := .duty, who := "Governor", what := "direct partner program to pay reassessed amount toward costs", when := "upon reassessing proportionate shares", quote := "Governor must direct each one-stop partner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s463_735 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.735», "a", some 0⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "provide Governor materials and documents used in local negotiations", quote := "Local WDBs must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.735», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local area", what := "provide agreed infrastructure budget to Governor", cond := ["local area agreed on infrastructure budget"], refs := [⟨UsLaw.Cfr.T34.«s463.735», "a", some 0⟩], quote := "must provide this budget to the" },
        { kind := .permission, who := "Governor", what := "accept agreed budget and calculate partner contributions per 2 CFR 200", cond := ["only individual programmatic contributions are at issue"], refs := [⟨UsLaw.Cfr.T34.«s463.736», "", none⟩], quote := "Governor may accept the budget, from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.735», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Governor", what := "consider local agreements and negotiating process materials in proportionate shares", refs := [⟨UsLaw.Cfr.T34.«s463.735», "a", some 0⟩], quote := "Governor may also take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.735», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "use State WDB formula and weights to determine budget", cond := ["no local agreement or agreed budget is inadequate"], refs := [⟨UsLaw.Cfr.T34.«s463.705», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.745», "", none⟩], quote := "Governor must use the formula developed" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s463_736 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.736», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "determine cost allocation methodology consistent with 2 CFR part 200", when := "after budget determined under § 463.735", refs := [⟨UsLaw.Cfr.T34.«s463.735», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.745», "", none⟩], quote := "Governor must determine the appropriate cost" }] }],
    worded := [none] }

noncomputable def c_s463_737 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.737», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "direct non-agreeing local partners to pay determined proportionate shares", refs := [⟨UsLaw.Cfr.T34.«s463.738», "", none⟩], quote := "Governor must direct the one-stop partners" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.737», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "use cost allocation methodology to determine each partner's share", refs := [⟨UsLaw.Cfr.T34.«s463.736», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.737», "b/2", some 3⟩], quote := "Governor must use the cost allocation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.737», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "take into account administrative costs, statutory requirements, and legal requirements", quote := "Governor must take into account the" },
        { kind := .permission, who := "Governor", what := "consider local partner agreements and local negotiating process materials", refs := [⟨UsLaw.Cfr.T34.«s463.735», "a", some 0⟩], quote := "Governor may also take into consideration" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s463_738 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Governor", what := "partner program cap = (a)(1) amount - (a)(3) amount", refs := [⟨UsLaw.Cfr.T34.«s463.738», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.738», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure aggregate required contributions do not exceed statewide cap", refs := [⟨UsLaw.Cfr.T34.«s463.738», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "Governor", what := "ascertain if partner will voluntarily contribute above capped amount", cond := ["contributions exceed applicable cap"], refs := [⟨UsLaw.Cfr.T34.«s463.738», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s463.737», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "Governor", what := "direct or allow entities to renegotiate, reduce costs, or find financing", cond := ["contributions exceed applicable cap"], refs := [⟨UsLaw.Cfr.T34.«s463.738», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s463.737», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "b/3", some 10⟩, rules := [{ kind := .permission, who := "Local WDB, chief elected officials, and one-stop partners", what := "agree, sign MOU, and proceed under local funding mechanism", cond := ["applicable under paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T34.«s463.738», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s463.738», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "b/4", some 11⟩, rules := [{ kind := .power, who := "Governor", what := "adjust specified allocation in accordance with limits and amounts available", cond := ["agreement cannot be reached or alternate financing not identified"], refs := [⟨UsLaw.Cfr.T34.«s463.735», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s463.738», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/1", some 13⟩, rules := [{ kind := .duty, who := "one-stop partner program", what := "contribute no more than three percent of program amount", amt := "<= 3%", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/2", some 14⟩, rules := [{ kind := .duty, who := "required one-stop partners", what := "contribute no more than 1.5 percent of federal funds", exc := ["specified in (c)(1), (3), (5), or (6)"], amt := "<= 1.5%", refs := [⟨UsLaw.Cfr.T34.«s463.738», "c/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s463.738», "c/3", some 15⟩, ⟨UsLaw.Cfr.T34.«s463.738», "c/5", some 23⟩, ⟨UsLaw.Cfr.T34.«s463.738», "c/6", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/3/i/A", some 17⟩, rules := [{ kind := .duty, who := "vocational rehabilitation entity", what := "contribute no more than 0.75 percent for FY 2016", when := "applicability for PY 2017", amt := "<= 0.75%", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/3/i/B", some 18⟩, rules := [{ kind := .duty, who := "vocational rehabilitation entity", what := "contribute no more than 1.0 percent for FY 2017", when := "applicability for PY 2018", amt := "<= 1.0%", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/3/i/C", some 19⟩, rules := [{ kind := .duty, who := "vocational rehabilitation entity", what := "contribute no more than 1.25 percent for FY 2018", when := "applicability for PY 2019", amt := "<= 1.25%", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/3/i/D", some 20⟩, rules := [{ kind := .duty, who := "vocational rehabilitation entity", what := "contribute no more than 1.5 percent for FY 2019 onward", when := "applicability for PY 2020 and subsequent", amt := "<= 1.5%", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "Governor", what := "base limitations on final VR allotment to State", refs := [⟨UsLaw.Cfr.T34.«s463.738», "c/3/i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/4", some 22⟩, rules := [{ kind := .prohibition, who := "entity administering direct Federal spending program", what := "be required to provide more than Governor-determined amount", refs := [⟨UsLaw.Cfr.T34.«s463.737», "", none⟩, ⟨UsLaw.Usc.T2.«s900», "c/8", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/5", some 23⟩, rules := [{ kind := .duty, who := "State", what := "contribute no more than 1.5 percent of combined TANF expenditures", amt := "<= 1.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "c/6", some 24⟩, rules := [{ kind := .duty, who := "State", what := "contribute no more than 1.5 percent of combined CSBG expenditures", amt := "<= 1.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "d", some 25⟩, rules := [{ kind := .permission, who := "Governor", what := "determine federal funds under (a)(1) using previous year percentages", cond := ["not feasible to determine funding until operational year end"], refs := [⟨UsLaw.Cfr.T34.«s463.738», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.738», "d/1", some 26⟩, ⟨UsLaw.Cfr.T34.«s463.738», "d/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.738», "d/2", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s463_740 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.740», "a", some 0⟩, rules := [{ kind := .permission, who := "WIOA title I and SCSEP programs", what := "pay infrastructure costs using program funds, administrative funds, or both", refs := [⟨UsLaw.Usc.T42.«s3056», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.740», "b", some 1⟩, rules := [{ kind := .duty, who := "required one-stop partner programs", what := "limit infrastructure costs to program's administrative funds", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.740», "c", some 2⟩, rules := [{ kind := .duty, who := "adult education program", what := "pay infrastructure costs from local administration funds or permitted non-federal resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.740», "d", some 3⟩, rules := [{ kind := .duty, who := "Carl D. Perkins Act program", what := "pay infrastructure costs from funds available for local administration", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s463_745 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.745», "", none⟩, rules := [{ kind := .duty, who := "State WDB", what := "develop formula to determine infrastructure budget for local areas", refs := [⟨UsLaw.Cfr.T34.«s463.735», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s463.735», "b/3", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s463_750 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.750», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "establish appeal process in Unified State Plan for one-stop infrastructure determination", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.750», "b", some 1⟩, rules := [{ kind := .right, who := "one-stop partner", what := "appeal determination for inconsistency with proportionate share, limitations, or caps", refs := [⟨UsLaw.Cfr.T34.«s463.735», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s463.735», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s463.738», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.750», "c", some 2⟩, rules := [{ kind := .duty, who := "appeal process", what := "ensure prompt resolution of appeal consistent with 20 CFR 683.630", refs := [⟨UsLaw.Cfr.T20.«s683.630», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.750», "d", some 3⟩, rules := [{ kind := .duty, who := "one-stop partner", what := "submit appeal per State deadlines or within 21 days of determination", refs := [⟨UsLaw.Cfr.T34.«s463.705», "b/3", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s463_755 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.755», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.755», "a", some 0⟩, rules := [{ kind := .duty, who := "MOU", what := "include effective time period of infrastructure funding agreement", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.755», "b", some 1⟩, rules := [{ kind := .duty, who := "MOU", what := "identify infrastructure and shared services budget subject to periodic reconciliation", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.755», "c", some 2⟩, rules := [{ kind := .duty, who := "MOU", what := "identify participating one-stop partners, chief elected officials, and Local WDB", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.755», "d", some 3⟩, rules := [{ kind := .duty, who := "MOU", what := "include consensus steps or assurance of following State funding process", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.755», "e", some 4⟩, rules := [{ kind := .duty, who := "MOU", what := "describe issue resolution process among partners during MOU duration", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.755», "f", some 5⟩, rules := [{ kind := .duty, who := "MOU", what := "describe periodic modification and review process for equitable benefit", refs := [⟨UsLaw.Cfr.T34.«s463.500», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s463_760 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.760», "a", some 0⟩, rules := [{ kind := .duty, who := "one-stop partners", what := "pay additional costs of one-stop system operation using funds or in-kind", refs := [⟨UsLaw.Cfr.T34.«s463.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s463.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.760», "b", some 1⟩, rules := [{ kind := .effect, who := "shared services' costs", what := "include common one-stop services and shared Local WDB function costs", refs := [⟨UsLaw.Cfr.T34.«s463.760», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.760», "c", some 2⟩, rules := [{ kind := .effect, who := "additional operating cost contributions", what := "may be cash, non-cash, or third-party in-kind contributions", refs := [⟨UsLaw.Cfr.T34.«s463.720», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.760», "d", some 3⟩, rules := [{ kind := .duty, who := "one-stop partners", what := "allocate shared costs according to proportion of benefit received", refs := [⟨UsLaw.Cfr.T34.«s463.760», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.760», "e", some 4⟩, rules := [{ kind := .duty, who := "one-stop partners", what := "include agreed upon shared costs in MOU", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s463_800 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "a", some 0⟩, rules := [{ kind := .duty, who := "State WDB", what := "establish objective criteria and procedures for certifying one-stop centers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State WDB", what := "review and update certification criteria every 2 years", refs := [⟨UsLaw.Cfr.T34.«s463.135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certification criteria", what := "evaluate centers for effectiveness, accessibility, and continuous improvement", refs := [⟨UsLaw.Cfr.T34.«s463.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State WDB", what := "certify one-stop center when Local WDB is one-stop operator", refs := [⟨UsLaw.Cfr.T20.«s679.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "b", some 4⟩, rules := [{ kind := .duty, who := "evaluation of effectiveness", what := "include service integration, accessibility, and compliance with disability regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "c", some 11⟩, rules := [{ kind := .duty, who := "evaluation of continuous improvement", what := "include support for local performance indicators and quality feedback systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "d", some 12⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "assess one-stop centers and delivery systems at least every 3 years", refs := [⟨UsLaw.Cfr.T34.«s463.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.800», "e", some 13⟩, rules := [{ kind := .duty, who := "one-stop centers", what := "comply with physical and programmatic accessibility requirements under 29 CFR 38", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s463_900 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s463.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s463.900», "a", some 0⟩, rules := [{ kind := .definition, who := "common one-stop delivery system identifier", what := "American Job Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.900», "b", some 1⟩, rules := [{ kind := .duty, who := "each one-stop delivery system", what := "include common identifier on primary electronic resources and new materials", when := "As of November 17, 2016", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.900», "c", some 2⟩, rules := [{ kind := .duty, who := "each one-stop delivery system", what := "include common identifier on all products, programs, and facilities", when := "As of July 1, 2017", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s463.900», "d", some 3⟩, rules := [{ kind := .permission, who := "one-stop partners, States, or local areas", what := "use additional identifiers on products, programs, activities, and facilities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s600_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "determine whether educational institutions qualify under HEA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s600_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "applicant institution", what := "considered eligible institution as of date Secretary signs PPA", cond := ["Secretary determines all eligibility requirements satisfied"], scope := "participating in title IV, HEA program", quote := "considers the institution to be an eligible institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "applicant institution", what := "considered eligible institution as of date Secretary receives necessary info", cond := ["Secretary determines all eligibility requirements satisfied"], scope := "purposes other than title IV, HEA program", quote := "receives all the information necessary to make" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "extend eligibility to all identified educational programs and locations", cond := ["entire institution satisfies applicable requirements"], quote := "extends eligibility to all educational programs and locations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "extend eligibility only to qualifying programs and locations identified in notice", cond := ["only certain programs or locations satisfy requirements"], refs := [⟨UsLaw.Cfr.T34.«s600.21», "", none⟩], quote := "extends eligibility only to those educational programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "b/3", some 8⟩, rules := [{ kind := .effect, who := "new location established after eligibility designation", what := "ineligible for title IV", cond := ["institution provides at least 50 percent of program there"], exc := ["approved under § 600.20(e)(4)", "or licensed, accredited, and reported"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩, ⟨UsLaw.Cfr.T34.«s600.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.10», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s600.10», "b/3/ii", some 10⟩], quote := "Eligibility does not extend to any location" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "eligible institution", what := "obtain Secretary approval to establish educational program eligibility", cond := ["required by PPA under 34 CFR 668.14"], refs := [⟨UsLaw.Cfr.T34.«s668.14», "", none⟩], quote := "Pursuant to a requirement regarding additional programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "eligible institution", what := "obtain Secretary approval for direct assessment or comprehensive transition program", refs := [⟨UsLaw.Cfr.T34.«s668.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.232», "", none⟩], quote := "direct assessment program under 34 CFR 668.10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "eligible institution", what := "obtain Secretary approval for short undergraduate program under 34 CFR 668.8(d)(3)", refs := [⟨UsLaw.Cfr.T34.«s668.8», "d/3", some 28⟩], quote := "undergraduate program that is at least 300" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/1/iv", some 16⟩, rules := [{ kind := .duty, who := "eligible institution", what := "obtain Secretary approval for eligible workforce program under 34 CFR 690.92", refs := [⟨UsLaw.Cfr.T34.«s690.92», "", none⟩], quote := "For an eligible workforce program as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/1/v", some 17⟩, rules := [{ kind := .duty, who := "eligible institution", what := "obtain Secretary approval for first eligible prison education program", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "first eligible prison education program under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/2", some 18⟩, rules := [{ kind := .exemption, who := "eligible institution", what := "obtain Secretary approval to establish program eligibility", cond := ["program not described in paragraph c/1"], exc := ["provided under § 600.20(c)"], refs := [⟨UsLaw.Cfr.T34.«s600.10», "c/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩], quote := "does not have to obtain the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/3", some 19⟩, rules := [{ kind := .duty, who := "eligible institution", what := "update eligibility application under § 600.21 for gainful employment program", refs := [⟨UsLaw.Cfr.T34.«s600.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.603», "", none⟩], quote := "must update its application under § 600.21" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/4", some 20⟩, rules := [{ kind := .duty, who := "institution", what := "repay to Secretary all HEA and title IV funds for program", cond := ["fails to comply with c/1", "or incorrectly determines program eligible"], refs := [⟨UsLaw.Cfr.T34.«s600.10», "c/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s600.10», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T34.«s600.10», "c/4/ii", some 22⟩], quote := "must repay to the Secretary all HEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "c/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "d/1", some 24⟩, rules := [{ kind := .effect, who := "Secretary's institutional eligibility designation", what := "expires when institution's program participation agreement expires", cond := ["institution participates in title IV, HEA programs"], quote := "expires when the institution's program participation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "d/2", some 25⟩, rules := [{ kind := .effect, who := "Secretary's institutional eligibility designation", what := "does not expire while statutory and regulatory eligibility requirements satisfied", cond := ["institution participates only in non-title IV HEA programs"], quote := "does not expire as long as the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether institution satisfies administrative capability and financial responsibility standards", cond := ["institution applies for title IV eligibility and satisfies requirements"], quote := "Secretary will determine whether the institution satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.10», "e/2", some 28⟩, rules := [{ kind := .right, who := "applicant institution", what := "apply to participate in listed non-title IV HEA programs", cond := ["institution indicates no title IV participation and meets requirements"], refs := [⟨UsLaw.Cfr.T34.«s600.21», "", none⟩], quote := "eligible to apply to participate in any" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28] }

noncomputable def c_s600_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "recognize accreditation or preaccreditation of institution changing accrediting agency", exc := ["institution provides materials under a/1/i-ii and receives approval"], refs := [⟨UsLaw.Cfr.T34.«s600.4», "a/5/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s600.5», "a/6", some 15⟩, ⟨UsLaw.Cfr.T34.«s600.6», "a/5/i", some 11⟩], quote := "Secretary does not recognize the accreditation or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "institution changing accrediting agency", what := "provide all materials related to prior accreditation or preaccreditation", refs := [⟨UsLaw.Cfr.T34.«s600.11», "a/1", some 1⟩], quote := "All materials related to its prior accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "determine cause for changing accrediting agency reasonable", exc := ["accreditation terminated for cause", "or probation/show cause/suspension within 24 months"], refs := [⟨UsLaw.Cfr.T34.«s600.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s600.11», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.11», "a/1/ii/B", some 5⟩], quote := "Materials demonstrating reasonable cause for changing its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "a/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "determine cause for changing accrediting agency reasonable", cond := ["agency denied due process", "applied standards inconsistently", "disregarded mission"], refs := [⟨UsLaw.Cfr.T34.«s600.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.25», "", none⟩], quote := "Secretary may determine the institution's cause for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b/1", some 8⟩, rules := [{ kind := .duty, who := "institution with multiple accreditation", what := "provide reasons for multiple accreditation to agencies and Secretary", refs := [⟨UsLaw.Cfr.T34.«s600.11», "b", some 7⟩], quote := "Provides to each such accrediting agency and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine multiple accreditation cause reasonable", exc := ["accreditation terminated for cause", "or probation/show cause/suspension within 24 months"], refs := [⟨UsLaw.Cfr.T34.«s600.11», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s600.11», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T34.«s600.11», "b/2/i/B", some 12⟩], quote := "Secretary determines the institution's cause for multiple" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b/2/ii", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "determine cause for multiple accreditation reasonable", cond := ["primary interest based on geographic area, program focus, or mission"], refs := [⟨UsLaw.Cfr.T34.«s600.11», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s600.11», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T34.«s600.11», "b/2/i/B", some 12⟩], quote := "Secretary may determine the institution's cause for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "b/3", some 14⟩, rules := [{ kind := .duty, who := "institution with multiple accreditation", what := "designate to Secretary which agency's accreditation establishes eligibility", refs := [⟨UsLaw.Cfr.T34.«s600.11», "b", some 7⟩], quote := "Designates to the Secretary which agency's accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "c/1", some 16⟩, rules := [{ kind := .effect, who := "institution", what := "ineligible for 24 months after accreditation terminated for cause", exc := ["accrediting agency rescinds action"], quote := "may not be considered eligible for 24" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "c/2", some 17⟩, rules := [{ kind := .effect, who := "institution", what := "ineligible for 24 months after voluntary withdrawal under show-cause/suspension", exc := ["accrediting agency rescinds order"], quote := "may not be considered eligible for 24" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "d/1", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider unaccredited institution accredited or preaccredited", cond := ["loss related to religious mission and not standards violation"], refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.11», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s600.11», "d/1/ii", some 21⟩], quote := "Secretary considers the institution to be accredited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.11», "d/2", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider institution accredited for period to obtain alternative accreditation", amt := "max 18 months", refs := [⟨UsLaw.Cfr.T34.«s600.11», "d/1", some 19⟩], quote := "period may not exceed 18 months" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s600_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.12», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart or its application", what := "unaffected by invalidation of any provision or application", quote := "remainder of the subpart or the application" }] }],
    worded := [none] }

noncomputable def c_s600_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "", none⟩, rules := [{ kind := .definition, who := "academic engagement", what := "active student participation in instructional activity in course of study", refs := [⟨UsLaw.Cfr.T34.«s600.2», "1", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.2», "2", some 1⟩, ⟨UsLaw.Cfr.T34.«s600.2», "3", some 8⟩], quote := "Active participation by a student in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "1", some 0⟩, rules := [{ kind := .effect, who := "academic engagement", what := "defined by institution under applicable State or accrediting agency requirements", scope := "/us/cfr/t34/s600.2", quote := "Is defined by the institution in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "2/i", some 2⟩, rules := [{ kind := .effect, who := "academic engagement", what := "includes attending synchronous class physically or online with interaction opportunity", scope := "/us/cfr/t34/s600.2", quote := "Attending a synchronous class, lecture, recitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "academic engagement", what := "includes submitting an academic assignment", scope := "/us/cfr/t34/s600.2", quote := "Submitting an academic assignment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "2/iii", some 4⟩, rules := [{ kind := .effect, who := "academic engagement", what := "includes taking an assessment or an exam", scope := "/us/cfr/t34/s600.2", quote := "Taking an assessment or an exam" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "2/iv", some 5⟩, rules := [{ kind := .effect, who := "academic engagement", what := "includes participating in interactive tutorial, webinar, or computer instruction", scope := "/us/cfr/t34/s600.2", quote := "Participating in an interactive tutorial, webinar" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "2/v", some 6⟩, rules := [{ kind := .effect, who := "academic engagement", what := "includes participating in institution-assigned study group, project, or online discussion", scope := "/us/cfr/t34/s600.2", quote := "Participating in a study group, group" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "2/vi", some 7⟩, rules := [{ kind := .effect, who := "academic engagement", what := "includes interacting with an instructor about academic matters", scope := "/us/cfr/t34/s600.2", quote := "Interacting with an instructor about academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "3/i", some 9⟩, rules := [{ kind := .effect, who := "academic engagement", what := "excludes living in institutional housing", scope := "/us/cfr/t34/s600.2", quote := "Living in institutional housing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "3/ii", some 10⟩, rules := [{ kind := .effect, who := "academic engagement", what := "excludes participating in the institution's meal plan", scope := "/us/cfr/t34/s600.2", quote := "Participating in the institution's meal plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "3/iii", some 11⟩, rules := [{ kind := .effect, who := "academic engagement", what := "excludes logging into online class or tutorial without further participation", scope := "/us/cfr/t34/s600.2", quote := "Logging into an online class or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "3/iv", some 12⟩, rules := [{ kind := .effect, who := "academic engagement", what := "accredited, additional location, award year, branch campus, clock hour defined", refs := [⟨UsLaw.Cfr.T34.«s668.8», "k", some 70⟩, ⟨UsLaw.Cfr.T34.«s668.8», "l", some 75⟩], quote := "Participating in academic counseling or advisement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "3/iv/A", some 13⟩, rules := [{ kind := .effect, who := "clock hour", what := "includes distance education synchronous or asynchronous direct-interaction class period", scope := "/us/cfr/t34/s600.2", quote := "A synchronous or asynchronous class, lecture" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "3/iv/B", some 14⟩, rules := [{ kind := .effect, who := "clock hour", what := "distance education, correspondence course, credit hour defined", refs := [⟨UsLaw.Cfr.T34.«s600.2», "4", some 15⟩, ⟨UsLaw.Cfr.T34.«s600.2», "5", some 21⟩, ⟨UsLaw.Cfr.T34.«s668.8», "k", some 70⟩, ⟨UsLaw.Cfr.T34.«s668.8», "l", some 75⟩], quote := "An asynchronous learning activity involving academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "4/i", some 16⟩, rules := [{ kind := .effect, who := "substantive interaction", what := "includes providing direct instruction", scope := "/us/cfr/t34/s600.2", quote := "Providing direct instruction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "4/ii", some 17⟩, rules := [{ kind := .effect, who := "substantive interaction", what := "includes assessing or providing feedback on student coursework", scope := "/us/cfr/t34/s600.2", quote := "Assessing or providing feedback on a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "4/iii", some 18⟩, rules := [{ kind := .effect, who := "substantive interaction", what := "includes providing information or responding to course content questions", scope := "/us/cfr/t34/s600.2", quote := "Providing information or responding to questions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "4/iv", some 19⟩, rules := [{ kind := .effect, who := "substantive interaction", what := "includes facilitating group discussion regarding course or competency content", scope := "/us/cfr/t34/s600.2", quote := "Facilitating a group discussion regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "4/v", some 20⟩, rules := [{ kind := .effect, who := "substantive interaction", what := "includes other accrediting-agency approved instructional activities", scope := "/us/cfr/t34/s600.2", quote := "Other instructional activities approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "5/i", some 22⟩, rules := [{ kind := .duty, who := "institution", what := "provide scheduled substantive interaction opportunities prior to course completion", scope := "/us/cfr/t34/s600.2", quote := "Providing the opportunity for substantive interactions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "5/ii", some 23⟩, rules := [{ kind := .duty, who := "institution", what := "distance education course, educational program, eligible institution defined", refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.10», "", none⟩], quote := "Monitoring the student's academic engagement and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "5/iii", some 24⟩, rules := [{ kind := .definition, who := "eligible institution, FFEL, juvenile facility, main campus, accredited agency, nonprofit", what := "terms defined", refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩], quote := "A postsecondary vocational institution, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "5/iii/A", some 25⟩, rules := [{ kind := .effect, who := "nonprofit institution", what := "generally excludes entity entering revenue share with former owner, employee, board", scope := "/us/cfr/t34/s600.2", quote := "A former owner or current or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "5/iii/B", some 26⟩, rules := [{ kind := .effect, who := "nonprofit institution", what := "generally excludes entity entering revenue share with affiliate of former owner", scope := "/us/cfr/t34/s600.2", quote := "A natural person or entity related" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.2», "5/iv", some 27⟩, rules := [{ kind := .effect, who := "nonprofit institution", what := "training program, preaccreditation, equivalent, occupation, teach-out, other terms defined", refs := [⟨UsLaw.Cfr.T34.«s668.1», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s668.2», "", none⟩], quote := "Engages in an excess benefit transaction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s600_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "submit application to Secretary for eligibility determination", quote := "must submit an application to the Secretary" },
        { kind := .duty, who := "Secretary", what := "ensure prompt Department action on materially complete application", quote := "must ensure prompt action is taken" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "indicate intent and submit documentation for certification", cond := ["institution wishes title IV certification"], quote := "must indicate that intent on the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "include list of all medical school educational sites", refs := [⟨UsLaw.Cfr.T34.«s600.20», "a/3", some 3⟩], quote := "A list of all medical school educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3/i/B", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "include type of clinical training offered at each site", refs := [⟨UsLaw.Cfr.T34.«s600.20», "a/3/i/A", some 5⟩], quote := "The type of clinical training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3/ii/A", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "report whether offering only post-baccalaureate medical programs", refs := [⟨UsLaw.Cfr.T34.«s600.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.52», "", none⟩], quote := "Only post-baccalaureate/equivalent medical programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3/ii/B", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "report whether offering other programs leading to MD or DO", refs := [⟨UsLaw.Cfr.T34.«s600.20», "a/3", some 3⟩], quote := "Other types of programs that lead to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3/ii/C", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "report whether offering both program types", refs := [⟨UsLaw.Cfr.T34.«s600.20», "a/3", some 3⟩], quote := "Both; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "include formal affiliation agreements with hospitals or clinics", refs := [⟨UsLaw.Cfr.T34.«s600.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1", some 27⟩], quote := "Copies of the formal affiliation agreements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/1", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "apply to Secretary for continuing eligibility determination", cond := ["Secretary requests institution to reapply"], quote := "must apply to the Secretary for a determination" },
        { kind := .duty, who := "institution", what := "submit application and supporting documentation for certification", cond := ["institution chooses title IV certification"], quote := "must submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/2/i/A", some 16⟩, rules := [{ kind := .duty, who := "institution", what := "apply for eligibility and certification determination", cond := ["continuing beyond scheduled expiration"], quote := "must apply to the Secretary for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/2/i/B", some 17⟩, rules := [{ kind := .duty, who := "institution", what := "apply for reestablishing eligibility and certification", cond := ["following change in ownership resulting in change in control"], refs := [⟨UsLaw.Cfr.T34.«s600.31», "", none⟩], quote := "Reestablish eligibility and certification as a private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/2/i/C", some 18⟩, rules := [{ kind := .duty, who := "institution", what := "apply for reestablishing eligibility and certification", cond := ["after changing proprietary, nonprofit, or public status"], quote := "Reestablish eligibility and certification after the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure prompt Department action on materially complete application", refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/2/i", some 15⟩], quote := "must ensure prompt action is taken" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3/i/A", some 22⟩, rules := [{ kind := .duty, who := "institution", what := "include list of all medical school educational sites", refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/3", some 20⟩], quote := "A list of all of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3/i/B", some 23⟩, rules := [{ kind := .duty, who := "institution", what := "include type of clinical training offered at each site", refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/3/i/A", some 22⟩], quote := "The type of clinical training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3/ii/A", some 25⟩, rules := [{ kind := .duty, who := "institution", what := "report whether offering only post-baccalaureate medical programs", refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/3", some 20⟩, ⟨UsLaw.Cfr.T34.«s600.52», "", none⟩], quote := "Only post-baccalaureate/equivalent medical programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3/ii/B", some 26⟩, rules := [{ kind := .duty, who := "institution", what := "report whether offering other programs leading to MD or DO", refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/3", some 20⟩], quote := "Other types of programs that lead to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3/ii/C", some 27⟩, rules := [{ kind := .duty, who := "institution", what := "report whether offering both program types", refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/3", some 20⟩], quote := "Both; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "b/3/iii", some 28⟩, rules := [{ kind := .duty, who := "institution", what := "include formal affiliation agreements with hospitals or clinics", refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/3", some 20⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1", some 27⟩], quote := "Copies of the formal affiliation agreements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/1", some 30⟩, rules := [{ kind := .duty, who := "institution", what := "apply and wait for approval to add educational program or location", cond := ["institution meets specified conditions"], refs := [⟨UsLaw.Cfr.T34.«s600.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/1/i", some 31⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/1/ii", some 32⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/1/iii", some 33⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/1/iv", some 34⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/1/v", some 35⟩], quote := "must apply to the Secretary and wait" },
        { kind := .duty, who := "institution", what := "report to Secretary under § 600.21", exc := ["one of specified conditions applies"], refs := [⟨UsLaw.Cfr.T34.«s600.21», "", none⟩], quote := "otherwise it must report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/1/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/1/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/2", some 36⟩, rules := [{ kind := .duty, who := "institution", what := "apply and wait for approval to increase program offering level", refs := [⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩], quote := "Increase its level of program offering" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/3", some 37⟩, rules := [{ kind := .duty, who := "institution", what := "apply and wait for approval to add educational program", cond := ["required to apply under § 600.10(c)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩, ⟨UsLaw.Cfr.T34.«s600.10», "c", some 11⟩], quote := "Add an educational program if the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/4", some 38⟩, rules := [{ kind := .duty, who := "institution", what := "apply and wait for approval to add unincluded branch campus", refs := [⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩], quote := "Add a branch campus at a location" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/5", some 39⟩, rules := [{ kind := .duty, who := "institution", what := "apply and wait for approval to add clinical training location", exc := ["location accredited by LCME or AOA"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩], quote := "add a location that offers all or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "c/6", some 40⟩, rules := [{ kind := .duty, who := "institution", what := "apply and wait for approval to convert location to branch", refs := [⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩], quote := "Convert an eligible location to a branch" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "d", some 41⟩, rules := [{ kind := .duty, who := "institution", what := "notify Secretary or apply in prescribed format with documentation", refs := [⟨UsLaw.Cfr.T34.«s600.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.20», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c", some 29⟩], quote := "must notify the Secretary of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "ii/A", some 43⟩, rules := [{ kind := .duty, who := "institution", what := "ensure Secretary receives notice at least 90 days before classes", when := "at least 90 days before classes", refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/3", some 37⟩, ⟨UsLaw.Cfr.T34.«s600.20», "ii/E/2", some 53⟩], quote := "must ensure that the Secretary receives the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "ii/B", some 44⟩, rules := [{ kind := .duty, who := "institution", what := "obtain Secretary approval for title IV program purposes", cond := ["institution fails to provide timely notice"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "ii/A", some 43⟩], quote := "must obtain approval of the additional educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "ii/C", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "grant approval or request further information", refs := [⟨UsLaw.Cfr.T34.«s600.20», "ii/B", some 44⟩], quote := "Secretary may grant approval, or request further" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "ii/D", some 46⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider financial responsibility, administrative capability, program replacement, growth, gainfulness", refs := [⟨UsLaw.Cfr.T34.«s600.20», "ii/C", some 45⟩], quote := "Secretary will take into consideration the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "ii/D/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "ii/D/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "ii/D/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "ii/D/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "ii/E/1", some 52⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base denial on program replacement and growth and explain gainfulness", refs := [⟨UsLaw.Cfr.T34.«s600.20», "ii/D/2", some 48⟩, ⟨UsLaw.Cfr.T34.«s600.20», "ii/D/3", some 49⟩], quote := "denial will be based on the factors" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "ii/E/2", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit institution to respond and request reconsideration", refs := [⟨UsLaw.Cfr.T34.«s600.20», "ii/E/1", some 52⟩], quote := "Secretary will permit the institution to respond" },
        { kind := .procedure, who := "institution", what := "meet minimum requirements when notifying intent to offer program", refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/3", some 37⟩], quote := "must at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "ii/E/2/i", some 54⟩, rules := [{ kind := .duty, who := "institution", what := "describe program need, market needs, and wage analysis in notice", refs := [⟨UsLaw.Cfr.T34.«s600.20», "ii/E/2", some 53⟩], quote := "Describe in the notice how the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "ii/E/2/ii", some 55⟩, rules := [{ kind := .duty, who := "institution", what := "describe review and approval by advisory committees and employers", refs := [⟨UsLaw.Cfr.T34.«s600.20», "ii/E/2", some 53⟩], quote := "Describe in the notice how the program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "ii/E/2/iii", some 56⟩, rules := [{ kind := .duty, who := "institution", what := "submit accrediting agency approval documentation with notice", refs := [⟨UsLaw.Cfr.T34.«s600.20», "ii/E/2", some 53⟩], quote := "Submit documentation that the program has been" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "ii/E/2/iv", some 57⟩, rules := [{ kind := .duty, who := "institution", what := "provide date of first day of class in notice", refs := [⟨UsLaw.Cfr.T34.«s600.20», "ii/E/2", some 53⟩], quote := "Provide the date of the first day" },
        { kind := .duty, who := "Secretary", what := "notify institution whether qualifying as eligible institution and locations", cond := ["Secretary receives application under (a) or (b)(1)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.20», "b/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.7», "", none⟩], quote := "Secretary notifies the institution— (i) Whether" },
        { kind := .duty, who := "Secretary", what := "notify institution of certification, eligible programs, effective date, conditions", cond := ["Secretary receives application and institution applies for title IV"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.20», "b", some 12⟩], quote := "Secretary notifies the institution— (i) Whether the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.20», "ii/E/2/v", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify institution whether continuing or reestablished and scope", cond := ["Secretary receives application under (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/2", some 14⟩], quote := "Secretary notifies the institution whether it continues" },
        { kind := .duty, who := "Secretary", what := "notify institution whether additional location is eligible and date", cond := ["Secretary receives application under (c)(1)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/1", some 30⟩], quote := "Secretary notifies the institution whether the location" },
        { kind := .duty, who := "Secretary", what := "notify institution whether program qualifies and date of eligibility", cond := ["Secretary receives application under (c)(2) or (c)(3)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/2", some 36⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/3", some 37⟩], quote := "Secretary notifies the institution whether the program" },
        { kind := .duty, who := "Secretary", what := "notify institution whether branch campus is certified and date", cond := ["Secretary receives application under (c)(4) or (c)(5)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/4", some 38⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/5", some 39⟩], quote := "Secretary notifies the institution whether that branch" },
        { kind := .prohibition, who := "institution", what := "disburse title IV funds after expiration date until notified eligible", exc := ["institution submits materially complete renewal application under 34 CFR 668.13(b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s668.26», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.13», "b/2", some 14⟩], quote := "institution may not disburse title IV" },
        { kind := .prohibition, who := "institution", what := "disburse title IV funds after change in ownership until notified", exc := ["Secretary issues provisional extension of certification under paragraph (g)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "b/2/i/B", some 17⟩, ⟨UsLaw.Cfr.T34.«s600.20», "b/2/i/C", some 18⟩, ⟨UsLaw.Cfr.T34.«s668.26», "", none⟩], quote := "institution may not disburse title IV, HEA" },
        { kind := .prohibition, who := "institution", what := "disburse title IV funds to expanded scope until notified eligible", refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/1", some 30⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/2", some 36⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/3", some 37⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/4", some 38⟩], quote := "may not disburse title IV, HEA" },
        { kind := .permission, who := "institution", what := "continue disbursing title IV funds to students at eligible location", cond := ["applying to convert eligible location to branch campus"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/6", some 40⟩], quote := "may continue to disburse title IV" },
        { kind := .penalty, who := "institution", what := "liable for all title IV funds disbursed to ineligible expansion", cond := ["institution fails to apply and obtain approval"], quote := "institution is liable for all title IV" },
        { kind := .power, who := "Secretary", what := "continue institution participation on provisional basis following ownership change", cond := ["notice, report, and timely materially complete application submitted"], refs := [⟨UsLaw.Cfr.T34.«s600.31», "", none⟩], quote := "Secretary may continue the institution's participation" },
        { kind := .power, who := "Secretary", what := "determine institution participation should not continue following ownership change", refs := [⟨UsLaw.Cfr.T34.«s600.31», "", none⟩], quote := "Secretary may determine that the participation" },
        { kind := .definition, who := "materially complete application", what := "completed form supported by licenses, accreditations, audits, and financial protection", quote := "submits a materially complete application if" },
        { kind := .duty, who := "institution", what := "notify students of proposed ownership change and submit evidence", when := "no later than 90 days prior", quote := "must notify enrolled and prospective students" },
        { kind := .duty, who := "Secretary", what := "provide temporary provisional PPA to institution", cond := ["Secretary approves materially complete application"], quote := "Secretary provides the institution with a temporary" },
        { kind := .effect, who := "TPPPA", what := "expires on earliest of month-end, denial date, or PPPA", quote := "The TPPPA expires on the earlier" },
        { kind := .duty, who := "Secretary", what := "extend provisional TPPPA month-to-month", cond := ["balance sheet, State approvals, accrediting approval, and plan provided"], refs := [⟨UsLaw.Cfr.T34.«s668.14», "b/15", some 32⟩], quote := "Secretary extends the provisional TPPPA on" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s600_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report change in its name or branch location name", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Its name, the name of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report change in its address or branch location address", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Its address, the address of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report establishment of qualifying accredited licensed additional location", cond := ["institution wants to disburse title IV funds"], exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s600.21», "d", some 33⟩], quote := "Its establishment of an accredited and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report change in measurement of program length", exc := ["/us/cfr/t34/s600.21/b", "/us/cfr/t34/s668.10"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s668.10», "", none⟩], quote := "Except as provided in 34 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report decrease in level of program offering", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "A decrease in the level of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/i/A", some 8⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report ownership change acquiring at least 5 percent interest", exc := ["/us/cfr/t34/s600.21/b", "/us/cfr/t34/s600.31"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s600.31», "", none⟩], quote := "Any change in the ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/i/B", some 9⟩, rules := [{ kind := .procedure, who := "eligible institution", what := "report ownership changes from 5 under 25 percent quarterly", exc := ["institution plans change in ownership"], amt := "at least 5 percent", refs := [⟨UsLaw.Cfr.T34.«s600.20», "", none⟩], quote := "Changes representing at least 5 percent" },
        { kind := .procedure, who := "eligible institution", what := "report existing ownership changes before submitting 90-day notice", cond := ["institution plans change in ownership"], amt := "5 percent or more", refs := [⟨UsLaw.Cfr.T34.«s600.20», "", none⟩], quote := "all unreported ownership changes of 5" },
        { kind := .duty, who := "eligible institution", what := "report changes in existing ownership within 10-day deadline", cond := ["institution plans change in ownership"], when := "up through date of change", amt := "5 percent or more", quote := "any changes of 5 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/ii/A", some 11⟩, rules := [{ kind := .effect, who := "natural person", what := "considered able to affect substantially institution's actions", cond := ["acquiring at least 25 percent ownership interest"], amt := "at least 25 percent", refs := [⟨UsLaw.Cfr.T34.«s600.31», "b", some 8⟩], quote := "The natural person acquires, alone or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/ii/B", some 12⟩, rules := [{ kind := .effect, who := "entity", what := "considered able to affect substantially institution's actions", cond := ["acquiring at least 25 percent ownership interest"], amt := "at least 25 percent", refs := [⟨UsLaw.Cfr.T34.«s600.31», "b", some 8⟩], quote := "The entity acquires, alone or together" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/ii/C", some 13⟩, rules := [{ kind := .effect, who := "natural person or entity", what := "considered able to affect substantially institution's actions", cond := ["acquiring at least 25 percent interest under agreement"], amt := "at least 25 percent", refs := [⟨UsLaw.Cfr.T34.«s600.31», "b", some 8⟩], quote := "The natural person or entity acquires," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/ii/D", some 14⟩, rules := [{ kind := .effect, who := "natural person", what := "considered able to affect substantially institution's actions", cond := ["becoming partner, managing member, officer, director, or trustee"], refs := [⟨UsLaw.Cfr.T34.«s600.31», "b", some 8⟩], quote := "The natural person becomes a general" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/6/ii/E", some 15⟩, rules := [{ kind := .effect, who := "entity", what := "considered able to affect substantially institution's actions", cond := ["becoming partner or managing member of 25-percent owner"], refs := [⟨UsLaw.Cfr.T34.«s600.31», "b", some 8⟩], quote := "The entity becomes a general partner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/7", some 16⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report designated title IV program administrator", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s668.16», "b/1", some 2⟩], quote := "The individual the institution designates under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/8", some 17⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report closure of branch campus or additional location", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "The closure of a branch campus" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/9", some 18⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report governance of a public institution", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "The governance of a public institution." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/10", some 19⟩, rules := [{ kind := .duty, who := "foreign medical school", what := "report adding location offering not-required clinical rotations", exc := ["/us/cfr/t34/s600.21/b", "accredited by LCME or AOA", "not regularly used"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "adds a location that offers all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/11/i", some 21⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report establishing or reestablishing eligibility of gainful employment program", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Establishing the eligibility or reestablishing the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/11/ii", some 22⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report discontinuing gainful employment program's eligibility", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Discontinuing the program's eligibility;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/11/iii", some 23⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report ceasing to provide gainful employment program for 12 months", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", amt := "12 consecutive months", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Ceasing to provide the program for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/11/iv", some 24⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report losing gainful employment program eligibility under § 600.40", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s600.40», "", none⟩], quote := "Losing program eligibility under § 600.40;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/11/v", some 25⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report changing gainful employment program's name, CIP, or credential", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Changing the program's name, classification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/11/vi", some 26⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report updating certification pursuant to 34 CFR 668.604(b)", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s668.604», "b", some 3⟩], quote := "Updating the certification pursuant to 34" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/12", some 27⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report addition of second or subsequent direct assessment program", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Its addition of a second or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/13", some 28⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report arrangement for ineligible institution to provide over 25 percent", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s668.5», "c", some 4⟩], quote := "Its establishment of a written arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/14", some 29⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report establishment or addition of eligible prison education program", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩], quote := "Its establishment or addition of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "a/15", some 30⟩, rules := [{ kind := .duty, who := "eligible institution", what := "report non-control ownership changes not addressed under (a)(6)", exc := ["/us/cfr/t34/s600.21/b"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, ⟨UsLaw.Cfr.T34.«s600.31», "", none⟩], quote := "Any change in the ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "b", some 31⟩, rules := [{ kind := .duty, who := "institution owned by publicly traded corporation", what := "report ownership change when notifying accreditor", when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T34.«s600.21», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s600.21», "a/15", some 30⟩], quote := "An institution that is owned by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "c", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify institution if reported change affects eligibility and effective date", quote := "The Secretary notifies an institution if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "d", some 33⟩, rules := [{ kind := .prohibition, who := "institution", what := "disburse title IV funds to students at additional location", when := "before reporting to Secretary", refs := [⟨UsLaw.Cfr.T34.«s600.21», "a/3", some 3⟩], quote := "the institution may not disburse title" },
        { kind := .permission, who := "institution", what := "disburse title IV funds to students at reported location", cond := ["location is licensed and accredited"], exc := ["required to apply under § 600.20(c)(1)"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "c/1", some 30⟩], quote := "the institution may disburse those funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "e", some 34⟩, rules := [{ kind := .penalty, who := "institution", what := "adverse action against institution", cond := ["institution fails to inform Secretary within deadline"], refs := [⟨UsLaw.Cfr.T34.«s600.21», "a", some 0⟩], quote := "may result in adverse action against" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "f/1", some 36⟩, rules := [{ kind := .definition, who := "family member", what := "parent, stepparent, sibling, step-sibling, spouse, child, stepchild, grandchild, or step-grandchild", quote := "Parent or stepparent, sibling or step-sibling," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "f/2", some 37⟩, rules := [{ kind := .definition, who := "family member", what := "spouse's parent, stepparent, sibling, step-sibling, child, stepchild, grandchild, or step-grandchild", quote := "Spouse's parent or stepparent, sibling" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "f/3", some 38⟩, rules := [{ kind := .definition, who := "family member", what := "child's spouse", quote := "Child's spouse; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.21», "f/4", some 39⟩, rules := [{ kind := .definition, who := "family member", what := "sibling's spouse", quote := "Sibling's spouse." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s600_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.22», "", none⟩, rules := [{ kind := .effect, who := "subpart provision", what := "invalidity of any provision does not affect remaining provisions", scope := "this subpart", quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s600_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institution", what := "ceases to qualify as an eligible institution", exc := ["paragraph (a)(2) applies"], when := "upon change in ownership and control", quote := "ceases to qualify as an eligible institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "continue title IV participation on provisional basis", cond := ["institution submits materially complete application"], quote := "continue the institution's participation in the title" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "institution", what := "submit application within 10 business days after change", refs := [⟨UsLaw.Cfr.T34.«s600.31», "a/2", some 2⟩], quote := "No later than 10 business days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "institution owned by publicly-traded corporation", what := "submit application within 10 business days after knowledge", refs := [⟨UsLaw.Cfr.T34.«s600.31», "a/2", some 2⟩], quote := "no later than 10 business days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "satisfy requirements in §§ 600.4, 600.5, and 600.6", refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩], quote := "The institution satisfies all the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "qualify to be certified under 34 CFR part 668 subpart B", quote := "qualifies to be certified to participate under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "b/i", some 9⟩, rules := [{ kind := .definition, who := "closely-held corporation", what := "corporation qualifying as statutory close corporation under State law", quote := "qualifies under the law of the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "b/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "b/ii/A", some 11⟩, rules := [{ kind := .definition, who := "closely-held corporation", what := "corporation stock held by no more than 30 persons", cond := ["State has no statutory close corporation provision"], quote := "Is held by no more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "b/ii/B", some 12⟩, rules := [{ kind := .definition, who := "closely-held corporation", what := "corporation stock not planned to be publicly offered", cond := ["State has no statutory close corporation provision"], quote := "Has not been and is not planned" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii", some 13⟩, rules := [{ kind := .definition, who := "ownership or ownership interest", what := "direct or indirect legal or beneficial interest in entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/A", some 14⟩, rules := [{ kind := .exemption, who := "mutual fund", what := "change in ownership excluded from change in ownership determinations", quote := "A mutual fund that is regularly and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/B", some 15⟩, rules := [{ kind := .exemption, who := "U.S. institutional investor", what := "change in ownership excluded from change in ownership determinations", refs := [⟨UsLaw.Cfr.T17.«s240.15a-6», "b/7", some 53⟩], quote := "A U.S. institutional investor, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/C", some 16⟩, rules := [{ kind := .exemption, who := "profit-sharing plan", what := "change in ownership excluded if all permanent employees included", quote := "A profit-sharing plan of the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/D", some 17⟩, rules := [{ kind := .exemption, who := "employee stock ownership plan", what := "change in ownership excluded from change in ownership determinations", quote := "An employee stock ownership plan (ESOP)." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/D/i", some 18⟩, rules := [{ kind := .effect, who := "closely-held corporation", what := "change in ownership and control occurs on acquiring over 50%", quote := "A person acquires more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/D/ii", some 19⟩, rules := [{ kind := .effect, who := "closely-held corporation", what := "change occurs when owner acquires control of over 50%", quote := "acquires control of more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/D/iii", some 20⟩, rules := [{ kind := .effect, who := "closely-held corporation", what := "change occurs when owner ceases to hold 50% or more", quote := "ceases to hold or control that proportion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/E", some 21⟩, rules := [{ kind := .effect, who := "limited partnership", what := "change of general partner with equity constitutes change in control", quote := "Any change of a general partner of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/F", some 22⟩, rules := [{ kind := .effect, who := "limited liability company", what := "change in managing member with equity constitutes change in control", quote := "Any change in a managing member of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/G", some 23⟩, rules := [{ kind := .effect, who := "person", what := "becoming sole member with 100% interest constitutes change in control", quote := "person becomes the sole member or shareholder" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/H", some 24⟩, rules := [{ kind := .effect, who := "entity", what := "ceasing to have any members constitutes change in control", quote := "entity that has a member or members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/I", some 25⟩, rules := [{ kind := .effect, who := "entity", what := "acquiring members when previously memberless constitutes change in control", quote := "entity that has no members becomes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/J", some 26⟩, rules := [{ kind := .effect, who := "person", what := "replacement as sole member constitutes change in control", quote := "person is replaced as the sole member" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/K", some 27⟩, rules := [{ kind := .effect, who := "entity", what := "addition or removal of audited financial statement provider constitutes change", quote := "The addition or removal of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/L", some 28⟩, rules := [{ kind := .effect, who := "owner", what := "transfer of 50% or more voting interests to irrevocable trust constitutes change", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T34.«s600.31», "ii/M/d/8", some 40⟩], quote := "transfer by an owner of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/M", some 29⟩, rules := [{ kind := .effect, who := "owner", what := "death of owner who transferred 50% interests to revocable trust constitutes change", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T34.«s600.31», "ii/M/d/8", some 40⟩], quote := "upon the death of an owner who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/M/i", some 30⟩, rules := [{ kind := .exemption, who := "public institution", what := "change in governance not change in control if in same State", cond := ["new authority in same State as PPA"], quote := "new governing authority is in the same" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/M/ii", some 31⟩, rules := [{ kind := .exemption, who := "public institution", what := "change in governance not change in control if responsibilities acknowledged", cond := ["new authority acknowledges PPA responsibilities"], quote := "new governing authority has acknowledged the public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/M/d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/M/d/1", some 33⟩, rules := [{ kind := .effect, who := "transaction", what := "sale of institution may constitute change in ownership and control", quote := "The sale of the institution;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/M/d/2", some 34⟩, rules := [{ kind := .effect, who := "transaction", what := "transfer of controlling stock interest may constitute change in control", quote := "transfer of the controlling interest of stock" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/M/d/3", some 35⟩, rules := [{ kind := .effect, who := "transaction", what := "merger of two or more eligible institutions may constitute change", quote := "merger of two or more eligible institutions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/M/d/4", some 36⟩, rules := [{ kind := .effect, who := "transaction", what := "division into two or more institutions may constitute change", quote := "division of one institution into two or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/M/d/5", some 37⟩, rules := [{ kind := .effect, who := "transaction", what := "transfer of liabilities to parent corporation may constitute change", quote := "transfer of the liabilities of an institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/M/d/6", some 38⟩, rules := [{ kind := .effect, who := "transaction", what := "transfer of substantial educational assets may constitute change", exc := ["transfer is exclusively security interest"], quote := "transfer of assets that comprise a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/M/d/7", some 39⟩, rules := [{ kind := .effect, who := "transaction", what := "change between for-profit, nonprofit, or public statuses may constitute change", quote := "change whereby the institution's ownership changes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "ii/M/d/8", some 40⟩, rules := [{ kind := .effect, who := "transaction", what := "acquisition of institution as additional location may constitute change", exc := ["acquired institution closed or ceased instruction"], quote := "acquisition of an institution to become an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s600_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "a", some 0⟩, rules := [{ kind := .duty, who := "additional location of an eligible institution", what := "satisfy applicable requirements of this section and referenced sections", exc := ["provided in paragraphs (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.32», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s600.32», "c", some 7⟩, ⟨UsLaw.Cfr.T34.«s600.32», "d", some 11⟩], quote := "an additional location of an eligible institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "b", some 1⟩, rules := [{ kind := .exemption, who := "additional location", what := "need not satisfy two-year requirement", exc := ["conditions of paragraphs (b)(1), (2), (3) met"], refs := [⟨UsLaw.Cfr.T34.«s600.5», "a/7", some 16⟩, ⟨UsLaw.Cfr.T34.«s600.6», "a/6", some 13⟩, ⟨UsLaw.Cfr.T34.«s600.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s600.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.32», "b/3", some 4⟩], quote := "not required to satisfy the two-year requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "c", some 7⟩, rules := [{ kind := .exemption, who := "additional location", what := "need not satisfy two-year requirement", cond := ["not related parties", "applicant agrees to liabilities"], refs := [⟨UsLaw.Cfr.T34.«s600.5», "a/7", some 16⟩, ⟨UsLaw.Cfr.T34.«s600.6», "a/6", some 13⟩, ⟨UsLaw.Cfr.T34.«s668.188», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s668.207», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.32», "c/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s600.32», "c/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s600.32», "c/3", some 10⟩], quote := "Notwithstanding paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant institution", what := "be liable for improperly expended or unspent funds", amt := "current year and prior year", quote := "To be liable for all improperly expended" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant institution", what := "be liable for all unpaid student refunds", amt := "current year and prior year", quote := "To be liable for all unpaid refunds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant institution", what := "abide by closed institution's refund policy", quote := "To abide by the policy of the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/1", some 12⟩, rules := [{ kind := .permission, who := "institution conducting teach-out", what := "apply to have site approved as additional location", cond := ["closed institution ceased or orderly plan approved", "plan approved"], refs := [⟨UsLaw.Cfr.T34.«s668.14», "b/31", some 108⟩, ⟨UsLaw.Cfr.T34.«s600.32», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s600.32», "d/1/ii", some 14⟩], quote := "may apply to have that site approved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/2/i/A", some 17⟩, rules := [{ kind := .exemption, who := "institution approved under (d)(1)", what := "does not have to meet two-year requirement", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a/7", some 16⟩, ⟨UsLaw.Cfr.T34.«s600.6», "a/6", some 13⟩, ⟨UsLaw.Cfr.T34.«s600.32», "d/1", some 12⟩], quote := "Does not have to meet the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/2/i/B", some 18⟩, rules := [{ kind := .exemption, who := "institution approved under (d)(1)", what := "is not responsible for closed institution liabilities", cond := ["not related parties and no commonality of ownership"], refs := [⟨UsLaw.Cfr.T34.«s600.32», "c/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s600.32», "c/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s668.188», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s668.207», "b", some 4⟩], quote := "Is not responsible for any liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/2/i/C", some 19⟩, rules := [{ kind := .effect, who := "institution approved under (d)(1)", what := "closed institution default rate excluded from its calculation", cond := ["not related parties and no commonality of ownership"], refs := [⟨UsLaw.Cfr.T34.«s668.184», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.203», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.188», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s668.207», "b", some 4⟩], quote := "Will not have the default rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/2/ii", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "require teach-out payments to be used for liabilities", quote := "Secretary may require that payments from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "e", some 21⟩, rules := [{ kind := .definition, who := "additional location", what := "location not designated as eligible in eligibility notification", refs := [⟨UsLaw.Cfr.T34.«s600.21», "", none⟩], quote := "“additional location” is a location of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s600_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.33», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "not affected if provision or application held invalid", quote := "remainder of the subpart or the application" }] }],
    worded := [none] }

noncomputable def c_s600_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "must be in a State, Micronesia, or Marshall Islands", scope := "/us/cfr/t34/s600.4", quote := "Is in a State, or for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "may admit regular students who have a high school diploma", scope := "/us/cfr/t34/s600.4", quote := "Have a high school diploma" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "may admit regular students with recognized high school diploma equivalent", scope := "/us/cfr/t34/s600.4", quote := "Have the recognized equivalent of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "may admit regular students beyond compulsory school attendance age", scope := "/us/cfr/t34/s600.4", quote := "Are beyond the age of compulsory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/3", some 6⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "must be legally authorized in State where physically located", refs := [⟨UsLaw.Cfr.T34.«s600.9», "", none⟩], quote := "Is legally authorized to provide an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/4/i/A", some 9⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "may provide program awarding associate, baccalaureate, graduate, or professional degree", scope := "/us/cfr/t34/s600.4", quote := "For which it awards an associate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/4/i/B", some 10⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "may provide at least two-academic-year program acceptable toward baccalaureate", scope := "/us/cfr/t34/s600.4", quote := "That is at least a two-academic-year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/4/i/C", some 11⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "may provide one-academic-year credential program preparing for gainful employment", scope := "/us/cfr/t34/s600.4", quote := "That is at least a one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/4/ii", some 12⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "provide comprehensive transition and postsecondary program", scope := "/us/cfr/t34/s600.4", quote := "May provide a comprehensive transition and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/5/i", some 14⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "may be accredited or preaccredited", scope := "/us/cfr/t34/s600.4", quote := "Accredited or preaccredited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/5/ii", some 15⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "public postsecondary vocational institution may be approved by listed State agency", cond := ["seeks to participate only in Federal student assistance programs"], quote := "Approved by a State agency listed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "b", some 16⟩, rules := [{ kind := .definition, who := "physically located in a State", what := "institution has a campus or other instructional site in that State", scope := "/us/cfr/t34/s600.4", quote := "An institution is physically located in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "c", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "recognize accreditation or preaccreditation", exc := ["institution agrees to arbitrate adverse action disputes"], scope := "/us/cfr/t34/s600.4", quote := "The Secretary does not recognize the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s600_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institution, location, or educational program", what := "loses eligibility on date triggering event occurs", exc := ["provided in paragraphs (a)(2) and (3)"], refs := [⟨UsLaw.Cfr.T34.«s600.40», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s600.40», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.40», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.40», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.40», "a/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s600.40», "a/3", some 9⟩], quote := "loses its eligibility on the date that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/1/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/2", some 8⟩, rules := [{ kind := .effect, who := "institution", what := "loses eligibility on last day of fiscal year", cond := ["violated § 600.5(a)(8)"], exc := ["latest fiscal year in § 600.7(h)(1)"], refs := [⟨UsLaw.Cfr.T34.«s600.5», "d", some 28⟩], quote := "loses its eligibility on the last day" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/3", some 9⟩, rules := [{ kind := .effect, who := "institution", what := "loses eligibility on last day of evaluated award year", cond := ["loses eligibility under § 600.7(a)(1)"], refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1", some 1⟩], quote := "loses its eligibility on the last day" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "b", some 10⟩, rules := [{ kind := .duty, who := "presiding official", what := "terminate institution eligibility upon violation", cond := ["Secretary undertakes termination and hearing requested"], refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩], quote := "presiding official must terminate the institution's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "c/1", some 12⟩, rules := [{ kind := .effect, who := "designation by Secretary", what := "void from date made if based on inaccurate information", quote := "Secretary's designation is void from the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "c/2", some 13⟩, rules := [{ kind := .effect, who := "institution", what := "loses eligibility including all locations and programs", cond := ["closes main campus or stops main campus programs"], when := "date it closes or stops campus programs", quote := "that loss of eligibility includes all its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "d/1", some 15⟩, rules := [{ kind := .duty, who := "institution", what := "notify Secretary within 30 days of noncompliance", when := "within 30 days of ceasing satisfaction", quote := "It must notify the Secretary within 30" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "d/2", some 16⟩, rules := [{ kind := .effect, who := "institution", what := "becomes ineligible to participate in HEA programs", when := "date it ceases to satisfy requirements", quote := "becomes ineligible to continue to participate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s600_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate eligibility under standard termination procedures", refs := [⟨UsLaw.Cfr.T34.«s668.81», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.83», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.86», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.88», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.89», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.90», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.91», "", none⟩], quote := "Terminate the institution's eligibility designation in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate eligibility under show-cause hearing", cond := ["loss of eligibility results from specified events"], refs := [⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/D", some 7⟩, ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/E", some 8⟩, ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/F", some 9⟩], quote := "Under a show-cause hearing, if the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "limit authority of institution to disburse funds", refs := [⟨UsLaw.Cfr.T34.«s668.86», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.26», "", none⟩], quote := "Limit, under the provisions of 34 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate emergency action regarding Title IV participation", refs := [⟨UsLaw.Cfr.T34.«s668.83», "", none⟩], quote := "Initiate an emergency action under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "b/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake to terminate educational program eligibility", refs := [⟨UsLaw.Cfr.T34.«s600.41», "a", some 0⟩], quote := "Undertake to terminate that educational program's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "b/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "limit institution authority to deliver program funds", refs := [⟨UsLaw.Cfr.T34.«s668.26», "", none⟩], quote := "Limit the institution's authority to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "b/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate emergency action regarding educational program", refs := [⟨UsLaw.Cfr.T34.«s668.83», "", none⟩], quote := "Initiate an emergency action under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "c/1", some 17⟩, rules := [{ kind := .effect, who := "action to terminate and limit", what := "becomes final 20 days after notice", exc := ["hearing request or written material received"], refs := [⟨UsLaw.Cfr.T34.«s668.86», "b", some 8⟩], quote := "becomes final 20 days after the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "c/2", some 18⟩, rules := [{ kind := .effect, who := "termination", what := "effective as to commitments and disbursements specified", when := "on or after loss of eligibility date", refs := [⟨UsLaw.Cfr.T34.«s600.41», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T34.«s600.41», "c/2/ii", some 20⟩], quote := "termination is effective with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "c/3", some 21⟩, rules := [{ kind := .effect, who := "limitation", what := "effective as to commitments and disbursements specified", when := "after limitation became final", refs := [⟨UsLaw.Cfr.T34.«s600.41», "c/3/i", some 22⟩, ⟨UsLaw.Cfr.T34.«s600.41», "c/3/ii", some 23⟩], quote := "limitation is effective with regard to any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "c/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "c/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "d", some 24⟩, rules := [{ kind := .prohibition, who := "institution", what := "must not originate, award, deliver, or disburse funds", exc := ["as permitted under (d)(1) and (d)(2)"], refs := [⟨UsLaw.Cfr.T34.«s668.26», "c", some 20⟩, ⟨UsLaw.Cfr.T34.«s600.41», "d/1", some 25⟩, ⟨UsLaw.Cfr.T34.«s600.41», "d/2", some 26⟩], quote := "institution may not originate applications for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "d/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "e/1", some 32⟩, rules := [{ kind := .procedure, who := "presiding official", what := "evaluate solely requisite accreditation without challenging agency", cond := ["loss basis is accreditation loss"], quote := "sole issue is whether the institution, location" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "e/2", some 33⟩, rules := [{ kind := .procedure, who := "presiding official", what := "evaluate solely legal authorization without challenging State agency", cond := ["loss basis is authorization loss"], quote := "sole issue is whether the institution, location" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "e/3", some 34⟩, rules := [{ kind := .procedure, who := "presiding official", what := "treat ECFMG rate calculations as conclusive", cond := ["loss basis is USMLE pass rate"], refs := [⟨UsLaw.Cfr.T34.«s600.55», "f/1/ii", some 46⟩, ⟨UsLaw.Cfr.T34.«s600.55», "d/2", some 22⟩, ⟨UsLaw.Cfr.T34.«s600.55», "d/1/iii", some 20⟩], quote := "ECFMG's calculations of the school's rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s600_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.42», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "not affected if provision or application held invalid", quote := "remainder of the subpart or the application" }] }],
    worded := [none] }

noncomputable def c_s600_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "educational institution not public or private nonprofit educational institution", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "educational institution that is in a State", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "educational institution admitting as regular students only qualifying persons", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.5», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.5», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.5», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/4", some 7⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "institution legally authorized beyond secondary education under § 600.9", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/5/i/A", some 10⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "institution providing gainful employment training under 34 CFR 668.8", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s668.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/5/i/B/1", some 12⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "institution providing liberal arts baccalaureate continuously since January 1, 2009", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.5», "e", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/5/i/B/2", some 13⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "institution accredited regionally continuously since October 1, 2007 or earlier", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/5/ii", some 14⟩, rules := [{ kind := .permission, who := "proprietary institution of higher education", what := "provide transition and postsecondary program for intellectual disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/6", some 15⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "educational institution that is accredited", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/7", some 16⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "educational institution in existence for at least two years", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/1", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers institution in existence two years only if conditions met", refs := [⟨UsLaw.Cfr.T34.«s600.5», "b/1/i", some 19⟩, ⟨UsLaw.Cfr.T34.«s600.5», "b/1/ii", some 20⟩], quote := "considers an institution to have been" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/2/i", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "deems educational program continuous despite vacation or natural disaster", refs := [⟨UsLaw.Cfr.T34.«s600.5», "b/1/i", some 19⟩], quote := "considers an institution to have provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/2/ii", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "deems condition satisfied if program changed due to technology or rules", refs := [⟨UsLaw.Cfr.T34.«s600.5», "b/1/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/3/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "count any period certified as branch campus", refs := [⟨UsLaw.Cfr.T34.«s600.5», "b/1", some 18⟩], quote := "Counts any period during which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/3/ii", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude period part of another eligible institution", exc := ["certified as branch campus"], refs := [⟨UsLaw.Cfr.T34.«s600.5», "b/1", some 18⟩, ⟨UsLaw.Cfr.T34.«s600.5», "b/3/i", some 25⟩], quote := "does not count any period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "c", some 27⟩, rules := [{ kind := .definition, who := "physically located in a State", what := "having a campus or other instructional site in that State", quote := "physically located in a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "d", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "recognize accreditation of an institution", exc := ["institution agrees to arbitrate adverse actions before suing"], quote := "does not recognize the accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "e", some 29⟩, rules := [{ kind := .definition, who := "program leading to a baccalaureate degree in liberal arts", what := "general regular instructional program within specified categories", refs := [⟨UsLaw.Cfr.T34.«s600.5», "e/1", some 30⟩, ⟨UsLaw.Cfr.T34.«s600.5», "e/2", some 31⟩, ⟨UsLaw.Cfr.T34.«s600.5», "e/3", some 32⟩, ⟨UsLaw.Cfr.T34.«s600.5», "e/4", some 33⟩], quote := "program leading to a baccalaureate degree" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "e/4", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s600_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "a", some 0⟩, rules := [{ kind := .right, who := "foreign institution", what := "eligible to apply to participate in FFEL programs", cond := ["comparable to US institution and approved"], quote := "eligible to apply to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart E", what := "contains procedures and criteria for FFEL eligibility", quote := "contains the procedures and criteria under which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "foreign institution", what := "comply with all requirements for participating institutions", exc := ["made inapplicable by HEA or Secretary"], quote := "must comply with all requirements for eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "public or nonprofit foreign institution", what := "considered institution of higher education for Title IV", refs := [⟨UsLaw.Cfr.T34.«s600.51», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.54», "a", some 0⟩], quote := "considered an “institution of higher education”" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "for-profit foreign institution", what := "considered proprietary institution for Title IV regulations", refs := [⟨UsLaw.Cfr.T34.«s600.51», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.54», "a", some 0⟩], quote := "considered a “proprietary institution” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "d/1", some 8⟩, rules := [{ kind := .effect, who := "program offered by foreign school", what := "not eligible program if using telecommunications/correspondence/direct assessment", refs := [⟨UsLaw.Cfr.T34.«s600.51», "d/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s600.51», "d/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s600.51», "d/4", some 11⟩], quote := "is not an eligible program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Correspondence course", what := "meaning given in § 600.2", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "Correspondence course has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "d/3", some 10⟩, rules := [{ kind := .definition, who := "Direct assessment program", what := "meaning given in § 668.10(a)(1)", refs := [⟨UsLaw.Cfr.T34.«s668.10», "a/1", some 1⟩], quote := "Direct assessment program has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "d/4", some 11⟩, rules := [{ kind := .definition, who := "Telecommunications course", what := "course offered through technologies listed in § 600.2", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "Telecommunications course is a course offered through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s600_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "", none⟩, rules := [{ kind := .definition, who := "Associate degree school of nursing", what := "school providing primarily two-year postsecondary professional nursing program", quote := "Associate degree school of nursing: A school" },
        { kind := .definition, who := "Clinical training", what := "graduate medical education clerkship comprising core and required rotations", quote := "Clinical training: The portion of a" },
        { kind := .definition, who := "Collegiate school of nursing", what := "school providing minimum two-year postsecondary professional nursing program", quote := "Collegiate school of nursing: A school" },
        { kind := .definition, who := "Diploma school of nursing", what := "affiliated or independent school providing two-year professional nursing program", quote := "Diploma school of nursing: A school" },
        { kind := .definition, who := "Foreign graduate medical school", what := "foreign institution whose sole mission is doctor degree program", quote := "Foreign graduate medical school: A foreign institution" },
        { kind := .definition, who := "Foreign institution", what := "institution meeting location, authorization, and credential requirements", refs := [⟨UsLaw.Cfr.T34.«s600.52», "i", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.52», "ii", some 1⟩, ⟨UsLaw.Cfr.T34.«s600.52», "iii", some 7⟩, ⟨UsLaw.Cfr.T34.«s600.52», "iv", some 8⟩], quote := "Foreign institution: (1) For the purposes" },
        { kind := .definition, who := "Foreign nursing school", what := "foreign associate, collegiate, or diploma school of nursing", quote := "" },
        { kind := .definition, who := "Foreign veterinary school", what := "foreign institution whose sole mission is doctor of veterinary medicine", quote := "" },
        { kind := .definition, who := "National Committee on Foreign Medical Education and Accreditation (NCFMEA)", what := "operational committee evaluating comparability of foreign medical standards", quote := "" },
        { kind := .definition, who := "Passing score", what := "minimum passing score defined by ECFMG or NCLEX-RN", quote := "" },
        { kind := .definition, who := "Post-baccalaureate/equivalent medical program", what := "medical program requiring completed non-medical undergraduate studies", quote := "" },
        { kind := .definition, who := "Secondary school", what := "school providing secondary education under local country laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "ii/A", some 2⟩, rules := [{ kind := .definition, who := "Foreign institution", what := "institution having no U.S. location", scope := "Foreign institution", refs := [⟨UsLaw.Cfr.T34.«s600.55», "h/1", some 63⟩, ⟨UsLaw.Cfr.T34.«s600.56», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.57», "a/2", some 2⟩], quote := "Has no U.S. location" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "ii/B", some 3⟩, rules := [{ kind := .definition, who := "Foreign institution", what := "institution having no arrangements with US entities exceeding 25%", amt := "max 25 percent of courses", scope := "Foreign institution", refs := [⟨UsLaw.Cfr.T34.«s668.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.8», "", none⟩], quote := "Has no written arrangements, within the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "ii/C", some 4⟩, rules := [{ kind := .definition, who := "Foreign institution", what := "institution not permitting completion in US exceeding 25%", amt := "max 25 percent of program", scope := "Foreign institution", refs := [⟨UsLaw.Cfr.T34.«s668.5», "h/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s600.52», "ii/C/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.52», "ii/C/2", some 6⟩], quote := "Does not permit students to complete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "ii/C/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "ii/C/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "iii", some 7⟩, rules := [{ kind := .definition, who := "Foreign institution", what := "institution legally authorized beyond secondary education level", scope := "Foreign institution", quote := "Is legally authorized by the education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "iv", some 8⟩, rules := [{ kind := .definition, who := "Foreign institution", what := "institution awarding recognized degrees, certificates, or educational credentials", scope := "Foreign institution", refs := [⟨UsLaw.Cfr.T34.«s600.54», "e", some 15⟩], quote := "Awards degrees, certificates, or other recognized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s600_53 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign institution", what := "apply on the form prescribed by the Secretary", quote := "Apply on the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign institution", what := "provide requested information and documentation", quote := "Provide all the information and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.53», "b", some 3⟩, rules := [{ kind := .effect, who := "foreign institution", what := "institution is ineligible to apply to participate", cond := ["institution fails to provide or release required information"], refs := [⟨UsLaw.Cfr.T34.«s600.53», "b", some 3⟩], quote := "the institution is ineligible to apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s600_54 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers foreign institution comparable and eligible", cond := ["institution meets the requirements of this section"], quote := "considers a foreign institution to be comparable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign institution", what := "institution is public or private nonprofit", exc := ["freestanding foreign medical, veterinary, or nursing school"], quote := "is a public or private nonprofit educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public or private nonprofit foreign institution", what := "meet § 600.4 requirements with specified exceptions", refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.51», "c/1", some 3⟩], quote := "meets the requirements of § 600.4" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "for-profit foreign medical, veterinary, or nursing school", what := "meet § 600.5 requirements with specified exceptions", refs := [⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.51», "c/1", some 3⟩], quote := "meets the requirements of § 600.5" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "b/1", some 5⟩, rules := [{ kind := .duty, who := "foreign institution", what := "admit as regular students only secondary credential holders", quote := "admits as regular students only persons who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "b/2", some 6⟩, rules := [{ kind := .duty, who := "foreign institution", what := "admit regular students with equivalent of secondary credential", quote := "recognized equivalent of a secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "eligible foreign institution", what := "limit written arrangements to eligible entities under § 600.52", refs := [⟨UsLaw.Cfr.T34.«s600.52», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.5», "", none⟩], quote := "meets the requirements in paragraphs (1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "eligible foreign institution", what := "limit written arrangements to ineligible entity providing ≤25%", amt := "<= 25 percent", refs := [⟨UsLaw.Cfr.T34.«s668.5», "", none⟩], quote := "provides 25 percent or less" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "written arrangements", what := "excludes clinical training affiliation agreements for specified schools", scope := "/us/cfr/t34/s600.54/c", quote := "written arrangements do not include affiliation agreements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "d/1", some 13⟩, rules := [{ kind := .duty, who := "additional location of foreign institution", what := "separately meet § 600.52 foreign institution definition", cond := ["located outside main campus country"], exc := ["provided in referenced sections"], refs := [⟨UsLaw.Cfr.T34.«s600.52», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.55», "h/1", some 63⟩, ⟨UsLaw.Cfr.T34.«s600.55», "h/3", some 65⟩, ⟨UsLaw.Cfr.T34.«s600.56», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.57», "a/2", some 2⟩], quote := "must separately meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "d/2", some 14⟩, rules := [{ kind := .duty, who := "additional location of foreign institution", what := "separately meet § 600.52 foreign institution definition", cond := ["in same country but lacking authorization"], refs := [⟨UsLaw.Cfr.T34.«s600.52», "", none⟩], quote := "not covered by the legal authorization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "e/1", some 16⟩, rules := [{ kind := .permission, who := "foreign institution", what := "provide program legally authorized to award equivalent degree", quote := "legally authorized to award a degree" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "e/2", some 17⟩, rules := [{ kind := .permission, who := "foreign institution", what := "provide program acceptable for full baccalaureate credit", amt := ">= 2 academic years", quote := "at least a two-academic-year program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "e/3/i", some 19⟩, rules := [{ kind := .permission, who := "foreign institution", what := "provide one-year program preparing for gainful employment", amt := ">= 1 academic year", quote := "equivalent to at least a one-academic-year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "e/3/ii", some 20⟩, rules := [{ kind := .duty, who := "foreign institution", what := "demonstrate academic work equivalent to academic year", refs := [⟨UsLaw.Cfr.T34.«s668.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.54», "e/3/i", some 19⟩], quote := "demonstrate to the satisfaction of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "f/1", some 22⟩, rules := [{ kind := .prohibition, who := "for-profit foreign medical or veterinary school", what := "offer eligible program at US undergraduate level", quote := "No portion of an eligible medical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "f/2", some 23⟩, rules := [{ kind := .effect, who := "for-profit foreign medical, veterinary, or nursing school", what := "title IV eligibility excludes joint degree programs", quote := "title IV, HEA program eligibility does not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "g/1", some 25⟩, rules := [{ kind := .permission, who := "foreign institution", what := "provide proof of § 600.52 authorization nationwide", refs := [⟨UsLaw.Cfr.T34.«s600.52», "", none⟩], quote := "For all eligible foreign institutions in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "g/2", some 26⟩, rules := [{ kind := .permission, who := "foreign institution", what := "provide proof of § 600.52 authorization jurisdictionwide", refs := [⟨UsLaw.Cfr.T34.«s600.52», "", none⟩], quote := "For all eligible foreign institutions in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "g/3", some 27⟩, rules := [{ kind := .permission, who := "foreign institution", what := "provide proof of § 600.52 authorization per institution", refs := [⟨UsLaw.Cfr.T34.«s600.52», "", none⟩], quote := "For each separate eligible foreign institution" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s600_55 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers foreign graduate medical school eligible", cond := ["satisfies part criteria and this section"], refs := [⟨UsLaw.Cfr.T34.«s600.54», "", none⟩], quote := "considers a foreign graduate medical school to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "provide faculty-supervised 32-month instruction in adequate facilities", amt := ">= 32 months", quote := "supervised closely by members of the school's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "maintain program approval by relevant licensing boards", quote := "approved by all medical licensing boards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "limit foreign clinical electives to two eight-week sites", exc := ["accredited by LCME or AOA"], amt := "<= 2 electives; <= 8 weeks per student", quote := "not offer more than two electives" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "a/3", some 6⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "appoint faculty with US-equivalent credentials", refs := [⟨UsLaw.Cfr.T34.«s600.55», "a/2", some 2⟩], quote := "appoint for the program described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "a/4", some 7⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "have graduated classes during each preceding 12-month period", amt := "2 12-month periods", quote := "graduated classes during each of the two" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "be approved by legally authorized home-country accreditor", quote := "legally authorized to evaluate the quality" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "be approved by accreditor with NCFMEA-approved standards", quote := "evaluated by the NCFMEA or its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "b/2", some 12⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "satisfy § 600.4(a)(5)(i) if public or nonprofit", refs := [⟨UsLaw.Cfr.T34.«s600.4», "a/5/i", some 14⟩], quote := "satisfies the requirements in § 600.4(a)(5)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "c/1", some 14⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "require US students to take and report MCAT", quote := "require students accepted for admission who are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "c/2", some 15⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "determine and require necessary reporting consents from students", refs := [⟨UsLaw.Cfr.T34.«s600.55», "d", some 16⟩], quote := "determine the consent requirements for, and require" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "submit US students' MCAT scores and attempts", when := "by April 30 annually", refs := [⟨UsLaw.Cfr.T34.«s600.55», "d/3", some 25⟩], quote := "submit, by the date required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "submit percentage of graduates obtaining US residency", when := "by April 30 annually", refs := [⟨UsLaw.Cfr.T34.«s600.55», "d/3", some 25⟩], quote := "percentage of students graduating during the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/1/iii", some 20⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "submit disaggregated USMLE scores, attempts, and dates", exc := ["third-party reporting under (d)(2) applies"], when := "by April 30 annually", refs := [⟨UsLaw.Cfr.T34.«s600.55», "d/2", some 22⟩, ⟨UsLaw.Cfr.T34.«s600.55», "d/3", some 25⟩], quote := "all scores, disaggregated by step/test" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/1/iv", some 21⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "submit citizenship rate and methodology statement", cond := ["subject to paragraph (f)(1)(i)(A)"], when := "by April 30 annually", refs := [⟨UsLaw.Cfr.T34.«s600.55», "d/3", some 25⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/1/i/A", some 44⟩], quote := "statement of its citizenship rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/2", some 22⟩, rules := [{ kind := .permission, who := "foreign graduate medical school", what := "permit ECFMG or third party to calculate/submit pass rate", cond := ["written consent provided by April 30"], exc := ["school subject to paragraph (f)(4)"], refs := [⟨UsLaw.Cfr.T34.«s600.55», "d/1/iii", some 20⟩, ⟨UsLaw.Cfr.T34.«s600.55», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T34.«s600.55», "d/2/ii", some 24⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/1/ii", some 46⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/3", some 50⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/4", some 53⟩], quote := "allow the Educational Commission for Foreign Medical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "provide written consent to Secretary by April 30", when := "by April 30", refs := [⟨UsLaw.Cfr.T34.«s600.55», "f/1/ii", some 46⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/3", some 50⟩], quote := "provided by April 30 to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "agree third-party calculated pass rate is conclusive", refs := [⟨UsLaw.Cfr.T34.«s600.55», "f/1/ii", some 46⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/3", some 50⟩], quote := "rate as calculated by the ECFMG" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/3", some 25⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "submit collected paragraph (d)(1) data by April 30", when := "no later than April 30 annually", refs := [⟨UsLaw.Cfr.T34.«s600.55», "d/1", some 17⟩], quote := "submit the data it collects in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/i/A", some 29⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "execute formal affiliation agreement for core clinical training", quote := "formal affiliation agreement with any hospital or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/i/B", some 30⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "execute affiliation agreement or written arrangement for non-core training", exc := ["infrequent electives <= 2 and <= 8 weeks"], amt := "<= 2 electives; <= 8 weeks", quote := "Either a formal affiliation agreement or other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii", some 31⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "address specified operational items in clinical training agreements", refs := [⟨UsLaw.Cfr.T34.«s600.55», "e/1/i", some 28⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/A", some 32⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/B", some 33⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/C", some 34⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/D", some 35⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/E", some 36⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/F", some 37⟩], quote := "state how the following will be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/2", some 38⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "notify accreditor within one year of material program changes", when := "within one year", refs := [⟨UsLaw.Cfr.T34.«s600.55», "e/1/i", some 28⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/2/i", some 39⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/2/ii", some 40⟩], quote := "notify its accrediting body within one year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/1/i/A", some 44⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "meet 60 percent non-US regular student and graduate threshold", amt := ">= 60 percent", refs := [⟨UsLaw.Usc.T20.«s1091», "a/5", some 7⟩], quote := "at least 60 percent of those enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/1/i/B", some 45⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "operate state-approved clinical training program approved before 2008", when := "approved prior to January 1, 2008", quote := "clinical training program approved by a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/1/ii", some 46⟩, rules := [{ kind := .duty, who := "foreign graduate medical school outside Canada", what := "achieve 75 percent first-time USMLE pass rate", exc := ["paragraph (f)(4) applies"], amt := ">= 75 percent", refs := [⟨UsLaw.Cfr.T34.«s600.55», "f/4", some 53⟩], quote := "at least 75 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/2/i", some 48⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "have clinical training program approved by State by 1992", when := "as of January 1, 1992", quote := "program approved by a State as of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/2/ii", some 49⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "continue operating clinical training program in approving State", quote := "continue to operate a clinical training program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/3", some 50⟩, rules := [{ kind := .procedure, who := "foreign graduate medical school", what := "calculate USMLE pass rate per specified rules", refs := [⟨UsLaw.Cfr.T34.«s600.55», "f/1/ii", some 46⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/3/i", some 51⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/3/ii", some 52⟩], quote := "In performing the calculation required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/3/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/3/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/4/i", some 54⟩, rules := [{ kind := .procedure, who := "foreign graduate medical school", what := "calculate single combined pass rate if under eight examinees", cond := ["step pass rate based on <8 students"], amt := "< 8 students", refs := [⟨UsLaw.Cfr.T34.«s600.55», "f/1/ii", some 46⟩], quote := "single pass rate for the school is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/4/ii", some 55⟩, rules := [{ kind := .effect, who := "foreign graduate medical school", what := "school deemed to have no pass rate until reaching threshold", cond := ["combined pass rate based on <8 results"], amt := "< 8 results; >= 8 results", refs := [⟨UsLaw.Cfr.T34.«s600.55», "f/4/i", some 54⟩], quote := "deemed to have no pass rate for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "g/1", some 57⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "include maximum timeframe in satisfactory academic progress standards", refs := [⟨UsLaw.Cfr.T34.«s600.55», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T34.«s600.55», "g/1/ii", some 59⟩], quote := "include as a quantitative component a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "g/1/i", some 58⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "cap program completion timeframe at 150 percent published length", amt := "<= 150 percent", quote := "no longer than 150 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "g/1/ii", some 59⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "meet requirements of § 668.16(e)(2)(ii)(B), (C), and (D)", quote := "Meet the requirements of § 668.16(e)(2)(ii)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "g/2", some 60⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "document educational remediation provided to students", quote := "document the educational remediation it provides to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "g/3", some 61⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "publish all languages of instruction", quote := "publish all the languages in which instruction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/1", some 63⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "locate program in NCFMEA-comparable country or US", exc := ["paragraph (h)(3)(ii) applies"], refs := [⟨UsLaw.Cfr.T34.«s600.55», "h/3/ii", some 70⟩], quote := "located in a country whose medical school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/2", some 64⟩, rules := [{ kind := .prohibition, who := "foreign graduate medical school", what := "locate non-clinical medical program outside main campus country", quote := "No portion of the graduate medical educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/3/i", some 66⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "satisfy conditions for clinical training in third country", exc := ["paragraph (h)(3)(ii) applies"], refs := [⟨UsLaw.Cfr.T34.«s600.55», "h/3/i/A", some 67⟩, ⟨UsLaw.Cfr.T34.«s600.55», "h/3/i/B", some 68⟩, ⟨UsLaw.Cfr.T34.«s600.55», "h/3/i/C", some 69⟩, ⟨UsLaw.Cfr.T34.«s600.55», "h/3/ii", some 70⟩], quote := "order for students attending the site to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/3/i/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/3/i/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/3/i/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/3/ii", some 70⟩, rules := [{ kind := .exemption, who := "clinical training site", what := "exempt from third-country site requirements", cond := ["accredited by LCME/AOA or electives <=2/<=8 weeks"], amt := "<= 2 electives; <= 8 weeks", refs := [⟨UsLaw.Cfr.T34.«s600.55», "h/3/i", some 66⟩, ⟨UsLaw.Cfr.T34.«s600.55», "h/3/ii/A", some 71⟩, ⟨UsLaw.Cfr.T34.«s600.55», "h/3/ii/B", some 72⟩], quote := "not required to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/3/ii/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/3/ii/B", some 72⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s600_56 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers foreign veterinary school eligible to apply", cond := ["satisfies part criteria and this section"], refs := [⟨UsLaw.Cfr.T34.«s600.54», "", none⟩], quote := "considers a foreign veterinary school to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign veterinary school", what := "provide faculty-supervised clinical/classroom training in approved facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign veterinary school", what := "have graduated classes in each of preceding two twelve-month periods", amt := "2 12-month periods", quote := "graduated classes during each of the two" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreign veterinary school", what := "employ faculty with US-equivalent academic credentials", refs := [⟨UsLaw.Cfr.T34.«s600.56», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "a/4", some 4⟩, rules := [{ kind := .duty, who := "foreign veterinary school", what := "be accredited by organization acceptable to Secretary", when := "effective July 1, 2015", quote := "accredited or provisionally accredited by an organization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "foreign veterinary school", what := "locate non-clinical veterinary program outside main campus country", refs := [⟨UsLaw.Cfr.T34.«s600.56», "b/2", some 7⟩], quote := "No portion of the foreign veterinary educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "for-profit foreign veterinary school", what := "require students complete clinical training at approved US school", quote := "must complete their clinical training at an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/2/ii/A", some 10⟩, rules := [{ kind := .permission, who := "public or nonprofit foreign veterinary school", what := "offer clinical training at approved veterinary school in US", quote := "In the United States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/2/ii/B", some 11⟩, rules := [{ kind := .permission, who := "public or nonprofit foreign veterinary school", what := "offer clinical training at approved veterinary school in home country", quote := "In the home country" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/2/ii/C/1", some 13⟩, rules := [{ kind := .permission, who := "public or nonprofit foreign veterinary school", what := "offer clinical training in third country if AVMA-accredited", quote := "included in the accreditation of a veterinary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/2/ii/C/2", some 14⟩, rules := [{ kind := .permission, who := "public or nonprofit foreign veterinary school", what := "offer clinical training in third country under elective limits", amt := "<= 2 electives; <= 8 weeks", quote := "combined length of the elective does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s600_57 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers foreign nursing school eligible for Direct Loan Program", cond := ["satisfies part criteria", "satisfies specified paragraph (a) criteria"], quote := "the Secretary considers the foreign nursing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies school type criterion", cond := ["associate, collegiate, or diploma nursing school"], quote := "is an associate degree school of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies clinical training agreement criterion", cond := ["agreement requires clinical training at US hospital or school"], quote := "has an agreement with a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/3", some 3⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies dual degree agreement criterion", cond := ["graduating students receive US accredited nursing degree"], quote := "has an agreement with an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/4", some 4⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies loan certification criterion", cond := ["certifies only Stafford or PLUS program loans"], quote := "certifies only Federal Stafford Loan program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/5", some 5⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies default reimbursement criterion", cond := ["reimburses cost of previous year cohort defaults"], quote := "reimburses the Secretary for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "foreign nursing school", what := "obtain necessary consents from admitted US students", quote := "requires the necessary consents of all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/6/ii/A", some 9⟩, rules := [{ kind := .duty, who := "foreign nursing school", what := "obtain and provide US students' NCLEX-RN results to Secretary", quote := "Obtains, at its own expense, all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/6/ii/B", some 10⟩, rules := [{ kind := .duty, who := "foreign nursing school", what := "obtain and provide NCSBN pass rate report to Secretary", quote := "Obtains a report or reports from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/7", some 11⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies examination pass rate criterion", cond := ["at least 75 percent passed NCLEX-RN"], quote := "Not less than 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/8", some 12⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies instructional program criterion", cond := ["provides required closely supervised and approved nursing instruction"], quote := "provides, including under the agreements described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/9", some 13⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies graduation history criterion", cond := ["graduated classes during each preceding 12-month period"], quote := "graduated classes during each of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/10", some 14⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies faculty credentials criterion", cond := ["employs only faculty with equivalent academic credentials"], quote := "employs only those faculty members whose" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "b", some 15⟩, rules := [{ kind := .definition, who := "cost of a loan default", what := "estimated future cost of collections on defaulted loan", scope := "a/5", quote := "the cost of a loan default" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "c", some 16⟩, rules := [{ kind := .power, who := "Department", what := "collect on Direct Loan after reimbursement until satisfied or closed", quote := "continues to collect on the Direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "d", some 17⟩, rules := [{ kind := .prohibition, who := "foreign nursing school", what := "locate US student program outside main campus country", exc := ["clinical sites located in United States"], quote := "No portion of the foreign nursing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s600_58 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.58», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign institution eligibility", what := "expires six years after eligibility determination date", exc := ["Secretary specifies shorter period"], quote := "expires six years after the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.58», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign institution", what := "loses eligibility when failing any subpart E criteria", quote := "loses its eligibility on the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.58», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible student", what := "receive FFEL loan for succeeding academic year", cond := ["continuously enrolled", "received FFEL loan while institution eligible"], refs := [⟨UsLaw.Cfr.T34.«s668.26», "", none⟩], quote := "may receive an FFEL program loan" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s600_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "public or private nonprofit educational institution in a State", refs := [⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "institution admitting as regular students only qualifying persons", refs := [⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.6», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/3", some 6⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "institution legally authorized beyond secondary education under § 600.9", refs := [⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/4/i", some 8⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "institution providing eligible gainful employment training under 34 CFR 668.8", refs := [⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s668.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/4/ii", some 9⟩, rules := [{ kind := .permission, who := "postsecondary vocational institution", what := "provide transition and postsecondary program for intellectual disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/5/i", some 11⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "institution that is accredited or preaccredited", refs := [⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/5/ii", some 12⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "public institution approved by State agency under 34 CFR 603", refs := [⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/6", some 13⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "educational institution in existence for at least two years", refs := [⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/1", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers institution in existence two years only if conditions met", refs := [⟨UsLaw.Cfr.T34.«s600.6», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T34.«s600.6», "b/1/ii", some 17⟩], quote := "considers an institution to have been" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/2/i", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "deems program continuous despite normal vacations or natural disasters", refs := [⟨UsLaw.Cfr.T34.«s600.6», "b/1/i", some 16⟩], quote := "considers an institution to have provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "deems condition satisfied if program changed due to technology or rules", refs := [⟨UsLaw.Cfr.T34.«s600.6», "b/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "count period qualifying as eligible institution of higher education", refs := [⟨UsLaw.Cfr.T34.«s600.6», "b/1", some 15⟩], quote := "Counts any period during which the applicant institution qualified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "count period part of another eligible institution if continuing", refs := [⟨UsLaw.Cfr.T34.«s600.6», "b/1", some 15⟩], quote := "Counts any period during which the applicant institution was part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/3/iii", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "count period applicant institution certified as branch campus", refs := [⟨UsLaw.Cfr.T34.«s600.6», "b/1", some 15⟩], quote := "applicant institution has been certified as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/3/iv", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude period part of another eligible proprietary or vocational institution", exc := ["certified as branch campus"], refs := [⟨UsLaw.Cfr.T34.«s600.6», "b/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s600.6», "b/3/iii", some 24⟩], quote := "does not count any period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "c", some 26⟩, rules := [{ kind := .definition, who := "physically located in a State or other instructional site", what := "having a campus or instructional site in that State", quote := "physically located in a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "d", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "recognize accreditation or preaccreditation", exc := ["institution agrees to arbitrate adverse actions before suing"], quote := "does not recognize the accreditation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s600_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["over 50 percent courses were correspondence courses"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "b", some 12⟩], quote := "More than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["50 percent or more regular students in correspondence"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "b", some 12⟩], quote := "Fifty percent or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["over 25 percent regular enrolled students were incarcerated"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "ii", some 16⟩], quote := "More than twenty-five percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["over 50 percent lack diploma and no degree program"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "ii/B/2/d/1", some 24⟩], quote := "More than fifty percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/2/A", some 7⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["institution or affiliate files for bankruptcy"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/2", some 6⟩], quote := "Files for relief in bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["order for relief in bankruptcy entered against it"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/2", some 6⟩], quote := "Has entered against it an order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/3/i", some 10⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["institution owner or CEO convicted of Title IV crime"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/3", some 9⟩], quote := "Has pled guilty to, has pled" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/3/ii", some 11⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["institution owner or CEO judicially determined Title IV fraud"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/3", some 9⟩], quote := "Has been judicially determined to have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "b/i", some 13⟩, rules := [{ kind := .definition, who := "correspondence course", what := "complete educational program by correspondence or course in residential program", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/1/ii", some 3⟩], quote := "A correspondence course may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "b/ii", some 14⟩, rules := [{ kind := .effect, who := "course", what := "considered offered once during award year regardless of repetitions", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/1/ii", some 3⟩], quote := "considered as being offered once during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "b/iii", some 15⟩, rules := [{ kind := .effect, who := "course", what := "offered both on campus and correspondence considered two courses", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/1/ii", some 3⟩], quote := "considered two courses for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "ii", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "waive limitation on correspondence students for eligible degree-granting institution", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/1/iii", some 4⟩], quote := "waives the limitation contained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "ii/A", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant incarcerated student waiver", cond := ["program completion rate under 50 percent"], refs := [⟨UsLaw.Cfr.T34.«s600.7», "ii", some 16⟩], quote := "does not grant the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "ii/B/1", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant incarcerated student waiver", cond := ["prison education program noncompliant with subpart P"], refs := [⟨UsLaw.Cfr.T34.«s600.7», "ii", some 16⟩], quote := "provides one or more eligible prison" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "ii/B/2", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant incarcerated student waiver", cond := ["institution lacks administrative capability or financial responsibility"], refs := [⟨UsLaw.Cfr.T34.«s600.7», "ii", some 16⟩, ⟨UsLaw.Cfr.T34.«s668.16», "", none⟩], quote := "not administratively capable under 34 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "ii/B/2/i", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "waive incarcerated limitation program-by-program for four-year and two-year programs", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.7», "ii", some 16⟩], quote := "For the four-year and two-year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "ii/B/2/ii", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "waive incarcerated limitation program-by-program for other programs", cond := ["incarcerated students completion rate at least 50 percent"], refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.7», "ii", some 16⟩], quote := "completion rate of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "ii/B/2/d/1", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "waive diploma limitation for nonprofit institution serving government contracts", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.7», "ii/B/2/d/2", some 25⟩, ⟨UsLaw.Cfr.T34.«s600.7», "ii/B/2/d/3", some 26⟩], quote := "waives the limitation contained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "ii/B/2/d/2", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "grant diploma waiver only if uncontracted non-diploma students at most 40%", refs := [⟨UsLaw.Cfr.T34.«s600.7», "ii/B/2/d/1", some 24⟩, ⟨UsLaw.Cfr.T34.«s600.7», "ii/B/2/d/3", some 26⟩], quote := "grants a waiver under paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "ii/B/2/d/3", some 26⟩, rules := [{ kind := .definition, who := "contracts with Federal, State, or local government agencies", what := "contracts providing job training to low-income individuals in need", refs := [⟨UsLaw.Cfr.T34.«s600.7», "ii/B/2/d/1", some 24⟩], quote := "contracts referred to must be with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s600_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.8», "", none⟩, rules := [{ kind := .duty, who := "branch campus of eligible institution", what := "exist at least two years certified before seeking main campus designation", quote := "must be in existence for at least" }] }],
    worded := [none] }

noncomputable def c_s600_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institution described under §§ 600.4, 600.5, and 600.6", what := "deemed legally authorized by a State", cond := ["State has complaint review and enforcement process", "institution meets a/1/i, a/1/ii, or b"], refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s600.9», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.9», "b", some 11⟩], quote := "legally authorized by a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "institution", what := "must be established by State and authorized for postsecondary education", refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1", some 1⟩], quote := "established by name as an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "comply with applicable State approval or licensure requirements", exc := ["State exempts institution based on accreditation or 20-year operation"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1/i/A", some 3⟩], quote := "complies with any applicable State approval" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "be approved or licensed by State to offer postsecondary programs", cond := ["established on business or nonprofit basis only"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s600.9», "a/1/ii", some 5⟩], quote := "must be approved or licensed by the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/1/ii/B", some 7⟩, rules := [{ kind := .prohibition, who := "institution", what := "be exempt from State approval or licensure based on accreditation or years", cond := ["established on business or nonprofit basis only"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1/ii", some 5⟩], quote := "May not be exempt from the State's approval" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider institution meeting paragraph a/1", cond := ["authorized by Federal Government"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1", some 1⟩], quote := "authorized by name to offer educational programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider institution meeting paragraph a/1", cond := ["authorized by Indian tribe", "on tribal lands", "tribal complaint process"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1", some 1⟩], quote := "As defined in 25 U.S.C. 1802(2)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "b", some 11⟩, rules := [{ kind := .effect, who := "institution", what := "considered legally authorized to operate educational programs beyond secondary", cond := ["exempt as religious institution under State law"], quote := "considered to be legally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "meet State requirements for postsecondary distance or correspondence courses", cond := ["offering distance education to students in that State"], exc := ["covered by reciprocity agreement under c/1/ii"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s600.9», "b", some 11⟩, ⟨UsLaw.Cfr.T34.«s600.9», "c/1/ii", some 15⟩], quote := "institution must meet any of that State's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "institution", what := "considered to meet State distance education requirements", cond := ["covered by State authorization reciprocity agreement"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s600.9», "b", some 11⟩], quote := "considered to meet State requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "institution", what := "determine State where student is located consistently for all students", quote := "make a determination, in accordance with the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "institution", what := "provide Secretary written documentation of student location determination upon request", quote := "provide the Secretary with written documentation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "institution", what := "determine student location at initial enrollment and upon formal location change", quote := "make a determination regarding the State in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d", some 20⟩, rules := [{ kind := .duty, who := "foreign additional location or branch campus", what := "comply with §§ 600.8, 600.10, 600.20, 600.32 and paragraph d", refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s600.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.32», "", none⟩], quote := "must comply with §§ 600.8, 600.10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "foreign additional location or branch campus", what := "be legally authorized by appropriate foreign government authority", cond := ["offering at least 50 percent of educational program"], exc := ["on U.S. military base and exempt from foreign authorization"], refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.9», "d/1", some 21⟩], quote := "legally authorized by an appropriate government authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "institution", what := "provide Secretary documentation of foreign legal authorization upon request", cond := ["location offers at least 50 percent of program"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "d/1", some 21⟩], quote := "provide to the Secretary, upon request, documentation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/1/iii", some 24⟩, rules := [{ kind := .duty, who := "foreign additional location or branch campus", what := "be approved by recognized accrediting agency under § 602.22", cond := ["location offers at least 50 percent of program"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "d/1", some 21⟩, ⟨UsLaw.Cfr.T34.«s602.22», "c", some 29⟩], quote := "approved by the institution's recognized accrediting agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/1/iv", some 25⟩, rules := [{ kind := .duty, who := "foreign additional location or branch campus", what := "meet additional foreign legal authorization requirements", cond := ["location offers at least 50 percent of program"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "d/1", some 21⟩], quote := "meet any additional requirements for legal authorization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/1/v", some 26⟩, rules := [{ kind := .duty, who := "institution", what := "report establishment or operation of foreign location to home State annually", cond := ["location offers at least 50 percent of program"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "d/1", some 21⟩], quote := "report to the State in which the main" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/1/vi", some 27⟩, rules := [{ kind := .duty, who := "institution", what := "comply with home State limitations on foreign location or branch", cond := ["location offers at least 50 percent of program"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "d/1", some 21⟩], quote := "comply with any limitations the State places" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/2", some 28⟩, rules := [{ kind := .duty, who := "foreign additional location", what := "meet foreign legal authorization requirements", cond := ["offering less than 50 percent of educational program"], refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "meet the requirements for legal authorization in that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/3", some 29⟩, rules := [{ kind := .duty, who := "institution", what := "disclose home State student complaint process information under 34 CFR 668.43(b)", refs := [⟨UsLaw.Cfr.T34.«s668.41», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.43», "b", some 46⟩], quote := "disclose to enrolled and prospective students at foreign" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/4", some 30⟩, rules := [{ kind := .effect, who := "foreign additional location or branch campus", what := "not considered legally authorized by State", cond := ["home State limits institutional authorization to exclude foreign location"], quote := "not considered to be legally authorized by the" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s601_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.1», "", none⟩, rules := [{ kind := .purpose, who := "part 601", what := "establishes disclosure and reporting requirements for education loans", quote := "establishes disclosure and reporting requirements for" }] }],
    worded := [none] }

noncomputable def c_s601_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "disclose maximum title IV Federal grant and loan aid", cond := ["participates in preferred lender arrangement"], scope := "website and informational materials", quote := "The maximum amount of Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "disclose model disclosure form information for each offered loan", cond := ["participates in preferred lender arrangement"], scope := "website and informational materials", quote := "The information identified on a model" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "disclose statement on required FFEL loan document processing", cond := ["participates in preferred lender arrangement"], scope := "website and informational materials", quote := "A statement that such institution is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "covered institution", what := "disclose TILA private education loan information under section 128(e)(11)", cond := ["participates in preferred lender arrangement"], scope := "website and informational materials", quote := "the information that the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "institution-affiliated organization", what := "disclose TILA private education loan information under section 128(e)(1)", cond := ["participates in preferred lender arrangement"], scope := "website and informational materials", quote := "the information the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "b", some 8⟩, rules := [{ kind := .definition, who := "informational materials", what := "publications, mailings, or electronic materials describing financial aid", quote := "The informational materials described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "c/1", some 12⟩, rules := [{ kind := .duty, who := "covered institution and institution-affiliated organization", what := "provide specified education loan disclosures annually", cond := ["participates in preferred lender arrangement"], refs := [⟨UsLaw.Cfr.T34.«s601.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s601.10», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s601.10», "a/2/ii", some 7⟩], quote := "must provide the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "covered institution and institution-affiliated organization", what := "provide information annually allowing consideration before selecting lender", quote := "must be provided to students attending" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/1", some 15⟩, rules := [{ kind := .duty, who := "covered institution", what := "disclose required statutory information and choices on preferred list", cond := ["compiles, maintains, makes available preferred lender list"], refs := [⟨UsLaw.Cfr.T34.«s668.14», "b/28", some 91⟩], quote := "Clearly and fully disclose on such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "covered institution", what := "include at least three unaffiliated FFEL and two private lenders", cond := ["compiles, maintains, makes available preferred lender list"], quote := "There are not less than three" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/2/ii/A", some 22⟩, rules := [{ kind := .duty, who := "covered institution", what := "indicate whether each listed lender is an affiliate", cond := ["compiles, maintains, makes available preferred lender list"], quote := "Specifically indicates, for each listed lender" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/2/ii/B", some 23⟩, rules := [{ kind := .duty, who := "covered institution", what := "describe details of affiliation if lender is affiliate", cond := ["compiles, maintains, makes available preferred lender list"], quote := "describes the details of such affiliation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/3", some 24⟩, rules := [{ kind := .duty, who := "covered institution", what := "disclose method and criteria for selecting preferred lenders", cond := ["compiles, maintains, makes available preferred lender list"], quote := "Prominently disclose the method and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/3/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/4", some 29⟩, rules := [{ kind := .duty, who := "covered institution", what := "exercise duty of care and loyalty compiling preferred list", cond := ["compiles, maintains, makes available preferred lender list"], quote := "Exercise a duty of care and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/5", some 30⟩, rules := [{ kind := .prohibition, who := "covered institution", what := "deny, impede choice, or delay certification for unlisted lender", cond := ["compiles, maintains, makes available preferred lender list"], quote := "Not deny or otherwise impede the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s601_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "a", some 0⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "provide private education loan disclosures to prospective borrower", cond := ["provides information regarding private education loan"], quote := "must provide private education loan disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "provide required TILA section 128(e)(1) disclosure information", scope := "private education loan disclosures", quote := "Provide the prospective borrower with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "inform borrower of title IV aid eligibility and favorable terms", scope := "private education loan disclosures", quote := "Inform the prospective borrower that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "c", some 6⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "present private education loan information distinctly from title IV aid", quote := "ensure that information regarding private education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "d/1", some 8⟩, rules := [{ kind := .duty, who := "covered institution", what := "provide applicant with private education loan self-certification form", when := "student applicant requests self-certification form", quote := "The self-certification form for private education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "d/2", some 9⟩, rules := [{ kind := .duty, who := "covered institution", what := "provide applicant with information required to complete form", when := "student applicant requests self-certification form", refs := [⟨UsLaw.Cfr.T34.«s668.14», "b/29", some 92⟩], quote := "The information required to complete the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s601_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered institution or institution-affiliated organization", what := "agree to lender's misleading use of institution's name or symbols", cond := ["participates in preferred lender arrangement"], quote := "Not agree to the lender's use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.12», "b", some 1⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "ensure lender name displayed in private education loan documentation", cond := ["participates in preferred lender arrangement"], quote := "Ensure that the name of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s601_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "a", some 0⟩, rules := [{ kind := .definition, who := "FFEL Program, Secretary, Title IV, HEA program", what := "terms defined in 34 CFR part 600", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agent", what := "officer or employee of covered institution or affiliated organization", quote := "An officer or employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Education loan", what := "loans made, insured, or guaranteed under FFEL Program", quote := "Any loan made, insured, or guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Education loan", what := "loan made under Federal Direct Loan Program", quote := "Any loan made under the William" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Education loan", what := "private education loan", quote := "A private education loan." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Institution-affiliated organization", what := "related organization recommending, promoting, or endorsing education loans", quote := "directly or indirectly related to a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "i", some 7⟩, rules := [{ kind := .definition, who := "Institution-affiliated organization", what := "may include alumni, athletic, foundation, or academic organization", quote := "May include an alumni organization, athletic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "ii", some 8⟩, rules := [{ kind := .definition, who := "Institution-affiliated organization", what := "does not include lender regarding its extended loans", quote := "Does not include any lender with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "ii/i", some 9⟩, rules := [{ kind := .definition, who := "Preferred lender arrangement", what := "arrangement where lender issues loans and organization recommends them", quote := "under which a lender provides or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "ii/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "ii/iii", some 11⟩, rules := [{ kind := .definition, who := "Preferred lender arrangement", what := "does not include certain institution-funded, donor, or public loans", quote := "Made under title VII or title" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "ii/iv", some 12⟩, rules := [{ kind := .definition, who := "Preferred lender arrangement", what := "does not include public service loan forgiveness state aid", quote := "Made under a State-funded financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "ii/iv/1", some 13⟩, rules := [{ kind := .definition, who := "Private education loan", what := "loan by private lender excluding open-end, mortgage, or dwelling-secured credit", quote := "As the term is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "ii/iv/2", some 14⟩, rules := [{ kind := .definition, who := "Private education loan", what := "excludes short-term or zero-interest credit where institution is lender", quote := "An extension of credit in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s601_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.20», "a", some 0⟩, rules := [{ kind := .duty, who := "covered institution and institution-affiliated organization", what := "submit annual preferred lender arrangement report to Secretary", cond := ["participates in preferred lender arrangement"], when := "by date determined by Secretary", refs := [⟨UsLaw.Cfr.T34.«s601.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s601.20», "a/2", some 2⟩], quote := "Prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.20», "b", some 3⟩, rules := [{ kind := .duty, who := "covered institution and institution-affiliated organization", what := "make annual report available to public, students, and families", cond := ["participates in preferred lender arrangement"], quote := "Ensure that the report required under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s601_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered institution participating in preferred lender arrangement", what := "comply with code of conduct requirements", refs := [⟨UsLaw.Cfr.T34.«s601.21», "", none⟩], quote := "must comply with the code of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "covered institution", what := "develop code of conduct for loans", refs := [⟨UsLaw.Cfr.T34.«s601.21», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s601.21», "a/2/i/B", some 5⟩], quote := "Develop a code of conduct with respect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "covered institution", what := "prohibit conflicts of interest regarding loans in code", quote := "Prohibit a conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "covered institution", what := "include paragraph c provisions in code of conduct", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c", some 12⟩], quote := "include the provisions specified in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "covered institution", what := "publish code of conduct prominently on website", quote := "Publish such code of conduct prominently" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "covered institution", what := "administer and enforce code by annually informing agents", quote := "Administer and enforce such code by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "b/1", some 9⟩, rules := [{ kind := .duty, who := "institution-affiliated organization", what := "comply with covered institution code of conduct", refs := [⟨UsLaw.Cfr.T34.«s601.21», "a/1", some 1⟩], quote := "Comply with the code of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "b/2", some 10⟩, rules := [{ kind := .duty, who := "institution-affiliated organization", what := "publish code prominently on website", cond := ["institution-affiliated organization has a website"], quote := "publish such code of conduct prominently" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "b/3", some 11⟩, rules := [{ kind := .duty, who := "institution-affiliated organization", what := "administer and enforce code by annually informing agents", quote := "Administer and enforce such code of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "covered institution", what := "enter into revenue-sharing arrangement with any lender", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/1/ii", some 15⟩], quote := "must not enter into any revenue-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/i", some 17⟩, rules := [{ kind := .prohibition, who := "financial aid or loan agent", what := "solicit or accept gift from lender, guarantor, servicer", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii", some 19⟩], quote := "must not solicit or accept any gift" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩, rules := [{ kind := .definition, who := "gift", what := "gratuity favor discount entertainment loan over de minimis", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c", some 12⟩], quote := "the term gift means any gratuity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/A", some 20⟩, rules := [{ kind := .exemption, who := "standard material, activities, or programs on loan issues", what := "excluded from gift definition", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩], quote := "term gift does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/B", some 21⟩, rules := [{ kind := .exemption, who := "food, refreshments, training, or informational material", what := "excluded from gift definition", cond := ["furnished during service-improving agent training"], refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩], quote := "term gift does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/C", some 22⟩, rules := [{ kind := .exemption, who := "favorable terms conditions benefits to student employee", what := "excluded from gift definition", cond := ["comparable to those provided to all students"], refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩], quote := "term gift does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/D", some 23⟩, rules := [{ kind := .exemption, who := "entrance and exit counseling services to borrowers", what := "excluded from gift definition", cond := ["institution controls and no lender products promoted"], refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩], quote := "term gift does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/E", some 24⟩, rules := [{ kind := .exemption, who := "philanthropic contributions unrelated to loans", what := "excluded from gift definition", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩], quote := "term gift does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/F", some 25⟩, rules := [{ kind := .exemption, who := "state education grants, scholarships, or financial aid", what := "excluded from gift definition", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩], quote := "term gift does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iv", some 26⟩, rules := [{ kind := .effect, who := "gift to agent's family or related individual", what := "deemed gift to agent", cond := ["given with agent's acquiescence", "agent believes given due to position"], refs := [⟨UsLaw.Cfr.T34.«s601.21», "c", some 12⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iv/A", some 27⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iv/B", some 28⟩], quote := "is considered a gift to the agent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iv/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iv/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/3", some 29⟩, rules := [{ kind := .prohibition, who := "financial aid or loan agent", what := "accept compensation for consulting or contract with lender", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/3/ii", some 31⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/3/iii", some 32⟩], quote := "must not accept from any lender" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/3/i", some 30⟩, rules := [{ kind := .exemption, who := "non-loan agent", what := "serve on board of lender, guarantor, servicer", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/3", some 29⟩], quote := "Nothing in paragraph (c)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/3/ii", some 31⟩, rules := [{ kind := .exemption, who := "loan agent not in financial aid office", what := "serve on board of lender guarantor servicer", cond := ["institution has written conflict recusal policy"], refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/3", some 29⟩], quote := "Nothing in paragraph (c)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/3/iii", some 32⟩, rules := [{ kind := .exemption, who := "officer, employee, contractor of lender, guarantor, servicer", what := "serve on institution board or as trustee", cond := ["institution has written conflict recusal policy"], refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/3", some 29⟩], quote := "Nothing in paragraph (c)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/4/i", some 34⟩, rules := [{ kind := .prohibition, who := "covered institution", what := "assign first-time borrower's loan to particular lender", quote := "assign, through award packaging or other methods" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/4/ii", some 35⟩, rules := [{ kind := .prohibition, who := "covered institution", what := "refuse or delay certification based on lender choice", quote := "Refuse to certify, or delay certification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/5/i", some 37⟩, rules := [{ kind := .prohibition, who := "covered institution", what := "request or accept private loan funds for concessions", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/5/i/A", some 38⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/5/i/B", some 39⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/5/i/C", some 40⟩], quote := "must not request or accept from any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/5/i/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/5/i/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/5/i/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/5/ii", some 41⟩, rules := [{ kind := .definition, who := "opportunity pool loan", what := "private loan involving institutional payments for credit extension", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c", some 12⟩], quote := "term opportunity pool loan means a private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/6", some 42⟩, rules := [{ kind := .prohibition, who := "covered institution", what := "request or accept staffing assistance from lender", exc := ["assistance under paragraph c/6/i, c/6/ii, or c/6/iii"], refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/6/i", some 43⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/6/ii", some 44⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/6/iii", some 45⟩], quote := "must not request or accept from any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/6/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/6/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/6/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/7", some 46⟩, rules := [{ kind := .prohibition, who := "financial aid or loan employee on advisory board", what := "receive anything of value from lender or guarantor", exc := ["reimbursed for reasonable expenses"], refs := [⟨UsLaw.Cfr.T34.«s668.16», "d/2/ii", some 24⟩], quote := "must not receive anything of value" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s601_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered institution participating in Direct Loan Program", what := "make model disclosure form information available to students", refs := [⟨UsLaw.Usc.T20.«s1019c», "a", some 0⟩], quote := "Make the information identified in a model" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered institution participating in Direct Loan Program", what := "provide model disclosure form when providing private loan information", cond := ["institution provides private loan info to prospective borrower"], refs := [⟨UsLaw.Usc.T20.«s1019c», "a", some 0⟩], quote := "concurrently provide such borrower with the information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.30», "b", some 3⟩, rules := [{ kind := .permission, who := "covered institution", what := "use comparable self-designed form instead of model form", refs := [⟨UsLaw.Cfr.T34.«s601.30», "a", some 0⟩], quote := "may use a comparable form designed by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "provide disclosures required in 682.205(a) and (b)", when := "at or prior to disbursement", refs := [⟨UsLaw.Cfr.T34.«s682.205», "a", some 0⟩], quote := "provide the borrower, in writing (including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "comply with TILA private education loan disclosure requirements", refs := [⟨UsLaw.Usc.T15.«s1638», "e", some 62⟩], quote := "comply with the disclosure requirements under section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FFEL lender", what := "report annually to Secretary advisory board expenses paid", refs := [⟨UsLaw.Cfr.T34.«s601.40», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FFEL lender", what := "report annually to Secretary similar expenses to organization agents", refs := [⟨UsLaw.Cfr.T34.«s601.40», "b/3", some 6⟩], quote := "Any similar expenses paid or provided to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "FFEL lender", what := "include expense amount for each specific instance in report", refs := [⟨UsLaw.Cfr.T34.«s601.40», "b", some 3⟩], quote := "The amount of expenses paid or provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "FFEL lender", what := "include recipient agent's name in annual report", refs := [⟨UsLaw.Cfr.T34.«s601.40», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s601.40», "b/1", some 4⟩], quote := "The name of any agent described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "FFEL lender", what := "include activity dates for expenses in annual report", refs := [⟨UsLaw.Cfr.T34.«s601.40», "b", some 3⟩], quote := "The dates of the activity for which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "FFEL lender", what := "include brief description of activity in annual report", refs := [⟨UsLaw.Cfr.T34.«s601.40», "b", some 3⟩], quote := "A brief description of the activity for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "c/1", some 12⟩, rules := [{ kind := .duty, who := "FFEL lender in preferred lender arrangement", what := "annually certify HEA compliance to Secretary", quote := "annually certify to the Secretary its compliance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "c/2", some 13⟩, rules := [{ kind := .duty, who := "lender auditor", what := "report and attest annually to section compliance", cond := ["lender required to submit audit under 682.305(c)"], refs := [⟨UsLaw.Cfr.T34.«s682.305», "c", some 43⟩], quote := "must be reported on and attested to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "c/3", some 14⟩, rules := [{ kind := .permission, who := "lender", what := "provide certifications as part of annual audit", refs := [⟨UsLaw.Cfr.T34.«s682.305», "c", some 43⟩], quote := "may comply with the certification requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "c/4", some 15⟩, rules := [{ kind := .duty, who := "lender not required to submit audit", what := "submit certification as directed by Secretary", quote := "submit the required certification at such time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "d", some 16⟩, rules := [{ kind := .duty, who := "FFEL lender in preferred lender arrangement", what := "report planned next award year FFEL loan info", when := "annually on date prescribed by Secretary", quote := "provide to the covered institution or the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s602_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "recognize accrediting agencies as reliable authorities on quality", quote := "The Secretary recognizes accrediting agencies to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "list agency meeting subpart B criteria as recognized", quote := "lists an agency as a nationally recognized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s602_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.10», "a", some 0⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "demonstrate accreditation enables at least one institution HEA eligibility", refs := [⟨UsLaw.Cfr.T34.«s600.11», "b", some 7⟩], quote := "accreditation is a required element in enabling" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.10», "b", some 1⟩, rules := [{ kind := .duty, who := "institutional or programmatic accrediting agency", what := "demonstrate accreditation enables non-HEA Federal program eligibility", quote := "accreditation is a required element in enabling" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s602_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State government accrediting agency", what := "demonstrate accrediting activities conducted within a State", quote := "A State, if the agency is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.11», "b", some 1⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "demonstrate accrediting activities within chosen region or States", quote := "A region or group of States chosen" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.11», "c", some 2⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "demonstrate accrediting activities within the United States", quote := "The United States." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s602_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency seeking initial recognition", what := "grant accreditation or preaccreditation before application", refs := [⟨UsLaw.Cfr.T34.«s602.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.12», "a/1/iii", some 4⟩], quote := "Granted accreditation or preaccreditation prior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "a/2", some 5⟩, rules := [{ kind := .duty, who := "agency seeking initial recognition", what := "conduct accrediting activities for two years", exc := ["affiliated with or division of recognized agency"], amt := "2 years", quote := "Conducted accrediting activities, including deciding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recognized agency seeking scope expansion", what := "meet criteria, show support, notify Department", refs := [⟨UsLaw.Cfr.T34.«s602.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.32», "", none⟩], quote := "must follow the requirements of §§ 602.31" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "b/2/i", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "limit institutions granted accreditation under expanded scope", cond := ["agency lacks decisions experience"], refs := [⟨UsLaw.Cfr.T34.«s602.12», "b/2", some 8⟩], quote := "be limited in the number" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "b/2/ii", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "limit programs granted accreditation under expanded scope", cond := ["agency lacks decisions experience"], refs := [⟨UsLaw.Cfr.T34.«s602.12», "b/2", some 8⟩], quote := "be limited in the number of programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "submit monitoring report regarding expanded decisions", cond := ["agency lacks decisions experience"], refs := [⟨UsLaw.Cfr.T34.«s602.12», "b/2", some 8⟩], quote := "Be required to submit a monitoring report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s602_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.13», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s602_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "recognize only four specified categories of agencies", refs := [⟨UsLaw.Cfr.T34.«s602.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s602.14», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.14», "a/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.14», "a/4", some 11⟩], quote := "recognizes only the following four categories" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/4/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/4/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "b", some 16⟩, rules := [{ kind := .definition, who := "separate and independent", what := "meeting listed independence and governance conditions", refs := [⟨UsLaw.Cfr.T34.«s602.14», "b/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s602.14», "b/2", some 18⟩, ⟨UsLaw.Cfr.T34.«s602.14», "b/3", some 19⟩, ⟨UsLaw.Cfr.T34.«s602.14», "b/4", some 20⟩, ⟨UsLaw.Cfr.T34.«s602.14», "b/5", some 21⟩], quote := "“separate and independent” means that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "c", some 22⟩, rules := [{ kind := .effect, who := "joint use of resources", what := "does not violate separate and independent requirements", cond := ["pays fair market value", "does not compromise independence"], refs := [⟨UsLaw.Cfr.T34.«s602.14», "b", some 16⟩, ⟨UsLaw.Cfr.T34.«s602.14», "c/1", some 23⟩, ⟨UsLaw.Cfr.T34.«s602.14», "c/2", some 24⟩], quote := "does not violate the “separate and independent”" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "d", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "waive separate and independent requirements", cond := ["continuous recognition, autonomy, and public info only"], refs := [⟨UsLaw.Cfr.T34.«s602.14», "a/4", some 11⟩, ⟨UsLaw.Cfr.T34.«s602.14», "b", some 16⟩, ⟨UsLaw.Cfr.T34.«s602.14», "d/1", some 26⟩, ⟨UsLaw.Cfr.T34.«s602.14», "d/2", some 27⟩, ⟨UsLaw.Cfr.T34.«s602.14», "d/3", some 28⟩, ⟨UsLaw.Cfr.T34.«s602.14», "d/4", some 29⟩], quote := "Secretary may waive the “separate and independent”" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "e", some 30⟩, rules := [{ kind := .duty, who := "agency seeking waiver", what := "apply for waiver with each recognition application", refs := [⟨UsLaw.Cfr.T34.«s602.14», "d", some 25⟩], quote := "must apply for the waiver each time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s602_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "have administrative and fiscal capability for accreditation", refs := [⟨UsLaw.Cfr.T34.«s602.15», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.15», "b", some 13⟩], quote := "must have the administrative and fiscal capability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "have adequate administrative staff and financial resources", quote := "Adequate administrative staff and financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "have competent, trained individuals for reviews and decisions", quote := "Competent and knowledgeable individuals, qualified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include academic and administrative personnel on bodies", cond := ["agency accredits institutions"], quote := "Academic and administrative personnel on its evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include educators, practitioners, employers on bodies", cond := ["agency accredits programs or single-purpose institutions"], quote := "Educators, practitioners, and/or employers on its evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include public representatives on all decision-making bodies", quote := "Representatives of the public, which may include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "have controls to prevent or resolve conflicts", refs := [⟨UsLaw.Cfr.T34.«s602.15», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.15», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.15», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.15», "a/6/iv", some 10⟩, ⟨UsLaw.Cfr.T34.«s602.15», "a/6/v", some 11⟩, ⟨UsLaw.Cfr.T34.«s602.15», "a/6/vi", some 12⟩], quote := "Clear and effective controls, including guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/6/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/6/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "b/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records of last full review", quote := "Its last full accreditation or preaccreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "b/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records of all decision letters", quote := "All decision letters issued by the agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s463_37, c_s463_38, c_s463_60, c_s463_61, c_s463_62, c_s463_63, c_s463_70, c_s463_71, c_s463_72, c_s463_73, c_s463_74, c_s463_75, c_s463_145, c_s463_150, c_s463_155, c_s463_160, c_s463_165, c_s463_170, c_s463_175, c_s463_180, c_s463_185, c_s463_190, c_s463_195, c_s463_200, c_s463_205, c_s463_210, c_s463_215, c_s463_220, c_s463_225, c_s463_230, c_s463_235, c_s463_240, c_s463_300, c_s463_305, c_s463_310, c_s463_315, c_s463_320, c_s463_400, c_s463_405, c_s463_410, c_s463_415, c_s463_420, c_s463_425, c_s463_430, c_s463_435, c_s463_440, c_s463_500, c_s463_505, c_s463_510, c_s463_600, c_s463_605, c_s463_610, c_s463_615, c_s463_620, c_s463_625, c_s463_630, c_s463_635, c_s463_700, c_s463_705, c_s463_710, c_s463_715, c_s463_720, c_s463_725, c_s463_730, c_s463_731, c_s463_735, c_s463_736, c_s463_737, c_s463_738, c_s463_740, c_s463_745, c_s463_750, c_s463_755, c_s463_760, c_s463_800, c_s463_900, c_s600_1, c_s600_10, c_s600_11, c_s600_12, c_s600_2, c_s600_20, c_s600_21, c_s600_22, c_s600_31, c_s600_32, c_s600_33, c_s600_4, c_s600_40, c_s600_41, c_s600_42, c_s600_5, c_s600_51, c_s600_52, c_s600_53, c_s600_54, c_s600_55, c_s600_56, c_s600_57, c_s600_58, c_s600_6, c_s600_7, c_s600_8, c_s600_9, c_s601_1, c_s601_10, c_s601_11, c_s601_12, c_s601_2, c_s601_20, c_s601_21, c_s601_30, c_s601_40, c_s602_1, c_s602_10, c_s602_11, c_s602_12, c_s602_13, c_s602_14, c_s602_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s463_37, c_s463_38, c_s463_60, c_s463_61, c_s463_62, c_s463_63, c_s463_70, c_s463_71, c_s463_72, c_s463_73, c_s463_74, c_s463_75, c_s463_145, c_s463_150, c_s463_155, c_s463_160, c_s463_165, c_s463_170, c_s463_175, c_s463_180, c_s463_185, c_s463_190, c_s463_195, c_s463_200, c_s463_205, c_s463_210, c_s463_215, c_s463_220, c_s463_225, c_s463_230, c_s463_235, c_s463_240, c_s463_300, c_s463_305, c_s463_310, c_s463_315].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s463_320, c_s463_400, c_s463_405, c_s463_410, c_s463_415, c_s463_420, c_s463_425, c_s463_430, c_s463_435, c_s463_440, c_s463_500, c_s463_505, c_s463_510, c_s463_600, c_s463_605, c_s463_610, c_s463_615, c_s463_620, c_s463_625, c_s463_630, c_s463_635, c_s463_700, c_s463_705, c_s463_710, c_s463_715, c_s463_720, c_s463_725, c_s463_730, c_s463_731, c_s463_735, c_s463_736, c_s463_737, c_s463_738, c_s463_740, c_s463_745, c_s463_750, c_s463_755, c_s463_760, c_s463_800].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s463_900, c_s600_1, c_s600_10, c_s600_11, c_s600_12, c_s600_2, c_s600_20, c_s600_21, c_s600_22, c_s600_31, c_s600_32, c_s600_33, c_s600_4, c_s600_40, c_s600_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s600_42, c_s600_5, c_s600_51, c_s600_52, c_s600_53, c_s600_54, c_s600_55, c_s600_56, c_s600_57, c_s600_58, c_s600_6, c_s600_7, c_s600_8, c_s600_9, c_s601_1, c_s601_10, c_s601_11, c_s601_12, c_s601_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s601_20, c_s601_21, c_s601_30, c_s601_40, c_s602_1, c_s602_10, c_s602_11, c_s602_12, c_s602_13, c_s602_14, c_s602_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N19
