import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T32.N13
open UsLaw

noncomputable def c_s1906_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate current policies and practices that may not meet requirements", when := "within one year of effective date", quote := "evaluate its current policies and practices" },
        { kind := .duty, who := "Agency", what := "proceed to make necessary modifications to policies and practices", cond := ["modification of policies and practices is required"], quote := "proceed to make the necessary modifications." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide opportunity to interested persons to participate by submitting comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.110», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain on file and make available for public inspection descriptions", when := "for at least 3 years following completion", refs := [⟨UsLaw.Cfr.T32.«s1906.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s1906.110», "c/2", some 4⟩], quote := "maintain on file, and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1906_111 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.111», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make information regarding provisions available to employees, applicants, and others", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "make available, to employees, applicants, participants," }] }],
    worded := [none] }

noncomputable def c_s1906_130 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits to, or discriminate against qualified handicapped individual", refs := [⟨UsLaw.Cfr.T32.«s1906.103», "", none⟩], quote := "No qualified individual with handicaps shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny qualified individual with handicap opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicap" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny qualified individual opportunity to obtain same result or achievement", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide aid, benefit, or service not as effective in opportunity", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/1", some 2⟩], quote := "not as effective in affording equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide aid as effective as others"], refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny opportunity to participate as member of planning or advisory boards", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/1", some 2⟩], quote := "deny a qualified individual with handicaps the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Agency", what := "limit enjoyment of right, privilege, advantage, or opportunity", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny opportunity to participate in non-separate programs or activities", quote := "deny a qualified individual with handicaps the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "Agency", what := "utilize criteria or methods subjecting qualified individuals to discrimination", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/3", some 10⟩], quote := "Subject qualified individuals with handicaps to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Agency", what := "utilize criteria or methods defeating or substantially impairing program objectives", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "select site or location discriminating against individuals with handicaps", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/4", some 13⟩], quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "select site or location defeating or impairing program objectives", refs := [⟨UsLaw.Cfr.T32.«s1906.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use contractor selection criteria discriminating on basis of handicap", quote := "use criteria that subject qualified individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "Agency", what := "administer licensing or certification program in discriminatory manner", quote := "administer a licensing or certification program in" },
        { kind := .prohibition, who := "Agency", what := "establish discriminatory requirements for programs of licensees or certified entities", quote := "establish requirements for the programs or activities" },
        { kind := .exemption, who := "programs or activities of licensees or certified entities", what := "not covered by this part", refs := [⟨UsLaw.Cfr.T32.«s1906.101», "", none⟩], quote := "are not, themselves, covered by this part." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "Agency", what := "exclude nonhandicapped persons or specific classes when limited by authority", quote := "is not prohibited by this part." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.130», "d", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "administer programs and activities in most integrated setting appropriate", quote := "administer programs and activities in the most" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1906_140 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.140», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "subject qualified individual with handicaps to employment discrimination solely for handicap", quote := "No qualified individual with handicaps shall, solely" },
        { kind := .effect, who := "definitions, requirements, and procedures of section 501", what := "apply to employment in federally conducted programs or activities", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall apply to employment in federally conducted" }] }],
    worded := [none] }

noncomputable def c_s1906_149 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.149», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate against qualified individual with handicaps because facilities are inaccessible", exc := ["otherwise provided in § 1906.150"], refs := [⟨UsLaw.Cfr.T32.«s1906.150», "", none⟩], quote := "no qualified individual with handicaps shall, because" }] }],
    worded := [none] }

noncomputable def c_s1906_150 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "operate each program or activity readily accessible viewed in entirety", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1906.150», "a/2/i", some 3⟩], quote := "operate each program or activity so that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Agency", what := "not necessarily required to make each existing facility accessible", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a", some 0⟩], quote := "Necessarily require the Agency to make each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "Agency", what := "not required to take action causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a", some 0⟩], quote := "Require the Agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "prove compliance would result in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1906.150», "a/2/i", some 3⟩], quote := "Agency has the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "decide whether compliance causes alteration or burdens with written statement", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a/2/i", some 3⟩], quote := "decision that compliance would result in that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "take alternative action ensuring receipt of benefits and services", cond := ["action results in alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a/2/i", some 3⟩], quote := "Agency shall take any other action that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Agency", what := "comply with requirements through various enumerated accessibility methods", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a", some 0⟩], quote := "Agency may comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "Agency", what := "not required to make structural changes if other methods effective", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "a", some 0⟩], quote := "not required to make structural changes in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "meet Architectural Barriers Act accessibility requirements in altering buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Agency, in making alterations to existing buildings," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "give priority to methods offering programs in most integrated setting", quote := "give priority to those methods that offer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "c", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with obligations under this section", when := "within 60 days of effective date", quote := "comply with the obligations established under this" },
        { kind := .duty, who := "Agency", what := "make structural changes in facilities", when := "within 3 years of effective date", quote := "changes shall be made within 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "develop transition plan setting forth necessary structural changes", cond := ["structural changes to facilities will be undertaken"], when := "within 6 months of effective date", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "d/3/i", some 17⟩], quote := "develop, within 6 months of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "provide opportunity to interested persons to participate in development", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "d/1", some 14⟩], quote := "provide an opportunity to interested persons, including" },
        { kind := .duty, who := "Agency", what := "make copy of transition plan available for public inspection", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "d/1", some 14⟩], quote := "copy of the transition plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "d/3/i", some 17⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "d/1", some 14⟩], quote := "Identify physical obstacles in the Agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "d/3/ii", some 18⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "d/1", some 14⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "d/3/iii", some 19⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule and identify annual steps if over one year", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "d/1", some 14⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.150», "d/3/iv", some 20⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation", refs := [⟨UsLaw.Cfr.T32.«s1906.150», "d/1", some 14⟩], quote := "Indicate the official responsible for implementation of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1906_151 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.151», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "design, construct, or alter buildings readily accessible and usable", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building" },
        { kind := .effect, who := "Architectural Barriers Act standards", what := "apply to buildings covered by this section", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "apply to buildings covered by this section." }] }],
    worded := [none] }

noncomputable def c_s1906_160 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "take appropriate steps to ensure effective communication with listed persons", refs := [⟨UsLaw.Cfr.T32.«s1906.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T32.«s1906.160», "a/2", some 4⟩], quote := "take appropriate steps to ensure effective communication" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "furnish appropriate auxiliary aids if necessary for equal opportunity", refs := [⟨UsLaw.Cfr.T32.«s1906.103», "", none⟩, ⟨UsLaw.Cfr.T32.«s1906.160», "a", some 0⟩], quote := "furnish appropriate auxiliary aids if necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.160», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "give primary consideration to requests of individual with handicaps", refs := [⟨UsLaw.Cfr.T32.«s1906.160», "a/1/i", some 2⟩], quote := "give primary consideration to the requests of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicating with applicants and beneficiaries by telephone"], refs := [⟨UsLaw.Cfr.T32.«s1906.160», "a", some 0⟩], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.160», "b", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure interested persons can obtain information regarding accessible facilities", quote := "ensure that interested persons, including persons with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.160», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "provide directional signage at primary entrance of inaccessible facilities", quote := "provide signage at a primary entrance to" },
        { kind := .duty, who := "Agency", what := "use international symbol for accessibility at primary entrance", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "Agency", what := "not required to take action causing fundamental alteration or undue burdens", quote := "not require the Agency to take any" },
        { kind := .duty, who := "Agency", what := "prove proposed action causes fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T32.«s1906.160», "d", some 7⟩], quote := "Agency has the burden of proving that" },
        { kind := .duty, who := "Agency head or designee", what := "decide compliance would result in alteration or burdens with reasons", refs := [⟨UsLaw.Cfr.T32.«s1906.160», "d", some 7⟩], quote := "decision that compliance would result in such" },
        { kind := .duty, who := "Agency", what := "take alternative action ensuring benefits and services to maximum extent", cond := ["action results in alteration or burdens"], refs := [⟨UsLaw.Cfr.T32.«s1906.160», "d", some 7⟩], quote := "take any other action that would not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1906_170 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1906.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "applies to all handicap discrimination allegations in Agency programs", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T32.«s1906.170», "b", some 1⟩], quote := "this section applies to all allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "process section 504 employment complaints according to EEOC procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "process complaints alleging violations of section 504" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Equal Employment Opportunity", what := "coordinate implementation of this section", quote := "responsible for coordinating implementation of this section." },
        { kind := .permission, who := "complainant", what := "send complaints to Director, Office of Equal Employment Opportunity", quote := "Complaints may be sent to Central Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "accept and investigate complete complaints within its jurisdiction", refs := [⟨UsLaw.Cfr.T32.«s1906.103», "", none⟩], quote := "accept and investigate all complete complaints for" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", refs := [⟨UsLaw.Cfr.T32.«s1906.103», "", none⟩], quote := "must be filed within 180 days" },
        { kind := .power, who := "Agency", what := "extend filing time period for good cause", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "d", some 3⟩], quote := "extend this time period for good cause." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify complainant and seek referral to appropriate entity", cond := ["Agency lacks jurisdiction over complaint"], quote := "promptly notify the complainant and shall make" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "notify ATBCB of complaint alleging Architectural Barriers Act noncompliance", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "g", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "notify complainant of investigation results in letter", when := "within 180 days of complete complaint receipt", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s1906.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s1906.170», "g/3", some 9⟩], quote := "notify the complainant of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receipt of letter", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "g", some 6⟩], quote := "must be filed by the complainant within" },
        { kind := .power, who := "Agency", what := "extend time to file appeal for good cause", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "h", some 10⟩], quote := "extend this time for good cause." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "j", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "notify complainant of appeal results", when := "within 60 days of appeal receipt", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "i", some 11⟩], quote := "notify the complainant of the results of" },
        { kind := .effect, who := "Agency", what := "has 60 days from receiving additional information to decide appeal", cond := ["Agency determines additional information needed"], refs := [⟨UsLaw.Cfr.T32.«s1906.170», "j", some 12⟩], quote := "have 60 days from the date it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits cited in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«s1906.170», "j", some 12⟩], quote := "extended with the permission of the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1906.170», "l", some 14⟩, rules := [{ kind := .power, who := "Director", what := "delegate authority for conducting complaint investigations to other Federal agencies", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "l", some 14⟩], quote := "delegate the authority for conducting complaint investigations" },
        { kind := .prohibition, who := "Director", what := "delegate authority for making final determination", refs := [⟨UsLaw.Cfr.T32.«s1906.170», "l", some 14⟩], quote := "authority for making the final determination may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1907_01 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 1907", what := "implement EO 13526, National Security Act, and CIA Act", refs := [⟨UsLaw.Usc.T50.«s3023», "", none⟩], quote := "issued under the authority of and in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.01», "b", some 1⟩, rules := [{ kind := .purpose, who := "Part 1907", what := "prescribe procedures for non-Agency authorized holders challenging classification", quote := "prescribes procedures for non-Agency personnel who are" },
        { kind := .exemption, who := "general public or unauthorized holders", what := "part confers no rights on non-authorized individuals", quote := "confer no rights upon members of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1907_02 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency or CIA", what := "CIA acting through Information and Privacy Coordinator", scope := "/us/cfr/t32/pt1907", quote := "Agency or CIA means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized holder", what := "person satisfying E.O. 13526 access conditions", scope := "/us/cfr/t32/pt1907", quote := "Authorized holder means anyone" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "c", some 2⟩, rules := [{ kind := .definition, who := "Ddays", what := "operating calendar days excluding weekends and holidays", scope := "/us/cfr/t32/pt1907", quote := "Ddays means calendar days" },
        { kind := .effect, who := "requester", what := "3 days added for domestic mail response", cond := ["responding by U.S. domestic mail"], amt := "3 days", scope := "/us/cfr/t32/pt1907", refs := [⟨UsLaw.Cfr.T32.«s1907.02», "c", some 2⟩], quote := "Three (3) days may be added" },
        { kind := .effect, who := "requester", what := "10 days added for international mail response", cond := ["responding by international mail"], amt := "10 days", scope := "/us/cfr/t32/pt1907", refs := [⟨UsLaw.Cfr.T32.«s1907.02», "c", some 2⟩], quote := "ten (10) days may be added" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "d", some 3⟩, rules := [{ kind := .definition, who := "Challenge", what := "official capacity request furthering United States interests", scope := "/us/cfr/t32/pt1907", quote := "Challenge means a request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "e", some 4⟩, rules := [{ kind := .definition, who := "Control", what := "CIA ownership or authority regulating record access", scope := "/us/cfr/t32/pt1907", quote := "Control means ownership or the authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "f", some 5⟩, rules := [{ kind := .definition, who := "Coordinator", what := "CIA Information and Privacy Coordinator as ES/ARP", scope := "/us/cfr/t32/pt1907", quote := "Coordinator means the CIA Information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Information", what := "knowledge or material owned, produced, or controlled", scope := "/us/cfr/t32/pt1907", refs := [⟨UsLaw.Cfr.T32.«s1907.02», "g/2", some 8⟩], quote := "Information means any knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Information", what := "lawfully possessed material without relinquished CIA control", scope := "/us/cfr/t32/pt1907", refs := [⟨UsLaw.Cfr.T32.«s1907.02», "g/1", some 7⟩], quote := "Lawfully and actually in the possession" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "h", some 9⟩, rules := [{ kind := .definition, who := "Interested party", what := "official or contractor with subject-matter interest", scope := "/us/cfr/t32/pt1907", quote := "Interested party means any official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "i", some 10⟩, rules := [{ kind := .definition, who := "Originator", what := "CIA officer originating information or declassification delegee", scope := "/us/cfr/t32/pt1907", quote := "Originator means the CIA officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "j", some 11⟩, rules := [{ kind := .definition, who := "The Order", what := "Executive Order 13526 or successor Orders", scope := "/us/cfr/t32/pt1907", quote := "The Order means Executive Order 13526" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "k", some 12⟩, rules := [{ kind := .definition, who := "Chief, Classification Management and Collaboration Group", what := "official authorized to make initial challenge determinations", scope := "/us/cfr/t32/pt1907", quote := "Chief, Classification Management and Collaboration Group refers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.02», "l", some 13⟩, rules := [{ kind := .definition, who := "Agency Release Panel", what := "forum for review, resource adequacy, and appeals", scope := "/us/cfr/t32/pt1907", quote := "Agency Release Panel refers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1907_03 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.03», "", none⟩, rules := [{ kind := .procedure, who := "challenger", what := "direct inquiries or challenges to ES/ARP", refs := [⟨UsLaw.Cfr.T32.«s1907.02», "f", some 5⟩], quote := "direct your inquiry to the Executive" }] }],
    worded := [none] }

noncomputable def c_s1907_04 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.04», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "identify specific purpose and issues in letters", quote := "Letters of suggestion or complaint should" },
        { kind := .duty, who := "CIA", what := "respond to substantive communications and take actions", quote := "The Agency will respond to all" }] }],
    worded := [none] }

noncomputable def c_s1907_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.11», "", none⟩, rules := [{ kind := .duty, who := "authorized holder", what := "exhaust established administrative declassification procedures first", refs := [⟨UsLaw.Cfr.T32.«s1907.03», "", none⟩], quote := "authorized holders are required to first" }] }],
    worded := [none] }

noncomputable def c_s1907_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.12», "", none⟩, rules := [{ kind := .duty, who := "challenger", what := "include required identity, agency, title, verification details", quote := "The challenge shall include identification of" },
        { kind := .duty, who := "challenger", what := "identify documents and describe reasons for misclassification", quote := "the challenger must clearly identify documents" },
        { kind := .duty, who := "challenger", what := "properly mark and classify the challenge itself", quote := "The challenge, itself, must be" },
        { kind := .duty, who := "authorized holder", what := "assume current classification status is correct", exc := ["asserting unclassified information should be classified", "asserting information should be classified higher"], quote := "authorized holder must assume the current" },
        { kind := .duty, who := "challenger", what := "mark challenge at asserted higher classification level", cond := ["asserting unclassified information should be classified", "asserting information should be classified higher"], quote := "challenger should mark the challenge and" }] }],
    worded := [none] }

noncomputable def c_s1907_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.13», "", none⟩, rules := [{ kind := .duty, who := "authorized holder", what := "append documents and mark challenged portions", exc := ["information not in documentary form is in issue"], quote := "Authorized holders shall append the documents" },
        { kind := .duty, who := "challenger", what := "state non-documentary form and specify information", cond := ["information not in documentary form is in issue"], quote := "the challenge shall state so clearly" }] }],
    worded := [none] }

noncomputable def c_s1907_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.14», "", none⟩, rules := [{ kind := .duty, who := "authorized holder", what := "direct challenge requests to CIA point of contact", refs := [⟨UsLaw.Cfr.T32.«s1907.03», "", none⟩], quote := "Authorized holders must direct challenge requests" },
        { kind := .duty, who := "authorized holder", what := "transmit challenge in accordance with security procedures", quote := "holder transmit same in full accordance" }] }],
    worded := [none] }

noncomputable def c_s1907_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.21», "a", some 0⟩, rules := [{ kind := .exemption, who := "documents", what := "exempt from challenge procedures", cond := ["required for prepublication review under nondisclosure agreement"], scope := "/us/cfr/t32/s1907.21", quote := "is not covered by this section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.21», "b", some 1⟩, rules := [{ kind := .exemption, who := "CIA", what := "exempt from processing repeated challenge beyond notices", cond := ["information challenged within past two years"], amt := "2 years", quote := "Agency is not required to process" },
        { kind := .duty, who := "CIA", what := "advise challenger of ISCAP appeal right", cond := ["information challenged within past two years"], quote := "advising the challenger of the right" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.21», "c", some 2⟩, rules := [{ kind := .exemption, who := "CIA", what := "exempt from processing challenges to pending litigation", cond := ["information is subject of pending litigation"], quote := "Agency is not required to process classification" },
        { kind := .duty, who := "CIA", what := "notify challenger of no action within deadline", cond := ["information is subject of pending litigation"], when := "within 10 business days", amt := "10 business days", quote := "notify the challenger of this fact" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1907_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Classification Management and Collaboration Group", what := "make initial Agency classification challenge decisions", quote := "Chief, Classification Management and Collaboration Group shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "review denials and issue final Agency decisions", refs := [⟨UsLaw.Cfr.T32.«s1907.25», "c", some 2⟩], quote := "Appeals of denials of classification challenges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.23», "c", some 2⟩, rules := [{ kind := .establishment, who := "Agency Release Panel", what := "panel chaired by Chief, IRRG with designated members", quote := "ARP is chaired by the Chief" },
        { kind := .duty, who := "Information and Privacy Coordinator", what := "serve as Executive Secretary of the ARP", quote := "Information and Privacy Coordinator also serves" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1907_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.24», "a", some 0⟩, rules := [{ kind := .duty, who := "challenger", what := "direct formal challenges to Coordinator", quote := "Formal challenges shall be directed to" },
        { kind := .duty, who := "Coordinator", what := "forward challenge promptly to C/CMCG", quote := "who shall promptly forward the challenge" },
        { kind := .duty, who := "C/CMCG", what := "process challenge administratively consistent with section", quote := "C/CMCG shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Coordinator", what := "record challenge and acknowledge receipt in writing", when := "within 10 business days of receipt", amt := "10 business days", quote := "within 10 business days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.24», "c", some 2⟩, rules := [{ kind := .duty, who := "CIA", what := "render initial written response within deadline", exc := ["paragraph (d) conditions apply"], when := "within 60 business days of receipt", amt := "60 business days", refs := [⟨UsLaw.Cfr.T32.«s1907.24», "d", some 3⟩], quote := "Agency shall render an initial written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.24», "d", some 3⟩, rules := [{ kind := .duty, who := "C/CMCG", what := "inform Coordinator of inability to respond timely", cond := ["unable to respond within 60 business days"], amt := "60 business days", quote := "C/CMCG will inform the Coordinator" },
        { kind := .duty, who := "Coordinator", what := "provide written notice of response date and ISCAP rights", cond := ["unable to respond within 60 business days"], amt := "120 business days", quote := "who will provide the challenger with" },
        { kind := .right, who := "challenger", what := "have challenge forwarded to ISCAP", cond := ["no Agency response within 120 business days"], amt := "120 business days", quote := "challenger has the right to have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.24», "e", some 4⟩, rules := [{ kind := .duty, who := "C/CMCG", what := "consult with originator and inform Coordinator of decision", quote := "inform the Coordinator of the initial" },
        { kind := .duty, who := "Coordinator", what := "inform challenger of decision and ARP appeal rights", quote := "Coordinator shall promptly inform the challenger" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1907_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.25», "a", some 0⟩, rules := [{ kind := .right, who := "challenger", what := "appeal denial to ARP via ES/ARP", when := "within 45 calendar days of notice", amt := "45 calendar days", quote := "challenger may, within 45 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.25», "b", some 1⟩, rules := [{ kind := .duty, who := "ES/ARP", what := "record receipt, acknowledge, and forward appeal", when := "within 10 business days of receipt", amt := "10 business days", quote := "Within 10 business days of receipt" },
        { kind := .duty, who := "C/CMCG", what := "review appeal materials and provide written recommendation", when := "within 30 business days", amt := "30 business days", quote := "within 30 business days provide a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency Release Panel", what := "meet regularly and decide issues by majority vote", quote := "ARP shall meet on a regular" },
        { kind := .right, who := "Agency Release Panel member", what := "refer divided vote issues to D/IMS", cond := ["divided vote"], quote := "any member of the ARP may" },
        { kind := .right, who := "Directorate head", what := "appeal D/IMS classification challenge decision to ADD", cond := ["disagreement with D/IMS decision"], quote := "Directorate heads may appeal to the" },
        { kind := .effect, who := "ARP vote", what := "constitutes final Agency decision unless changed", quote := "final Agency decision shall reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1907.25», "d", some 3⟩, rules := [{ kind := .duty, who := "ES/ARP", what := "provide written notice of final decision and rights", quote := "ES/ARP shall promptly provide the challenger" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1907_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.26», "", none⟩, rules := [{ kind := .duty, who := "CIA", what := "include non-retaliation notice in correspondence", quote := "Agency correspondence to the challenger shall" }] }],
    worded := [none] }

noncomputable def c_s1907_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1907.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1907.31», "", none⟩, rules := [{ kind := .right, who := "challenger", what := "appeal to ISCAP under ISOO rules", quote := "right of appeal may be available" }] }],
    worded := [none] }

noncomputable def c_s1908_01 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.01», "a", some 0⟩, rules := [{ kind := .power, who := "CIA", what := "issue mandatory declassification review regulations", refs := [⟨UsLaw.Usc.T50.«s431», "", none⟩, ⟨UsLaw.Usc.T50.«s403», "", none⟩], quote := "This part is issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.01», "b", some 1⟩, rules := [{ kind := .purpose, who := "public", what := "prescribe procedures for mandatory declassification review", scope := "/us/cfr/t32/pt1908", quote := "prescribes procedures, subject to limitations set" },
        { kind := .effect, who := "Executive Order 13526", what := "creates no judicially enforceable rights or benefits", scope := "/us/cfr/t32/pt1908", quote := "do not create any right or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1908_02 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency or CIA", what := "CIA acting through Information and Privacy Coordinator", scope := "/us/cfr/t32/pt1908", quote := "Agency or CIA means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Days", what := "operating calendar days excluding weekends and holidays", scope := "/us/cfr/t32/pt1908", quote := "Days means calendar days" },
        { kind := .effect, who := "requester", what := "3 days added for domestic mail response", cond := ["responding by U.S. domestic mail"], amt := "3 days", scope := "/us/cfr/t32/pt1908", refs := [⟨UsLaw.Cfr.T32.«s1908.02», "b", some 1⟩], quote := "Three (3) days may be added" },
        { kind := .effect, who := "requester", what := "10 days added for international mail response", cond := ["responding by international mail"], amt := "10 days", scope := "/us/cfr/t32/pt1908", refs := [⟨UsLaw.Cfr.T32.«s1908.02», "b", some 1⟩], quote := "ten (10) days may be added" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "c", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "CIA ownership or authority regulating record access", scope := "/us/cfr/t32/pt1908", quote := "Control means ownership or the authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "d", some 3⟩, rules := [{ kind := .definition, who := "Coordinator", what := "Information and Privacy Coordinator managing MDR program", scope := "/us/cfr/t32/pt1908", quote := "Coordinator means the CIA Information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal agency", what := "entity within 5 U.S.C. 552(f) agency definition", scope := "/us/cfr/t32/pt1908", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Federal agency means any executive department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Information", what := "knowledge or documentary material owned, produced, controlled", exc := ["within scope of CIA Information Act"], scope := "/us/cfr/t32/pt1908", refs := [⟨UsLaw.Cfr.T32.«s1908.02», "f/2", some 7⟩], quote := "Information means any knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Information", what := "knowledge or documentary material owned, produced, controlled", exc := ["originated by President, White House Staff, advisory entities"], scope := "/us/cfr/t32/pt1908", refs := [⟨UsLaw.Cfr.T32.«s1908.02», "f/1", some 6⟩], quote := "originated by the incumbent President" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "g", some 8⟩, rules := [{ kind := .definition, who := "Interested party", what := "official or contractor with subject-matter interest", scope := "/us/cfr/t32/pt1908", quote := "Interested party means any official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "h", some 9⟩, rules := [{ kind := .definition, who := "NARA", what := "National Archives and Records Administration", scope := "/us/cfr/t32/pt1908", quote := "NARA means the National Archives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "i", some 10⟩, rules := [{ kind := .definition, who := "Originator", what := "CIA officer originating information or declassification delegee", scope := "/us/cfr/t32/pt1908", quote := "Originator means the CIA officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "j", some 11⟩, rules := [{ kind := .definition, who := "Presidential libraries", what := "statutory libraries or collections housing presidential papers", scope := "/us/cfr/t32/pt1908", quote := "Presidential libraries means the libraries" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "k", some 12⟩, rules := [{ kind := .definition, who := "Referral", what := "coordination with or transfer to interested party", scope := "/us/cfr/t32/pt1908", quote := "Referral means coordination with or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "l", some 13⟩, rules := [{ kind := .definition, who := "The Order", what := "Executive Order 13526 or successor Orders", scope := "/us/cfr/t32/pt1908", quote := "The Order means Executive Order 13526" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.02», "m", some 14⟩, rules := [{ kind := .definition, who := "Agency Release Panel (ARP)", what := "forum for review, resource adequacy, and appeals", scope := "/us/cfr/t32/pt1908", quote := "Agency Release Panel (ARP) refers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1908_03 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.03», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "direct inquiries and requests to Coordinator", quote := "direct your communication to the Information" },
        { kind := .permission, who := "requester", what := "submit MDR inquiries to CIA by facsimile", amt := "(703) 613-3007", quote := "inquiries will also be accepted by" },
        { kind := .prohibition, who := "CIA", what := "collect calls cannot be accepted", quote := "Collect calls cannot be accepted" }] }],
    worded := [none] }

noncomputable def c_s1908_04 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.04», "", none⟩, rules := [{ kind := .duty, who := "public", what := "address suggestions, comments, or complaints to Coordinator", quote := "Members of the public shall address" },
        { kind := .duty, who := "CIA", what := "respond to communications as determined appropriate", quote := "Agency will respond as determined feasible" }] }],
    worded := [none] }

noncomputable def c_s1908_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.11», "", none⟩, rules := [{ kind := .duty, who := "public", what := "address communications to Coordinator and delineate request", refs := [⟨UsLaw.Cfr.T32.«s1908.03», "", none⟩], quote := "Members of the public shall address" },
        { kind := .prohibition, who := "CIA", what := "accept requests or appeals from fee debtors | until: outstanding fee debts resolved", quote := "will not be accepted until such" }] }],
    worded := [none] }

noncomputable def c_s1908_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.12», "", none⟩, rules := [{ kind := .prohibition, who := "CIA", what := "accept MDR requests from non-citizens or foreign entities", exc := ["alien lawfully admitted for permanent residence"], quote := "requests will not be accepted from" },
        { kind := .prohibition, who := "CIA", what := "accept requests for prepublication, litigation, or operational files", quote := "Declassification review requests will not be" },
        { kind := .prohibition, who := "CIA", what := "conduct declassification review within two years of prior", amt := "2 years", quote := "Agency will not conduct another review" },
        { kind := .duty, who := "Coordinator", what := "notify requester of prior review and appeal rights", cond := ["requested information reviewed within past two years"], quote := "Coordinator will notify requester of this" }] }],
    worded := [none] }

noncomputable def c_s1908_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.13», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested material with sufficient specificity", quote := "request shall describe the document or" }] }],
    worded := [none] }

noncomputable def c_s1908_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "pay fees in cash, check, or money order", quote := "Fees may be paid in cash" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "b", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "reproduction fee fifty cents per page", amt := "$0.50 per page", quote := "Fifty cents per page and" },
        { kind := .effect, who := "requester", what := "reproduction fee ten dollars per CD", amt := "$10.00 per CD", quote := "$10.00 per CD" },
        { kind := .effect, who := "requester", what := "minimum reproduction fee fifteen dollars per request", amt := "$15.00 per request", quote := "minimum fee of $15.00 per" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "d", some 3⟩, rules := [{ kind := .effect, who := "requester", what := "liable for search fees even if nothing located", quote := "Applicable fees will be due even" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "e/1", some 5⟩, rules := [{ kind := .effect, who := "requester", what := "clerical computer searching fee twenty dollars hourly", amt := "$20.00 per hour", quote := "Clerical/Technical—$20.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "e/2", some 6⟩, rules := [{ kind := .effect, who := "requester", what := "professional computer searching fee forty dollars hourly", amt := "$40.00 per hour", quote := "Professional/Supervisory—$40.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "e/3", some 7⟩, rules := [{ kind := .effect, who := "requester", what := "senior computer searching fee seventy-two dollars hourly", amt := "$72.00 per hour", quote := "Manager/Senior Professional—$72.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "f/1", some 9⟩, rules := [{ kind := .effect, who := "requester", what := "clerical manual searching fee twenty dollars hourly", amt := "$20.00 per hour", quote := "Clerical/Technical—$20.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "f/2", some 10⟩, rules := [{ kind := .effect, who := "requester", what := "professional manual searching fee forty dollars hourly", amt := "$40.00 per hour", quote := "Professional/Supervisory—$40.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "f/3", some 11⟩, rules := [{ kind := .effect, who := "requester", what := "senior manual searching fee seventy-two dollars hourly", amt := "$72.00 per hour", quote := "Manager/Senior Professional—$72.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "g/1", some 13⟩, rules := [{ kind := .effect, who := "requester", what := "professional document review fee forty dollars hourly", amt := "$40.00 per hour", quote := "Professional/Supervisory—$40.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "g/2", some 14⟩, rules := [{ kind := .effect, who := "requester", what := "senior document review fee seventy-two dollars hourly", amt := "$72.00 per hour", quote := "Manager/Senior Professional—$72.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.14», "g/3", some 15⟩, rules := [{ kind := .prohibition, who := "CIA", what := "charge review fees for general legal/policy issues", quote := "CIA will not charge review fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1908_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.21», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "record request and acknowledge receipt", when := "within 10 days of receipt", amt := "10 days", quote := "Coordinator shall within ten (10)" },
        { kind := .duty, who := "Coordinator", what := "task originator and other interested parties", when := "after recording request", quote := "shall thereafter task the originator and" },
        { kind := .duty, who := "Coordinator", what := "accomplish additional taskings within 10 days of notice", when := "within 10 days of notification", amt := "10 days", quote := "accomplished within ten (10) days" }] }],
    worded := [none] }

noncomputable def c_s1908_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.23», "a", some 0⟩, rules := [{ kind := .effect, who := "originator", what := "required party to mandatory declassification review requests", quote := "originator of the classified information (document)" },
        { kind := .permission, who := "Coordinator", what := "refer information to other interested parties", quote := "parties may become involved through a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.23», "b", some 1⟩, rules := [{ kind := .duty, who := "originator", what := "provide written classification findings and withholding indications", quote := "parties shall respond in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.23», "c", some 2⟩, rules := [{ kind := .duty, who := "originator", what := "provide declassification response expeditiously first-in, first-out", quote := "response shall be provided expeditiously on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1908_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.31», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal to Coordinator within 45 days", when := "within 45 days of mailing", amt := "45 days", quote := "must be received by the Coordinator" },
        { kind := .duty, who := "appellant", what := "identify specific documents or information on appeal", quote := "shall identify with specificity the documents" },
        { kind := .permission, who := "appellant", what := "provide factual or legal basis for appeal", quote := "may, but need not, provide" }] }],
    worded := [none] }

noncomputable def c_s1908_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.32», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "promptly record appeal and acknowledge receipt", quote := "Coordinator shall promptly record each appeal" },
        { kind := .duty, who := "Coordinator", what := "task originator and other interested parties", quote := "task the originator and other interested" },
        { kind := .duty, who := "Coordinator", what := "accomplish additional taskings within 10 days of notice", when := "within 10 days of notification", amt := "10 days", quote := "accomplished within ten (10) days" }] }],
    worded := [none] }

noncomputable def c_s1908_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "review MDR initial denial appeals and decide", quote := "Appeals of initial denial decisions under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.33», "b", some 1⟩, rules := [{ kind := .establishment, who := "Agency Release Panel", what := "panel chaired by Chief, IRRG with designated members", quote := "Agency Release Panel (ARP) is chaired" },
        { kind := .duty, who := "Information and Privacy Coordinator", what := "serve as Executive Secretary of the ARP", quote := "Information and Privacy Coordinator also serves" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency Release Panel", what := "meet regularly and decide issues by majority vote", quote := "ARP shall meet on a regular" },
        { kind := .right, who := "Agency Release Panel member", what := "appeal ARP vote in writing to D/IMS", quote := "Any member of the ARP disagreeing" },
        { kind := .duty, who := "D/IMS", what := "affirm or reverse ARP decision in writing", when := "within 10 business days of appeal", amt := "10 business days", quote := "D/IMS shall have ten business" },
        { kind := .right, who := "Directorate head", what := "appeal D/IMS declassification decision to ADD", cond := ["disagreement with decision by D/IMS"], quote := "Directorate heads may appeal to the" },
        { kind := .effect, who := "ARP vote", what := "constitutes final Agency decision unless changed", quote := "final Agency decision shall reflect the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1908_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.34», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of Central Intelligence", what := "established two administrative entities to facilitate processing appeals", quote := "Two administrative entities have been established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.34», "b", some 1⟩, rules := [{ kind := .establishment, who := "CIA", what := "establish HRPB as senior corporate board on review and release", quote := "acts as the senior corporate board" },
        { kind := .power, who := "Historical Records Policy Board", what := "delegate appeal authority to one or more members by majority vote", exc := ["delegation to same individual or body"], quote := "may delegate to one or more" },
        { kind := .permission, who := "Chair of the HRPB", what := "request interested parties to participate when special equities or expertise involved", quote := "may request interested parties to participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1908.34», "c", some 2⟩, rules := [{ kind := .establishment, who := "Historical Records Policy Board", what := "establish subordinate Agency Release Panel", quote := "has established a subordinate Agency Release" },
        { kind := .duty, who := "Agency Release Panel", what := "advise HRPB, monitor releases, set priorities, and review resources", quote := "advises and assists the HRPB" },
        { kind := .permission, who := "Chair of the ARP", what := "request interested parties to participate when special equities or expertise involved", quote := "may request interested parties to participate" },
        { kind := .power, who := "Agency Release Panel", what := "make final Agency decisions from appeals under EO 12958", quote := "will make final Agency decisions from" },
        { kind := .duty, who := "Agency Release Panel", what := "refer unresolved issues to the HRPB", quote := "Issues not resolved by the Panel" },
        { kind := .effect, who := "matters decided by ARP or HRPB", what := "deemed a final decision by the Agency", quote := "will be deemed a final decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1908_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.36», "", none⟩, rules := [{ kind := .duty, who := "Executive Secretary of the Agency Release Panel", what := "promptly prepare and communicate final Agency decision to requester or library", refs := [⟨UsLaw.Cfr.T32.«s1908.34», "c", some 2⟩], quote := "shall promptly prepare and communicate the" },
        { kind := .duty, who := "Executive Secretary of the Agency Release Panel", what := "include notice of appeal right to ISCAP if applicable", refs := [⟨UsLaw.Cfr.T32.«s1908.34», "c", some 2⟩], quote := "correspondence shall include a notice, if" }] }],
    worded := [none] }

noncomputable def c_s1908_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1908.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1908.41», "", none⟩, rules := [{ kind := .right, who := "requester", what := "further appeal may be available to ISCAP", quote := "right of further appeal may be" }] }],
    worded := [none] }

noncomputable def c_s1909_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CIA", what := "issued under EO 13526, EO 12333, and statutory authorities", quote := "This part is issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "CIA", what := "prescribe procedures for waiving need-to-know requirement for classified information", quote := "prescribes procedures for waiving the need-to-know" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1909_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "a", some 0⟩, rules := [{ kind := .power, who := "Senior Agency Official", what := "waive need-to-know and approve access in sole discretion upon ARP recommendation", refs := [⟨UsLaw.Cfr.T32.«s1909.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1909.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1909.10», "a/3", some 3⟩], quote := "Senior Agency Official may, in his" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "b", some 4⟩, rules := [{ kind := .power, who := "Director of the CIA", what := "make superseding decision whether to waive need-to-know and grant access", refs := [⟨UsLaw.Cfr.T32.«s1909.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s1909.10», "b/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s1909.10», "b/3", some 7⟩], quote := "Director of the Central Intelligence Agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.10», "c", some 8⟩, rules := [{ kind := .power, who := "Senior Agency Official", what := "determine successive request falls within scope of earlier waiver", cond := ["extant waiver is no more than two years old"], amt := "2 years", quote := "may make a determination that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1909_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.11», "", none⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "inform requester of final decision and manage favorable access up to two years", exc := ["renewed by Senior Agency Official"], amt := "2 years", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "Executive Secretary shall inform the requester" }] }],
    worded := [none] }

noncomputable def c_s1909_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.12», "", none⟩, rules := [{ kind := .duty, who := "Coordinator", what := "cancel authorization and deny access upon clearance cancellation, determination, or expiration", refs := [⟨UsLaw.Cfr.T32.«s1909.11», "", none⟩], quote := "Coordinator shall cancel any authorization and" }] }],
    worded := [none] }

noncomputable def c_s1909_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩, rules := [{ kind := .definition, who := "Agency Release Panel or Panel or ARP", what := "CIA Agency Release Panel established pursuant to part 1900", quote := "Agency Release Panel or Panel or ARP means" },
        { kind := .definition, who := "CIA", what := "Unites States Central Intelligence Agency", quote := "CIA means the Unites States Central" },
        { kind := .definition, who := "Control", what := "ownership or authority of CIA to regulate access to records", quote := "Control means ownership or the authority" },
        { kind := .definition, who := "Coordinator", what := "CIA Information and Privacy Coordinator managing historical access process", quote := "Coordinator means the CIA Information and" },
        { kind := .definition, who := "Days", what := "business days", quote := "Days means business days." },
        { kind := .effect, who := "requester", what := "three days added to time limit if responding by domestic mail", cond := ["responding by U.S. domestic mail"], amt := "3 days", quote := "Three (3) days may be added" },
        { kind := .effect, who := "requester", what := "ten days added to time limit if responding by international mail", cond := ["responding by international mail"], amt := "10 days", quote := "ten (10) days may be added" },
        { kind := .definition, who := "Director of Security", what := "CIA official responsible for security determinations and executing agreements", quote := "Director of Security means the CIA official" },
        { kind := .definition, who := "Former Presidential or Vice Presidential appointee or designee", what := "person formerly occupying senior Executive policymaking position appointed by President or VP", quote := "Former Presidential or Vice Presidential appointee or designee means" },
        { kind := .definition, who := "Historical researcher", what := "individual professionally trained in history engaged in publishable research project", quote := "Historical researcher means any individual with" },
        { kind := .definition, who := "Information", what := "knowledge or documentary material owned, produced, or controlled by US Government", quote := "Information means any knowledge that can" },
        { kind := .definition, who := "Interested party", what := "government official or contractor having subject matter or physical interest", quote := "Interested party means any official in" },
        { kind := .definition, who := "Originator", what := "CIA officer originating information, successor, or delegated declassification authority", quote := "Originator means the CIA officer who" },
        { kind := .definition, who := "Order", what := "Executive Order 13526 of December 29, 2009, or successor Orders", quote := "Order means Executive Order 13526 of" },
        { kind := .definition, who := "Senior Agency Official", what := "official designated under section 5.4(d) of Order to administer CIA program", quote := "Senior Agency Official means the official" }] }],
    worded := [none] }

noncomputable def c_s1909_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "direct communication in writing to Information and Privacy Coordinator", quote := "please direct your communication in writing" },
        { kind := .permission, who := "requester", what := "submit inquiries by facsimile to (703) 613-3007", quote := "Inquiries will also by accepted by" },
        { kind := .prohibition, who := "requester", what := "submit collect calls for general information", quote := "Collect calls cannot be accepted." }] }],
    worded := [none] }

noncomputable def c_s1909_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.4», "", none⟩, rules := [{ kind := .duty, who := "public", what := "address suggestions, comments, or complaints to CIA Information and Privacy Coordinator", quote := "Members of the public shall address" },
        { kind := .duty, who := "CIA", what := "respond as determined feasible and appropriate under the circumstances", quote := "CIA will respond as determined feasible" }] }],
    worded := [none] }

noncomputable def c_s1909_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.5», "a", some 0⟩, rules := [{ kind := .permission, who := "historical researcher", what := "submit written access request to Coordinator indicating nature, purpose, and scope", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "may submit a request in writing" },
        { kind := .purpose, who := "CIA", what := "consider researcher applications only where FOIA or MDR cannot satisfy needs", quote := "policy of the Agency to consider" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.5», "b", some 3⟩, rules := [{ kind := .permission, who := "former Presidential or Vice Presidential appointee or designee", what := "submit written request identifying records originated, reviewed, signed, or received", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "may also submit a request to" },
        { kind := .permission, who := "former Presidential or Vice Presidential appointee or designee", what := "request approval for a research associate", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "may also request approval for a" },
        { kind := .power, who := "Senior Agency Official", what := "decide in sole discretion whether to approve research associate", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "decision in this regard shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.5», "c", some 4⟩, rules := [{ kind := .permission, who := "former President or Vice President", what := "submit written request to Coordinator identifying records containing classified information", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "may submit a request for access" },
        { kind := .permission, who := "former President or Vice President", what := "request approval for a research associate", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "may also request approval for a" },
        { kind := .power, who := "Senior Agency Official", what := "decide in sole discretion whether to approve research associate", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "decision in this regard shall be" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s1909_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "review requests and issue recommendation to Senior Agency Official", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "Agency Release Panel (ARP) is designated" },
        { kind := .power, who := "Senior Agency Official", what := "issue final CIA decision whether to waive need-to-know and grant access", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "shall issue the final CIA decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.6», "b", some 1⟩, rules := [{ kind := .establishment, who := "CIA", what := "establish ARP membership and designate Information and Privacy Coordinator as Executive Secretary", refs := [⟨UsLaw.Cfr.T32.«s1909.2», "", none⟩], quote := "ARP is chaired by the Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1909_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.7», "", none⟩, rules := [{ kind := .duty, who := "Information and Privacy Coordinator", what := "record request and acknowledge receipt in writing", when := "within 10 days of receipt", amt := "10 days", quote := "Coordinator shall within ten (10) days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Information and Privacy Coordinator", what := "review request under § 1909.5 and notify requester of determination", refs := [⟨UsLaw.Cfr.T32.«s1909.5», "", none⟩], quote := "Coordinator shall review each request under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Information and Privacy Coordinator", what := "task Center Director, originators, and interested parties for input under § 1909.8", refs := [⟨UsLaw.Cfr.T32.«s1909.5», "", none⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "", none⟩], quote := "Coordinator shall thereafter task the Director" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1909_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "make written determinations in paragraphs (a)(1) through (a)(4) to recommend approval", refs := [⟨UsLaw.Cfr.T32.«s1909.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "a/4", some 4⟩], quote := "ARP must make the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "b", some 5⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "make written determinations in paragraphs (b)(1) through (b)(6) to recommend approval", refs := [⟨UsLaw.Cfr.T32.«s1909.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "b/3", some 8⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "b/4", some 9⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "b/5", some 10⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "b/6", some 11⟩], quote := "ARP must make the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "c", some 12⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "make written determinations in paragraphs (c)(1) through (c)(6) to recommend approval", refs := [⟨UsLaw.Cfr.T32.«s1909.8», "c/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "c/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "c/3", some 15⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "c/4", some 16⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "c/5", some 17⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "c/6", some 18⟩], quote := "ARP must make the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d", some 19⟩, rules := [{ kind := .duty, who := "Agency Release Panel", what := "make written determinations in paragraphs (d)(1) through (d)(8) to recommend approval", refs := [⟨UsLaw.Cfr.T32.«s1909.8», "d/1", some 20⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "d/2", some 21⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "d/3", some 22⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "d/4", some 23⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "d/5", some 24⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "d/6", some 25⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "d/7", some 26⟩, ⟨UsLaw.Cfr.T32.«s1909.8», "d/8", some 27⟩], quote := "ARP must make the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1909.8», "d/8", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1909_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1909.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1909.9», "", none⟩, rules := [{ kind := .procedure, who := "Agency Release Panel", what := "meet regularly and act by majority vote when simple majority is present", quote := "ARP shall meet on a regular" }] }],
    worded := [none] }

noncomputable def c_s191_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s191.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s191.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish Civilian EEO Program including affirmative action programs", quote := "establishing the Civilian Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.1», "b", some 1⟩, rules := [{ kind := .effect, who := "DoD", what := "consolidate and cancel specified directives and memoranda", quote := "therefore cancelling each document." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.1», "c", some 2⟩, rules := [{ kind := .power, who := "DoD", what := "establish specified Special Emphasis Programs within Civilian EEO Program", quote := "Authorizes, as an integral part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.1», "d", some 3⟩, rules := [{ kind := .establishment, who := "DoD", what := "Defense Equal Opportunity Council, Civilian EEO Review Board, SEP Boards", quote := "Establishes the Defense Equal Opportunity Council" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.1», "e", some 4⟩, rules := [{ kind := .power, who := "DoD", what := "issue DoD Instructions and Manuals to implement this part", quote := "Authorizes the issuance of DoD Instructions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s191_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s191.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s191.10», "", none⟩, rules := [{ kind := .other, who := "DoD", what := "part 191 is effective May 21, 1987", when := "May 21, 1987", quote := "This part is effective May" }] }],
    worded := [none] }

noncomputable def c_s191_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s191.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s191.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.2», "a", some 0⟩, rules := [{ kind := .effect, who := "DoD Components", what := "part applies to OSD, Military Departments, and other specified entities", quote := "Applies to the Office of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.2», "b", some 1⟩, rules := [{ kind := .effect, who := "civilian employees and applicants", what := "part applies worldwide in appropriated and non-appropriated fund positions", scope := "worldwide", quote := "Applies worldwide to all civilian employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "military personnel", what := "part does not apply to military personnel", quote := "Does not apply to military personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.2», "d", some 3⟩, rules := [{ kind := .effect, who := "DoD", what := "covers Federal employment issues under section 504 using section 501 standards", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩, ⟨UsLaw.Usc.T29.«s793», "", none⟩, ⟨UsLaw.Usc.T29.«s795», "", none⟩], quote := "Covers Federal employment issues under section" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s191_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s191.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s191.3», "", none⟩, rules := [{ kind := .definition, who := "Affirmative action", what := "tool to achieve EEO through self-analysis, reporting, and eliminating discrimination", quote := "Affirmative action. A tool to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, anatomical loss, or mental disorder", quote := "Physical or mental impairment. Any physiological" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for oneself, performing manual tasks, working", quote := "Major life activities. Functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Has a record of such impairment", what := "has history of or was misclassified as having substantial impairment", quote := "Has a record of such impairment. Has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.3», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-substantially limiting impairment treated as constituting limitation", quote := "A physical or mental impairment that does" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.3», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to others' attitudes", quote := "A physical or mental impairment that substantially" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.3», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by employer as having one", quote := "None of the impairments defined above" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.3», "e", some 7⟩, rules := [{ kind := .definition, who := "White", what := "person having origins in original peoples of Europe, North Africa, Middle East", quote := "White. A person having origins in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s191_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s191.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s191.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "recognize equal opportunity programs as essential elements of readiness", quote := "Recognize equal opportunity programs, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "develop and implement affirmative action programs aligned with guidance", quote := "Develop and implement affirmative action programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.4», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "ensure Civilian EEO Program activities are fully integrated into personnel system", quote := "Ensure that Civilian EEO Program activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.4», "d", some 3⟩, rules := [{ kind := .duty, who := "DoD", what := "assess progress in Component programs against DoD affirmative action goals", quote := "Assess progress in DoD Component programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "DoD", what := "discriminate based on race, color, religion, sex, national origin, disability, age", quote := "Prohibit discrimination based on race, color," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.4», "f", some 5⟩, rules := [{ kind := .duty, who := "DoD", what := "eliminate barriers and practices impeding equal employment opportunity", quote := "Eliminate barriers and practices that impede" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s191_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s191.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "represent Secretary of Defense in DoD Civilian EEO Program matters", quote := "Represent the Secretary of Defense in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "establish and chair the DEOC", quote := "Establish and chair the DEOC." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "establish a Civilian EEO Review Board", quote := "Establish a Civilian EEO Review Board." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "develop policy and provide oversight for Civilian EEO Program", quote := "Develop policy and provide program oversight" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "ensure implementation, monitor affirmative action progress, and advise Secretary", quote := "Ensure full implementation of this part," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "ensure realistic goals for minority, female, and disabled representation are met", quote := "Ensure that realistic goals that provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "prepare new DoD Human Goals Charter when new Secretary is appointed", when := "each time a new Secretary is appointed", quote := "Prepare a new DoD Human Goals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/8", some 8⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "ensure fair, impartial, and timely investigation and resolution of discrimination complaints", quote := "Ensure fair, impartial, and timely investigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/9", some 9⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "establish DoD SEPs for FWP, HEP, HIP, AEP, AIEP, and BEP", quote := "Establish DoD SEPs for the FWP," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/10", some 10⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "establish DoD Special Emphasis Program Boards", quote := "Establish DoD Special Emphasis Program Boards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/11", some 11⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "establish DoD Civilian EEO Award Programs and review awards and training", quote := "Establish DoD Civilian EEO Award Programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/12", some 12⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "issue implementing instructions and other guidance documents", quote := "Issue implementing instructions and other documents," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/13", some 13⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "represent DoD on programmatic EEO matters with EEOC, OPM, DOJ, others", quote := "Represent the Department of Defense on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/14", some 14⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "represent DoD on Interagency Committee and Council on Accessible Technology", quote := "Represent the Department of Defense on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/15", some 15⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "represent DoD at non-Federal EEO meetings and coordinate support", quote := "Represent the Department of Defense at meetings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/16", some 16⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "serve as DoD liaison with OFCCP", quote := "Serve as the DoD liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "a/17", some 17⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "ensure DoD FAR Supplement contains contractor EEO provisions", quote := "Ensure that the DoD FAR Supplement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "ensure EEO policies are widely disseminated, understood, and implemented", quote := "Ensure that all EEO policies are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "ensure compliance with guidance and fair consideration for employment", quote := "Ensure that their Components comply with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "treat equal opportunity and affirmative action as essential readiness elements", quote := "Treat equal opportunity and affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "b/4", some 22⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "designate Director of Civilian Equal Opportunity and allocate sufficient resources", quote := "Designate a Director of Civilian Equal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "b/5", some 23⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "establish specified DoD SEPs at Headquarters and field levels", exc := ["exemptions are granted to field activities"], quote := "Establish DoD SEPs, for the FWP," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "b/6", some 24⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "require EEO in critical appraisal elements of personnel with EEO duties", quote := "Require that EEO be included in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "b/7", some 25⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "ensure fair, impartial, and timely discrimination complaint investigation and resolution", quote := "Ensure fair, impartial, and timely investigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "b/8", some 26⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "set realistic goals and motivate subordinate managers to meet goals", quote := "Set realistic Component goals and motivate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "b/9", some 27⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "evaluate employment policies, identify and correct institutional barriers", quote := "Evaluate employment policies, practices, and patterns" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "b/10", some 28⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "ensure installations establish focused external recruitment programs", quote := "Ensure that installations and activities establish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "b/11", some 29⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "establish continuing EEO educational program for supervisors of civilians", quote := "Establish a continuing EEO educational program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "b/12", some 30⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "establish EEO Awards Programs", quote := "Establish EEO Awards Programs to recognize" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "b/13", some 31⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "review award and management training programs for non-discriminatory consideration", quote := "Review all award and management training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.5», "b/14", some 32⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "ensure civilian and military equal opportunity programs remain separately managed", exc := ["exceptions authorized by Component head"], quote := "ensure that the Civilian EEO Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s191_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s191.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Officials designated in this Directive", what := "allocate resources to develop methods and procedures", quote := "allocate resources necessary to develop" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "develop and implement affirmative action for minorities and women", quote := "Develop procedures for and implement an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "develop and implement affirmative action for disabled people", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "affirmative action program for people with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "develop and implement affirmative action for disabled veterans", refs := [⟨UsLaw.Cfr.T32.«s191.6», "b/2", some 3⟩], quote := "affirmative action program for disabled veterans" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "develop and implement systems for discrimination complaint resolution", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T29.«s793», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T38.«s4212», "", none⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "develop and implement recruitment programs for minorities, women, disabled", quote := "Federal Equal Opportunity Recruitment Program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "develop procedures for and implement all component SEPs", quote := "implement all SEPs established under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "implement program to eliminate sexual harassment and comply with EPA", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "eliminate sexual harassment in Component" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "develop and implement employment preference for military spouses", quote := "employment preference for spouses of military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "develop and implement selective placement program for disabled people", refs := [⟨UsLaw.Cfr.T32.«s191.6», "b/2", some 3⟩], quote := "selective placement program for people" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "develop and implement upward mobility programs for underrepresented groups", quote := "implement staffing initiatives, training and development" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "evaluate supervisors and managers with EEO responsibilities", quote := "evaluate all supervisors and managers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "develop and implement program for special observances and ceremonies", quote := "participate in and conduct ceremonies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "revise documents and change discriminatory practices and policies", quote := "revise documents and change practices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b/14", some 15⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "implement affirmative action for employees displaced under Circular A-76", quote := "continued Federal employment of minorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.6», "b/15", some 16⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "develop and implement program for computer support for disabled", quote := "computer support of employees with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s191_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s191.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s191.7», "a", some 0⟩, rules := [{ kind := .duty, who := "EEO Managers, SEP Managers, and other staff", what := "function at sufficiently responsible level within assigned organization", quote := "shall function at a level" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.7», "b", some 1⟩, rules := [{ kind := .duty, who := "EEO Managers, SEP Managers, and other staff", what := "develop, coordinate, implement, and recommend EEO program policies", quote := "It shall be the responsibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s191.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s191.8», "a", some 0⟩, rules := [{ kind := .duty, who := "DEOC", what := "coordinate policy, review equal opportunity programs, and advise Secretary", quote := "coordinate policy for and review civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Civilian EEO Review Board", what := "support DEOC and work with officials in developing policies", refs := [⟨UsLaw.Cfr.T32.«s191.8», "a", some 0⟩], quote := "Board shall support the DEOC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.8», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD SEP Boards", what := "assist in EEO activities and develop policies", quote := "advise and assist in EEO" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.8», "d", some 3⟩, rules := [{ kind := .duty, who := "DEOC, Civilian EEO Review Board, and SEP Boards", what := "maintain charter describing organization, management, functions, and operating procedures", refs := [⟨UsLaw.Cfr.T32.«s191.8», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s191.8», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s191.8», "c", some 2⟩], quote := "shall have a Charter that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.8», "e", some 4⟩, rules := [{ kind := .power, who := "DoD Components", what := "establish Civilian EEO Review Boards and SEP Boards", quote := "may be established at Component" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.8», "f", some 5⟩, rules := [{ kind := .duty, who := "DoD Components", what := "consider representation of covered groups, military personnel, and union representatives", refs := [⟨UsLaw.Cfr.T32.«s191.8», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s191.8», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s191.8», "e", some 4⟩], quote := "Members of covered groups should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s191_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s191.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s191.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "submit annual status report on DoD EEO program", quote := "Submit an annual report to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASD(FM&P)", what := "submit consolidated DoD annual reports on complaints to EEOC", quote := "Submit consolidated DoD annual reports" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "submit annual reports on discrimination complaints to ASD(FM&P)", quote := "Submit annual reports on discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "submit affirmative action plans, updates, and recruitment reports", quote := "Submit copies of affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s191.9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "ensure designated officials submit computer support reports", quote := "Ensure that designated officials submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1910_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1910.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1910.1», "", none⟩, rules := [{ kind := .effect, who := "CIA contractors", what := "rights in debarment and suspension governed by FAR subpart 9.4", quote := "rights of CIA contractors in all" }] }],
    worded := [none] }

noncomputable def c_s1911_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1911.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1911.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CIA", what := "issued under National Security Act, CIA Act, EO 13526, and EO 12333", quote := "This part is issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "CIA", what := "prescribe procedures for discretionary access to historical records by other Federal personnel", quote := "prescribes procedures for providing, as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1911_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1911.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1911.2», "", none⟩, rules := [{ kind := .definition, who := "Agency Release Panel (ARP)", what := "CIA Agency Release Panel set forth in part 1900", quote := "Agency Release Panel (ARP) means the" },
        { kind := .definition, who := "CIA", what := "United States Central Intelligence Agency", quote := "CIA means the United States Central" },
        { kind := .definition, who := "Control", what := "ownership or authority of CIA to regulate access to records", quote := "Control means ownership or the authority" },
        { kind := .definition, who := "Federal agency", what := "executive department, military department, or entity under 5 U.S.C. 552(f)", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Federal agency means any executive department" },
        { kind := .definition, who := "Information", what := "knowledge or documentary material owned, produced, or controlled by US Government", quote := "Information means any knowledge that can" },
        { kind := .definition, who := "Interested party", what := "government official or contractor having subject matter or physical interest", quote := "Interested party means any official in" },
        { kind := .definition, who := "Records", what := "records as defined by 44 U.S.C. 3301", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "Records mean records as defined by" }] }],
    worded := [none] }

noncomputable def c_s1911_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1911.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1911.3», "", none⟩, rules := [{ kind := .exemption, who := "CIA", what := "part does not apply to routine intelligence requests", quote := "This part does not apply" },
        { kind := .other, who := "CIA", what := "applies to special historical classified record requests", quote := "This part applies to special requests" }] }],
    worded := [none] }

noncomputable def c_s1911_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1911.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "send request identifying records, purpose, clearances, declassification", quote := "shall send the request to the CIA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "review request, solicit input, make determinations, forward request", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "Coordinator shall review the request" },
        { kind := .power, who := "Chief, IRRG", what := "decide whether to provide requested access", quote := "for decision on whether or not" },
        { kind := .power, who := "Director, IMS", what := "review negative determination and issue final decision", quote := "shall issue the final CIA decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine requester is current employee or contractor", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "requester is a current staff employee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine requester is cleared and clearances officially recorded", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "requester is currently cleared, or security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine scope of request is clearly delineated", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "scope of the request for information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine requested information is reasonably accessible and compilable", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "information requested is reasonably accessible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine requester executed nondisclosure agreement with prepublication review", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "nondisclosure agreement with a prepublication" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine safeguards, access limits, and dissemination restrictions honored", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "all notes and any resulting document" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine resulting document intended for declassification submitted to Coordinator", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "document will be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine records remain classified until final release decision", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "information and documents will remain classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "Coordinator", what := "determine request is official agency request", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "request for access is an official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "CIA", what := "notify requester and holding agency upon favorable determination", refs := [⟨UsLaw.Cfr.T32.«s1911.4», "c", some 2⟩], quote := "CIA will notify both the requester" },
        { kind := .duty, who := "requester", what := "follow holding agency and CIA access requirements", quote := "requester will need to follow the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1911.4», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "CIA", what := "provide access on CIA premises only", quote := "access shall be provided on CIA" },
        { kind := .prohibition, who := "CIA", what := "do not provide copies without Director approval", quote := "No copies of any classified historical" },
        { kind := .prohibition, who := "requester", what := "do not disseminate records or notes outside requesting agency", quote := "shall not be disclosed or disseminated" },
        { kind := .duty, who := "requester", what := "return or destroy classified records when use ends", quote := "shall be returned to CIA or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s192_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s192.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s192.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "revise 32 CFR part 192", quote := "Revises 32 CFR part 192." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "revise policies and procedures for off-base housing enforcement", quote := "Revises the references, policies, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "outline discrimination complaint inquiries, procedures, and hearing requirements", quote := "Outlines discrimination complaint inquiries or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "DoD", what := "delete requirement for semi-annual housing discrimination report", quote := "Deletes the requirement for each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "DoD", what := "require reporting of housing discrimination cases in annual report", quote := "Requires each Military Service to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.1», "f", some 5⟩, rules := [{ kind := .purpose, who := "DoD", what := "require Military Departments to maintain completed housing discrimination cases", quote := "Requires each Military Department to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.1», "g", some 6⟩, rules := [{ kind := .purpose, who := "DoD", what := "emphasize liaison with other Government agencies", quote := "Emphasizes liaison with other Government" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s192.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s192.2», "", none⟩, rules := [{ kind := .effect, who := "DoD", what := "part applies to listed DoD Components and DoD civilian employees", refs := [⟨UsLaw.Cfr.T32.«s192.3», "", none⟩], quote := "This part applies to the" }] }],
    worded := [none] }

noncomputable def c_s192_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s192.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s192.3», "", none⟩, rules := [{ kind := .definition, who := "Agent", what := "real estate agency, manager, landlord, or facility owner", quote := "Agent. Real estate agency, manager," },
        { kind := .definition, who := "Area outside the United States", what := "foreign countries where DoD personnel reside", quote := "Area outside the United States. Foreign" },
        { kind := .definition, who := "Commander", what := "military or civilian head assigned off-base housing responsibility", quote := "Commander. The military or civilian" },
        { kind := .definition, who := "Commuting area", what := "area within 1 hour commute or 30 miles", quote := "Commuting area. That area which" },
        { kind := .definition, who := "Complainant", what := "Armed Forces member, DoD civilian, or designated dependent", quote := "Complainant. A member of the" },
        { kind := .definition, who := "Discrimination", what := "arbitrarily denying equal housing treatment based on protected characteristics", quote := "Discrimination. An act, policy, or" },
        { kind := .definition, who := "DoD personnel", what := "Armed Forces members and specified civilian employees and dependents", quote := "DoD personnel. (1) Members of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.3», "2", some 0⟩, rules := [{ kind := .definition, who := "Familial Status", what := "minor domiciled with parent, custodian, or designee", quote := "Familial Status. One or more" },
        { kind := .definition, who := "Listed facility", what := "suitable housing facility listed with HRS", quote := "Listed facility. A suitable housing" },
        { kind := .definition, who := "Minorities", what := "persons classified in specified racial or ethnic groups", quote := "Minorities. All persons classified as" },
        { kind := .definition, who := "Relief for the complainant", what := "action taken by commander for benefit of complainant", quote := "Relief for the complainant. Action taken" },
        { kind := .definition, who := "Restrictive sanctions", what := "actions taken by commander to prevent moving or contracting", quote := "Restrictive sanctions. Actions taken by" },
        { kind := .definition, who := "Survey", what := "procedure by which HRS identifies housing resources", quote := "Survey. The procedure by which the" },
        { kind := .definition, who := "Verifiers", what := "volunteers used by commander during housing discrimination investigation", quote := "Verifiers. Volunteers used by the" }] }],
    worded := [none, some 0] }

noncomputable def c_s192_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s192.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "commit to equal treatment for all DoD personnel", quote := "Department of Defense is fully" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "federal law prohibits housing discrimination based on protected characteristics", scope := "United States", refs := [⟨UsLaw.Cfr.T32.«s192.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s192.4», "a/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s192.4», "a/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s192.4», "a/4", some 7⟩], quote := "Federal law prohibits discrimination in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Title VIII of P.L. 90-284", what := "contains fair housing provisions", quote := "The fair housing provisions." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Title VIII of P.L. 90-284", what := "outlines responsibilities of Secretary of HUD", quote := "Outlines the responsibilities of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Executive Departments and Agencies", what := "administer housing programs to reflect affirmatively Title VIII", quote := "Requires all Executive Departments and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "a/2", some 5⟩, rules := [{ kind := .effect, who := "Title IX of Public Law 90-284", what := "criminalizes willful intimidation or interference with fair housing activities", quote := "makes it a crime to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate in housing against persons including DoD personnel", scope := "United States", refs := [⟨UsLaw.Usc.T42.«s1982», "", none⟩], quote := "prohibits discrimination in housing in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "a/4", some 7⟩, rules := [{ kind := .effect, who := "Public Law 100-430", what := "amends Title VIII enforcement procedures and adds protected classes", quote := "amends title VIII of Public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "a/5", some 8⟩, rules := [{ kind := .exemption, who := "Title VIII of Public Law 90-284", what := "occupancy limits and senior housing exempt from familial status", quote := "does not limit the applicability" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "b", some 9⟩, rules := [{ kind := .purpose, who := "DoD", what := "ensure equal opportunity for DoD personnel in available housing", quote := "DoD personnel shall have equal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "DoD", what := "eliminate discrimination against DoD personnel in off-base housing", quote := "objective of eliminating discrimination against" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "b/2", some 11⟩, rules := [{ kind := .effect, who := "DoD", what := "intent is achieved when qualified person obtains housing without discrimination", quote := "The intent is achieved when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "b/2/i", some 12⟩, rules := [{ kind := .power, who := "commander", what := "investigate suspected discriminatory acts and impose restrictive sanctions", quote := "valid basis for investigation and," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "commander", what := "impose restrictive sanctions for minimum of 180 days", amt := "180 days", quote := "restrictive sanctions shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "commander", what := "ensure equal treatment and impose sanctions regardless of federal remedy", refs := [⟨UsLaw.Usc.T42.«s1982», "", none⟩], quote := "does not relieve a commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.4», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "Military installations", what := "develop information programs on equal opportunity in off-base housing", quote := "Military installations shall develop information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s192_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s192.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s192.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "ensure nondiscrimination in off-base housing referrals", quote := "Ensure nondiscrimination in referring DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "solicit nondiscriminatory assurances for housing in commuting area", quote := "Continue efforts (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "make office and legal staff available to advise members", refs := [⟨UsLaw.Cfr.T32.«s192.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s192.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s192.5», "c/3", some 5⟩], quote := "Ensure that an office and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.5», "c/1", some 3⟩, rules := [{ kind := .right, who := "Service members", what := "receive advice on procedures in this part", quote := "The procedures in this part." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.5», "c/2", some 4⟩, rules := [{ kind := .right, who := "Service members", what := "receive advice on application of fair housing statutes", refs := [⟨UsLaw.Usc.T42.«s1982», "", none⟩], quote := "The application of Public Law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.5», "c/3/i", some 6⟩, rules := [{ kind := .right, who := "individuals", what := "make housing complaint directly to HUD or DoJ", scope := "United States", quote := "Make a complaint directly to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.5», "c/3/ii", some 7⟩, rules := [{ kind := .right, who := "individuals", what := "bring private civil action in any court of competent jurisdiction", quote := "Bring a private civil action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.5», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "periodically review off-base housing procedures and policies", refs := [⟨UsLaw.Cfr.T32.«p192/app-Appendix-A-to-Part-192», "", none⟩], quote := "Periodically review off-base housing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.5», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "cooperate with agencies investigating housing discrimination complaints", quote := "Cooperate with other Government Agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.5», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "report housing discrimination cases in Annual Equal Opportunity Assessment", quote := "Ensure that each Military Service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s192_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s192.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s192.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service members", what := "follow Appendix B for assisting, investigating, and reporting complaints", quote := "Appendix B to this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s192.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "complaint and investigative report", what := "exempt from formal approval and licensing under DoD 7750.5-M", quote := "is exempt from formal approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s193.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s193.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "set forth policy and authority for highway needs", scope := "United States, territories, and possessions", quote := "sets forth policy, responsibilities, and authority" }] }],
    worded := [none] }

noncomputable def c_s193_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s193.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s193.2», "", none⟩, rules := [{ kind := .effect, who := "DoD components", what := "part applies to all DoD components", quote := "provisions of this part apply to all" }] }],
    worded := [none] }

noncomputable def c_s193_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s193.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s193.3», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "integrate defense highway needs and cooperate with agencies", quote := "policy of the DoD to (a) integrate" }] }],
    worded := [none] }

noncomputable def c_s193_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s193.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s193.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s193.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Executive Agent or designee", what := "coordinate defense transportation interest in public highways and integrate DoD needs", quote := "Coordinate the defense transportation interest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s193.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Executive Agent or designee", what := "review and analyze DoD and other agency access road needs", quote := "Review and analyze DoD access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s193.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Executive Agent or designee", what := "represent DoD in highway matters serving national defense", quote := "Represent the DoD in matters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s193.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Executive Agent or designee", what := "certify defense public highway needs to appropriate Government agency", quote := "Certify on behalf of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s193.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Executive Agent or designee", what := "advise and assist ASD (Comptroller) on defense access road matters", quote := "Advise and assist the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s193.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Executive Agent or designee", what := "develop and maintain relationship between military vehicle and highway design standards", quote := "Develop and maintain an efficient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s193.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Executive Agent or designee", what := "provide highway traffic engineering services to DoD components", when := "requested", quote := "Provide highway traffic engineering services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s193.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Executive Agent or designee", what := "insure effective DoD and state cooperation on special defense highway utilization", quote := "Insure effective cooperation between the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s193.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s193.4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "other DoD Components", what := "maintain official liaison with Executive Agent on defense public highways", quote := "Maintain official liaison with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s193.4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "other DoD Components", what := "furnish Executive Agent with access-road and highway-system data", when := "on request", quote := "Furnish the Executive Agent with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s193.4», "c", some 12⟩, rules := [{ kind := .power, who := "Secretaries of Military Departments", what := "determine construction estimates and bids excluded road repair allowances", refs := [⟨UsLaw.Usc.T23.«s210», "h", some 23⟩], quote := "authorized to act for the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s193.4», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments and Directors", what := "program budget and finance assigned responsibilities and access road requirements", quote := "will program, budget, and finance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s195_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s195.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s195.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "effectuate Title VI nondiscrimination in programs receiving DoD financial assistance", quote := "The purpose of this part" }] }],
    worded := [none] }

noncomputable def c_s195_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s195.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s195.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "responsible Department official", what := "give reasonable notice by registered or certified mail", when := "hearing opportunity required under § 195.9", refs := [⟨UsLaw.Cfr.T32.«s195.9», "", none⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .duty, who := "responsible Department official", what := "advise complainant of time and place of hearing", quote := "complainant, if any, shall be advised" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "may waive a hearing and submit written" },
        { kind := .effect, who := "applicant or recipient failure to request or attend hearing", what := "deemed waiver of hearing right and consent to available-record decision", refs := [⟨UsLaw.Cfr.T32.«s195.11», "c", some 2⟩], quote := "deemed to be a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "responsible Department official", what := "hold hearings at Washington, D.C. offices or designated place", quote := "Hearings shall be held at the offices" },
        { kind := .power, who := "responsible Department official", what := "conduct hearing or designate hearing examiner", quote := "or, at his discretion, before a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.10», "c", some 2⟩, rules := [{ kind := .definition, who := "hearing examiner", what := "field grade officer or civilian above GS-12 admitted to bar", quote := "examiner shall be a field grade officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.10», "d", some 3⟩, rules := [{ kind := .right, who := "applicant, recipient, or responsible component", what := "be represented by counsel in hearing proceedings", quote := "right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.10», "e/1", some 5⟩, rules := [{ kind := .right, who := "recipient", what := "receive open hearing with witness examination by self or counsel", quote := "recipient shall receive an open hearing" },
        { kind := .right, who := "responsible Department official and applicant or recipient", what := "introduce all relevant evidence on issues", quote := "shall be entitled to introduce all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.10», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "officer conducting the hearing", what := "apply rules assuring credible evidence without technical evidence rules", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "officer conducting the hearing", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "hearing officer may exclude irrelevant, immaterial" },
        { kind := .right, who := "parties", what := "examine offered evidence and refute facts and arguments", quote := "open to examination by the parties" },
        { kind := .duty, who := "officer conducting the hearing", what := "make transcript of oral evidence and base decisions on record", quote := "A transcript shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.10», "f", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense (M&RA), Service Secretary, or designee", what := "provide by agreement for consolidated or joint hearings", refs := [⟨UsLaw.Cfr.T32.«s195.11», "", none⟩], quote := "provide for the conduct of consolidated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s195_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s195.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s195.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "make initial decision or certify entire record to responsible official", quote := "shall either make an initial decision" },
        { kind := .procedure, who := "applicant or recipient", what := "file exceptions with reasons within 30 days of mailing", quote := "may within 30 days of the" },
        { kind := .power, who := "responsible Department official", what := "serve notice within 45 days to review initial decision", quote := "may on his own motion within" },
        { kind := .duty, who := "responsible Department official", what := "review initial decision and issue own reasoned decision", cond := ["exceptions filed or review notice served"], quote := "shall review the initial decision and" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of responsible Department official", cond := ["no exceptions or review notice filed"], quote := "initial decision shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.11», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or written statements of contentions", when := "record certified, decision reviewed, or official conducts hearing", refs := [⟨UsLaw.Cfr.T32.«s195.11», "a", some 0⟩], quote := "shall be given reasonable opportunity to" },
        { kind := .duty, who := "responsible Department official", what := "give written copy of final decision to applicant, recipient, complainant", quote := "copy of the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.11», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "decide on record and provide written copy when hearing waived", refs := [⟨UsLaw.Cfr.T32.«s195.10», "a", some 0⟩], quote := "decision shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.11», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or responsible Department official", what := "set forth rulings on findings, conclusions, exceptions, and noncompliance", quote := "Each decision of a hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.11», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "promptly transmit sanction decision to Secretary of Defense", quote := "shall promptly be transmitted to the" },
        { kind := .power, who := "Secretary of Defense", what := "approve, vacate, remit, or mitigate sanction decision", quote := "may approve such decision, may vacate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.11», "f", some 5⟩, rules := [{ kind := .effect, who := "final decision", what := "may provide assistance suspension or termination and conditions for compliance", quote := "final decision may provide for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.11», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restoration to full eligibility upon compliance or satisfaction of terms", refs := [⟨UsLaw.Cfr.T32.«s195.11», "f", some 5⟩], quote := "shall be restored to full eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.11», "g/2", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request full eligibility restoration with supporting information", refs := [⟨UsLaw.Cfr.T32.«s195.11», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s195.11», "g/1", some 7⟩], quote := "may at any time request the" },
        { kind := .duty, who := "responsible Department official", what := "restore eligibility if requirements satisfied", refs := [⟨UsLaw.Cfr.T32.«s195.11», "g/1", some 7⟩], quote := "he shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.11», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "expeditious hearing on record upon written denial contest", cond := ["restoration request denied"], refs := [⟨UsLaw.Cfr.T32.«s195.11», "g/1", some 7⟩], quote := "shall thereupon be given an expeditious" },
        { kind := .right, who := "applicant or recipient", what := "restoration of eligibility upon proving satisfaction of requirements", refs := [⟨UsLaw.Cfr.T32.«s195.11», "g/1", some 7⟩], quote := "will be restored to such eligibility" },
        { kind := .effect, who := "sanctions imposed under paragraph (f)", what := "remain in effect during pending restoration proceedings", refs := [⟨UsLaw.Cfr.T32.«s195.11», "f", some 5⟩], quote := "sanctions imposed by the order issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s195_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s195.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s195.12», "", none⟩, rules := [{ kind := .effect, who := "action taken pursuant to section 602 of the Act", what := "subject to judicial review as provided in section 603", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s195_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s195.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s195.13», "", none⟩, rules := [{ kind := .effect, who := "prior DoD issuances prohibiting race, color, or national origin discrimination", what := "superseded to extent discrimination is prohibited by this part", exc := ["obligation assumed or imposed prior to effective date"], refs := [⟨UsLaw.Cfr.T32.«s195.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s195.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s195.13», "c", some 2⟩], quote := "are hereby superseded to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.13», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s195_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s195.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s195.14», "", none⟩, rules := [{ kind := .duty, who := "Secretary of each Military Department", what := "submit implementing regulations to ASD (Manpower and Reserve Affairs)", quote := "shall submit regulations implementing this part" }] }],
    worded := [none] }

noncomputable def c_s195_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s195.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s195.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Component", what := "Office of the Secretary of Defense, military department or Defense agency", quote := "Component means the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Responsible Department official", what := "official with principal responsibility for administering assistance law", quote := "Responsible Department official means the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.2», "c", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, territories and possessions", quote := "United States means the States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants and loans of Federal funds", quote := "Grants and loans of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or donation of Federal property and interests", quote := "The grant or donation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.2», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "detail of Federal personnel", quote := "The detail of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.2», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale lease or non-transient use of Federal property at discounted consideration", quote := "The sale and lease of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.2», "d/5", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "any Federal agreement or contract having assistance provision as a purpose", quote := "Any Federal agreement, arrangement, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.2», "e", some 9⟩, rules := [{ kind := .definition, who := "program", what := "program, project, or activity providing services or facilities to individuals", quote := "The term program includes any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.2», "f", some 10⟩, rules := [{ kind := .definition, who := "facility", what := "all or portion of structures, equipment, or property interests", quote := "The term facility includes all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.2», "g", some 11⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual to whom Federal financial assistance is extended", exc := ["ultimate beneficiary under any such program"], quote := "The term recipient means any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.2», "h", some 12⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance to another recipient", quote := "The term primary recipient means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.2», "h/i", some 13⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting application required to be approved for assistance", quote := "The term applicant means one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s195_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s195.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s195.3», "", none⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "part applies to DoD-administered programs extending assistance after January 7 1965", exc := ["insurance guaranty contracts", "assistance before January 7 1965", "ultimate beneficiaries", "employment practices"], refs := [⟨UsLaw.Cfr.T32.«s195.4», "b/5", some 14⟩], quote := "This part applies to any" }] }],
    worded := [none] }

noncomputable def c_s195_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s195.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s195.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude from participation, deny benefits, or discriminate under covered program", quote := "No person in the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny individual service, financial aid, or benefit under program", quote := "Deny an individual any service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different service, financial aid, or benefit under program", quote := "Provide any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select facility site to discriminate or impair Act objectives", quote := "In determining the site or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject individual to segregation or separate treatment regarding program benefits", quote := "Subject an individual to segregation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict individual in enjoying advantage or privilege under program", quote := "Restrict an individual in any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individual differently regarding requirements to receive program benefits", quote := "Treat an individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny individual opportunity to participate or afford different opportunity", quote := "Deny an individual an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.4», "b/1/viii", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny person opportunity to participate in planning or advisory body", quote := "Deny a person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.4», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.4», "b/3", some 12⟩, rules := [{ kind := .effect, who := "recipient", what := "benefits under assisted program deemed to include benefits provided through facility", quote := "shall be deemed to include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.4», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.4», "b/6", some 15⟩, rules := [{ kind := .effect, who := "recipient", what := "enumeration does not limit generality of paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T32.«s195.4», "a", some 0⟩], quote := "does not limit the generality" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15] }

noncomputable def c_s195_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s195.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s195.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense (Manpower and Reserve Affairs)", what := "insure policies of this part are effectuated throughout DoD", quote := "shall be responsible for insuring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each Military Department and ASD", what := "implement this part for receiving programs under their respective purview", refs := [⟨UsLaw.Cfr.T32.«s195.2», "b", some 1⟩], quote := "is responsible for implementing this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.5», "c", some 2⟩, rules := [{ kind := .power, who := "ASD (M&RA) or Military Department Secretary", what := "assign Title VI implementation responsibilities to officials of other Government agencies", exc := ["responsibility for final decision"], refs := [⟨UsLaw.Cfr.T32.«s195.11», "", none⟩], quote := "may assign to officials of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s195.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s195.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance that program or facility will comply with part", exc := ["program to which paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T32.«s195.6», "b", some 6⟩], quote := "contain or be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "recipient or transferee", what := "bound by assurance for duration of use or ownership or funding", quote := "the assurance shall obligate the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.6», "a/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant running with the land in transfer instrument", quote := "shall contain a covenant running" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.6», "a/3", some 5⟩, rules := [{ kind := .duty, who := "DoD component and recipient", what := "insert required assurance in written surplus personal property transfer agreement", quote := "shall be inserted in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.6», "b", some 6⟩, rules := [{ kind := .duty, who := "State agency applicant", what := "submit compliance statement and administration methods for continuing program", quote := "contain or be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.6», "c/1", some 8⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "assurance extends to admission practices and student treatment", quote := "shall extend to admission practices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.6», "c/2", some 9⟩, rules := [{ kind := .effect, who := "institution", what := "assurance applies to entire institution unless non-affecting practices established", exc := ["applicant establishes non-affecting practices"], quote := "shall be applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.6», "d", some 10⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "requirements deemed satisfied by desegregation court order compliance or HEW-approved desegregation plan", refs := [⟨UsLaw.Cfr.T32.«s195.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s195.6», "b", some 6⟩, ⟨UsLaw.Cfr.T32.«s195.6», "c", some 7⟩], quote := "shall be deemed to be" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s195_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s195.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s195.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "seek cooperation of recipients and provide compliance assistance", quote := "shall to the fullest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends assistance to recipient"], quote := "such other recipient shall also submit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.7», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access by responsible official during normal business hours", quote := "Each recipient shall permit access" },
        { kind := .duty, who := "recipient", what := "certify and detail efforts when information is in third-party possession", cond := ["third party fails to furnish information"], quote := "recipient shall so certify in its report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.7», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding part and applicability available to participants", quote := "Each recipient shall make available to participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s195_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s195.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s195.8», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "periodically review recipient practices to determine compliance", quote := "shall from time to time review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.8», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "file written discrimination complaint directly or by representative", quote := "may by himself or by a representative" },
        { kind := .procedure, who := "complainant", what := "file complaint within 180 days of alleged discrimination", exc := ["time extended by responsible Department official"], quote := "must be filed not later than 180" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.8», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "make prompt investigation on indication of noncompliance", quote := "will make a prompt investigation whenever" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "inform recipient and resolve noncompliance by informal means", cond := ["investigation indicates noncompliance"], refs := [⟨UsLaw.Cfr.T32.«s195.9», "", none⟩], quote := "will so inform the recipient and" },
        { kind := .duty, who := "responsible Department official", what := "take compliance action under § 195.9", cond := ["matter cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T32.«s195.9», "", none⟩], quote := "action will be taken as provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "inform recipient and complainant in writing of no action", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T32.«s195.8», "d/1", some 4⟩], quote := "will so inform the recipient and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.8», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate or discriminate against individual for exercising rights", quote := "No recipient or other person shall intimidate" },
        { kind := .prohibition, who := "responsible Department official", what := "disclose identity of complainant", exc := ["necessary to carry out part purposes"], quote := "identity of complainants shall not be disclosed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s195_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s195.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s195.9», "a", some 0⟩, rules := [{ kind := .power, who := "responsible Department official", what := "effect compliance through assistance suspension, termination, or other legal means", cond := ["noncompliance cannot be corrected informally"], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.9», "b", some 1⟩, rules := [{ kind := .power, who := "component of the Department of Defense concerned", what := "refuse Federal financial assistance under paragraph (c) procedures", cond := ["applicant fails or refuses to furnish assurance"], refs := [⟨UsLaw.Cfr.T32.«s195.9», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s195.6», "", none⟩], quote := "Federal financial assistance may be refused" },
        { kind := .exemption, who := "component of the Department of Defense concerned", what := "providing assistance during pendency of administrative proceedings", exc := ["assistance due under prior approved application"], refs := [⟨UsLaw.Cfr.T32.«s195.9», "c", some 2⟩], quote := "shall not be required to provide assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "make order suspending or refusing assistance effective", exc := ["prerequisites satisfied and 30-day report expiration passed"], refs := [⟨UsLaw.Cfr.T32.«s195.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s195.11», "", none⟩], quote := "no order suspending, terminating or refusing" },
        { kind := .effect, who := "assistance suspension, termination, or refusal action", what := "limited to noncompliant entity and program found noncompliant", quote := "shall be limited to the particular political" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.9», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.9», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s195.9», "d/4", some 7⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "make additional efforts to persuade compliance", when := "during 10-day notice period", refs := [⟨UsLaw.Cfr.T32.«s195.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s195.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s195.9», "d/3", some 6⟩], quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s196_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of Education Amendments of 1972", quote := "purpose of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s196_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation", quote := "Admission means selection for" },
        { kind := .definition, who := "Applicant", what := "one who submits required application, request, or plan", quote := "Applicant means one who submits" },
        { kind := .definition, who := "Designated agency official", what := "Assistant Secretary of Defense (Force Management Policy)", quote := "Designated agency official means Assistant" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private school, or higher/vocational institution", quote := "Educational institution means a local" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study or degrees beyond bachelor's", quote := "" },
        { kind := .definition, who := "Institution of professional education", what := "non-undergraduate institution offering first professional degree program", quote := "" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering college-level study or baccalaureate degree", quote := "" },
        { kind := .definition, who := "Institution of vocational education", what := "institution preparing students for technical or skilled trade", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance", quote := "" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "" },
        { kind := .definition, who := "Title IX", what := "Title IX of Education Amendments of 1972", quote := "" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at §§ 196.100 through 196.605", refs := [⟨UsLaw.Cfr.T32.«s196.100», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.605», "", none⟩], quote := "" },
        { kind := .definition, who := "Transition plan", what := "approved plan for transitioning to admitting both sexes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.105», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan for building acquisition or repair", quote := "grant or loan of Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.105», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds extended for student scholarships, loans, or wages", quote := "Scholarships, loans, grants, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal property without proper FMV accounting", quote := "grant of Federal real or personal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or use of property below consideration", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract, agreement, or arrangement assisting education program", quote := "Any other contract, agreement, or arrangement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s196_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated official", cond := ["designated agency official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T32.«s196.105», "", none⟩], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation", cond := ["absence of sex discrimination finding"], quote := "recipient may take affirmative action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices under Title IX", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices not meeting Title IX", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of discrimination", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain modifications and remedial steps on file", when := "at least three years following evaluation", refs := [⟨UsLaw.Cfr.T32.«s196.110», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s196.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s196.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipient", what := "provide modifications and remedial steps upon request", refs := [⟨UsLaw.Cfr.T32.«s196.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s196.110», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s196.105», "", none⟩], quote := "shall provide to the designated agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s196_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory assurance", refs := [⟨UsLaw.Cfr.T32.«s196.105», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee during education program use", scope := "assistance providing real property or structures", quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining property ownership or possession", scope := "assistance providing personal property", quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while Federal financial assistance is extended", exc := ["assistance provides real or personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include assurance of compliance with nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T32.«s196.115», "a", some 0⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify required assurances for subgrantees, contractors, or successors", refs := [⟨UsLaw.Cfr.T32.«s196.105», "", none⟩], quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s196_120 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to §§ 196.205 through 196.235(a)", cond := ["property transferred without proper FMV accounting"], refs := [⟨UsLaw.Cfr.T32.«s196.205», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s196_125 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligations are independent of other nondiscrimination laws", quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation is not obviated by State/local laws", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation not obviated by private organization rules", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_130 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation not obviated by limited sex employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s196_135 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate employee to coordinate Title IX compliance", quote := "Each recipient shall designate at least" },
        { kind := .duty, who := "recipient", what := "notify students and employees of designated employee's contact", quote := "recipient shall notify all its students" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", quote := "recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_140 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement steps notifying specified groups of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T32.«s196.105», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.135», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.300», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in recipient/student/alumni newspapers and magazines", when := "within 90 days of applicability", refs := [⟨UsLaw.Cfr.T32.«s196.140», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute initial notification memoranda to students and employees", when := "within 90 days of applicability", refs := [⟨UsLaw.Cfr.T32.«s196.140», "a/1", some 1⟩], quote := "Memoranda or other written communications distributed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include policy statement prominently in announcements, catalogs, applications", refs := [⟨UsLaw.Cfr.T32.«s196.140», "a/1", some 1⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not distribute publication suggesting different treatment by sex", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T32.«s196.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications without sex discrimination", refs := [⟨UsLaw.Cfr.T32.«s196.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" },
        { kind := .duty, who := "recipient", what := "apprise representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T32.«s196.140», "a/1", some 1⟩], quote := "apprise each of its admission and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s196_200 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to recipients and education programs receiving assistance", exc := ["excepted under §§ 196.205 through 196.235(a)"], refs := [⟨UsLaw.Cfr.T32.«s196.205», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s196_205 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religious educational institution or entity", what := "exempt to extent inconsistent with religious tenets", quote := "regulations do not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or entity", what := "submit written statement of conflicting tenets to claim", refs := [⟨UsLaw.Cfr.T32.«s196.205», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s196.105», "", none⟩], quote := "claim the exemption set forth in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_210 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.210», "", none⟩, rules := [{ kind := .exemption, who := "military or merchant marine training institution", what := "Title IX regulations do not apply", quote := "regulations do not apply to an" }] }],
    worded := [none] }

noncomputable def c_s196_215 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "regulations do not apply to membership practices", cond := ["tax-exempt and active members primarily higher-ed students"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "regulations do not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "regulations do not apply to membership practices", quote := "regulations do not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organization", what := "regulations do not apply to membership practices", cond := ["tax-exempt, single-sex membership, principally under age 19"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "regulations do not apply to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_220 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "not covered by these Title IX regulations", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to June" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed to be an educational institution", refs := [⟨UsLaw.Cfr.T32.«s196.220», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s196.225», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.230», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.300», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.310», "", none⟩], quote := "each administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.220», "c", some 2⟩, rules := [{ kind := .effect, who := "§§ 196.300 through 196.310", what := "apply to each recipient", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T32.«s196.220», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s196.220», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s196.300», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.310», "", none⟩], quote := "apply to each recipient" },
        { kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in admission", refs := [⟨UsLaw.Cfr.T32.«s196.300», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.310», "", none⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.220», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 196.300 through 196.310", what := "apply only to specified higher education institutions", exc := ["provided in paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T32.«s196.220», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s196.300», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.310», "", none⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public institution of undergraduate higher education", what := "exempt from §§ 196.300 through 196.310", cond := ["traditionally and continually admitted only one sex"], refs := [⟨UsLaw.Cfr.T32.«s196.300», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.310», "", none⟩], quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s196_225 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.225», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered educational institution meeting single-sex criteria", refs := [⟨UsLaw.Cfr.T32.«s196.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s196.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s196.300», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.310», "", none⟩], quote := "This section applies to each educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "not discriminate on basis of sex in admission", refs := [⟨UsLaw.Cfr.T32.«s196.300», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.310», "", none⟩], quote := "shall not discriminate on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s196_230 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "submit single or separate transition plans", refs := [⟨UsLaw.Cfr.T32.«s196.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transition plan", what := "state institution name, address, code, units, and contact", refs := [⟨UsLaw.Cfr.T32.«s196.230», "b", some 1⟩], quote := "State the name, address, and Federal" },
        { kind := .effect, who := "person who submits the plan", what := "be chief administrator, president, or authorized individual", quote := "The person who submits the plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transition plan", what := "state whether and when both sexes admitted", refs := [⟨UsLaw.Cfr.T32.«s196.230», "b", some 1⟩], quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify and describe obstacles to nondiscriminatory admission", refs := [⟨UsLaw.Cfr.T32.«s196.230», "b", some 1⟩], quote := "Identify and describe with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe steps, schedule, and responsible individual", refs := [⟨UsLaw.Cfr.T32.«s196.230», "b", some 1⟩], quote := "Describe in detail the steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "transition plan", what := "include estimates of student numbers by sex", refs := [⟨UsLaw.Cfr.T32.«s196.230», "b", some 1⟩], quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat applicants or students in violation", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T32.«s196.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s196.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s196.225», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.300», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.310», "", none⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement steps to encourage previously excluded sex", refs := [⟨UsLaw.Cfr.T32.«s196.225», "", none⟩], quote := "shall include in its transition plan, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s196_235 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "addresses statutory amendments to Title IX", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion program or activity", what := "exempt from Title IX regulations", quote := "Any program or activity of the American" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "exempt regarding promotion of Boys or Girls conferences", refs := [⟨UsLaw.Cfr.T32.«s196.235», "b/2", some 3⟩], quote := "The promotion of any Boys State conference" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "exempt regarding selection of students for conferences", refs := [⟨UsLaw.Cfr.T32.«s196.235», "b/2", some 3⟩], quote := "The selection of students to attend any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "provide single-sex parent-child activities", cond := ["comparable activities provided to other sex"], quote := "but if such activities are provided for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "award financial assistance based on single-sex pageant", cond := ["pageant complies with other federal nondiscrimination law"], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of state or local department or instrumentality", refs := [⟨UsLaw.Cfr.T32.«s196.235», "c", some 8⟩], quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of distributing entity and recipient entities", refs := [⟨UsLaw.Cfr.T32.«s196.235», "c", some 8⟩], quote := "The entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of postsecondary institution or public higher education", refs := [⟨UsLaw.Cfr.T32.«s196.235», "c", some 8⟩], quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of local educational agency or school system", refs := [⟨UsLaw.Cfr.T32.«s196.235», "c", some 8⟩], quote := "A local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of private entity assisted as a whole", refs := [⟨UsLaw.Cfr.T32.«s196.235», "c", some 8⟩, ⟨UsLaw.Cfr.T32.«s196.235», "c/1/iii/A", some 17⟩], quote := "If assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of private entity providing education or services", refs := [⟨UsLaw.Cfr.T32.«s196.235», "c", some 8⟩, ⟨UsLaw.Cfr.T32.«s196.235», "c/1/iii/A", some 17⟩], quote := "Which is principally engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire plant or separate assisted facility", refs := [⟨UsLaw.Cfr.T32.«s196.235», "c", some 8⟩], quote := "The entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entity established by two or more covered entities", refs := [⟨UsLaw.Cfr.T32.«s196.235», "c", some 8⟩, ⟨UsLaw.Cfr.T32.«s196.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T32.«s196.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T32.«s196.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T32.«s196.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T32.«s196.235», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T32.«s196.235», "c/1/iii/B", some 20⟩], quote := "Any other entity that is established by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "c/2/i", some 23⟩, rules := [{ kind := .exemption, who := "operation of religious-controlled entity", what := "excluded from program or activity", cond := ["Title IX inconsistent with religious tenets"], refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "c/2/ii", some 24⟩, rules := [{ kind := .other, who := "college, university, or postsecondary institution", what := "illustrative operations included in program or activity", quote := "For example, all of the operations of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "d/1", some 26⟩, rules := [{ kind := .other, who := "person, or public or private entity", what := "not required or prohibited to provide abortion services", quote := "Nothing in these Title IX regulations shall" },
        { kind := .exemption, who := "medical procedures for life-saving or complications", what := "not subject to this section", refs := [⟨UsLaw.Cfr.T32.«s196.235», "d/1", some 26⟩], quote := "Medical procedures, benefits, services, and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not penalize or discriminate for seeking legal abortion", refs := [⟨UsLaw.Cfr.T32.«s196.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s196_300 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate on basis of sex", exc := ["provided in §§ 196.225 and 196.230"], refs := [⟨UsLaw.Cfr.T32.«s196.225», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.230», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.300», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference based on sex", refs := [⟨UsLaw.Cfr.T32.«s196.300», "b/1", some 2⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on admission by sex", refs := [⟨UsLaw.Cfr.T32.«s196.300», "b/1", some 2⟩], quote := "Apply numerical limitations upon the number or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individuals differently on basis of sex", refs := [⟨UsLaw.Cfr.T32.«s196.300», "b/1", some 2⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use admission criterion with disparate sex effect", exc := ["validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply differential parental, family, or marital rules", refs := [⟨UsLaw.Cfr.T32.«s196.300», "c", some 7⟩], quote := "Shall not apply any rule concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy or childbirth", refs := [⟨UsLaw.Cfr.T32.«s196.300», "c", some 7⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities like temporary disabilities", refs := [⟨UsLaw.Cfr.T32.«s196.300», "c", some 7⟩, ⟨UsLaw.Cfr.T32.«s196.235», "d", some 25⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not inquire into marital status of admission applicant", refs := [⟨UsLaw.Cfr.T32.«s196.300», "c", some 7⟩], quote := "Shall not make pre-admission inquiry as to" },
        { kind := .permission, who := "recipient", what := "inquire as to sex of applicant", cond := ["made equally and not used to discriminate"], refs := [⟨UsLaw.Cfr.T32.«s196.300», "c", some 7⟩], quote := "recipient may make pre-admission inquiry as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s196_305 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give preference based on attendance at single-sex school", cond := ["preference has discriminatory effect based on sex"], refs := [⟨UsLaw.Cfr.T32.«s196.300», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.310», "", none⟩], quote := "shall not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s196_310 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in recruitment", refs := [⟨UsLaw.Cfr.T32.«s196.300», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.310», "", none⟩], quote := "shall not discriminate on the basis of" },
        { kind := .power, who := "recipient", what := "undertake remedial or affirmative recruitment efforts for one sex", refs := [⟨UsLaw.Cfr.T32.«s196.110», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s196.110», "b", some 1⟩], quote := "A recipient may be required to undertake" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex entities", cond := ["action has discriminatory effect based on sex"], refs := [⟨UsLaw.Cfr.T32.«s196.300», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.310», "", none⟩], quote := "shall not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_400 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate by sex", refs := [⟨UsLaw.Cfr.T32.«s196.400», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.455», "", none⟩], quote := "no person shall, on the basis of" },
        { kind := .exemption, who := "recipient", what := "§§ 196.400 through 196.455 inapplicable to exempt admissions actions", refs := [⟨UsLaw.Cfr.T32.«s196.300», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.310», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.400», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.455», "", none⟩], quote := "do not apply to actions of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat persons differently for aid, benefits, services", refs := [⟨UsLaw.Cfr.T32.«s196.400», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s196.400», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.455», "", none⟩], quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefits, or services", refs := [⟨UsLaw.Cfr.T32.«s196.400», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s196.400», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.455», "", none⟩], quote := "Provide different aid, benefits, or services or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any aid, benefit, or service", refs := [⟨UsLaw.Cfr.T32.«s196.400», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s196.400», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.455», "", none⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to separate rules or sanctions", refs := [⟨UsLaw.Cfr.T32.«s196.400», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s196.400», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.455», "", none⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply differential domicile or residence rules", refs := [⟨UsLaw.Cfr.T32.«s196.400», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s196.400», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.455», "", none⟩], quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not aid discrimination by assisting discriminating agency or person", refs := [⟨UsLaw.Cfr.T32.«s196.400», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s196.400», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.455», "", none⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise limit enjoyment of right or opportunity", refs := [⟨UsLaw.Cfr.T32.«s196.400», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s196.400», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.455», "", none⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex awards for study abroad", cond := ["provides reasonable opportunities for other sex"], quote := "may administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop procedure ensuring outside operators do not discriminate", refs := [⟨UsLaw.Cfr.T32.«s196.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate outside participation if discrimination occurs", refs := [⟨UsLaw.Cfr.T32.«s196.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s196_405 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, or services", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T32.«s196.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s196.405», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s196.405», "c/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s196.405», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s196.405», "c/2/ii", some 12⟩], quote := "apply different rules or regulations, impose different" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on basis of sex", quote := "A recipient may provide separate housing on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing proportionate in quantity by sex", refs := [⟨UsLaw.Cfr.T32.«s196.405», "b/2", some 3⟩], quote := "Proportionate in quantity to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing comparable in quality and cost", refs := [⟨UsLaw.Cfr.T32.«s196.405», "b/2", some 3⟩], quote := "Comparable in quality and cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer differential occupancy policies for off-campus housing", quote := "administer different policies or practices concerning occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted off-campus housing is proportionate and comparable", refs := [⟨UsLaw.Cfr.T32.«s196.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T32.«s196.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.405», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "assure housing provided to students is proportionate in quantity", quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.405», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "assure housing provided to students is comparable in quality and cost", quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist agency providing single-sex housing", quote := "may render such assistance to any agency" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s196_410 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities", cond := ["facilities provided for other sex are comparable"], quote := "may provide separate toilet, locker room, and" }] }],
    worded := [none] }

noncomputable def c_s196_415 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide sex-segregated courses or require/refuse participation", quote := "shall not provide any course or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully regarding PE at elementary school level", when := "by September 29, 2001", quote := "comply fully with this section as expeditiously" },
        { kind := .duty, who := "recipient", what := "comply fully regarding PE at secondary/post-secondary levels", when := "by September 29, 2003", quote := "in no event later than three years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.415», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "group PE students by ability objectively assessed", quote := "does not prohibit grouping of students in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.415», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "separate students by sex in bodily contact sports", quote := "does not prohibit separation of students by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use appropriate PE measurement standards without adverse effect", cond := ["single standard adversely affects one sex"], quote := "recipient shall use appropriate standards that do" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct human sexuality class portions in separate sessions", quote := "may be conducted in separate sessions for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "base chorus requirements on vocal range or quality", quote := "Recipients may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s196_420 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude person by sex from vocational education", refs := [⟨UsLaw.Cfr.T32.«s196.420», "", none⟩], quote := "Any institution of vocational education operated by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude person by sex from educational unit", exc := ["makes available comparable courses, services, and facilities"], refs := [⟨UsLaw.Cfr.T32.«s196.420», "", none⟩], quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s196_425 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student counseling", quote := "shall not discriminate against any person on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use sex-differential counseling materials", exc := ["same occupations and essential to eliminate bias"], quote := "shall not use different materials for students" },
        { kind := .duty, who := "recipient", what := "develop internal procedures ensuring materials do not discriminate", quote := "Recipients shall develop and use internal procedures" },
        { kind := .duty, who := "recipient", what := "ensure counseling test disproportion is not discriminatory", cond := ["instrument results in disproportionate enrollment"], quote := "take such action as is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure class disproportion is not result of discrimination", cond := ["class contains substantially disproportionate number of sex"], quote := "take such action as is necessary to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_430 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide unequal financial assistance on sex basis", exc := ["authorized under b or c"], refs := [⟨UsLaw.Cfr.T32.«s196.430», "b", some 4⟩, ⟨UsLaw.Cfr.T32.«s196.430», "c", some 10⟩], quote := "provide different amounts or types" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist entities discriminating on sex basis", exc := ["authorized under b or c"], refs := [⟨UsLaw.Cfr.T32.«s196.430», "b", some 4⟩, ⟨UsLaw.Cfr.T32.«s196.430», "c", some 10⟩], quote := "assist any foundation, trust, agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply sex-discriminatory rules regarding marital status", exc := ["authorized under b or c"], refs := [⟨UsLaw.Cfr.T32.«s196.430», "b", some 4⟩, ⟨UsLaw.Cfr.T32.«s196.430», "c", some 10⟩], quote := "Apply any rule or assist" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance legal instruments", cond := ["overall effect does not discriminate"], quote := "may administer or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select students on nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T32.«s196.430», "b/1", some 5⟩], quote := "develop and use procedures under which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate sex-restricted aid to selected students", refs := [⟨UsLaw.Cfr.T32.«s196.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no selected student denied award", refs := [⟨UsLaw.Cfr.T32.«s196.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable opportunities for athletic awards proportionally", quote := "must provide reasonable opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships by sex", scope := "/us/cfr/t32/s196.450", refs := [⟨UsLaw.Cfr.T32.«s196.430», "c", some 10⟩, ⟨UsLaw.Cfr.T32.«s196.450», "", none⟩], quote := "may provide separate athletic scholarships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s196_435 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure student employment is nondiscriminatory", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "render employment services to discriminating entities", quote := "Shall not render such services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students violating employment provisions", refs := [⟨UsLaw.Cfr.T32.«s196.500», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.550», "", none⟩], quote := "shall not do so in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s196_440 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in student health benefits", refs := [⟨UsLaw.Cfr.T32.«s196.235», "d", some 25⟩, ⟨UsLaw.Cfr.T32.«s196.500», "", none⟩, ⟨UsLaw.Cfr.T32.«s196.550», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [none] }

noncomputable def c_s196_445 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s196.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s196.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply sex-discriminatory marital or parental rules", quote := "shall not apply any rule" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against students based on pregnancy", exc := ["student requests voluntary separate participation"], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification for pregnancy", cond := ["required for all medical conditions"], quote := "may require such a student" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate pregnancy program is comparable", refs := [⟨UsLaw.Cfr.T32.«s196.445», "b/1", some 2⟩], quote := "shall ensure that the separate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy as other temporary disability", refs := [⟨UsLaw.Cfr.T32.«s196.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s196.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant pregnancy leave deemed medically necessary", cond := ["recipient lacks student leave policy"], quote := "shall treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s1906_110, c_s1906_111, c_s1906_130, c_s1906_140, c_s1906_149, c_s1906_150, c_s1906_151, c_s1906_160, c_s1906_170, c_s1907_01, c_s1907_02, c_s1907_03, c_s1907_04, c_s1907_11, c_s1907_12, c_s1907_13, c_s1907_14, c_s1907_21, c_s1907_23, c_s1907_24, c_s1907_25, c_s1907_26, c_s1907_31, c_s1908_01, c_s1908_02, c_s1908_03, c_s1908_04, c_s1908_11, c_s1908_12, c_s1908_13, c_s1908_14, c_s1908_21, c_s1908_23, c_s1908_31, c_s1908_32, c_s1908_33, c_s1908_34, c_s1908_36, c_s1908_41, c_s1909_1, c_s1909_10, c_s1909_11, c_s1909_12, c_s1909_2, c_s1909_3, c_s1909_4, c_s1909_5, c_s1909_6, c_s1909_7, c_s1909_8, c_s1909_9, c_s191_1, c_s191_10, c_s191_2, c_s191_3, c_s191_4, c_s191_5, c_s191_6, c_s191_7, c_s191_8, c_s191_9, c_s1910_1, c_s1911_1, c_s1911_2, c_s1911_3, c_s1911_4, c_s192_1, c_s192_2, c_s192_3, c_s192_4, c_s192_5, c_s192_6, c_s193_1, c_s193_2, c_s193_3, c_s193_4, c_s195_1, c_s195_10, c_s195_11, c_s195_12, c_s195_13, c_s195_14, c_s195_2, c_s195_3, c_s195_4, c_s195_5, c_s195_6, c_s195_7, c_s195_8, c_s195_9, c_s196_100, c_s196_105, c_s196_110, c_s196_115, c_s196_120, c_s196_125, c_s196_130, c_s196_135, c_s196_140, c_s196_200, c_s196_205, c_s196_210, c_s196_215, c_s196_220, c_s196_225, c_s196_230, c_s196_235, c_s196_300, c_s196_305, c_s196_310, c_s196_400, c_s196_405, c_s196_410, c_s196_415, c_s196_420, c_s196_425, c_s196_430, c_s196_435, c_s196_440, c_s196_445]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1906_110, c_s1906_111, c_s1906_130, c_s1906_140, c_s1906_149, c_s1906_150, c_s1906_151, c_s1906_160, c_s1906_170, c_s1907_01, c_s1907_02, c_s1907_03, c_s1907_04, c_s1907_11, c_s1907_12, c_s1907_13, c_s1907_14, c_s1907_21, c_s1907_23, c_s1907_24, c_s1907_25, c_s1907_26, c_s1907_31, c_s1908_01, c_s1908_02, c_s1908_03, c_s1908_04, c_s1908_11, c_s1908_12, c_s1908_13, c_s1908_14, c_s1908_21, c_s1908_23, c_s1908_31, c_s1908_32, c_s1908_33, c_s1908_34, c_s1908_36, c_s1908_41, c_s1909_1, c_s1909_10, c_s1909_11, c_s1909_12, c_s1909_2, c_s1909_3, c_s1909_4, c_s1909_5, c_s1909_6, c_s1909_7, c_s1909_8, c_s1909_9, c_s191_1, c_s191_10, c_s191_2, c_s191_3, c_s191_4, c_s191_5, c_s191_6, c_s191_7, c_s191_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s191_9, c_s1910_1, c_s1911_1, c_s1911_2, c_s1911_3, c_s1911_4, c_s192_1, c_s192_2, c_s192_3, c_s192_4, c_s192_5, c_s192_6, c_s193_1, c_s193_2, c_s193_3, c_s193_4, c_s195_1, c_s195_10, c_s195_11, c_s195_12, c_s195_13, c_s195_14, c_s195_2, c_s195_3, c_s195_4, c_s195_5, c_s195_6, c_s195_7, c_s195_8, c_s195_9, c_s196_100, c_s196_105, c_s196_110, c_s196_115, c_s196_120, c_s196_125, c_s196_130, c_s196_135, c_s196_140, c_s196_200, c_s196_205, c_s196_210, c_s196_215, c_s196_220, c_s196_225, c_s196_230, c_s196_235, c_s196_300, c_s196_305, c_s196_310, c_s196_400, c_s196_405, c_s196_410, c_s196_415, c_s196_420, c_s196_425].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s196_430, c_s196_435, c_s196_440, c_s196_445].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N13
