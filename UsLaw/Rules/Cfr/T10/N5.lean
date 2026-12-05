import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T32.S3
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N5
open UsLaw

noncomputable def c_s1041_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1041.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1041.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for impaired persons", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant details and describing alleged discrimination", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, rolling stock, or other property", quote := "Facility means all or any portion of" },
        { kind := .definition, who := "Handicapped person", what := "person with substantial physical or mental impairment, record, or regarded", quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.103», "l", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental or psychological disorder affecting listed systems", quote := "Physical or mental impairment includes" },
        { kind := .definition, who := "Major life activities", what := "functions such as caring, walking, seeing, hearing, speaking, learning, working", quote := "Major life activities includes functions such" },
        { kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an impairment" },
        { kind := .definition, who := "Is regarded as having an impairment", what := "having treated impairment, impairment limiting solely from attitudes, or neither", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.103», "l/1", some 1⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "eligible handicapped person achieving purpose without fundamental program alteration", scope := "services or accomplishments", quote := "With respect to any agency program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.103», "l/2", some 2⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting essential eligibility requirements for participation or benefits", scope := "other programs or activities", quote := "With respect to any other program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.103», "l/3", some 3⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "defined for employment in 29 CFR 1613.702(f)", scope := "employment", refs := [⟨UsLaw.Cfr.T10.«s1041.140», "", none⟩], quote := "Qualified handicapped person is defined for" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1041_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1041.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1041.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make required modifications", when := "by April 9, 1987", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit oral and written comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for public inspections evaluations", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T10.«s1041.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s1041.110», "c/2", some 4⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1041_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1041.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1041.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding part and protections available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s1041_130 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1041.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate in or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person opportunity not equal to that afforded others", quote := "Afford a qualfied handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person aid, benefit, or service less effective", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services to handicapped persons", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate on planning boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights or privileges", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in nonseparate programs despite existance of separate programs", quote := "deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods subjecting qualified handicapped persons to discrimination", quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administrative methods impairing program objectives for handicapped", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "make facility site selections that discriminate against handicapped persons", quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "make facility site selections impairing program objectives for handicapped persons", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor selection criteria that discriminate on handicap", quote := "in the selection of procurement contractors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "nonhandicapped persons", what := "exclusion from programs legally limited to handicapped persons is permitted", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.130», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1041_140 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1041.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1041.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment under conducted programs", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "agency", what := "definitions, requirements, and procedures of 29 CFR part 1613 apply", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements, and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s1041_149 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1041.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1041.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person because facilities are inaccessible", exc := ["otherwise provided in § 1041.150"], refs := [⟨UsLaw.Cfr.T10.«s1041.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s1041_150 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1041.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1041.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program or activity so it is readily accessible", quote := "operate each program or activity so that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "§", what := "does not necessarily require making each existing facility accessible", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "§", what := "does not require actions resulting in fundamental alterations or undue burdens", quote := "Require the agency to take any action" },
        { kind := .effect, who := "the agency", what := "has burden of proving fundamental alteration or undue burdens", quote := "agency has the burden of proving that" },
        { kind := .procedure, who := "agency head or designee", what := "must decide alteration or burdens after considering all available resources", quote := "must be made by the agency head" },
        { kind := .duty, who := "the agency", what := "take other actions ensuring benefits and services to handicapped persons", cond := ["action results in alteration or burdens"], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.150», "b", some 3⟩, rules := [{ kind := .permission, who := "the agency", what := "comply with requirements through redesign, reassignment, or other methods", quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "the agency", what := "make structural changes in existing facilities", cond := ["other methods are effective"], quote := "agency is nor required to make" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements when altering buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "shall meet accessibility requirements to the extent" },
        { kind := .duty, who := "the agency", what := "give priority to methods offering programs in most integrated setting", quote := "agency shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.150», "c", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations under this section", when := "by June 6, 1986", quote := "shall comply with the obligations established under" },
        { kind := .duty, who := "the agency", what := "make structural changes in facilities", when := "by April 7, 1989", quote := "such changes shall be made by April" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.150», "d", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "develop a transition plan for structural changes", when := "by October 7, 1986", quote := "agency shall develop, by October 7, 1986" },
        { kind := .duty, who := "the agency", what := "provide opportunity for interested persons to submit comments on plan", quote := "shall provide an opportunity to interested persons" },
        { kind := .duty, who := "the agency", what := "make copy of transition plan available for public inspection", quote := "transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles in facilities limiting accessibility in plan", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "describe methods used to make facilities accessible in plan", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "specify schedule and annual steps if plan exceeds one year", quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for implementation in plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1041_151 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1041.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1041.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be readily accessible", quote := "shall be designed, constructed, or altered" },
        { kind := .effect, who := "buildings covered by this section", what := "Architectural Barriers Act standards apply", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "apply to buildings covered by this section" }] }],
    worded := [none] }

noncomputable def c_s1041_160 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1041.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1041.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", quote := "agency shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids where necessary", quote := "agency shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of the handicapped person", quote := "shall give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "provide individually prescribed devices, personal readers, or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "TDD's) or equally effective telecommunication systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain information on accessible services", quote := "agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage directing users to accessible facility information", scope := "at primary entrance to inaccessible facilities", quote := "agency shall provide signage at a primary" },
        { kind := .duty, who := "the agency", what := "use international symbol for accessibility at primary entrance", scope := "each primary entrance of accessible facility", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.160», "d", some 7⟩, rules := [{ kind := .effect, who := "§", what := "does not require actions causing fundamental alterations or undue burdens", quote := "section does not require the agency to" },
        { kind := .effect, who := "the agency", what := "has burden of proving fundamental alteration or undue burdens", quote := "agency has the burden of proving that" },
        { kind := .procedure, who := "agency head or designee", what := "must decide alteration or burdens after considering all available resources", quote := "must be made by the agency head" },
        { kind := .duty, who := "the agency", what := "take other actions ensuring benefits and services to maximum extent", cond := ["compliance action results in alteration or burdens"], quote := "agency shall take any other action that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1041_170 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1041.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1041.170», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to all allegations of discrimination on basis of handicap", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s1041.170», "b", some 1⟩], quote := "this section applies to all allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints according to EEOC procedures in 29 CFR 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "agency shall process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Manager of Federally Assisted Programs", what := "coordinate implementation of this section", quote := "shall be responsible for coordinating implementing of" },
        { kind := .permission, who := "complainant", what := "send complaints to Director of Equal Opportunity", quote := "Complaints may be sent to Director of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate all complete complaints within its jurisdiction", quote := "agency shall accept and investigate all complete" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "must be filed within 180 days" },
        { kind := .power, who := "the agency", what := "extend filing period for good cause", quote := "agency may extend this time period for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and make reasonable referral efforts", cond := ["agency lacks jurisdiction over complaint"], quote := "promptly notify the complainant and shall make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board of covered complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "agency shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s1041.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s1041.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s1041.170», "g/3", some 9⟩], quote := "notify the complainant of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "include findings of fact and conclusions of law in letter", quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "include description of remedy for each violation found in letter", quote := "description of a remedy for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "include notice of right to appeal in letter", quote := "notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receipt of letter", refs := [⟨UsLaw.Cfr.T10.«s1041.170», "g", some 6⟩], quote := "must be filed by the complainant within" },
        { kind := .power, who := "the agency", what := "extend appeal filing time for good cause", quote := "agency may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days of receipt", quote := "notify the complainant of the results of" },
        { kind := .effect, who := "head of the agency", what := "has 60 days from receiving additional information to determine appeal", cond := ["head determines additional information is needed"], quote := "shall have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T10.«s1041.170», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s1041.170», "j", some 12⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1041.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "agency may delegate its authority for conducting" },
        { kind := .prohibition, who := "the agency", what := "delegate authority for making final determination to another agency", quote := "making the final determination may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1042_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX to eliminate sex discrimination in education programs", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "purpose of these Title IX regulations is" },
        { kind := .effect, who := "Title IX regulations", what := "effective date is February 20, 2001", when := "February 20, 2001", quote := "effective date of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s1042_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in education program", quote := "Admission means selection for part-time" },
        { kind := .definition, who := "Applicant", what := "one who submits application, request, or plan to become recipient", quote := "Applicant means one who submits an application" },
        { kind := .definition, who := "Designated agency official", what := "Director, Office of Civil Rights and Diversity or delegate", quote := "Designated agency official means the Director" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private school, or higher/professional/vocational institution", quote := "Educational institution means a local educational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan of Federal funds including facilities or scholarships", quote := "grant or loan of Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal property without proper accounting upon sale", quote := "grant of Federal real or personal property" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of services of Federal personnel", quote := "Provision of the services of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or use of Federal property at reduced/no consideration", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contracts assisting education programs, excluding insurance or guaranty", quote := "Any other contract, agreement, or arrangement" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study or degrees beyond bachelor's, or advanced research", quote := "Institution of graduate higher education means an" },
        { kind := .definition, who := "Institution of professional education", what := "non-undergraduate institution offering first professional degree with recognized accrediting agency", quote := "Institution of professional education means an institution" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering college-level study leading to diploma, associate, or baccalaureate", quote := "Institution of undergraduate higher education means" },
        { kind := .definition, who := "Institution of vocational education", what := "institution preparing students for technical, skilled, or semiskilled occupations", quote := "Institution of vocational education means a school" },
        { kind := .definition, who := "Recipient", what := "entity to whom Federal financial assistance is extended for education", quote := "Recipient means any State or political" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "Student means a person who has gained" },
        { kind := .definition, who := "Title IX", what := "Title IX of the Education Amendments of 1972 as amended", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Title IX means Title IX of" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth in 10 CFR Part 1042", quote := "Title IX regulations means the provisions" },
        { kind := .definition, who := "Transition plan", what := "plan approved by Secretary of Education for transition to coeducation", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "Transition plan means a plan subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1042_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["official finds recipient discriminated based on sex"], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation by sex", cond := ["absence of sex discrimination finding"], quote := "recipient may take affirmative action consistent" },
        { kind := .effect, who := "Title IX regulations", what := "do not alter affirmative action obligations under Executive Order 11246", quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate policies, practices, and effects concerning admissions and employment", when := "within one year of February 20, 2001", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices not meeting Title IX requirements", when := "within one year of February 20, 2001", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of resulting discrimination", when := "within one year of February 20, 2001", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipients", what := "maintain descriptions of modifications and remedial steps for three years", quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipients", what := "provide descriptions of modifications and remedial steps upon request", quote := "shall provide to the designated agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1042_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "ensure applications or awards contain satisfactory assurance of Title IX compliance", quote := "Department of Energy must ensure that" },
        { kind := .effect, who := "assurance of compliance", what := "not satisfactory if applicant fails to commit to necessary remedial action", refs := [⟨UsLaw.Cfr.T10.«s1042.110», "a", some 0⟩], quote := "shall not be satisfactory to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while property is used for education", scope := "assistance providing real property or structures", quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while it retains ownership or possession of property", scope := "assistance providing personal property", quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", scope := "all other cases", quote := "assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with applicable Federal nondiscrimination statutes", quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees, contractors, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1042_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to §§ 1042.205 through 1042.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T10.«s1042.205», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s1042_125 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not alter independent obligations not to discriminate on sex", quote := "are independent of, and do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.125», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance obligation not obviated by State or local occupational limits", quote := "not obviated or alleviated by any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.125», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance obligation not obviated by private organization rules", quote := "not obviated or alleviated by any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1042_130 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.130», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance obligation not obviated by more limited employment opportunities", quote := "not obviated or alleviated because employment" }] }],
    worded := [none] }

noncomputable def c_s1042_135 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee coordinating compliance and notify employees", quote := "designate at least one employee to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", quote := "adopt and publish grievance procedures providing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1042_140 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify specified parties of policy of nondiscrimination on sex", refs := [⟨UsLaw.Cfr.T10.«s1042.135», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.310», "", none⟩], quote := "implement specific and continuing steps to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in recipient or student or alumni periodicals", when := "within 90 days", refs := [⟨UsLaw.Cfr.T10.«s1042.140», "a/1", some 1⟩], quote := "Newspapers and magazines operated by such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute initial notification via memoranda to every student and employee", when := "within 90 days", refs := [⟨UsLaw.Cfr.T10.«s1042.140», "a/1", some 1⟩], quote := "Memoranda or other written communications distributed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include policy statement in recruitment publications and application forms", refs := [⟨UsLaw.Cfr.T10.«s1042.140», "a/1", some 1⟩], quote := "prominently include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use publication suggesting sex-based different treatment unless permitted", refs := [⟨UsLaw.Cfr.T10.«s1042.140», "b/1", some 6⟩], quote := "not use or distribute a publication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications nondiscriminatorily and require representatives adhere to policy", refs := [⟨UsLaw.Cfr.T10.«s1042.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1042.140», "b/1", some 6⟩], quote := "distribute without discrimination on the basis" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1042_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and federally assisted education program", exc := ["/us/cfr/t10/s1042.205 through /us/cfr/t10/s1042.235/a apply"], refs := [⟨UsLaw.Cfr.T10.«s1042.205», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.235», "a", some 0⟩], quote := "apply to every recipient and to" }] }],
    worded := [none] }

noncomputable def c_s1042_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled entity", what := "exempt from Title IX regulations to extent inconsistent with tenets", quote := "do not apply to any operation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or entity", what := "claim religious exemption by submitting written statement from highest official", refs := [⟨UsLaw.Cfr.T10.«s1042.205», "a", some 0⟩], quote := "submitting in writing to the designated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1042_210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.210», "", none⟩, rules := [{ kind := .exemption, who := "military or merchant marine training institution", what := "exempt from Title IX regulations", quote := "do not apply to an educational" }] }],
    worded := [none] }

noncomputable def c_s1042_215 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt social fraternities and sororities", what := "exempt regarding membership practices", cond := ["active membership primarily students in higher education"], quote := "do not apply to the membership" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "exempt regarding membership practices", quote := "do not apply to the membership" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt voluntary youth service organizations", what := "exempt regarding membership practices", cond := ["membership traditionally single-sex and principally under nineteen"], quote := "do not apply to the membership" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1042_220 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "admissions prior to June 24, 1973 not covered", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed to be an educational institution", scope := "this section, §§ 1042.225-230, §§ 1042.300-310", refs := [⟨UsLaw.Cfr.T10.«s1042.225», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.310», "", none⟩], quote := "deemed to be an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex in admission or recruitment", exc := ["d", "e"], refs := [⟨UsLaw.Cfr.T10.«s1042.220», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1042.220», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s1042.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.310», "", none⟩], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.220», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 1042.300 through 1042.310", what := "apply among educational institutions only to vocational, professional, graduate, public undergraduate", exc := ["e"], refs := [⟨UsLaw.Cfr.T10.«s1042.220», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s1042.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.310», "", none⟩], quote := "apply only to institutions of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "traditionally single-sex public undergraduate institution", what := "exempt from §§ 1042.300 through 1042.310", refs := [⟨UsLaw.Cfr.T10.«s1042.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.310», "", none⟩], quote := "do not apply to any public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1042_225 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational institution", what := "covered if admitting single-sex regular students on June 23, 1972", refs := [⟨UsLaw.Cfr.T10.«s1042.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.310», "", none⟩], quote := "Admitted students of only one sex" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.225», "a/2", some 2⟩, rules := [{ kind := .effect, who := "educational institution", what := "covered if single-sex on June 23, 1965 and admitted other later", refs := [⟨UsLaw.Cfr.T10.«s1042.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.310», "", none⟩], quote := "but thereafter admitted, as regular students" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "not discriminate on sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T10.«s1042.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.310», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1042_230 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.230», "a", some 0⟩, rules := [{ kind := .permission, who := "multi-unit institution", what := "submit single transition plan or separate plan per unit", refs := [⟨UsLaw.Cfr.T10.«s1042.225», "", none⟩], quote := "submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "transition plan", what := "state identifying information and be submitted by chief administrator", quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "transition plan", what := "state coeducational status and inception date", quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "transition plan", what := "identify obstacles to admitting students without sex discrimination", quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "transition plan", what := "detail steps, schedule, and responsible individuals for eliminating obstacles", quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "transition plan", what := "include estimates of student applicants, admits, and matriculants by sex", quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat applicants or students in violation of admissions regulations", exc := ["necessitated by identified obstacle with schedule"], refs := [⟨UsLaw.Cfr.T10.«s1042.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1042.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1042.225», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.310», "", none⟩], quote := "result in treatment of applicants to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement steps encouraging previously excluded sex to apply", refs := [⟨UsLaw.Cfr.T10.«s1042.225», "", none⟩], quote := "include in its transition plan, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1042_235 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "section addresses statutory amendments to Title IX", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion", what := "Title IX regulations not apply to Boys or Girls State or Nation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "Title IX regulations not preclude promoting Boys or Girls State or Nation", quote := "promotion of any Boys State conference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "Title IX regulations not preclude selecting students for Boys or Girls State", quote := "selection of students to attend any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "b/3", some 6⟩, rules := [{ kind := .permission, who := "educational institution", what := "provide father-son or mother-daughter activities if comparable activities provided other sex", quote := "Father-son or mother-daughter activities at an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "b/4", some 7⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "award single-sex pageant scholarship based on appearance, poise, talent", cond := ["pageant complies with other Federal nondiscrimination law"], quote := "Any scholarship or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of State or local instrumentality extended Federal financial assistance", quote := "department, agency, special purpose district, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of State or local entity distributing assistance and recipient agencies", quote := "entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of post-secondary institution or public higher education system assisted", quote := "college, university, or other post-secondary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of assisted LEA, vocational system, or other school system", quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of private entity extended assistance as a whole", quote := "assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of private entity principally providing education, health, housing, social, parks", quote := "principally engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "assisted plant or geographically separate facility of other private entity", quote := "entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of entity established by two or more covered entities", refs := [⟨UsLaw.Cfr.T10.«s1042.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T10.«s1042.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T10.«s1042.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T10.«s1042.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T10.«s1042.235», "c/1/iii/A/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s1042.235», "c/1/iii/A/2", some 19⟩, ⟨UsLaw.Cfr.T10.«s1042.235», "c/1/iii/B", some 20⟩], quote := "entity that is established by two" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity", what := "excludes operations of religiously controlled entity inconsistent with religious tenets", quote := "does not include any operation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "college operations including housing, transit, commercial activities are covered program", cond := ["institution receives Federal financial assistance"], quote := "operations of a college, university, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not require or prohibit providing or paying for abortion-related services", exc := ["necessary to save life or treat complications"], quote := "require or prohibit any person, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against individual for seeking or receiving legal abortion", refs := [⟨UsLaw.Cfr.T10.«s1042.235», "d/1", some 26⟩], quote := "no person shall be excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s1042_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission on sex", exc := ["/us/cfr/t10/s1042.225 or /us/cfr/t10/s1042.230 applies"], refs := [⟨UsLaw.Cfr.T10.«s1042.225», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.310», "", none⟩], quote := "be denied admission, or be subjected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give sex preference by ranking applicants separately or otherwise", refs := [⟨UsLaw.Cfr.T10.«s1042.300», "a", some 0⟩], quote := "Give preference to one person over" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical sex limitations on persons admitted", refs := [⟨UsLaw.Cfr.T10.«s1042.300», "a", some 0⟩], quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise treat individuals differently on sex in admission", refs := [⟨UsLaw.Cfr.T10.«s1042.300», "a", some 0⟩], quote := "Otherwise treat one individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use admission test having sex-disproportionate adverse effect", exc := ["validly predicts success and alternatives unavailable"], quote := "not administer or operate any test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental status rule treating persons differently on sex", quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy, childbirth, termination, recovery", quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as other temporary physical disabilities", refs := [⟨UsLaw.Cfr.T10.«s1042.235», "d", some 25⟩], quote := "treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission marital inquiry and permit sex inquiry only equally", quote := "not make pre-admission inquiry as to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1042_305 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference based on attendance at single-sex institution", cond := ["preference has effect of discriminating on sex"], refs := [⟨UsLaw.Cfr.T10.«s1042.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.310», "", none⟩], quote := "not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s1042_310 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex in recruitment and admission of students", refs := [⟨UsLaw.Cfr.T10.«s1042.300», "", none⟩], quote := "not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at predominantly single-sex institutions", cond := ["action has effect of discriminating on sex"], refs := [⟨UsLaw.Cfr.T10.«s1042.300», "", none⟩], quote := "not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1042_400 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate by sex", refs := [⟨UsLaw.Cfr.T10.«s1042.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.310», "", none⟩], quote := "no person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat person differently regarding aid requirements by sex", refs := [⟨UsLaw.Cfr.T10.«s1042.400», "b", some 1⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefits, or services by sex", refs := [⟨UsLaw.Cfr.T10.«s1042.400», "b", some 1⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny person aid, benefit, or service by sex", refs := [⟨UsLaw.Cfr.T10.«s1042.400», "b", some 1⟩], quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to separate or different rules by sex", refs := [⟨UsLaw.Cfr.T10.«s1042.400», "b", some 1⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply student domicile or residence rule by sex", refs := [⟨UsLaw.Cfr.T10.«s1042.400», "b", some 1⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not aid or perpetuate discrimination by assisting discriminating agency", refs := [⟨UsLaw.Cfr.T10.«s1042.400», "b", some 1⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise limit right, privilege, advantage, or opportunity", refs := [⟨UsLaw.Cfr.T10.«s1042.400», "b", some 1⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer sex-restricted awards for study abroad", cond := ["provides reasonable opportunities for similar studies for other sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.400», "d/1", some 11⟩, rules := [{ kind := .effect, who := "d", what := "paragraph applies to recipient requiring outside program participation", scope := "/us/cfr/t10/s1042.400/d", quote := "This paragraph (d) applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement assurance procedure regarding outside program operator", refs := [⟨UsLaw.Cfr.T10.«s1042.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate, require, permit, or consider outside participation", cond := ["prohibited action occurs"], refs := [⟨UsLaw.Cfr.T10.«s1042.400», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s1042.400», "d/2/i", some 13⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1042_405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, or services", quote := "A recipient shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on basis of sex", quote := "may provide separate housing on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing proportionate in quantity to applicants of sex", refs := [⟨UsLaw.Cfr.T10.«s1042.405», "b/1", some 2⟩], quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing comparable in quality and cost between sexes", refs := [⟨UsLaw.Cfr.T10.«s1042.405», "b/1", some 2⟩], quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different policies for non-recipient housing by sex", quote := "not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted housing is proportionate and comparable", refs := [⟨UsLaw.Cfr.T10.«s1042.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T10.«s1042.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.405», "c/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "recipient", what := "assisted housing proportionate in quantity between sexes", refs := [⟨UsLaw.Cfr.T10.«s1042.405», "c/2/i", some 9⟩], quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.405», "c/2/i/B", some 11⟩, rules := [{ kind := .effect, who := "recipient", what := "assisted housing comparable in quality and cost", refs := [⟨UsLaw.Cfr.T10.«s1042.405», "c/2/i", some 9⟩], quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist agency providing housing to students of one sex", refs := [⟨UsLaw.Cfr.T10.«s1042.405», "c/2/i", some 9⟩], quote := "may render such assistance to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1042_410 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities", cond := ["facilities provided are comparable for each sex"], quote := "may provide separate toilet, locker room" }] }],
    worded := [none] }

noncomputable def c_s1042_415 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide separate courses or require/refuse participation by sex", quote := "shall not provide any course or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully regarding physical education classes and activities", when := "within one or three years from February 20, 2001", quote := "recipient shall comply fully with this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education by ability assessed objectively", quote := "does not prohibit grouping of students" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex within PE during contact sports", quote := "does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use appropriate standards without adverse effect on one sex", cond := ["single standard measuring skill/progress has adverse effect"], quote := "recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "elementary and secondary schools", what := "conduct human sexuality class portions in separate sessions", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make vocal requirements resulting in single-sex choruses", quote := "may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1042_420 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "not exclude any person from vocational institution by sex", refs := [⟨UsLaw.Cfr.T10.«s1042.420», "", none⟩], quote := "Any institution of vocational education operated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "not exclude person from other school unit by sex", exc := ["makes available comparable courses, services, and facilities"], refs := [⟨UsLaw.Cfr.T10.«s1042.420», "", none⟩], quote := "Any other school or educational unit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1042_425 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student counseling or guidance", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use sex-differentiated appraisal or counseling materials", exc := ["covers same occupations and essential to eliminate bias"], quote := "shall not use different materials for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure class sex disproportion is not from counseling discrimination", cond := ["class contains substantially disproportionate number of one sex"], quote := "shall take such action as is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1042_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different financial assistance or criteria by sex", refs := [⟨UsLaw.Cfr.T10.«s1042.430», "a", some 0⟩], quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entity discriminating in financial assistance by sex", refs := [⟨UsLaw.Cfr.T10.«s1042.430», "a", some 0⟩], quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply financial aid rules differentiating marital/parental status", refs := [⟨UsLaw.Cfr.T10.«s1042.430», "a", some 0⟩], quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect does not discriminate by sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select students for financial assistance on nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T10.«s1042.430», "b/2", some 6⟩], quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate appropriate sex-restricted assistance to selected student", refs := [⟨UsLaw.Cfr.T10.«s1042.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s1042.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "not deny selected award for absence of sex-designated assistance", refs := [⟨UsLaw.Cfr.T10.«s1042.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s1042.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable proportionate athletic scholarship opportunities for each sex", cond := ["recipient awards athletic scholarships or grants-in-aid"], quote := "must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for members of each sex", refs := [⟨UsLaw.Cfr.T10.«s1042.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s1042.450», "", none⟩], quote := "may provide separate athletic scholarships or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1042_435 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure outside employment is available without sex discrimination", refs := [⟨UsLaw.Cfr.T10.«s1042.435», "a", some 0⟩], quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not render employment services to discriminating agency or person", refs := [⟨UsLaw.Cfr.T10.«s1042.435», "a", some 0⟩], quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of employee non-discrimination rules", refs := [⟨UsLaw.Cfr.T10.«s1042.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.550», "", none⟩], quote := "not do so in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1042_440 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student health or insurance", refs := [⟨UsLaw.Cfr.T10.«s1042.235», "d", some 25⟩, ⟨UsLaw.Cfr.T10.«s1042.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.550», "", none⟩], quote := "recipient shall not discriminate on the" }] }],
    worded := [none] }

noncomputable def c_s1042_445 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply parental, family, or marital rule differentiating sex", quote := "shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against or exclude student for pregnancy-related conditions", exc := ["student requests voluntarily to participate separately"], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification for pregnancy participation", cond := ["certification required of all students for physical conditions"], refs := [⟨UsLaw.Cfr.T10.«s1042.445», "b/1", some 2⟩], quote := "may require such a student to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion for pregnant students is comparable", cond := ["recipient operates separate program portion for pregnant students"], refs := [⟨UsLaw.Cfr.T10.«s1042.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as temporary disability for benefits", refs := [⟨UsLaw.Cfr.T10.«s1042.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant pregnancy leave deemed medically necessary with reinstatement", cond := ["recipient lacks student leave policy or student unqualified"], quote := "recipient shall treat pregnancy, childbirth, false" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1042_450 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex or provide separate athletics", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams for contact sports or competitive skill", refs := [⟨UsLaw.Cfr.T10.«s1042.450», "a", some 0⟩], quote := "may operate or sponsor separate teams" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", refs := [⟨UsLaw.Cfr.T10.«s1042.450», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/x", some 13⟩], quote := "shall provide equal athletic opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "unequal aggregate team expenditures does not constitute noncompliance per se", refs := [⟨UsLaw.Cfr.T10.«s1042.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section regarding athletics", when := "within one or three years from February 20, 2001", quote := "recipient that operates or sponsors interscholastic" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1042_455 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "regulations do not require, prohibit, or abridge textbook use", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s1042_500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in employment or selection", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily without sex segregation", quote := "shall make all employment decisions in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships subjecting employees or students to discrimination", refs := [⟨UsLaw.Cfr.T10.«s1042.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences for attendance at single-sex institutions", cond := ["preferences have effect of discriminating by sex"], quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.500», "b", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to specified employment actions and conditions", refs := [⟨UsLaw.Cfr.T10.«s1042.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s1042.500», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s1042.500», "b/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s1042.500», "b/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s1042.500», "b/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s1042.500», "b/6", some 11⟩, ⟨UsLaw.Cfr.T10.«s1042.500», "b/7", some 12⟩, ⟨UsLaw.Cfr.T10.«s1042.500», "b/8", some 13⟩, ⟨UsLaw.Cfr.T10.«s1042.500», "b/9", some 14⟩, ⟨UsLaw.Cfr.T10.«s1042.500», "b/10", some 15⟩, ⟨UsLaw.Cfr.T10.«s1042.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.550», "", none⟩], quote := "The provisions of §§ 1042.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1042_505 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer employment test with disproportionately adverse sex effect", exc := ["validly predicts performance and alternative tests unavailable"], refs := [⟨UsLaw.Cfr.T10.«s1042.505», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1042.505», "b", some 1⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1042_510 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in recruitment and hiring", quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex entities if discriminatory", refs := [⟨UsLaw.Cfr.T10.«s1042.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1042_515 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make distinctions in compensation rates on sex basis", refs := [⟨UsLaw.Cfr.T10.«s1042.515», "", none⟩], quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay wages at lower rate for equal work", refs := [⟨UsLaw.Cfr.T10.«s1042.515», "", none⟩], quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1042_520 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify job as being for males or females", quote := "Classify a job as being" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain or establish separate career lines based on sex", quote := "Maintain or establish separate lines of progression," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate career lines classifying persons by sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T10.«s1042.550», "", none⟩], quote := "Maintain or establish separate lines of progression," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1042_525 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "employment benefits, services, or plans not under s1042.515", refs := [⟨UsLaw.Cfr.T10.«s1042.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in fringe benefits", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide unequal fringe periodic benefits or contributions by sex", quote := "Administer, operate, offer, or participate in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not operate pension plan discriminating by sex in retirement age", quote := "Administer, operate, offer, or participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1042_530 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action concerning marital status discriminating by sex", quote := "Concerning the potential marital, parental," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on head of household status", quote := "Which is based upon whether an employee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment based on pregnancy or childbirth", quote := "discriminate against or exclude from employment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T10.«s1042.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy as justification for unpaid leave and reinstatement", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1042_535 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply with s1042.500 through s1042.550", what := "not obviated by sex-based State or local requirements", refs := [⟨UsLaw.Cfr.T10.«s1042.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.550», "", none⟩], quote := "The obligation to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same compensation or benefit to members of other sex", cond := ["provided to one sex under state or local law"], quote := "provide the same compensation, service, or benefit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1042_540 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "A recipient shall not in any advertising" }] }],
    worded := [none] }

noncomputable def c_s1042_545 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry as to applicant's marital status", quote := "not make pre-employment inquiry as to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1042.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to applicant's sex", cond := ["inquiry made equally of both sexes", "results not used for prohibited discrimination"], quote := "may make pre-employment inquiry as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1042_550 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action prohibited by ss1042.500 through 1042.550", cond := ["sex is bona fide occupational qualification for action"], refs := [⟨UsLaw.Cfr.T10.«s1042.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s1042.550», "", none⟩], quote := "may take action otherwise prohibited by §§ 1042.500" },
        { kind := .prohibition, who := "recipient", what := "not take BFOQ action based on stereotypes or personal preference", quote := "A recipient shall not take action pursuant" }] }],
    worded := [none] }

noncomputable def c_s1042_600 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.600», "", none⟩, rules := [{ kind := .effect, who := "financial assistance programs covered", what := "listed in Appendix A to 10 CFR part 1040", quote := "financial assistance programs to which this part" }] }],
    worded := [none] }

noncomputable def c_s1042_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1042.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1042.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI civil rights procedural provisions", what := "adopted and applied to these Title IX regulations", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "The investigative, compliance, and enforcement procedural" }] }],
    worded := [none] }

noncomputable def c_s1044_01 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1044.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1044.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1044", what := "prescribe security requirements for protected disclosures under NDAA 2000", quote := "This part prescribes the security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.01», "b", some 1⟩, rules := [{ kind := .effect, who := "security requirements of part 1044", what := "independent of Whistleblower Protection Act limitations", quote := "independent of, and not subject to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1044_02 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1044.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1044.02», "", none⟩, rules := [{ kind := .effect, who := "requirements in part 1044", what := "apply to persons meeting subdivisions (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T10.«s1044.02», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1044.02», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1044.02», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1044.04», "", none⟩], quote := "The requirements apply to you if you" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.02», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.02», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.02», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1044_03 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1044.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1044.03», "", none⟩, rules := [{ kind := .definition, who := "Atomic Energy Act", what := "Atomic Energy Act of 1954 as amended", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "Atomic Energy Act means the Atomic Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.03», "1", some 0⟩, rules := [{ kind := .definition, who := "Classified information", what := "Restricted Data or Formerly Restricted Data under AEA", quote := "Information classified as Restricted Data or Formerly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.03», "2", some 1⟩, rules := [{ kind := .definition, who := "Classified information", what := "information determined under Executive Orders to require protection against unauthorized disclosure", quote := "Information that has been determined pursuant to" },
        { kind := .definition, who := "Contractor", what := "industrial, educational, or other entity contracting with Federal Government", quote := "Contractor means any industrial, educational, commercial" },
        { kind := .definition, who := "Defense activities", what := "activities of DOE supporting nuclear weapons or military nuclear material", quote := "Defense activities means activities of DOE engaged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.03», "3", some 2⟩, rules := [{ kind := .definition, who := "DOE", what := "Department of Energy including National Nuclear Security Administration", quote := "DOE means the Department of Energy, including" },
        { kind := .definition, who := "Unclassified controlled nuclear information", what := "unclassified government information prohibited from dissemination under AEA section 148", quote := "Unclassified controlled nuclear information means unclassified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1044_04 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1044.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1044.04», "", none⟩, rules := [{ kind := .definition, who := "protected disclosure", what := "disclosure of nuclear information meeting conditions in (a), (b), (c)", refs := [⟨UsLaw.Cfr.T10.«s1044.04», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1044.04», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s1044.04», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s1044.06», "", none⟩, ⟨UsLaw.Cfr.T10.«s1044.11», "", none⟩], quote := "A protected disclosure is:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.04», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.04», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.04», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.04», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.04», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.04», "c", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1044_05 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1044.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1044.05», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "not discharge, demote, or discriminate against employee for protected disclosure", cond := ["employee followed procedures of part 1044"], quote := "employer (DOE or DOE contractor as applicable)" }] }],
    worded := [none] }

noncomputable def c_s1044_06 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1044.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1044.06», "", none⟩, rules := [{ kind := .permission, who := "person or organization", what := "receive protected disclosure if listed in subdivisions (a) through (e)", refs := [⟨UsLaw.Cfr.T10.«s1044.06», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1044.06», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1044.06», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1044.06», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1044.06», "e", some 4⟩], quote := "The following persons or organizations may receive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.06», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.06», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.06», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.06», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.06», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1044_07 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1044.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1044.07», "", none⟩, rules := [{ kind := .duty, who := "discloser", what := "contact DOE Inspector General to verify recipient's authorization", quote := "You must contact the Department of Energy" },
        { kind := .duty, who := "Inspector General", what := "contact Office of Personnel Security as necessary to verify recipient authorization", quote := "The Inspector General will contact the Office" }] }],
    worded := [none] }

noncomputable def c_s1044_08 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1044.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1044.08», "", none⟩, rules := [{ kind := .duty, who := "discloser", what := "submit marked or controlled-area documents to Inspector General", quote := "you must submit each document with a" },
        { kind := .duty, who := "Inspector General", what := "forward each document to Office of Classification for determination", quote := "The Inspector General forwards each document to" }] }],
    worded := [none] }

noncomputable def c_s1044_09 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1044.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1044.09», "", none⟩, rules := [{ kind := .duty, who := "discloser", what := "describe in detail to Inspector General planned oral disclosure", quote := "You must describe in detail to the" },
        { kind := .power, who := "Inspector General", what := "require information to be disclosed orally to be put in writing", quote := "The Inspector General may require that the" },
        { kind := .duty, who := "Inspector General", what := "consult with Office of Classification regarding oral disclosure advice", quote := "The Inspector General will consult with the" }] }],
    worded := [none] }

noncomputable def c_s1044_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1044.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1044.10», "", none⟩, rules := [{ kind := .duty, who := "Inspector General and Office of Classification", what := "protect discloser identity and disclosure information consistent with law", quote := "must protect, consistent with legal requirements," }] }],
    worded := [none] }

noncomputable def c_s1044_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1044.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1044.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.11», "a", some 0⟩, rules := [{ kind := .duty, who := "discloser", what := "disclose only to personnel possessing clearance, need-to-know, and verifications", quote := "Only disclose the information to personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.11», "b", some 1⟩, rules := [{ kind := .duty, who := "discloser", what := "use only equipment approved for classified processing", quote := "Use only equipment (such as computers or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.11», "c", some 2⟩, rules := [{ kind := .duty, who := "discloser", what := "mark documents as required by CFR or Office of Classification", quote := "Mark documents as required by 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.11», "d", some 3⟩, rules := [{ kind := .duty, who := "discloser", what := "use only approved copiers to reproduce documents", quote := "Use only approved copiers to reproduce documents;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.11», "e", some 4⟩, rules := [{ kind := .duty, who := "discloser", what := "store classified documents only in approved facilities", quote := "Store classified documents in facilities approved by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.11», "f", some 5⟩, rules := [{ kind := .duty, who := "discloser", what := "use only approved destruction devices to destroy classified documents", quote := "Use only approved destruction devices to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.11», "g", some 6⟩, rules := [{ kind := .duty, who := "discloser", what := "use only appropriate secure means to transmit classified information", quote := "Use only appropriate secure means, such as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1044.11», "h", some 7⟩, rules := [{ kind := .duty, who := "discloser", what := "follow additional specific instructions from Office of Health, Safety and Security", quote := "Follow any additional specific instructions from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1044_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1044.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1044.12», "", none⟩, rules := [{ kind := .permission, who := "person believing discrimination occurred", what := "submit a complaint to the Director", cond := ["reprisal for making protected disclosure"], quote := "you may submit a complaint to the" },
        { kind := .duty, who := "Office of Hearings and Appeals", what := "conduct an investigation of the complaint", exc := ["Director determines complaint is frivolous"], quote := "will conduct an investigation of your complaint" },
        { kind := .duty, who := "Director", what := "notify complainant in writing", cond := ["complaint is found to be frivolous"], quote := "Director will notify you in writing" },
        { kind := .duty, who := "Director", what := "submit report of investigation to specified recipients", cond := ["an investigation is conducted"], quote := "Director will submit a report of the" },
        { kind := .duty, who := "Secretary or designee", what := "take appropriate action to abate discriminatory actions", quote := "will take appropriate action, pursuant to" }] }],
    worded := [none] }

noncomputable def c_s1045_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.10», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A, B, C, and D", what := "apply to persons or agencies under (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T10.«s1045.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1045.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1045.10», "a/3", some 3⟩], quote := "Subparts A, B, C, and D" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.10», "b", some 4⟩, rules := [{ kind := .effect, who := "Subpart E", what := "applies to agencies receiving FOIA or MDR requests for nuclear data", quote := "Subpart E applies to government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.10», "c", some 5⟩, rules := [{ kind := .effect, who := "Subpart F", what := "applies to DOE and persons submitting MDR requests for DOE matter", quote := "Subpart F applies to DOE and to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "clarify section addresses declassification of information not matter", quote := "This section addresses the declassification of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.100», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Office of Environment, Health, Safety and Security", what := "declassify RD and TFNI evaluating criteria", refs := [⟨UsLaw.Cfr.T10.«s1045.70», "", none⟩], quote := "RD and TFNI are declassified by" },
        { kind := .power, who := "Director, Office of Environment, Health, Safety and Security and DoD official", what := "jointly declassify FRD evaluating criteria", refs := [⟨UsLaw.Cfr.T10.«s1045.70», "", none⟩], quote := "FRD requires the evaluation of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1045_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.105», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit declassification proposal in writing describing information", quote := "he or she may submit a" },
        { kind := .duty, who := "person with access to RD, FRD, or TFNI", what := "submit declassification request through secure means", quote := "request must be submitted through secure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "consider declassification proposals on an ongoing basis", quote := "considers declassification proposals from the public" },
        { kind := .duty, who := "Director, Office of Classification", what := "coordinate FRD declassification proposal with DoD official", quote := "will coordinate the declassification proposal with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.105», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "send declassification proposals to Director, EHSS", quote := "Declassification proposals may be sent to" },
        { kind := .permission, who := "person", what := "send FRD declassification proposals to Director, OC, or DoD", quote := "proposal may be sent to the" },
        { kind := .duty, who := "DOE and DoD", what := "coordinate concerning declassification proposals for FRD", quote := "DOE and DoD must coordinate with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1045_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "person with access to RD, FRD, or TFNI", what := "encouraged and expected to challenge improper classification", quote := "encouraged and expected to challenge the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.110», "b", some 1⟩, rules := [{ kind := .procedure, who := "challenger", what := "submit challenges in accordance with agency procedures", quote := "Challenges are submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish procedures for challenging classification status", quote := "Each agency must establish procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "advise challenger of right to submit challenge to Director, OC", refs := [⟨UsLaw.Cfr.T10.«s1045.110», "c", some 2⟩], quote := "Advise the person of their right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.110», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject employee to retribution for challenging classification status", refs := [⟨UsLaw.Cfr.T10.«s1045.110», "c", some 2⟩], quote := "under no circumstances is an employee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency receiving challenge", what := "provide initial response within 60 days", refs := [⟨UsLaw.Cfr.T10.«s1045.110», "c", some 2⟩], quote := "provide an initial response within 60" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.110», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "advise person of appeal rights", refs := [⟨UsLaw.Cfr.T10.«s1045.110», "c", some 2⟩], quote := "Require the agency to advise the" },
        { kind := .permission, who := "challenger", what := "appeal challenge to Director, Office of Classification", exc := ["satisfied with agency response within 180 days"], refs := [⟨UsLaw.Cfr.T10.«s1045.110», "c", some 2⟩], quote := "may be appealed to the Director," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.110», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "coordinate with DoD official for FRD and military RD", refs := [⟨UsLaw.Cfr.T10.«s1045.110», "c/4", some 6⟩], quote := "coordinates with the appropriate DoD official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.110», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "coordinate with DNI for TFNI", refs := [⟨UsLaw.Cfr.T10.«s1045.110», "c/4", some 6⟩], quote := "coordinates with DNI." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.110», "c/5", some 9⟩, rules := [{ kind := .permission, who := "challenger", what := "appeal further to Director, EHSS", cond := ["not satisfied by initial appeal response"], refs := [⟨UsLaw.Cfr.T10.«s1045.110», "c", some 2⟩], quote := "a further appeal may be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.110», "d", some 10⟩, rules := [{ kind := .effect, who := "agency", what := "limit responses to interpreting guidance to derivatively classify matter", exc := ["agency is DoD responding to FRD"], quote := "Agency responses to RD or TFNI" },
        { kind := .permission, who := "agency", what := "coordinate challenges regarding guidance interpretation with DOE or DoD", quote := "An agency may coordinate challenges regarding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.110», "e", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "forward non-interpretive challenges to Director, Office of Classification", quote := "Agencies must forward challenges that require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1045_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.115», "a", some 0⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "base decisions on guides, bulletins, or source documents", refs := [⟨UsLaw.Cfr.T10.«s1045.135», "", none⟩], quote := "derivative classification decisions must be based" },
        { kind := .power, who := "Director, Office of Classification", what := "make initial RD determination when guidance does not exist", refs := [⟨UsLaw.Cfr.T10.«s1045.135», "", none⟩], quote := "Director, Office of Classification must make" },
        { kind := .power, who := "DOE and DoD", what := "jointly determine FRD status when guidance does not exist", refs := [⟨UsLaw.Cfr.T10.«s1045.135», "", none⟩], quote := "DOE and DoD must jointly determine" },
        { kind := .prohibition, who := "other agency or agency personnel", what := "make initial determination regarding RD or FRD", quote := "No other agency or agency personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.115», "b", some 1⟩, rules := [{ kind := .duty, who := "person derivatively classifying RD or FRD matter", what := "be an RD Derivative Classifier", quote := "Each person who derivatively classifies matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.115», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "designate RD Derivative Classifier in writing", exc := ["person is DoD military or DoD Federal civilian"], quote := "RD Derivative Classifier must be designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.115», "d", some 3⟩, rules := [{ kind := .permission, who := "agency contractor employee", what := "be an RD Derivative Classifier", quote := "An agency contractor employee may be" },
        { kind := .duty, who := "agency", what := "designate contractor RD Derivative Classifier in writing", quote := "All contractor employees, including DoD contractors," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.115», "e", some 4⟩, rules := [{ kind := .permission, who := "RD Derivative Classifier", what := "classify RD or FRD matter for another accepting agency", quote := "may classify matter containing RD or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.115», "f", some 5⟩, rules := [{ kind := .exemption, who := "person classifying TFNI matter", what := "specific designation as an RD Derivative Classifier", quote := "No specific designation as an RD" },
        { kind := .permission, who := "person trained under § 1045.120", what := "classify matter containing TFNI", refs := [⟨UsLaw.Cfr.T10.«s1045.120», "", none⟩], quote := "Any person who has received training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "a", some 0⟩, rules := [{ kind := .duty, who := "person authorized access to RD and FRD", what := "receive specified training", when := "prior to being authorized access", quote := "Prior to being authorized access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "b", some 9⟩, rules := [{ kind := .duty, who := "person with access to RD and FRD", what := "receive periodic refresher briefings", quote := "must also receive periodic refresher briefings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "c", some 10⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier", what := "receive derivative classification training", when := "prior to derivatively classifying and every 2 years", refs := [⟨UsLaw.Cfr.T10.«s1045.120», "a", some 0⟩], quote := "RD Derivative Classifier must also receive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "d", some 15⟩, rules := [{ kind := .duty, who := "person having access to TFNI", what := "receive specified training", when := "prior to having access and periodically thereafter", quote := "Prior to having access to TFNI," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "e", some 21⟩, rules := [{ kind := .duty, who := "person derivatively classifying TFNI matter", what := "receive derivative classification training", when := "prior to derivatively classifying and every 2 years", refs := [⟨UsLaw.Cfr.T10.«s1045.120», "d", some 15⟩], quote := "derivatively classifies matter containing TFNI must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.120», "e/5", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1045_125 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.125», "a", some 0⟩, rules := [{ kind := .duty, who := "possessor of matter", what := "protect at highest level and category as working paper", when := "prior to review for RD, FRD, TFNI", refs := [⟨UsLaw.Cfr.T10.«s1045.140», "", none⟩], quote := "the matter must be protected at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.125», "b", some 1⟩, rules := [{ kind := .duty, who := "generator or possessor of matter", what := "ensure review by Director, OC, or designated DOE official", when := "intended for public release", quote := "must ensure that it is reviewed" },
        { kind := .power, who := "DoD official", what := "review FRD matter intended for public release", quote := "FRD may also be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.125», "c", some 2⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier", what := "review matter potentially containing RD or FRD", when := "not intended for public release", quote := "must be reviewed by an RD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.125», "d", some 3⟩, rules := [{ kind := .duty, who := "person trained under § 1045.120(e)", what := "review matter potentially containing TFNI", when := "not intended for public release", refs := [⟨UsLaw.Cfr.T10.«s1045.120», "e", some 21⟩], quote := "must be reviewed by a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.125», "e", some 4⟩, rules := [{ kind := .duty, who := "possessor of matter", what := "review open literature incorporation potentially RD, FRD, or TFNI", quote := "matter that incorporates information from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.125», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.125», "f/1", some 6⟩, rules := [{ kind := .power, who := "RD Classifier", what := "review matter to determine if it contains RD/FRD", refs := [⟨UsLaw.Cfr.T10.«s1045.125», "f", some 5⟩], quote := "An RD Classifier may review the" },
        { kind := .duty, who := "reviewer", what := "appropriately mark matter containing RD or FRD", when := "determined to contain RD or FRD", refs := [⟨UsLaw.Cfr.T10.«s1045.125», "f", some 5⟩], quote := "the matter must be appropriately marked" },
        { kind := .exemption, who := "matter containing RD or FRD", what := "automatic declassification under E.O. 13526", refs := [⟨UsLaw.Cfr.T10.«s1045.125», "f", some 5⟩], quote := "is exempt from automatic declassification." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.125», "f/2", some 7⟩, rules := [{ kind := .power, who := "person trained to classify TFNI", what := "review matter to determine if it contains TFNI", refs := [⟨UsLaw.Cfr.T10.«s1045.125», "f", some 5⟩], quote := "A person trained to classify TFNI" },
        { kind := .duty, who := "reviewer", what := "appropriately mark matter containing TFNI", when := "determined to contain TFNI", refs := [⟨UsLaw.Cfr.T10.«s1045.125», "f", some 5⟩], quote := "the matter must be appropriately marked" },
        { kind := .exemption, who := "matter containing TFNI", what := "automatic declassification under E.O. 13526", refs := [⟨UsLaw.Cfr.T10.«s1045.125», "f", some 5⟩], quote := "is exempt from automatic declassification." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.125», "f/3", some 8⟩, rules := [{ kind := .duty, who := "authorized person", what := "refer matter to DOE, or DoD for FRD", cond := ["unable to make classification determination"], refs := [⟨UsLaw.Cfr.T10.«s1045.125», "f", some 5⟩], quote := "the matter must be referred to" },
        { kind := .prohibition, who := "agency", what := "automatically declassify matter | until: DOE or DoD determines classification status", refs := [⟨UsLaw.Cfr.T10.«s1045.125», "f", some 5⟩], quote := "may not be automatically declassified until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1045_130 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.130», "a", some 0⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier", what := "determine RD/FRD classification using guide, bulletin, or source", quote := "an RD Derivative Classifier makes the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.130», "b", some 3⟩, rules := [{ kind := .duty, who := "person trained to derivatively classify TFNI", what := "determine TFNI classification using guidelines, guides, or source", quote := "makes the determination using:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.130», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.130», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.130», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.130», "c/1", some 8⟩, rules := [{ kind := .power, who := "RD Derivative Classifier", what := "classify or upgrade matter based on association", quote := "RD Derivative Classifier may classify or" },
        { kind := .duty, who := "classifier", what := "mark each portion at association level and category", when := "matter is to be portion marked", quote := "each portion of the associated information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.130», "c/2", some 9⟩, rules := [{ kind := .power, who := "RD Derivative Classifier", what := "classify information by compilation using guide topic", cond := ["classification guide topic applies"], quote := "RD Derivative Classifier may classify the" },
        { kind := .power, who := "Director, Office of Classification", what := "classify or upgrade RD or TFNI based on compilation", exc := ["classification guide topic applies"], quote := "Director, Office of Classification, may make" },
        { kind := .power, who := "Director, Office of Classification or DoD official", what := "classify or upgrade FRD based on compilation", exc := ["classification guide topic applies"], quote := "Director, Office of Classification, or any" },
        { kind := .prohibition, who := "classifier", what := "portion mark matter classified based on compilation", quote := "based on compilation is never portion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.130», "d", some 10⟩, rules := [{ kind := .duty, who := "classifier", what := "segregate RD, FRD, or TFNI into classified addendum", when := "maximizing public information or simplifying handling", quote := "should be segregated into a classified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s1045_135 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.135», "a", some 0⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier or trained TFNI classifier", what := "contact RDMO or ARDMO for assistance", cond := ["applicable classification guide or source unavailable"], quote := "he or she must contact the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.135», "b", some 1⟩, rules := [{ kind := .duty, who := "RDMO", what := "forward matter to Director, Office of Classification", cond := ["no guidance is identified"], quote := "the RDMO must forward the matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "determine if classified under current guidance and provide it", when := "within 30 days", refs := [⟨UsLaw.Cfr.T10.«s1045.135», "b", some 1⟩], quote := "Determine whether the information is already" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.135», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Director, Office of Classification", what := "follow initial classification procedures under § 1045.70", cond := ["information not already classified"], refs := [⟨UsLaw.Cfr.T10.«s1045.135», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1045.70», "", none⟩], quote := "the procedures for initially classifying information" },
        { kind := .duty, who := "Director, Office of Classification", what := "notify RDMO of initial classification results", when := "within 90 days of receiving matter", refs := [⟨UsLaw.Cfr.T10.«s1045.135», "b", some 1⟩], quote := "notify the RDMO of the results" },
        { kind := .duty, who := "Director, Office of Classification", what := "incorporate initial determinations into classified guides as appropriate", refs := [⟨UsLaw.Cfr.T10.«s1045.135», "b", some 1⟩], quote := "Initial determinations must be incorporated into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.135», "c", some 4⟩, rules := [{ kind := .duty, who := "possessor of matter", what := "protect matter at minimum as Secret RD, FRD, TFNI", when := "pending determination", refs := [⟨UsLaw.Cfr.T10.«s1045.135», "b", some 1⟩], quote := "the matter under review must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_140 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of matter", what := "clearly mark matter containing RD, FRD, or TFNI", quote := "Matter determined to contain RD, FRD," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "b", some 1⟩, rules := [{ kind := .duty, who := "generator of matter", what := "mark matter containing RD, FRD, TFNI per ICD 710", scope := "IC", quote := "Matter generated by/for the IC containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "c", some 2⟩, rules := [{ kind := .duty, who := "possessor of matter", what := "mark and protect working papers containing RD, FRD, TFNI", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T10.«s1045.140», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s1045.140», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s1045.140», "c/3", some 5⟩], quote := "Prior to the determination that matter contains" },
        { kind := .duty, who := "reviewer", what := "review and mark working papers as final document", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T10.«s1045.140», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s1045.140», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s1045.140», "c/3", some 5⟩], quote := "working papers containing RD or FRD must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "d", some 6⟩, rules := [{ kind := .power, who := "RD Derivative Classifier", what := "apply or authorize markings on RD or FRD matter", quote := "An RD Derivative Classifier applies or authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "d/1", some 7⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier", what := "place required banner, admonishment, subject, authority markings", quote := "The front page of matter containing RD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier", what := "clearly indicate overall classification level top and bottom", quote := "The top and bottom of the front" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "d/1/ii/A", some 10⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier", what := "use specified RD admonishment", cond := ["matter contains RD or RD and FRD"], quote := "If the matter contains RD or RD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "d/1/ii/B", some 11⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier", what := "use specified FRD admonishment", cond := ["document contains FRD and no RD"], quote := "If the document contains FRD and no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier", what := "mark classification level and category immediately preceding subject/title", quote := "The classification level and category of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "d/1/iv", some 13⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier", what := "identify RD Derivative Classifier and classification guidance", quote := "The classification authority block for matter containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "d/1/iv/A", some 14⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier", what := "identify RD Derivative Classifier by name and position", quote := "The RD Derivative Classifier must be identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "d/1/iv/B/1", some 16⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier", what := "include guide short title, date, issuing agency, office", cond := ["classification guide is used"], quote := "If a classification guide is used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "d/1/iv/B/2", some 17⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier", what := "identify source document, office of origin, and date", cond := ["source document is used"], quote := "If a source document is used to" },
        { kind := .duty, who := "RD Derivative Classifier", what := "include source list identifying each guide or source document", cond := ["multiple sources used"], quote := "In the case of multiple sources, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "d/1/iv/C", some 18⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier", what := "omit Declassify On line or indicate exemption", quote := "Matter containing RD or FRD are never" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "d/2", some 19⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier", what := "mark interior pages top and bottom with level/category", quote := "Each interior page of matter containing RD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "d/3", some 20⟩, rules := [{ kind := .duty, who := "RD Derivative Classifier", what := "mark outside of back cover/page with overall level", quote := "The outside of the back cover or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "d/4", some 21⟩, rules := [{ kind := .power, who := "generating agency", what := "determine policy for portion marking RD or FRD matter", quote := "Each agency that generates matter containing RD" },
        { kind := .duty, who := "RD Derivative Classifier", what := "mark portion with level and category of information", cond := ["matter is portion marked"], quote := "If matter containing RD or FRD is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "e", some 22⟩, rules := [{ kind := .effect, who := "RD or FRD markings", what := "take precedence over TFNI markings", cond := ["matter contains commingled RD/FRD and TFNI"], quote := "RD or FRD markings take precedence." },
        { kind := .power, who := "person trained to classify TFNI matter", what := "apply or authorize application markings on TFNI matter", cond := ["matter contains TFNI and no RD/FRD"], refs := [⟨UsLaw.Cfr.T32.«s2001.22», "", none⟩], quote := "a person who is trained to classify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "e/1", some 23⟩, rules := [{ kind := .duty, who := "classifier", what := "mark top and bottom with classification and TFNI label", cond := ["matter contains TFNI and no RD/FRD"], quote := "If the matter contains TFNI and no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "e/2", some 24⟩, rules := [{ kind := .duty, who := "classifier", what := "mark level and category immediately preceding subject/title", quote := "The classification level and category of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "e/3", some 25⟩, rules := [{ kind := .duty, who := "classifier", what := "portion mark matter containing TFNI and no RD/FRD", cond := ["matter contains TFNI and no RD/FRD"], quote := "Matter containing TFNI and no RD or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "e/4", some 26⟩, rules := [{ kind := .duty, who := "classifier", what := "identify classifier and guidance per d/1/iv/A and B", refs := [⟨UsLaw.Cfr.T10.«s1045.140», "d/1/iv/A", some 14⟩, ⟨UsLaw.Cfr.T10.«s1045.140», "d/1/iv/B", some 15⟩], quote := "The classifier and guidance used to classify" },
        { kind := .duty, who := "classifier", what := "annotate Declassify On line with specified statement", quote := "In addition, the “Declassify On” line" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "e/5", some 27⟩, rules := [{ kind := .duty, who := "classifier", what := "mark top and bottom of each interior page", cond := ["matter contains TFNI and no RD/FRD"], quote := "If the matter contains TFNI and no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "e/6", some 28⟩, rules := [{ kind := .duty, who := "classifier", what := "mark outside of back cover or back page", cond := ["matter contains TFNI and no RD/FRD"], quote := "If the matter contains TFNI and no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "f/1", some 30⟩, rules := [{ kind := .prohibition, who := "classifier", what := "include declassification instructions", cond := ["commingled matter is not portion marked"], quote := "If the matter is not portion marked," },
        { kind := .duty, who := "classifier", what := "include declassification instructions for each portion in source list", cond := ["commingled matter is portion marked"], refs := [⟨UsLaw.Cfr.T10.«s1045.140», "f/2", some 31⟩], quote := "If the matter is portion marked, declassification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "f/2", some 31⟩, rules := [{ kind := .duty, who := "classifier", what := "include declassification instructions for all NSI sources", quote := "The source list must include declassification instructions" },
        { kind := .duty, who := "classifier", what := "state Not applicable to RD/FRD/TFNI on source list", quote := "The declassification instructions for sources that are" },
        { kind := .prohibition, who := "classifier", what := "place source list on front page", exc := ["matter is a single page"], quote := "The source list must not appear on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "g/1", some 33⟩, rules := [{ kind := .exemption, who := "classifier", what := "CUI markings not required", cond := ["matter containing RD/FRD and CUI not portion marked"], quote := "If matter containing RD and/or FRD and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "g/2/i", some 35⟩, rules := [{ kind := .prohibition, who := "classifier", what := "include CUI decontrol instructions", cond := ["matter contains RD/FRD and not portion marked"], quote := "If the matter contains RD or FRD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "g/2/ii", some 36⟩, rules := [{ kind := .prohibition, who := "classifier", what := "place CUI decontrol instructions on front page", cond := ["matter is portion marked"], quote := "the decontrol instructions for the CUI portions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "g/2/iii", some 37⟩, rules := [{ kind := .prohibition, who := "classifier", what := "place CUI decontrol instructions on front page", cond := ["matter contains TFNI"], quote := "the decontrol instructions for the CUI portions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.140», "h", some 38⟩, rules := [{ kind := .duty, who := "classifier", what := "apply standard RD, FRD, or TFNI markings to extent practicable", quote := "Standard RD, FRD, or TFNI markings" },
        { kind := .duty, who := "classifier", what := "mark special format matter to convey it contains RD/FRD/TFNI", quote := "any special format matter that contains RD," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 35, some 36, some 37, some 38] }

noncomputable def c_s1045_145 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.145», "", none⟩, rules := [{ kind := .exemption, who := "IT system output", what := "exempt from additional review", cond := ["final product reviewed and properly marked, or marked working paper"], quote := "no additional review is required." },
        { kind := .duty, who := "reviewer", what := "review output in accordance with § 1045.30", exc := ["final product reviewed and properly marked, or marked working paper"], refs := [⟨UsLaw.Cfr.T10.«s1045.30», "", none⟩], quote := "Otherwise, the output must be reviewed" }] }],
    worded := [none] }

noncomputable def c_s1045_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.15», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit question or comment on classification procedures to Office of Classification", quote := "Any person who has a question or" },
        { kind := .duty, who := "person submitting question or comment", what := "provide address for response", quote := "must provide an address for the response." },
        { kind := .duty, who := "Director", what := "make every effort to respond within 60 days", amt := "60 days", quote := "The Director will make every effort to" },
        { kind := .prohibition, who := "any person", what := "not subject anyone to retribution for questioning classification policies", quote := "Under no circumstance will anyone be subject" }] }],
    worded := [none] }

noncomputable def c_s1045_150 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.150», "a", some 0⟩, rules := [{ kind := .effect, who := "RD, FRD, or TFNI matter", what := "requires specific authority to remove portions", quote := "Specific authority is required to remove RD," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "RD Derivative Classifier or TFNI classifier", what := "remove portions or markings for public release", quote := "An RD Derivative Classifier or a person" },
        { kind := .duty, who := "agency", what := "submit matter to appropriate agency for review and removal", refs := [⟨UsLaw.Cfr.T10.«s1045.125», "", none⟩], quote := "The matter must be submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.150», "c/1", some 3⟩, rules := [{ kind := .permission, who := "RD Derivative Classifier", what := "remove portions marked RD or FRD and markings", exc := ["matter intended for public release", "matter not originated by agency", "matter not portion marked"], refs := [⟨UsLaw.Cfr.T10.«s1045.150», "c/3", some 5⟩], quote := "An RD Derivative Classifier may remove" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.150», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person trained under § 1045.120(e)", what := "remove TFNI portions and markings", exc := ["matter intended for public release", "matter not originated by agency", "matter not portion marked"], refs := [⟨UsLaw.Cfr.T10.«s1045.120», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s1045.150», "c/3", some 5⟩], quote := "A person trained in accordance with § 1045.120(e)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.150», "c/3", some 5⟩, rules := [{ kind := .duty, who := "authorized reviewer", what := "review resulting matter to ensure no RD, FRD, or TFNI", quote := "resulting matter is reviewed to ensure it" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1045_155 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.155», "a", some 0⟩, rules := [{ kind := .effect, who := "RD, FRD, and TFNI", what := "never automatically declassified", quote := "RD, FRD, and TFNI are never" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.155», "b", some 1⟩, rules := [{ kind := .power, who := "authorized persons in DOE", what := "declassify matter marked RD or TFNI", quote := "Only authorized persons within DOE may" },
        { kind := .power, who := "authorized persons in DOE or DoD", what := "declassify matter marked FRD", quote := "only authorized persons within DOE or DoD" },
        { kind := .power, who := "authorized persons in DOE or DoD", what := "identify RD, FRD, or TFNI portions to redact", quote := "Only these same persons may identify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.155», "c", some 2⟩, rules := [{ kind := .power, who := "designated persons in DOE", what := "declassify RD/TFNI matter or identify portions to remove", exc := ["allowed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s1045.155», "b", some 1⟩], quote := "only designated persons in DOE may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.155», "d", some 3⟩, rules := [{ kind := .power, who := "designated persons in DOE or DoD", what := "declassify FRD matter or determine portions to remove", exc := ["allowed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s1045.155», "b", some 1⟩], quote := "only designated persons in DOE or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.155», "e", some 4⟩, rules := [{ kind := .power, who := "Director, Office of Classification", what := "delegate RD and TFNI declassification authority", quote := "The Director, Office of Classification, may" },
        { kind := .power, who := "Director, Office of Classification, or DoD official", what := "delegate FRD declassification authority", quote := "The Director, Office of Classification, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_160 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.160», "", none⟩, rules := [{ kind := .duty, who := "appropriate authority", what := "mark matter per E.O. 13526 and change classification block", exc := ["matter produced as part of coordination process"], quote := "the matter must be marked following" }] }],
    worded := [none] }

noncomputable def c_s1045_165 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.165», "a", some 0⟩, rules := [{ kind := .duty, who := "declassifying authority", what := "clearly mark matter as declassified", cond := ["no longer contains RD, FRD, TFNI, or NSI"], quote := "Matter that is determined to no longer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.165», "b", some 1⟩, rules := [{ kind := .duty, who := "declassifying authority", what := "identify authorizing person, classification guide, and date on front page", refs := [⟨UsLaw.Cfr.T10.«s1045.165», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1045.165», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1045.165», "b/3", some 4⟩], quote := "The front page must identify the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.165», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.165», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.165», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.165», "c", some 5⟩, rules := [{ kind := .duty, who := "person authorizing declassification", what := "line through classification markings and apply appropriate markings", quote := "The person authorizing the declassification must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_170 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.170», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "state requirements for other Federal agencies processing FOIA/MDR requests", quote := "This subpart contains requirements that apply" }] }],
    worded := [none] }

noncomputable def c_s1045_175 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.175», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiving agency", what := "forward RD or TFNI matter to DOE", quote := "Forward any matter marked as or potentially" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.175», "a/2", some 2⟩, rules := [{ kind := .duty, who := "receiving agency", what := "forward FRD matter to DOE or DoD", quote := "Forward any matter originated by DOE and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.175», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE and DoD", what := "coordinate review of RD and FRD matter", when := "appropriate", quote := "DOE and DoD must coordinate the" },
        { kind := .duty, who := "DOE and DNI", what := "coordinate review of TFNI matter", when := "appropriate", quote := "DOE and the DNI must coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.175», "c", some 4⟩, rules := [{ kind := .permission, who := "DOE, DoD, or DNI", what := "refuse to confirm or deny existence of requested matter", cond := ["existence or nonexistence is classified RD, FRD, TFNI"], quote := "DOE, DoD, or the DNI may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.175», "d", some 5⟩, rules := [{ kind := .permission, who := "reviewing agency", what := "inform requester of prior review instead of conducting review", cond := ["matter reviewed for declassification within past 2 years"], quote := "another review need not be conducted," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.175», "e", some 6⟩, rules := [{ kind := .duty, who := "appropriate DOE or DoD authority", what := "conduct line-by-line review and respond to agency", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T10.«s1045.175», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s1045.175», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s1045.195», "", none⟩, ⟨UsLaw.Cfr.T10.«s1004.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s1045.180», "", none⟩], quote := "the appropriate DOE or DoD authority must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.175», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.175», "e/1/i", some 8⟩, rules := [{ kind := .definition, who := "Denying Official for RD or TFNI", what := "Director, Office of Classification", quote := "The Denying Official for matter containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.175», "e/1/ii", some 9⟩, rules := [{ kind := .definition, who := "Denying Official for FRD", what := "Director, Office of Classification, or DoD Initial Denying Authority", quote := "The Denying Official for matter containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.175», "e/1/iii", some 10⟩, rules := [{ kind := .definition, who := "Denying Official for NNPI", what := "NNSA Deputy Director, Deputy Administrator for Naval Reactors", quote := "The Denying Official for Naval Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.175», "f", some 11⟩, rules := [{ kind := .duty, who := "agency processing initial request", what := "inform requester of results, Denying Official, and appeal rights", when := "upon receipt of response from DOE or DOD", quote := "the agency processing the initial request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1045_180 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.180», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving agency", what := "submit FOIA appeal to DOE Office of Hearings and Appeals", cond := ["appeal received within 90 days of denial"], refs := [⟨UsLaw.Cfr.T10.«s1004.8», "", none⟩], quote := "the appeal must be submitted to" },
        { kind := .duty, who := "receiving agency", what := "submit DoD FRD FOIA appeal to DoD", quote := "it must be submitted to DoD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.180», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit MDR appeal to initial replying agency or directly to DOE", quote := "Appeals of an MDR response when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.180», "b/1", some 2⟩, rules := [{ kind := .duty, who := "receiving agency", what := "forward MDR appeal to Director, Office of Environment, Health, Safety and Security", when := "within 60 days of receipt of denial", refs := [⟨UsLaw.Cfr.T10.«s1045.210», "b", some 1⟩], quote := "The agency must forward the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.180», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "send MDR appeal directly to DOE within 60 days", refs := [⟨UsLaw.Cfr.T10.«s1045.210», "b", some 1⟩], quote := "When sent directly to DOE, an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.180», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "DOE", what := "process MDR appeals consistent with § 1045.220", refs := [⟨UsLaw.Cfr.T10.«s1045.220», "", none⟩], quote := "MDR appeals received by DOE are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.180», "c", some 5⟩, rules := [{ kind := .duty, who := "receiving agency", what := "submit DoD FRD MDR appeal to appropriate DoD Component", quote := "the agency must submit the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.180», "d", some 6⟩, rules := [{ kind := .effect, who := "MDR appeal decisions for RD, FRD, TFNI", what := "final agency decisions not subject to ISCAP review", quote := "are final agency decisions and are" },
        { kind := .permission, who := "requester", what := "appeal NSI portions to ISCAP", cond := ["matter containing RD, FRD, or TFNI also contains NSI"], quote := "the NSI portions may be appealed" },
        { kind := .duty, who := "submitting agency", what := "delete RD, FRD, or TFNI portions prior to submission to ISCAP", quote := "the RD, FRD, or TFNI portions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.180», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.180», "e/1", some 8⟩, rules := [{ kind := .definition, who := "appeal authority for RD and TFNI", what := "Director, Office of Environment, Health, Safety and Security", quote := "The appeal authority for RD and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.180», "e/2", some 9⟩, rules := [{ kind := .definition, who := "appeal authority for FRD", what := "Director, Office of EHSS, or DoD Component appellate authority", quote := "The appeal authority for FRD is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.180», "e/3", some 10⟩, rules := [{ kind := .definition, who := "appeal authority for NNPI", what := "NNSA Deputy Administrator for Naval Reactors", quote := "The appeal authority for Naval Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.180», "f", some 11⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "review withheld information to determine if candidate for declassification", quote := "the withheld information must be reviewed" },
        { kind := .duty, who := "reviewing authority", what := "initiate declassification proposal and advise requester", cond := ["declassification appears appropriate"], quote := "a declassification proposal must be initiated," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1045_185 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.185», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "describe MDR request process for DOE matter under AEA and EO 13526", quote := "This subpart describes the process for" }] }],
    worded := [none] }

noncomputable def c_s1045_190 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.190», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "obtain declassification review of DOE matter", cond := ["request describes matter with sufficient specificity"], quote := "DOE matter marked as containing NSI," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.190», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "send MDR request to Director, Office of Classification", quote := "The request must be sent to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1045_195 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.195», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "accept MDR requests for nuclear weapons technical RD matter", cond := ["matter contains no NSI"], quote := "MDR requests are not accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.195», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DOE", what := "accept MDR requests for matter under prepublication review", quote := "MDR requests are not accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.195», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "DOE", what := "accept MDR requests for pending litigation matter", quote := "MDR requests are not accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.195», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "DOE", what := "accept MDR requests for operational file matter exempted under FOIA", quote := "MDR requests are not accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.195», "b", some 5⟩, rules := [{ kind := .exemption, who := "current Presidential records in DOE custody", what := "release in response to an MDR request", quote := "are exempt from release" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.20», "", none⟩, rules := [{ kind := .duty, who := "agency requesting exemption or equivalency", what := "submit written request with relevant facts to Director", quote := "The agency must submit a request for" },
        { kind := .duty, who := "agency requesting equivalency", what := "include proposed alternate procedure meeting intent", cond := ["request is for an equivalency"], quote := "it must include a proposed alternate procedure" }] }],
    worded := [none] }

noncomputable def c_s1045_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.200», "", none⟩, rules := [{ kind := .effect, who := "MDR review fees", what := "same as providing records under FOIA", refs := [⟨UsLaw.Cfr.T10.«s1004.9», "", none⟩], quote := "The fees, including waivers, reductions" }] }],
    worded := [none] }

noncomputable def c_s1045_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOE", what := "conduct MDR review", cond := ["information reviewed for declassification within past 2 years"], refs := [⟨UsLaw.Cfr.T10.«s1045.210», "", none⟩], quote := "need not conduct another review" },
        { kind := .permission, who := "DOE", what := "inform requester of prior review and appeal rights", cond := ["information reviewed for declassification within past 2 years"], refs := [⟨UsLaw.Cfr.T10.«s1045.210», "", none⟩], quote := "DOE may instead inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct line-by-line review of requested matter", quote := "Conducts a line-by-line review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "coordinate review with appropriate programs and agencies", cond := ["necessary"], quote := "Coordinates the review with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "identify and withhold information meeting classification standards", quote := "Identifies and withholds any information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "declassify NSI, RD, FRD, or TFNI no longer meeting standards", quote := "Declassifies any NSI that no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.205», "b/5", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "process matter to identify exempt unclassified information and denying officials", cond := ["matter contains unclassified information potentially exempt under FOIA"], quote := "the matter is further processed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.205», "b/6", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "release matter to requester", exc := ["withholding is authorized by law"], when := "upon completion of review", quote := "releases the matter to the" },
        { kind := .duty, who := "DOE", what := "advise requester of appeal rights", cond := ["NSI, RD, FRD, or TFNI is withheld"], refs := [⟨UsLaw.Cfr.T10.«s1045.210», "", none⟩], quote := "the response must advise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1045_210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.210», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial determination to Director, Office of Environment, Health, Safety and Security", when := "within 60 days of denial receipt", quote := "the requester may appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "state grounds concisely and describe relief sought", scope := "appeal", quote := "Must contain a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include copy of letter containing determination appealed", scope := "appeal", quote := "Must include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.210», "b/3", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "include discussion of relevant authorities and judicial determinations", scope := "appeal", quote := "Should include a discussion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1045_215 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "act upon appeal", when := "within 60 working days of receipt", quote := "must act upon the appeal" },
        { kind := .right, who := "requester", what := "consider administrative remedies exhausted and seek ISCAP review", cond := ["no determination issued within 60 working days"], quote := "may consider his or her" },
        { kind := .duty, who := "DOE", what := "continue processing appeal", cond := ["no determination issued within applicable time limit"], quote := "the appeal must nevertheless continue" },
        { kind := .duty, who := "DOE", what := "inform requester of delay reason, expected date, and ISCAP rights", when := "on expiration of time limit", quote := "DOE must inform the requester" },
        { kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "confirm appeal time extension agreement in writing", cond := ["appeal authority and requester agree to extension"], quote := "must confirm any such agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.215», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "make appeal action in writing and state reasons", quote := "action on an appeal must" },
        { kind := .permission, who := "DOE", what := "refuse to confirm or deny existence of requested information", cond := ["existence or nonexistence is classified"], quote := "DOE may refuse to confirm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.215», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "appeal final DOE decision or untimely determination to ISCAP", scope := "appeals dealing with NSI", quote := "requester has the right to" },
        { kind := .duty, who := "DOE", what := "delete RD, FRD, or TFNI portions before forwarding to ISCAP", when := "prior to forwarding to ISCAP", quote := "must be deleted prior to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1045_220 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.220», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit final appeals for RD, FRD, or TFNI to Director, EHSS", quote := "Final appeals for DOE matter" },
        { kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "coordinate Naval Nuclear Propulsion Information appeals with NNSA Deputy Administrator", quote := "will coordinate appeals concerning Naval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.220», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal decisions on RD, FRD, or TFNI", what := "not subject to review by ISCAP", quote := "are not subject to review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1045_225 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.225», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "post redacted MDR and FOIA responses on OpenNet System", when := "once exempt information is redacted", quote := "are posted on DOE's OpenNet" }] }],
    worded := [none] }

noncomputable def c_s1045_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.25», "", none⟩, rules := [{ kind := .penalty, who := "person misclassifying information knowingly, willfully, or negligently", what := "administrative sanctions or civil or criminal penalties", quote := "Any knowing, willful, or negligent action" },
        { kind := .penalty, who := "person committing other violations of part 1045", what := "administrative sanctions as determined by appropriate authority", quote := "Other violations of the policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1045_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.30», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency, Military Department, or executive entity with RD, FRD, or TFNI access", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "" },
        { kind := .definition, who := "Associate RD Management Official (ARDMO)", what := "person appointed to assist RDMO with managing implementation", quote := "" },
        { kind := .definition, who := "Atomic Energy Act (AEA)", what := "Atomic Energy Act of 1954, as amended", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "" },
        { kind := .definition, who := "Automatic Declassification", what := "declassification of NSI based on date, event, or timeframe", quote := "" },
        { kind := .definition, who := "Classification", what := "act or process determining information or matter requires protection", quote := "" },
        { kind := .definition, who := "Classification category", what := "identifier whether information is classified by statute or E.O.", quote := "" },
        { kind := .definition, who := "Classification guidance", what := "approved instruction or source prescribing classification of specific information", quote := "" },
        { kind := .definition, who := "Classification guide", what := "written record of detailed instructions approved by appropriate authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.30», "1", some 0⟩, rules := [{ kind := .definition, who := "Classified information", what := "RD, FRD, or TFNI under AEA or part", refs := [⟨UsLaw.Cfr.T10.«s1045.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.30», "2", some 1⟩, rules := [{ kind := .definition, who := "Classified information", what := "information determined pursuant to E.O. 13526 requiring protection", refs := [⟨UsLaw.Cfr.T10.«s1045.30», "", none⟩], quote := "" },
        { kind := .definition, who := "Classification level", what := "designator of Top Secret or Secret for RD, FRD, TFNI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.30», "3", some 2⟩, rules := [{ kind := .definition, who := "Classification level", what := "designator of Confidential for RD, FRD, and TFNI", refs := [⟨UsLaw.Cfr.T10.«s1045.30», "", none⟩], quote := "" },
        { kind := .definition, who := "Classified matter", what := "anything physical or electronic containing or revealing classified information", quote := "" },
        { kind := .definition, who := "Contractor", what := "industrial, educational, commercial entity, grantee, or licensee at all tiers", quote := "" },
        { kind := .definition, who := "Declassification", what := "determination that information no longer warrants protection or matter unclassified", quote := "" },
        { kind := .definition, who := "DOE", what := "Department of Energy", quote := "" },
        { kind := .definition, who := "Director, Office of Classification", what := "DOE's Director, Office of Classification", quote := "" },
        { kind := .definition, who := "Director, Office of Environment, Health, Safety and Security", what := "DOE's Director for Environment, Health, Safety and Security or delegate", quote := "" },
        { kind := .definition, who := "Downgrading", what := "decision that RD, FRD, TFNI is classified at lower level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.30», "4", some 3⟩, rules := [{ kind := .definition, who := "Downgrading", what := "decision that matter is classified at less sensitive category", refs := [⟨UsLaw.Cfr.T10.«s1045.30», "", none⟩], quote := "" },
        { kind := .definition, who := "Formerly Restricted Data (FRD)", what := "classified information removed from RD category under AEA section 142(d)", quote := "" },
        { kind := .definition, who := "Government", what := "executive branch of the Federal Government of United States", quote := "" },
        { kind := .definition, who := "Government information", what := "information owned by, produced by or for, or under Government control", quote := "" },
        { kind := .definition, who := "Information", what := "facts, data, or knowledge, as opposed to medium", quote := "" },
        { kind := .effect, who := "new information", what := "presumed classified as RD", when := "until Director makes initial determination", quote := "" },
        { kind := .definition, who := "Initial determination", what := "process used by Director, Office of Classification, to determine RD", quote := "" },
        { kind := .definition, who := "Interagency Security Classification Appeals Panel (ISCAP)", what := "Panel established pursuant to E.O. 13526 for NSI functions", quote := "" },
        { kind := .definition, who := "Matter", what := "combination of physical documents, electronic instances, or presentations of information", quote := "" },
        { kind := .definition, who := "National security", what := "national defense or foreign relations of the United States", quote := "" },
        { kind := .definition, who := "National Security Information (NSI)", what := "information determined pursuant to E.O. requiring protection and marked", quote := "" },
        { kind := .definition, who := "Nuclear weapon", what := "atomic weapon", quote := "" },
        { kind := .definition, who := "Originating activity", what := "development of specific matter within organization, group, or between persons", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, government agency, foreign entity, or successor", quote := "" },
        { kind := .definition, who := "Portion marking", what := "application of classification markings to reasonably segregable sections of matter", quote := "" },
        { kind := .definition, who := "Restricted Data (RD)", what := "all data concerning atomic weapons, special nuclear material production or energy", quote := "" },
        { kind := .definition, who := "RD Derivative Classifier", what := "person specifically trained and designated to derivatively classify RD or FRD", quote := "" },
        { kind := .definition, who := "RD Management Official (RDMO)", what := "person appointed by agency responsible for managing implementation of part", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "" },
        { kind := .definition, who := "Source document", what := "existing classified portion-marked matter incorporated, paraphrased, or restated into new", quote := "" },
        { kind := .definition, who := "Special nuclear materials", what := "special nuclear material as defined in AEA", quote := "" },
        { kind := .definition, who := "Transclassified Foreign Nuclear Information (TFNI)", what := "foreign nuclear program information removed from RD under AEA section 142(e)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.30», "4/i", some 4⟩, rules := [{ kind := .exemption, who := "TFNI", what := "does not include RD or FRD concerning U.K. or Canadian programs", refs := [⟨UsLaw.Cfr.T10.«s1045.30», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.30», "4/ii", some 5⟩, rules := [{ kind := .exemption, who := "TFNI", what := "does not include U.S. RD or FRD", refs := [⟨UsLaw.Cfr.T10.«s1045.30», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.30», "4/iii", some 6⟩, rules := [{ kind := .exemption, who := "TFNI", what := "does not include evaluations based on U.S. RD or FRD", exc := ["specifically transclassified to TFNI"], refs := [⟨UsLaw.Cfr.T10.«s1045.30», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.30», "4/iv", some 7⟩, rules := [{ kind := .exemption, who := "TFNI", what := "does not include foreign atomic energy information under equivalent security agreements", refs := [⟨UsLaw.Cfr.T10.«s1045.30», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.30», "4/v", some 8⟩, rules := [{ kind := .exemption, who := "TFNI", what := "does not include information on Tripartite Gas Centrifuge and successor programs", refs := [⟨UsLaw.Cfr.T10.«s1045.30», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "TFNI guideline", what := "policy document describing information meeting TFNI criteria for collection assets", quote := "" },
        { kind := .definition, who := "Upgrading", what := "decision that RD, FRD, or TFNI is classified higher", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1045_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.35», "", none⟩, rules := [{ kind := .other, who := "user of part", what := "commonly used acronyms include AEA, ARDMO, C, CD, and others", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1045_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.40», "a", some 0⟩, rules := [{ kind := .duty, who := "head of agency with RD, FRD, or TFNI access", what := "appoint at least one Federal official as RDMO", refs := [⟨UsLaw.Cfr.T10.«s1045.40», "", none⟩], quote := "" },
        { kind := .duty, who := "DoD", what := "appoint at least one RDMO in each military department", refs := [⟨UsLaw.Cfr.T10.«s1045.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.40», "b", some 1⟩, rules := [{ kind := .permission, who := "head of agency with RD, FRD, or TFNI access", what := "appoint or authorize RDMO to appoint Associate RDMOs", cond := ["more than one organization has access"], refs := [⟨UsLaw.Cfr.T10.«s1045.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.40», "c", some 2⟩, rules := [{ kind := .duty, who := "head of agency with RD, FRD, or TFNI access", what := "send RDMO and ARDMO contact information to Director", when := "within 30 days of appointment", refs := [⟨UsLaw.Cfr.T10.«s1045.40», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1045_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or Deputy Secretary of Energy", what := "determine in writing whether specified privately generated information is classified RD", quote := "must determine in writing whether information" },
        { kind := .prohibition, who := "Secretary or Deputy Secretary of Energy", what := "delegate responsibility to determine classification of privately generated information", quote := "responsibility cannot be delegated." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director, Office of Environment, Health, Safety and Security", what := "determine if RD and TFNI may be declassified and published", quote := "Determines if RD and TFNI may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director, Office of Environment, Health, Safety and Security", what := "jointly with DoD determine military utilization RD transclassified to FRD", quote := "Jointly with DoD, determines which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director, Office of Environment, Health, Safety and Security", what := "jointly with DoD return FRD to RD category and notify agencies", quote := "Jointly with DoD, determines which information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "b/4", some 5⟩, rules := [{ kind := .power, who := "Director, Office of Environment, Health, Safety and Security", what := "jointly with DoD declassify military utilization FRD and RD", quote := "Jointly with DoD, declassifies FRD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "b/5", some 6⟩, rules := [{ kind := .power, who := "Director, Office of Environment, Health, Safety and Security", what := "jointly with DNI transclassify foreign nuclear RD to TFNI", quote := "Jointly with the DNI, determines" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "b/6", some 7⟩, rules := [{ kind := .power, who := "Director, Office of Environment, Health, Safety and Security", what := "jointly with DNI return TFNI to RD and notify agencies", quote := "Jointly with the DNI, determines which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "consider RD, FRD, and TFNI declassification proposals and coordinate responses", quote := "Considers declassification proposals received" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "b/8", some 9⟩, rules := [{ kind := .power, who := "Director, Office of Environment, Health, Safety and Security", what := "make final appeal determination on denial of requested RD, FRD, TFNI", quote := "Makes the final appeal determination concerning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "b/9", some 10⟩, rules := [{ kind := .power, who := "Director, Office of Environment, Health, Safety and Security", what := "make final appeal determination for formal classification challenges", quote := "Makes the final appeal determination for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/1", some 12⟩, rules := [{ kind := .power, who := "Director, Office of Classification", what := "issue Government-wide classification and declassification requirements for RD, FRD, TFNI", quote := "Issues the Government-wide requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/2", some 13⟩, rules := [{ kind := .power, who := "Director, Office of Classification", what := "grant exemptions and equivalencies to provisions of this part", quote := "Grants exemptions and equivalencies to provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/3", some 14⟩, rules := [{ kind := .power, who := "Director, Office of Classification", what := "develop and interpret policies implementing RD, FRD, and TFNI classification", quote := "Develops and interprets policies to implement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/4", some 15⟩, rules := [{ kind := .power, who := "Director, Office of Classification", what := "determine whether nuclear-related information is RD", quote := "Determines whether nuclear-related information is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/5", some 16⟩, rules := [{ kind := .power, who := "Director, Office of Classification", what := "determine if new information warrants classification as RD", exc := ["widely disseminated in open literature"], refs := [⟨UsLaw.Cfr.T10.«s1045.70», "", none⟩], quote := "Determines if new information in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/6", some 17⟩, rules := [{ kind := .power, who := "Director, Office of Classification", what := "assign classification level to RD, TFNI, and jointly with DoD, FRD", quote := "Assigns a classification level to RD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/7", some 18⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "serve as Denying Official for RD, DOE FRD, and TFNI portions", quote := "Serves as the Denying Official for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/8", some 19⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "establish system for processing classification challenges and declassification proposals", quote := "Establishes a system for processing, tracking," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/9", some 20⟩, rules := [{ kind := .power, who := "Director, Office of Classification", what := "consider challenges and make initial determination on RD, DOE FRD, TFNI", quote := "makes the initial determination pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/10", some 21⟩, rules := [{ kind := .power, who := "Director, Office of Classification", what := "delegate authority to declassify RD, FRD, TFNI to other agencies", quote := "Delegates the authority to declassify matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/11", some 22⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "develop and distribute classification guides and guidelines", quote := "Develops and distributes classification guides to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/12", some 23⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "review classification guides containing RD and jointly review FRD topics", quote := "Reviews classification guides that contain RD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/13", some 24⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "review TFNI guidelines and classification guides developed by other agencies", quote := "Reviews TFNI guidelines and classification guides" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/14", some 25⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "assist agencies with implementation of RD, FRD, TFNI classification programs", quote := "Assists agencies with the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/15", some 26⟩, rules := [{ kind := .power, who := "Director, Office of Classification", what := "determine when to conduct on-site reviews of agency programs", quote := "determines when to conduct on-site reviews" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/16", some 27⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "coordinate on-site reviews of Intelligence Community with DNI", quote := "Coordinates on-site reviews of the Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/17", some 28⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "review agency implementing policies", quote := "Reviews agency implementing policies;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/18", some 29⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "develop training materials and provide them to RDMOs and others", quote := "Develops training materials related to implementing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/19", some 30⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "review RD-, FRD-, or TFNI-related training material from other agencies", quote := "Reviews any RD-, FRD-, or TFNI-related" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/20", some 31⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "periodically host meeting of RDMOs", quote := "Periodically hosts a meeting of RDMOs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "c/21", some 32⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "respond to questions and consider comments concerning classification policies", quote := "Responds to questions and considers comments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "d/1", some 34⟩, rules := [{ kind := .power, who := "DoD", what := "jointly with DOE determine military utilization RD transclassified to FRD", quote := "Determines which information in the RD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "d/2", some 35⟩, rules := [{ kind := .power, who := "DoD", what := "jointly with DOE return FRD to RD category", quote := "Determines which information in the FRD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "d/3", some 36⟩, rules := [{ kind := .power, who := "DoD", what := "jointly with DOE assign classification level to FRD", quote := "Assigns a classification level to FRD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "d/4", some 37⟩, rules := [{ kind := .duty, who := "DoD", what := "jointly with DOE prepare classification guides for FRD", quote := "Prepares classification guides for FRD;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "d/5", some 38⟩, rules := [{ kind := .power, who := "DoD", what := "jointly with DOE declassify military utilization FRD and RD", quote := "Declassifies FRD and RD relating primarily" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "d/6", some 39⟩, rules := [{ kind := .power, who := "DoD", what := "jointly with DOE consider challenges to FRD and coordinate challenges", quote := "Considers challenges to FRD, and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "e/1", some 41⟩, rules := [{ kind := .power, who := "DNI", what := "jointly with DOE transclassify foreign nuclear RD to TFNI", quote := "Determines which information in the RD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "e/2", some 42⟩, rules := [{ kind := .power, who := "DNI", what := "jointly with DOE return TFNI to RD category", quote := "Determines which information in the TFNI" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "e/3", some 43⟩, rules := [{ kind := .duty, who := "DNI", what := "jointly with DOE coordinate IC Directives and Policy Guidance", quote := "Coordinates IC Directives (ICD) and IC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "f/1", some 45⟩, rules := [{ kind := .duty, who := "NRC", what := "jointly with DOE develop classification guides for shared programs", quote := "Jointly with DOE, develops classification guides" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "f/2", some 46⟩, rules := [{ kind := .duty, who := "NRC", what := "ensure review and proper classification of RD matter generated by NRC", quote := "Ensures the review and proper classification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "g", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "g/1", some 48⟩, rules := [{ kind := .duty, who := "Heads of Agencies with access to RD, FRD, or TFNI", what := "ensure matter containing RD, FRD, TFNI is reviewed and classified", quote := "Ensure that matter containing RD, FRD," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "g/2", some 49⟩, rules := [{ kind := .duty, who := "Heads of Agencies with access to RD, FRD, or TFNI", what := "appoint at least one RDMO to manage part implementation", amt := "at least 1 RDMO", quote := "Must appoint at least one RDMO" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "g/3", some 50⟩, rules := [{ kind := .duty, who := "Heads of Agencies with access to RD, FRD, or TFNI", what := "ensure implementing directives are developed, submitted to DOE, and promulgated", quote := "Ensure implementing directives for this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "g/4", some 51⟩, rules := [{ kind := .duty, who := "Heads of Agencies with access to RD, FRD, or TFNI", what := "ensure coordination with DOE or DoD for declassification of matter", cond := ["matter identified for declassification"], quote := "ensure coordination for the declassification of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "g/5", some 52⟩, rules := [{ kind := .duty, who := "Heads of Agencies with access to RD, FRD, or TFNI", what := "develop and promulgate procedures for classification challenges and declassification proposals", quote := "Develop and promulgate procedures for persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "g/6", some 53⟩, rules := [{ kind := .duty, who := "Heads of Agencies with access to RD, FRD, or TFNI", what := "ensure joint classification guides are developed for shared cognizance programs", quote := "Ensure joint classification guides for programs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "g/7", some 54⟩, rules := [{ kind := .duty, who := "Heads of Agencies with access to RD, FRD, or TFNI", what := "ensure RD or FRD classification guides are coordinated with DOE", quote := "Ensure that any classification guides the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "g/8", some 55⟩, rules := [{ kind := .duty, who := "Heads of Agencies with access to RD, FRD, or TFNI", what := "ensure TFNI guidelines and guides are reviewed by DOE", quote := "Ensure that any TFNI guidelines or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "g/9", some 56⟩, rules := [{ kind := .duty, who := "Heads of Agencies with access to RD, FRD, or TFNI", what := "ensure agency classification guides are reviewed for consistency at least 5-yearly", when := "at least once every 5 years", quote := "reviewed for consistency with current DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "g/10", some 57⟩, rules := [{ kind := .duty, who := "Heads of Agencies with access to RD, FRD, or TFNI", what := "ensure permanent historical NSI records are reviewed under Plan", quote := "Ensure that NSI records of permanent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "g/11", some 58⟩, rules := [{ kind := .duty, who := "Heads of Agencies with access to RD, FRD, or TFNI", what := "ensure RDMO and Classifier personnel performance is evaluated on classification", quote := "Ensure that each RDMO and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "g/12", some 59⟩, rules := [{ kind := .duty, who := "Heads of Agencies with access to RD, FRD, or TFNI", what := "ensure contracting officers are notified and part requirements incorporated into contracts", quote := "Ensure that contracting officers are notified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "g/13", some 60⟩, rules := [{ kind := .duty, who := "Heads of Agencies with access to RD, FRD, or TFNI", what := "ensure unclassified DOE classification guides and topics are safeguarded", quote := "Ensure DOE classification guides, classification bulletins" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "h", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "h/1", some 62⟩, rules := [{ kind := .duty, who := "Agency RDMOs", what := "ensure procedures for training and designating ARDMOs and Classifiers are established", quote := "Ensure that procedures for training and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "h/2", some 63⟩, rules := [{ kind := .duty, who := "Agency RDMOs", what := "ensure persons with access to RD, FRD, TFNI are trained", refs := [⟨UsLaw.Cfr.T10.«s1045.120», "", none⟩], quote := "Ensure that persons with access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "h/3", some 64⟩, rules := [{ kind := .duty, who := "Agency RDMOs", what := "ensure RD Derivative Classifiers are designated and trained", refs := [⟨UsLaw.Cfr.T10.«s1045.115», "", none⟩, ⟨UsLaw.Cfr.T10.«s1045.120», "", none⟩], quote := "Ensure that RD Derivative Classifiers are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "h/4", some 65⟩, rules := [{ kind := .duty, who := "Agency RDMOs", what := "ensure persons who derivatively classify TFNI are trained", refs := [⟨UsLaw.Cfr.T10.«s1045.120», "", none⟩], quote := "Ensure that persons who derivatively classify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "h/5", some 66⟩, rules := [{ kind := .duty, who := "Agency RDMOs", what := "ensure RD Derivative Classifiers and TFNI classifiers have needed guides", quote := "Ensure that RD Derivative Classifiers and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "h/6", some 67⟩, rules := [{ kind := .duty, who := "Agency RDMOs", what := "ensure periodic review of sample of agency derivative classification determinations", quote := "Ensure that a periodic review of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "h/7", some 68⟩, rules := [{ kind := .power, who := "Agency RDMOs", what := "determine in consultation with DOE when to conduct on-site agency reviews", quote := "determine when to conduct on-site reviews" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "h/8", some 69⟩, rules := [{ kind := .duty, who := "Agency RDMOs", what := "cooperate with and provide information to Director, Office of Classification", quote := "Cooperate with and provide information as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "i", some 70⟩, rules := [{ kind := .duty, who := "RD Derivative Classifiers", what := "receive training prescribed by § 1045.120", refs := [⟨UsLaw.Cfr.T10.«s1045.120», "", none⟩], quote := "Must receive training prescribed by §" },
        { kind := .duty, who := "RD Derivative Classifiers", what := "use approved guides or portion-marked source document to classify or upgrade", quote := "Must use approved DOE or joint" },
        { kind := .duty, who := "RD Derivative Classifiers", what := "use designated guides and bulletins to downgrade level of matter", quote := "Must use DOE classification guides and" },
        { kind := .prohibition, who := "RD Derivative Classifiers", what := "use source documents as basis to downgrade matter containing RD or FRD", quote := "Source documents must not be used" },
        { kind := .prohibition, who := "RD Derivative Classifiers", what := "downgrade category of matter containing RD, FRD, or TFNI", exc := ["granted authority by DOE or DoD"], quote := "Must not downgrade the category of" },
        { kind := .prohibition, who := "RD Derivative Classifiers", what := "declassify matter containing RD, FRD, or TFNI", exc := ["delegated authority by DOE or DoD"], quote := "Must not declassify matter containing RD," },
        { kind := .permission, who := "RD Derivative Classifiers", what := "remove RD, FRD, and TFNI portions from portion-marked source document", refs := [⟨UsLaw.Cfr.T10.«s1045.150», "", none⟩], quote := "Can remove the RD, FRD, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "j", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "j/1", some 78⟩, rules := [{ kind := .duty, who := "Persons who derivatively classify matter containing TFNI", what := "receive training prescribed by § 1045.120", refs := [⟨UsLaw.Cfr.T10.«s1045.120», "", none⟩], quote := "Must receive training prescribed by §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "j/2", some 79⟩, rules := [{ kind := .duty, who := "Persons who derivatively classify matter containing TFNI", what := "use approved TFNI guidelines, guides, or source document to classify/upgrade", quote := "Must use approved TFNI guidelines, DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "j/3", some 80⟩, rules := [{ kind := .prohibition, who := "Persons who derivatively classify matter containing TFNI", what := "declassify or downgrade category of matter containing TFNI", exc := ["delegated this authority by DOE"], quote := "Must not declassify or downgrade the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "k", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "k/1", some 82⟩, rules := [{ kind := .duty, who := "Persons with access to RD, FRD, or TFNI", what := "be trained in accordance with § 1045.120", refs := [⟨UsLaw.Cfr.T10.«s1045.120», "", none⟩], quote := "Must be trained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "k/2", some 83⟩, rules := [{ kind := .duty, who := "Persons with access to RD, FRD, or TFNI", what := "submit matter potentially containing RD, FRD, TFNI for authorized review", refs := [⟨UsLaw.Cfr.T10.«s1045.125», "", none⟩], quote := "Must submit matter that potentially contains" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.45», "k/3", some 84⟩, rules := [{ kind := .duty, who := "Persons with access to RD, FRD, or TFNI", what := "submit matter potentially containing RD, FRD, TFNI for declassification/release", quote := "Must submit matter that potentially contains RD," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s1045_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1045", what := "implement AEA classification provisions and public appeal procedures", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "This part implements sections 141, 142," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.5», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1045_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.55», "", none⟩, rules := [{ kind := .purpose, who := "RD, FRD, and TFNI information and matter", what := "are considered for declassification during several processes", quote := "considered for declassification during several processes." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.55», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "review all classification guides containing RD, FRD, TFNI 5-yearly", when := "at least once every 5 years", refs := [⟨UsLaw.Cfr.T10.«s1045.70», "", none⟩], quote := "DOE reviews all classification guides containing" },
        { kind := .effect, who := "RD, FRD, and TFNI information", what := "declassified if it does not meet classification standards", cond := ["does not meet standards"], quote := "the information is declassified." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.55», "b", some 1⟩, rules := [{ kind := .effect, who := "TFNI", what := "ceases to be TFNI when comparable U.S. RD is declassified", when := "comparable U.S. RD is declassified", quote := "TFNI is no longer TFNI when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.55», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies with holdings containing RD, FRD, or TFNI", what := "coordinate declassification of marked matter with DOE or DoD", cond := ["matter identified for declassification"], quote := "agencies must coordinate the declassification of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.55», "d", some 3⟩, rules := [{ kind := .permission, who := "RD, FRD, or TFNI information or matter", what := "may be considered for declassification if sufficient interest is demonstrated", cond := ["sufficient interest is demonstrated"], quote := "may be considered for declassification if" },
        { kind := .procedure, who := "Proposals for systematic review", what := "must be addressed to Director, Office of Classification", quote := "Proposals for the systematic review of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.55», "e", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "refer responsive matter marked as or containing RD/FRD/TFNI to DOE/DoD", when := "during FOIA and MDR request process", quote := "agencies must refer any responsive matter" },
        { kind := .permission, who := "RD, FRD, or TFNI information", what := "may be reviewed to determine if it meets classification standards", when := "during FOIA and MDR process", quote := "information may be reviewed to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.55», "f", some 5⟩, rules := [{ kind := .permission, who := "public and persons with access to RD, FRD, or TFNI", what := "submit declassification proposal for RD, FRD, or TFNI", refs := [⟨UsLaw.Cfr.T10.«s1045.105», "", none⟩], quote := "may submit a declassification proposal for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.60», "", none⟩, rules := [{ kind := .effect, who := "RD, FRD, or TFNI", what := "unauthorized disclosure does not automatically result in declassification", quote := "does not automatically result in its" },
        { kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "examine possibility of declassifying disclosed information", cond := ["disclosure sufficiently authoritative or credible"], quote := "will examine the possibility of declassifying" }] }],
    worded := [none] }

noncomputable def c_s1045_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person with access to RD, FRD, or TFNI", what := "confirm or expand upon classification status or technical accuracy in literature", quote := "must not confirm or expand upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.65», "b", some 1⟩, rules := [{ kind := .duty, who := "person who has access to RD, FRD, or TFNI", what := "ensure matter incorporating literature information is reviewed under § 1045.125", refs := [⟨UsLaw.Cfr.T10.«s1045.125», "", none⟩], quote := "must ensure the matter is reviewed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1045_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.70», "a", some 0⟩, rules := [{ kind := .effect, who := "new information", what := "classified as RD only if meeting RD definition and unauthorized release causes undue risk", quote := "For new information to be classified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "make initial RD determination after complying with paragraphs (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T10.«s1045.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1045.70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1045.70», "b/3", some 4⟩], quote := "initial determination is made by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.70», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.70», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.70», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.70», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.70», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.70», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.70», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.70», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.70», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Director, Office of Classification", what := "make initial determination to classify information", cond := ["significant doubt about need to classify"], quote := "Director cannot make an initial determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1045_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Information", what := "must not be classified or remain classified to accomplish paragraphs (b)-(g) purposes", refs := [⟨UsLaw.Cfr.T10.«s1045.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "g", some 6⟩], quote := "Information must not be classified or" },
        { kind := .prohibition, who := "Persons", what := "must not prevent declassification as RD, FRD, TFNI for paragraphs (b)-(g) purposes", refs := [⟨UsLaw.Cfr.T10.«s1045.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "g", some 6⟩], quote := "Persons must also not prevent information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.75», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.75», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.75», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.75», "g", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1045_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Classification and Director, Office of EHSS", what := "consider presumptions in paragraph (b) before applying § 1045.70 criteria", refs := [⟨UsLaw.Cfr.T10.«s1045.80», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1045.70», "", none⟩], quote := "consider the presumptions in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "b", some 1⟩, rules := [{ kind := .effect, who := "information in specified nuclear areas", what := "presumed to be RD", refs := [⟨UsLaw.Cfr.T10.«s1045.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "b/6", some 7⟩], quote := "Information in the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c", some 8⟩, rules := [{ kind := .effect, who := "information in specified areas", what := "presumed to be unclassified", refs := [⟨UsLaw.Cfr.T10.«s1045.80», "c/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/5", some 13⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/6", some 14⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/7", some 15⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/8", some 16⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/9", some 17⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/10", some 18⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/11", some 19⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/12", some 20⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/13", some 21⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/14", some 22⟩], quote := "Information in the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/14", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1045_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.85», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "transclassify information between RD and FRD or TFNI", refs := [⟨UsLaw.Usc.T42.«s2162», "", none⟩], quote := "The process by which information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security and DoD official", what := "jointly determine military utilization and adequate NSI-like protection", refs := [⟨UsLaw.Cfr.T10.«s1045.85», "a", some 0⟩], quote := "must jointly determine that the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security and DNI", what := "jointly determine foreign nuclear energy RD removal under NSA", refs := [⟨UsLaw.Cfr.T10.«s1045.85», "a", some 0⟩], quote := "must jointly determine that information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.85», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.85», "b/1", some 4⟩, rules := [{ kind := .power, who := "DOE and DoD", what := "jointly return FRD to RD category", quote := "FRD may be returned to the" },
        { kind := .duty, who := "DOE and DoD", what := "notify all appropriate agencies of the change", when := "FRD is returned to RD", quote := "DOE jointly with DoD must notify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.85», "b/2", some 5⟩, rules := [{ kind := .power, who := "DOE and DNI", what := "jointly return TFNI to RD category", quote := "TFNI may be returned to the" },
        { kind := .duty, who := "DOE and DNI", what := "notify all appropriate agencies of the change", when := "TFNI is returned to RD", quote := "DOE jointly with the DNI must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_90 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.90», "", none⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "classify privately generated information as RD in writing", quote := "DOE may classify information that is" },
        { kind := .prohibition, who := "Secretary or Deputy Secretary", what := "delegate responsibility to classify privately generated RD", quote := "This responsibility cannot be delegated." },
        { kind := .duty, who := "DOE", what := "notify public through Federal Register protecting security and private interests", when := "determination is made", quote := "DOE must notify the public through" }] }],
    worded := [none] }

noncomputable def c_s1045_95 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "determine classification level based on unauthorized disclosure damage", when := "making initial RD determination", quote := "determines the appropriate level of the" },
        { kind := .power, who := "Director, Office of Classification", what := "determine classification level for TFNI", quote := "determines the level for TFNI," },
        { kind := .power, who := "Director, Office of Classification and DoD official", what := "jointly determine classification level for FRD information", quote := "jointly with the appropriate DoD official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.95», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Top Secret", what := "vital info whose unauthorized disclosure causes exceptionally grave damage", refs := [⟨UsLaw.Cfr.T10.«s1045.95», "b", some 1⟩], quote := "Top Secret is applied to information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.95», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Secret", what := "info whose unauthorized disclosure causes serious damage", refs := [⟨UsLaw.Cfr.T10.«s1045.95», "b", some 1⟩], quote := "Secret is applied to information," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.95», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Confidential", what := "info whose unauthorized disclosure causes undue risk", refs := [⟨UsLaw.Cfr.T10.«s1045.95», "b", some 1⟩], quote := "Confidential is applied to information," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1046_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.1», "", none⟩, rules := [{ kind := .establishment, who := "DOE", what := "medical, physical readiness, training, and performance standards", scope := "contractor PF personnel at DOE facilities", quote := "establishes the medical, physical readiness" },
        { kind := .permission, who := "DOE and NNSA", what := "incorporate standards elements into Federal protective force programs", quote := "may choose to incorporate elements" }] }],
    worded := [none] }

noncomputable def c_s1046_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "", none⟩, rules := [{ kind := .permission, who := "on-scene commander", what := "use available protective force personnel during national security emergency", quote := "Nothing in this part is intended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "a", some 0⟩, rules := [{ kind := .duty, who := "manager of Field Element", what := "communicate essential functions in writing to PPMD and Designated Physician", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d", some 19⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e", some 28⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "f", some 35⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "g", some 36⟩], quote := "must be communicated in writing by" },
        { kind := .duty, who := "Designated Physician", what := "ensure PF members aware of evaluation elements and standards", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d", some 19⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e", some 28⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "f", some 35⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "g", some 36⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "", none⟩], quote := "Designated Physician is required to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SO", what := "control motor functions, strength, stamina, dexterity for demands", quote := "control of voluntary motor functions, strength" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SO", what := "maintain mental alertness to perform essential functions safely", quote := "ability to maintain the mental alertness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SO", what := "understand and share essential accurate communications", quote := "ability to understand and share essential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c", some 5⟩, rules := [{ kind := .duty, who := "SO", what := "satisfy additional physical and procedural capability requirements", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/6", some 11⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/7", some 12⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/8", some 13⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/9", some 14⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/10", some 15⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/11", some 16⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/12", some 17⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/13", some 18⟩], quote := "all SOs must also be able" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d", some 19⟩, rules := [{ kind := .prohibition, who := "DOE facility management", what := "assign FPRS SPO personnel to non-fixed posts", quote := "FPRS SPO personnel may be assigned" },
        { kind := .duty, who := "FPRS SPO", what := "satisfy SO essential functions and tactical, physical, mental requirements", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/2", some 21⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/3", some 22⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/4", some 23⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/5", some 24⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/6", some 25⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/7", some 26⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/8", some 27⟩], quote := "In addition to the SO essential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "e", some 28⟩, rules := [{ kind := .duty, who := "BRS SPO", what := "satisfy FPRS SPO essential functions and specialized response capabilities", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "d", some 19⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e/1", some 29⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e/2", some 30⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e/3", some 31⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e/4", some 32⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e/5", some 33⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e/6", some 34⟩], quote := "In addition to the FPRS SPO" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "e/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "e/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "f", some 35⟩, rules := [{ kind := .duty, who := "facility management", what := "staff security posts requiring extensive tactical foot movement with ARS SPOs", quote := "Security posts which normally, or are" },
        { kind := .duty, who := "ARS SPO", what := "satisfy BRS SPO essential functions and pursuit/recovery support", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "e", some 28⟩], quote := "essential functions of an ARS SPO" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "g", some 36⟩, rules := [{ kind := .duty, who := "SRT SPO", what := "satisfy ARS SPO essential functions and advanced tactical qualifications", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "f", some 35⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "g/1", some 37⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "g/2", some 38⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "g/3", some 39⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "g/4", some 40⟩], quote := "essential functions of an SRT member" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "g/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "g/4", some 40⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1046_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.12», "a", some 0⟩, rules := [{ kind := .duty, who := "PF personnel", what := "be medically certified by PPMD to perform essential functions", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "", none⟩], quote := "Are medically certified by the PPMD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.12», "b", some 1⟩, rules := [{ kind := .duty, who := "PF personnel", what := "meet physical readiness qualification standards", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "", none⟩], quote := "Meet the physical readiness qualification standards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.12», "c", some 2⟩, rules := [{ kind := .duty, who := "PF personnel", what := "be qualified and complete formal training program requirements", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "", none⟩], quote := "Are determined to be qualified as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1046_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant and incumbent PF personnel", what := "satisfy applicable Medical Certification Standards in section", quote := "All applicant and incumbent PF personnel must satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "make medical evaluation without delegation", quote := "The medical evaluation must be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "include medical history, examination results, and written determination", scope := "incumbent security police officers", quote := "Evaluations of incumbent security police officers must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "use EHSS-1 approved site standard form and document pertinent negatives", quote := "A site standard form approved by EHSS-1 must be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Medical Certification Standards", what := "minimum medical standards for performing essential functions", quote := "The Medical Certification Standards are the minimum" },
        { kind := .duty, who := "PF contractor", what := "approve in writing all reasonable accommodations determining equipment compatibility", quote := "All reasonable accommodations as defined in this part" },
        { kind := .duty, who := "Designated Physician and PPMD", what := "determine reasonable accommodation is consistent with standard without direct threat", quote := "The Designated Physician and PPMD must determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "c", some 6⟩, rules := [{ kind := .duty, who := "examinee", what := "possess mental, sensorial, and motor skills for essential functions", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "d", some 7⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "e", some 16⟩], quote := "The examinee must possess the mental" },
        { kind := .duty, who := "employer", what := "provide reasonable accommodations pursuant to ADAAA requirements", quote := "Reasonable accommodations shall be provided pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "d", some 7⟩, rules := [{ kind := .duty, who := "SOs", what := "meet specific medical standards for head, smell, speech, hearing, vision, etc.", quote := "Specific medical standards for SOs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/1", some 17⟩, rules := [{ kind := .duty, who := "SPOs", what := "meet configuration suitable for fitting personal protective equipment", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩], quote := "Configuration suitable for fitting and effective use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/2", some 18⟩, rules := [{ kind := .duty, who := "SPOs", what := "possess ability to detect odor of combustion products and tracer/marker gases", quote := "The ability to detect the odor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/3", some 19⟩, rules := [{ kind := .duty, who := "SPOs", what := "possess capacity for clear and audible speech", quote := "Capacity for clear and audible speech" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/4", some 20⟩, rules := [{ kind := .duty, who := "SPOs", what := "satisfy hearing limits without aids or with one hearing aid", quote := "Hearing loss without aids not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/5/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/5/i/A", some 23⟩, rules := [{ kind := .duty, who := "SPOs", what := "have visual acuity 20/25 or better in better eye, 20/40 other", quote := "vision of 20/25 or better in the better eye" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/5/i/B", some 24⟩, rules := [{ kind := .duty, who := "SPO", what := "carry extra pair of corrective lenses", cond := ["distant vision uncorrected 20/25 and wears lenses"], quote := "the SPO must carry an extra pair" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/5/ii", some 25⟩, rules := [{ kind := .duty, who := "SPOs", what := "distinguish red, green, and yellow without tinted lenses", quote := "Ability to distinguish red, green, and yellow" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/5/iii", some 26⟩, rules := [{ kind := .duty, who := "SPOs", what := "have horizontal visual field at least 140 degrees total", quote := "Field of vision in the horizontal meridian" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/5/iv", some 27⟩, rules := [{ kind := .duty, who := "SPOs", what := "possess ability to judge distance and spatial relationship of objects", quote := "Ability to judge the distance of objects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/6/i", some 29⟩, rules := [{ kind := .duty, who := "SPOs", what := "satisfy respiratory capacity, annual spirometry, and non-impairment standards", quote := "Capacity and reserve to perform physical exertion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/6/ii/A", some 31⟩, rules := [{ kind := .duty, who := "SPOs", what := "satisfy cardiovascular capacity and tolerating physical exertion during emergencies", quote := "Capacity for tolerating physical exertion during emergencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/6/ii/B", some 32⟩, rules := [{ kind := .duty, who := "SPOs", what := "undergo electrocardiogram at entry, 40, annually, and stress ECG at 50", quote := "An electrocardiogram is required at entry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/7", some 33⟩, rules := [{ kind := .duty, who := "SPOs", what := "be free from disabling nervous, neurotic, or psychotic conditions", quote := "Absence of central and peripheral nervous system" },
        { kind := .duty, who := "psychologists and psychiatrists", what := "meet standards established by DOE", quote := "Psychologists and psychiatrists identified to conduct evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/8", some 34⟩, rules := [{ kind := .duty, who := "SPOs", what := "satisfy musculoskeletal requirements without impairing conditions or unrecovered spinal issues", quote := "Absence of conditions that could reasonably be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/9", some 35⟩, rules := [{ kind := .duty, who := "SPOs", what := "tolerate chemical/mechanical exposures, protective covering, and have compliant facial hair", quote := "Have no known significant abnormal intolerance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/10", some 36⟩, rules := [{ kind := .duty, who := "SPOs", what := "accommodate changing schedules and obtain PPMD approval for metabolic conditions", quote := "Ability to accommodate to changing work and meal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "f", some 37⟩, rules := [{ kind := .power, who := "Field Elements", what := "develop more stringent medical requirements or additional tests in collaboration with PPMD", scope := "special assignment duties", quote := "Field Elements may develop more stringent medical" },
        { kind := .duty, who := "Field Elements", what := "coordinate additional qualification requirements with EHSS prior to application", quote := "All such additional qualification requirements must be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/1/i", some 40⟩, rules := [{ kind := .duty, who := "PF applicants", what := "undergo comprehensive medical examination", quote := "Applicants for PF member positions must undergo" },
        { kind := .power, who := "Director EHSS, Chief DNS, or PPMD", what := "require additional evaluations for PF applicants", quote := "may require additional evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/1/ii", some 41⟩, rules := [{ kind := .duty, who := "SO", what := "be medically examined and recertified at least every two years", quote := "each SO must be medically examined and recertified" },
        { kind := .effect, who := "SO medical certification", what := "remains valid through 30 days beyond anniversary or PPMD-indicated period", quote := "Medical certification remains valid through 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/1/iii", some 42⟩, rules := [{ kind := .duty, who := "SPO", what := "be medically examined and recertified every twelve months or more often", refs := [⟨UsLaw.Cfr.T10.«s1046.14», "", none⟩], quote := "each SPO must be medically examined and recertified" },
        { kind := .effect, who := "SPO medical certification", what := "remains valid through 30 days from anniversary or PPMD-indicated period", quote := "Medical certification remains valid through 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/i", some 44⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "perform comprehensive medical/occupational history, physical examination, vision, audiometry, spirometry, and labs", quote := "An up to date medical and occupational history" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/A", some 46⟩, rules := [{ kind := .duty, who := "psychologist or psychiatrist", what := "meet DOE standards and conduct semi-structured interview", quote := "A psychologist or, as appropriate, a psychiatrist" },
        { kind := .duty, who := "Designated Physician", what := "administer MMPI at pre-placement and every 3 years (SPOs) or 4 years (SOs)", refs := [⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/A/1", some 47⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/A/2", some 48⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/A/3", some 49⟩], quote := "a Minnesota Multi-Phasic Personality Inventory (MMPI)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/A/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/A/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/A/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/B", some 50⟩, rules := [{ kind := .power, who := "Designated Physician or PPMD", what := "require additional psychological evaluations or psychiatric evaluation", quote := "Additional or more frequent psychological evaluations" },
        { kind := .permission, who := "examinee", what := "satisfy requirements through psychological evaluation under other DOE requirements", exc := ["otherwise indicated"], quote := "may satisfy the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/C", some 51⟩, rules := [{ kind := .power, who := "Designated Physician", what := "request additional examination, test, consultation, or evaluation deemed necessary", quote := "Designated Physician may request any additional medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/3", some 52⟩, rules := [{ kind := .duty, who := "contractor", what := "determine compatibility of corrective devices with emergency and protective equipment", when := "before corrective devices may be used", quote := "the contractor responsible for the examinee's performance" },
        { kind := .duty, who := "Designated Physician and PPMD", what := "determine reasonable accommodation is consistent with standard without direct threat", when := "before corrective devices may be used", quote := "Designated Physician and the PPMD must determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/4", some 53⟩, rules := [{ kind := .duty, who := "contractor management", what := "provide reasonable accommodations by modifying equipment or providing alternate equipment", quote := "Contractor management must provide reasonable accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/5", some 54⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "discuss examination results with individual and communicate results in writing", refs := [⟨UsLaw.Cfr.T10.«s1046.13», "g/5/i", some 55⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "g/5/ii", some 56⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "g/5/iii", some 57⟩], quote := "Designated Physician must discuss the results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/5/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/5/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/5/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/6", some 58⟩, rules := [{ kind := .duty, who := "PF contractor", what := "offer health status exit review for employees leaving PF service", quote := "PF contractor must offer a health status exit review" },
        { kind := .duty, who := "PPMD or Designated Physician", what := "conduct exit review if desired by departing employee", quote := "it must be conducted by the PPMD" },
        { kind := .duty, who := "PF contractor", what := "document reason for health status exit review not being performed", cond := ["review not performed"], quote := "The reason(s) for any health status exit review" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1046_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "a", some 0⟩, rules := [{ kind := .effect, who := "incumbent SO or SPO", what := "disqualified from medical certification by PPMD", cond := ["medical standards are not met"], refs := [⟨UsLaw.Cfr.T10.«s1046.13», "", none⟩], quote := "disqualified from medical certification by the PPMD" },
        { kind := .duty, who := "employer", what := "remove incumbent SO or SPO from protective force duties", when := "notified by PPMD of disqualification", quote := "must be removed from those protective force" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "offer disqualified SPO medical removal protection", cond := ["condition resulted from site-approved training or readiness"], quote := "must offer the SPO medical removal protection" },
        { kind := .effect, who := "employee pay benefits", what := "not provided for more than one year", amt := "1 year", quote := "shall not be provided for more than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "offer disqualified SPO temporary medical removal from PF duties", when := "PPMD determines worker should be temporarily removed", quote := "must offer the SPO temporary medical removal" },
        { kind := .definition, who := "Final medical determination", what := "outcome of Independent Review or Final Review", refs := [⟨UsLaw.Cfr.T10.«s1046.15», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1046.15», "d", some 19⟩], quote := "“Final medical determination” means the outcome" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "SPO's employer", what := "not remove employee from payroll", cond := ["temporarily removed from PF duties"], exc := ["available alternative duties refused or performed unsatisfactorily"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "", none⟩], quote := "must not remove the employee from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "SPO's employer", what := "maintain total base pay, seniority, and benefits", when := "SPO remains on payroll", refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/1/i", some 3⟩], quote := "must maintain the SPO's total base pay" },
        { kind := .effect, who := "reimbursable DOE funds", what := "reduced dollar for dollar for lost earnings compensation", quote := "must be reduced dollar for dollar" },
        { kind := .effect, who := "medical removal protection", what := "not exceed SPO's total base pay in conjunction with benefits", quote := "must not exceed the SPO's total base" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "SPO's employer", what := "provide medical removal protection benefits", cond := ["no suitable alternative duties available"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s1046.14», "c/1", some 18⟩], quote := "must provide to the SPO the medical" },
        { kind := .permission, who := "SPO's employer", what := "place SPO on administrative leave", when := "alternative duties are not available", quote := "SPO may be placed on administrative leave" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "employment status and compensation", what := "dictated by HR policies, disability insurance, collective bargaining agreements", cond := ["PPMD determines permanent removal from injuries"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1046.14», "c", some 17⟩], quote := "will dictate employment status and compensation beyond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "SPO's employer", what := "provide opportunity to transfer to another available position", cond := ["SPO permanently removed from duty"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/2/i", some 8⟩], quote := "must provide the SPO the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "PPMD", what := "advise SPO that medical removal is necessary", cond := ["SPO temporarily or permanently removed"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/3", some 10⟩], quote := "Advise the SPO of the determination that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "PPMD", what := "provide SPO opportunity to have medical questions answered", cond := ["SPO temporarily or permanently removed"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/3", some 10⟩], quote := "Provide the SPO the opportunity to have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "PPMD", what := "obtain SPO's signature or document SPO was advised", cond := ["SPO temporarily or permanently removed"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/3", some 10⟩], quote := "Obtain the SPO's signature or document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/4/i", some 15⟩, rules := [{ kind := .prohibition, who := "SPO's employer", what := "not return SPO to former job status", exc := ["provided in paragraph (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/4/ii", some 16⟩], quote := "must not return an SPO, who has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/4/ii", some 16⟩, rules := [{ kind := .power, who := "PPMD", what := "authorize employer to return SPO to former job status", quote := "may authorize the SPO's employer to return" },
        { kind := .duty, who := "PPMD", what := "fully discuss matters with SPO before authorization", quote := "PPMD must fully discuss these matters with" },
        { kind := .duty, who := "employer", what := "return SPO to duty status", when := "within one year from PPMD removal decision; given PPMD authorization", amt := "1 year", quote := "employer must return the SPO to duty" },
        { kind := .permission, who := "employer", what := "return SPO to SPO status at employer's discretion", when := "beyond one year from original decision", amt := "1 year", quote := "return to SPO status will be at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "c/1", some 18⟩, rules := [{ kind := .duty, who := "SPO's employer", what := "maintain removed worker's total base pay and seniority", when := "for not more than one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1046.14», "b/2", some 7⟩], quote := "must maintain for not more than one" },
        { kind := .effect, who := "total base pay provision", what := "reduced by compensation for lost earnings", quote := "must be reduced by any compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "c/2", some 19⟩, rules := [{ kind := .duty, who := "SPO's employer", what := "continue medical removal protection benefits", cond := ["removed SPO files workers' compensation claim"], quote := "must continue to provide medical removal protection" },
        { kind := .duty, who := "SPO", what := "reimburse employer to extent compensated for lost earnings", cond := ["workers' compensation benefits provided retroactively"], quote := "SPO must reimburse the employer to the" },
        { kind := .exemption, who := "expenses for medical/rehabilitation treatments", what := "not covered under this part", quote := "are not covered under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "c/3", some 20⟩, rules := [{ kind := .effect, who := "employer's obligation", what := "reduced to extent worker receives compensation from programs", quote := "obligation to provide medical removal protection benefits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "d", some 21⟩, rules := [{ kind := .purpose, who := "employer requirement", what := "not intended to change rights under collective bargaining agreement", quote := "not intended to expand upon, restrict, or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s1046_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "assign individual to alternate limited duty", when := "temporary condition prevents essential functions", quote := "employer may assign the individual to alternate" },
        { kind := .effect, who := "limited duty", what := "may only include safe and efficient job classifications", quote := "limited duty may only include assignment to" },
        { kind := .effect, who := "armed status", what := "requires medical certification", quote := "Medical certification is required to remain in" },
        { kind := .effect, who := "temporary medical certification disqualification", what := "not exceed period of twelve months", amt := "12 months", quote := "may not exceed a period of twelve" },
        { kind := .duty, who := "PPMD", what := "determine whether individual is permanently disqualified", when := "before end of twelve-month period", amt := "12 months", quote := "PPMD must determine whether the individual" },
        { kind := .right, who := "individual", what := "request Independent Review of disqualification", when := "at any time during twelve-month period", quote := "individual may request an Independent Review of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "assign individual to alternate limited duty", cond := ["individual requests Independent Review of permanent disqualification"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "", none⟩], quote := "employer may assign the individual to alternate," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c", some 2⟩, rules := [{ kind := .right, who := "individual PF member", what := "request Independent Review of case", cond := ["disqualified temporarily or permanently by PPMD"], quote := "may request an Independent Review of the" },
        { kind := .procedure, who := "individual initiating review", what := "submit request in writing to EHSS-1", when := "within 10 working days of notification", amt := "10 working days", quote := "must submit the request for an Independent" },
        { kind := .procedure, who := "individual initiating review", what := "send copy of request to employer and ODFSA", quote := "A copy of the request must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "EHSS-1", what := "provide for Independent Review with respective PPMD", quote := "EHSS-1, in coordination with the respective" },
        { kind := .procedure, who := "EHSS-1", what := "conduct Independent Review", when := "within 60 calendar days of receipt", amt := "60 calendar days", quote := "must be conducted within sixty calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/2", some 4⟩, rules := [{ kind := .right, who := "disqualified individual", what := "select representative during Independent Review process", quote := "individual may select a representative during the" },
        { kind := .permission, who := "individual or representative", what := "provide additional evidence relating to medical readiness", quote := "individual or representative may provide additional evidence" },
        { kind := .duty, who := "individual", what := "execute consent document authorizing medical release", quote := "individual must execute a consent document authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/3", some 5⟩, rules := [{ kind := .duty, who := "disqualified individual", what := "provide copy of request and consent to PPMD, employer", when := "within 10 working days of submission", amt := "10 working days", quote := "must provide a copy of the request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/4", some 6⟩, rules := [{ kind := .duty, who := "disqualified individual's employer", what := "provide specified records to EHSS-1", when := "within 10 working days of receipt", amt := "10 working days", refs := [⟨UsLaw.Cfr.T10.«s1046.15», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s1046.15», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s1046.15», "c/4/iii", some 9⟩], quote := "employer must provide EHSS-1 with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/5", some 10⟩, rules := [{ kind := .duty, who := "EHSS-1", what := "provide employer information to Independent Physician", refs := [⟨UsLaw.Cfr.T10.«s1046.15», "c/4", some 6⟩], quote := "EHSS-1 must provide the information in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/6", some 11⟩, rules := [{ kind := .duty, who := "EHSS-1", what := "approve Independent Physician to conduct medical examination", quote := "examination of the disqualified individual must be" },
        { kind := .prohibition, who := "Independent Physician", what := "not have served as personal physician or Department contractor", quote := "must not have served as the requestor's" },
        { kind := .duty, who := "Independent Review", what := "confirm or disagree with disqualification considering criteria", refs := [⟨UsLaw.Cfr.T10.«s1046.15», "c/6/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s1046.15», "c/6/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s1046.15», "c/6/iii", some 14⟩, ⟨UsLaw.Cfr.T10.«s1046.15», "c/6/iv", some 15⟩], quote := "Independent Review must confirm or disagree with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/6/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/6/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/7", some 16⟩, rules := [{ kind := .procedure, who := "Independent Physician", what := "provide medical examination results to EHSS-1", quote := "results of the Independent Physician's medical" },
        { kind := .duty, who := "EHSS-1", what := "recommend final determination confirming or reversing disqualification", quote := "EHSS-1 must then recommend a final" },
        { kind := .procedure, who := "EHSS-1", what := "forward recommendation to local ODFSA and PPMD", quote := "recommendation of EHSS-1 must be forwarded" },
        { kind := .power, who := "local ODFSA", what := "adopt or reject EHSS-1 recommendation", quote := "individual will either adopt or reject the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/8", some 17⟩, rules := [{ kind := .duty, who := "EHSS-1", what := "provide Independent Review results and final determination", quote := "EHSS-1 must provide the results of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/9", some 18⟩, rules := [{ kind := .duty, who := "individual's employer", what := "remove individual from PF job classification", cond := ["Independent Review confirms disqualification"], quote := "individual must be removed from the PF" },
        { kind := .duty, who := "individual's employer", what := "reinstate individual to PF job classification", cond := ["Independent Review disagrees with disqualification"], quote := "individual must be reinstated to the PF" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "d", some 19⟩, rules := [{ kind := .right, who := "individual", what := "request Final Review by Office of Hearings and Appeals", cond := ["receiving unfavorable Independent Review Determination"], quote := "individual receiving an unfavorable Independent Review Determination" },
        { kind := .procedure, who := "individual", what := "submit written request within 30 days and notify EHSS-1", when := "within 30 days of receiving determination", amt := "30 days", quote := "submit a request for a Final Review" },
        { kind := .procedure, who := "individual", what := "state with specificity basis for disagreement", quote := "individual must state with specificity the basis" },
        { kind := .procedure, who := "EHSS-1", what := "transmit record to Office of Hearings and Appeals", when := "within 5 business days of notice", amt := "5 business days", quote := "EHSS-1 must transmit the complete record" },
        { kind := .power, who := "Office of Hearings and Appeals", what := "request additional information", quote := "Office of Hearings and Appeals may request" },
        { kind := .duty, who := "Office of Hearings and Appeals", what := "issue Decision and Order setting forth findings", when := "within 45 days of closing of record", amt := "45 days", quote := "Office of Hearings and Appeals must issue" },
        { kind := .duty, who := "employer", what := "permanently remove individual from PF job classification", when := "upon receipt of unfavorable Final Review decision", quote := "individual must be permanently removed from that" },
        { kind := .permission, who := "employee", what := "qualify for less strenuous physical readiness job classification", cond := ["position available"], quote := "nothing in the Final Review decision shall" },
        { kind := .duty, who := "employer", what := "reinstate individual to PF job classification", when := "upon receipt of favorable Final Review decision", quote := "individual must be reinstated to the PF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1046_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Employers", what := "ensure SPOs have access to physical readiness standard and part provisions", quote := "Employers must ensure SPOs have access" },
        { kind := .duty, who := "Employers", what := "inform SPOs of rights associated with physical readiness requirements", quote := "Employers must also inform SPOs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "All SPO applicants", what := "satisfy standard and demonstrate training, knowledge, skills, and abilities", when := "before beginning active duty", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g", some 45⟩], quote := "All SPO applicants must satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "All incumbent SPOs", what := "re-qualify every year according to applicable readiness standard", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "g", some 45⟩], quote := "All incumbent SPOs must re-qualify" },
        { kind := .procedure, who := "incumbent SPO", what := "re-qualification occurs within 30 days before or after anniversary date", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "a/2", some 2⟩], quote := "Re-qualification must occur no earlier" },
        { kind := .effect, who := "actual date of re-qualification", what := "does not affect anniversary date under this section", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "a/2", some 2⟩], quote := "The actual date of re-qualification does" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "personnel knowledgeable of DOE requirements", what := "supervise all qualification and re-qualification activities as approved by ODFSA", quote := "All qualification and re-qualification activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "b", some 4⟩, rules := [{ kind := .duty, who := "SPOs", what := "maintain physical readiness standards on a continuing basis", quote := "SPOs must maintain physical readiness standards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Each SPO", what := "engage in year-round physical readiness training program", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "c/3", some 13⟩], quote := "Each SPO must engage in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "training program", what := "enable SPO to pass applicable standard without undue risk of injury", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "b", some 4⟩], quote := "Enable the individual SPO to pass" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "The training program", what := "include activities addressing aerobic, agility, flexibility, and strength conditioning", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/1", some 8⟩], quote := "Activities with appropriate durations specific to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "The training program", what := "include instruction on rising quickly from prone position and transitioning", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/1", some 8⟩], quote := "Instruction on techniques and exercises designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "The training program", what := "include warm-up and cool down activities designed by exercise physiologists", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/1", some 8⟩], quote := "Appropriate warm-up and cool down" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/2", some 12⟩, rules := [{ kind := .duty, who := "employing organization", what := "develop training and maintenance program in consultation with PPMD and ODFSA", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/2", some 12⟩], quote := "An SPO physical readiness training and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/3", some 13⟩, rules := [{ kind := .duty, who := "each SPO", what := "participate in training and maintenance program on continuing basis", when := "after initial training and qualification", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/3", some 13⟩], quote := "After initial training and qualification, each" },
        { kind := .duty, who := "employing organization", what := "base maintenance program on assessment of individual SPO readiness levels", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/3", some 13⟩], quote := "The physical readiness maintenance program must" },
        { kind := .duty, who := "employing organization", what := "document SPO participation whether training is on or off site", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/3", some 13⟩], quote := "Whether training is conducted on or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩, rules := [{ kind := .duty, who := "personnel knowledgeable of DOE requirements", what := "conduct assessments of SPO physical readiness level at least semiannually", quote := "Assessments of an SPO's level of" },
        { kind := .duty, who := "personnel knowledgeable of DOE requirements", what := "provide assessment results to the Designated Physician", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩], quote := "The results of the assessments must" },
        { kind := .duty, who := "assessment report", what := "evaluate readiness level and provide recommendations for maintenance and improvement", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩], quote := "Though not a qualification, the assessment" },
        { kind := .duty, who := "employing organization", what := "provide ability to summon medical emergency response at assessment site", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩], quote := "Ability to summon appropriate medical emergency" },
        { kind := .duty, who := "employing organization", what := "ensure individual trained in CPR and AED equipment is present", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩], quote := "An individual trained in cardio-pulmonary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "employing organization", what := "permit additional training or time extension", exc := ["unusual circumstances based on certified temporary condition"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/5", some 15⟩], quote := "No additional training or time extension" },
        { kind := .duty, who := "employing organization", what := "remove from armed status SPO failing to re-qualify", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g/8", some 53⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "g/9", some 57⟩], quote := "An SPO who fails to re-qualify" },
        { kind := .duty, who := "SPO failing to re-qualify", what := "participate in remedial physical readiness training program", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g/8", some 53⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "g/9", some 57⟩], quote := "must participate in a remedial physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/6", some 16⟩, rules := [{ kind := .permission, who := "local ODFSA", what := "require SPO to demonstrate qualification standard during audit or inspection", quote := "An SPO may be required to" },
        { kind := .effect, who := "failure to meet standard", what := "treated as failed first attempt during routine qualification", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g/5", some 50⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "g/8", some 53⟩], quote := "Failure to meet the physical readiness" },
        { kind := .duty, who := "employing organization", what := "remove from armed status SPO who fails to demonstrate standard", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/6", some 16⟩], quote := "An SPO who fails to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/7", some 17⟩, rules := [{ kind := .duty, who := "Employees", what := "notify employer when training program requirements cannot be successfully completed", quote := "Employees must notify the employer when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/8", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide SPO access to remedial training, work hardening, or rehabilitation", when := "physical readiness deficiency is first identified", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/8", some 18⟩], quote := "When a physical readiness deficiency is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "d", some 19⟩, rules := [{ kind := .effect, who := "failure to demonstrate standard", what := "temporary removal from authorization to perform functions of standard", quote := "Any failure, at any time, by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩, rules := [{ kind := .duty, who := "all SPOs", what := "physically demonstrate the FPRS every year", quote := "Regardless of an SPO's physical readiness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "d/1/i", some 21⟩, rules := [{ kind := .definition, who := "Fixed Post Readiness Standard", what := "standard requiring agility and range of motion for static PF functions", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩], quote := "The standard requires sufficient agility and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "each site", what := "develop and maintain FPRS qualification test approved by ODFSA", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩], quote := "A stand-alone qualification test which requires" },
        { kind := .permission, who := "sites", what := "document ability during refresher training or weapons qualification activities", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1/ii", some 22⟩], quote := "sites may choose to document an" },
        { kind := .duty, who := "all SPOs", what := "demonstrate all elements of FPRS annually in aggregate", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩], quote := "All elements of this standard must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "d/1/iii", some 23⟩, rules := [{ kind := .duty, who := "site", what := "provide results to Designated Physician prior to annual medical examination", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩], quote := "The results must be provided to" },
        { kind := .effect, who := "inability to demonstrate FPRS requirements", what := "temporary loss of SPO status", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩], quote := "Inability to physically demonstrate the FPRS" },
        { kind := .duty, who := "employer", what := "provide remedial training pursuant to paragraph (g)(8)", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g/8", some 53⟩], quote := "Remedial training must be provided pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "d/2", some 24⟩, rules := [{ kind := .definition, who := "Basic Readiness Standard", what := "FPRS plus half-mile run, 40-yard dash, and site-specific measures", amt := "4 minutes 40 seconds; 8.5 seconds", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩], quote := "BRS qualification consists of a one-half" },
        { kind := .duty, who := "SPO", what := "demonstrate running elements and site-specific measures of BRS same day", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/2", some 24⟩], quote := "The running elements and other site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "d/3", some 25⟩, rules := [{ kind := .definition, who := "Advanced Readiness Standard", what := "FPRS plus one-mile run, 40-yard dash, and site-specific measures", amt := "8 minutes 30 seconds; 8.0 seconds", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩], quote := "ARS qualification consists of a one" },
        { kind := .duty, who := "SPO", what := "demonstrate running elements and site-specific measures of ARS same day", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/3", some 25⟩], quote := "The running elements and other site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "e", some 26⟩, rules := [{ kind := .power, who := "Department", what := "revise physical readiness standards or establish new standards", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "The Department may revise the physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "make medical certification and physical readiness capability determinations for SPOs", refs := [⟨UsLaw.Cfr.T10.«s1046.13», "g", some 38⟩], quote := "Two distinct determinations must be made" },
        { kind := .effect, who := "Designated Physician evaluation and documentation", what := "deemed to meet annual physical readiness qualification requirement", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/7", some 36⟩], quote := "The Designated Physician's evaluation and documentation" },
        { kind := .permission, who := "Physician extenders and exercise physiologists", what := "perform appropriate elements of physical examination and physical assessments", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩], quote := "Physician extenders (e.g., physician's assistants," },
        { kind := .prohibition, who := "Designated Physician", what := "delegate medical clearance determination or formal physical readiness capability evaluation", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩], quote := "However, both the medical clearance determination" },
        { kind := .duty, who := "Designated Physician", what := "use site standard form and document pertinent negatives on form", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩], quote := "A site standard form must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "consider past medical history, normative data, cardiac function, and neuromuscular", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩], quote := "Evaluation of BRS and ARS SPOs" },
        { kind := .permission, who := "Designated Physicians", what := "include METS values in overall evaluation process", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/1/i", some 29⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "f/1/ii", some 30⟩], quote := "for Designated Physicians using metabolic equivalents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/1/i", some 29⟩, rules := [{ kind := .other, who := "Designated Physician", what := "METS value of seven or greater indicates sufficient aerobic capacity", amt := "7 METS", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/2", some 24⟩], quote := "For BRS SPOs a METS value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/1/ii", some 30⟩, rules := [{ kind := .other, who := "Designated Physician", what := "METS value of 12 or greater indicates sufficient aerobic capacity", amt := "12 METS", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/3", some 25⟩], quote := "For ARS SPOs a METS value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/2", some 31⟩, rules := [{ kind := .permission, who := "designated physician", what := "medically certify SPO and document reasonable expectation of meeting standard", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/7", some 36⟩], quote := "The designated physician may medically certify" },
        { kind := .effect, who := "certification and expectation documentation", what := "SPO deemed to meet annual qualification requirement", exc := ["SPO is randomly selected pursuant to (f)(7)"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/7", some 36⟩], quote := "In this case, the SPO is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/3", some 32⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "immediately forward file to PPMD for review", cond := ["SPO medically cleared but lacks physical capability"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/3", some 32⟩], quote := "the file must be immediately forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/4", some 33⟩, rules := [{ kind := .permission, who := "SPO", what := "request to attempt to demonstrate physical readiness test", cond := ["PPMD concurs with lack of reasonable expectation"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/4", some 33⟩], quote := "the SPO may request to attempt" },
        { kind := .duty, who := "SPO requesting test", what := "successfully demonstrate readiness test within 30 days of medical certification", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/4", some 33⟩], quote := "which must be accomplished successfully within" },
        { kind := .duty, who := "employer", what := "remove SPO immediately from duties associated with that standard", cond := ["SPO chooses not to attempt standard demonstration"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/4", some 33⟩], quote := "then the SPO must be removed" },
        { kind := .duty, who := "employer", what := "follow retesting process in paragraph (g)", cond := ["SPO fails to meet standard"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g", some 45⟩], quote := "Should the SPO fail to meet" },
        { kind := .procedure, who := "SPO returning to duties", what := "clear medical clearance and physically demonstrate standard not met", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/4", some 33⟩], quote := "Ultimate return to duties associated with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/5", some 34⟩, rules := [{ kind := .effect, who := "PPMD favorable expectation determination", what := "SPO deemed to have met annual qualification requirement", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/5", some 34⟩], quote := "Should the PPMD determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/6", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "remove SPO from armed status with PPMD review and recommendations", cond := ["Designated Physician finds SPO cannot be medically certified"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/6", some 35⟩], quote := "In this case, the SPO must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/7", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "randomly select and physically test 10 percent of SPOs annually", amt := "10 percent", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g", some 45⟩], quote := "Each year, 10 percent of" },
        { kind := .duty, who := "site", what := "select sufficient individuals and alternates in one drawing at beginning of year", amt := "10 percent", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/2", some 31⟩], quote := "At the beginning of the testing" },
        { kind := .exemption, who := "alternates", what := "need not be physically tested", exc := ["alternate lacks reasonable expectation determination"], when := "10 percent successfully demonstrating standard is achieved", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/7", some 36⟩], quote := "Once 10 percent of the SPOs" },
        { kind := .duty, who := "employer", what := "keep confidential identity of selectee until expectation determination is made", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/2", some 31⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "f/5", some 34⟩], quote := "The identity of an individual as" },
        { kind := .duty, who := "selected individuals", what := "successfully complete applicable physical readiness standard to retain SPO status", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/7", some 36⟩], quote := "The selected individuals must successfully complete" },
        { kind := .duty, who := "employer", what := "ensure at least 90 percent of tested SPOs meet requirements", amt := "90 percent", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/7", some 36⟩], quote := "During a given year's testing, at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "test 100 percent of SPOs in category at site", cond := ["passing percentage of randomly selected drops below 90 percent"], amt := "90 percent", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/A", some 39⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/B", some 40⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/C", some 41⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/D", some 42⟩], quote := "Should the passing percentage of those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/A", some 39⟩, rules := [{ kind := .effect, who := "percentage thresholds", what := "based upon first attempts", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩], quote := "All percentages are based upon first" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/B", some 40⟩, rules := [{ kind := .effect, who := "percentage thresholds", what := "determined using total population of category at beginning of year", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩], quote := "The total population of SPOs (supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/C", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "commence 100 percent testing immediately upon mathematically disqualifying failure", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩], quote := "The 100 percent testing of SPOs" },
        { kind := .effect, who := "date of failure rendering 90 percent impossible", what := "establishes anniversary date of new testing year", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/C", some 41⟩], quote := "The date of this failure will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/D", some 42⟩, rules := [{ kind := .effect, who := "insufficient randomly selected individuals and alternates", what := "represents failure to achieve 90 percent threshold", amt := "10 percent; 90 percent", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩], quote := "An insufficient number of randomly selected" },
        { kind := .prohibition, who := "employer", what := "identify additional randomly selected individuals for that testing year", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/D", some 42⟩], quote := "Identification of additional randomly selected individuals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/ii", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "continue 100 percent testing for minimum of 365 days", amt := "365 days", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩], quote := "The 100 percent testing described in" },
        { kind := .permission, who := "employer", what := "return to 10 percent testing at beginning of new testing year", cond := ["95 percent successful demonstration rate over year"], amt := "95 percent", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩], quote := "With a 95 percent successful demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/iii", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "continue 100 percent testing for successive 365-day periods until 95 percent achieved", amt := "365 days; 95 percent", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩], quote := "Should 95 percent successful demonstration not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/1", some 46⟩, rules := [{ kind := .duty, who := "incumbent BRS and ARS SPOs", what := "meet applicable physical readiness standard within 30 days of anniversary date", cond := ["randomly selected for physical testing"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩], quote := "shall physically meet the applicable physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/2", some 47⟩, rules := [{ kind := .duty, who := "incumbent SPOs", what := "meet applicable physical readiness standard prior to assignment", quote := "shall physically meet the applicable physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/3", some 48⟩, rules := [{ kind := .duty, who := "newly hired SPOs", what := "meet most stringent standard required at the site", quote := "must physically meet the most stringent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/4", some 49⟩, rules := [{ kind := .duty, who := "returning SPOs", what := "meet standard required when they left SPO duties", cond := ["available position requires that standard"], quote := "must physically meet at least the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/5", some 50⟩, rules := [{ kind := .duty, who := "applicant and incumbent SPOs", what := "obtain medical approval from Designated Physician within thirty days", quote := "must be medically approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/6", some 51⟩, rules := [{ kind := .duty, who := "incumbent SPOs", what := "qualify on applicable standard annually by passing test", exc := ["received reasonable expectation determination"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "c", some 7⟩], quote := "must qualify on the applicable standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/7", some 52⟩, rules := [{ kind := .duty, who := "randomly selected incumbent SPOs", what := "requalify not more than 30 days from anniversary date", amt := "max 5 attempts", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g/5", some 50⟩], quote := "must occur not more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/8", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/8/i", some 54⟩, rules := [{ kind := .permission, who := "personnel knowledgeable of physical readiness program", what := "supervise remedial training program by direct observation or weekly monitoring", quote := "may be accomplished by direct observation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/8/ii", some 55⟩, rules := [{ kind := .duty, who := "PF contractor", what := "base remedial training program on SPO's individual deficiencies", quote := "must be based upon an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/8/iii", some 56⟩, rules := [{ kind := .prohibition, who := "PF contractor", what := "extend remedial training program beyond 30 days", amt := "30 days", quote := "must not exceed a period of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/9", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/9/i", some 58⟩, rules := [{ kind := .duty, who := "SPO", what := "complete remedial training program before attempting standard", quote := "must be completed before the SPO" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/9/ii", some 59⟩, rules := [{ kind := .duty, who := "PF contractor", what := "offer assessment using semiannual process and identify deficiencies", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩], quote := "must be offered an assessment using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/9/iii", some 60⟩, rules := [{ kind := .duty, who := "SPO", what := "meet qualification standard within seven days of completing remedial training", amt := "max 1 attempt", quote := "has seven days from the completion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/9/iv", some 61⟩, rules := [{ kind := .effect, who := "original anniversary qualification date", what := "remain the same", cond := ["SPO meets standard on re-test attempt"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g/9/iii", some 60⟩], quote := "original anniversary qualification date remains the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/9/v", some 62⟩, rules := [{ kind := .effect, who := "SPO", what := "permanent removal from duties requiring standard", cond := ["SPO fails to meet standard"], quote := "must result in the SPO being" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/9/vi", some 63⟩, rules := [{ kind := .prohibition, who := "PF contractor", what := "offer fourth remediation after remedial training in three consecutive years", quote := "fourth remediation shall not be offered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/10", some 64⟩, rules := [{ kind := .prohibition, who := "PF contractor", what := "waive or exempt physical readiness standards", amt := "max 1 year", quote := "standards set forth in this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/10/i", some 65⟩, rules := [{ kind := .effect, who := "granting of additional time", what := "not eliminate requirement to remove SPO from standard status", quote := "does not eliminate the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/10/ii", some 66⟩, rules := [{ kind := .right, who := "PF member", what := "not entitled to temporary removal protection benefits", cond := ["time granted without certified condition or injury"], quote := "not entitled to temporary removal protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/10/iii", some 67⟩, rules := [{ kind := .duty, who := "incumbent SPO", what := "complete assessment and take test within 30 days of clearance", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "g", some 38⟩], quote := "must be assessed using the same" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/10/iv", some 68⟩, rules := [{ kind := .power, who := "employer", what := "revise SPO anniversary qualification date to most recent qualification date", cond := ["duration exceeds three months"], quote := "may be revised at the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s1046_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Department contractors", what := "establish training programs and procedures for PF members", quote := "Department contractors responsible for the management" },
        { kind := .duty, who := "Department contractors", what := "base site qualification and training programs on ODFSA-approved criteria", quote := "qualification and training programs must be based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Department contractors", what := "prepare and annually review mission essential tasks", quote := "prepare and annually review mission essential" },
        { kind := .duty, who := "Department contractors", what := "prepare JAs or METLs detailing required actions", quote := "JAs or METLs must be prepared" },
        { kind := .duty, who := "Department contractors", what := "develop site-specific JA or METL", cond := ["generic JA or METL does not exist"], quote := "site must develop a site-specific JA" },
        { kind := .duty, who := "Department contractors", what := "use JA or METL as basis for local training", quote := "JA or METL must be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "approve in advance individual participation in training and examinations", when := "prior to employment and annually thereafter", quote := "Designated Physician must approve in advance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Department contractors", what := "base formal PF training program on identified essential functions", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Be based on identified essential functions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Department contractors", what := "aim PF training program at achieving minimum competency level", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Be aimed at achieving at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Department contractors", what := "employ standardized instructional guidelines based on approved curricula", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Employ standardized instructional guidelines, based on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Department contractors", what := "include valid performance-based testing in PF training", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Include valid performance-based testing to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Department contractors", what := "document PF training program for easy access", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Be documented so that individual and" },
        { kind := .duty, who := "Department contractors", what := "retain training records for at least one year after termination", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "retained for at least one year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Department contractors", what := "incorporate initial and maintenance training and exercise requirements", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Incorporate the initial and maintenance training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/7", some 10⟩, rules := [{ kind := .duty, who := "PF management", what := "review and revise PF training program annually", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Be reviewed and revised, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/8", some 11⟩, rules := [{ kind := .duty, who := "local ODFSA", what := "review and approve PF training program on annual basis", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Be reviewed and approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "e", some 12⟩, rules := [{ kind := .duty, who := "each SO", what := "complete basic SO training course", exc := ["previously employed as SPO at same facility"], when := "prior to initial assignment to duty", quote := "each SO must successfully complete a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "Department contractors", what := "determine essential functions and competency levels by JA or METL", quote := "essential functions and minimum competency levels" },
        { kind := .duty, who := "each SO", what := "complete annual course of maintenance training", quote := "each SO must successfully complete an" },
        { kind := .duty, who := "Department contractors", what := "place SO in remedial training upon failure of minimum competency", cond := ["SO fails minimum competency level"], quote := "Failure to achieve a minimum level" },
        { kind := .effect, who := "SO status", what := "terminate upon failure to demonstrate competency at remedial completion", cond := ["SO fails remedial program"], quote := "result in loss of SO status." },
        { kind := .duty, who := "each SO", what := "possess knowledge skills and abilities protecting Department security interests", quote := "Each SO must possess the knowledge" },
        { kind := .duty, who := "each SPO", what := "complete approved Department basic SPO training course", exc := ["rehired at same facility or worked elsewhere"], when := "prior to initial assignment to duty", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "e", some 12⟩], quote := "each SPO must successfully complete the" },
        { kind := .duty, who := "each SPO", what := "complete site-specific training objectives from JA or METL", when := "prior to initial assignment to duty", quote := "SPO initial training must include successful" },
        { kind := .duty, who := "each SPO", what := "complete annual course of maintenance training", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "e/1/ii", some 15⟩], quote := "each SPO must successfully complete an annual course of maintenance training" },
        { kind := .duty, who := "Department contractors", what := "place SPO in remedial training upon failure of minimum competency", cond := ["SPO fails minimum competency level"], quote := "SPO being placed in a remedial" },
        { kind := .effect, who := "SPO status", what := "terminate upon failure to demonstrate competency at remedial completion", cond := ["SPO fails remedial program"], quote := "result in loss of SPO status." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "g/1", some 20⟩, rules := [{ kind := .duty, who := "each SRT-qualified SPO", what := "complete Department-approved SRT basic qualification course", exc := ["previously completed SRT course at another facility"], when := "prior to initial assignment to duty", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "e/1/ii", some 15⟩], quote := "each SRT-qualified SPO must successfully complete" },
        { kind := .duty, who := "each SRT-qualified SPO", what := "participate in site-specific training program", when := "after completion of basic course", quote := "SRT-qualified SPO must participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "g/2", some 21⟩, rules := [{ kind := .duty, who := "SRT-qualified SPO", what := "receive maintenance training annually over two or more sessions", when := "after assignment to SRT duties", quote := "SRT-qualified SPO must receive maintenance training" },
        { kind := .duty, who := "Department contractors", what := "place SRT-qualified SPO in remedial training or remove qualification", cond := ["SPO fails minimum competency level"], quote := "being placed in a remedial training" },
        { kind := .effect, who := "SRT-qualification status", what := "terminate upon failure to demonstrate competency at remedial completion", cond := ["SPO fails remedial program"], quote := "result in loss of SRT-qualification status." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "g/3", some 22⟩, rules := [{ kind := .duty, who := "PF personnel", what := "complete basic and maintenance training for specialized responsibilities", cond := ["assigned specialized PF responsibilities"], quote := "successfully complete the appropriate basic and" },
        { kind := .duty, who := "local ODFSA", what := "approve assignment and scope of specialized PF personnel duties", quote := "approved by the local ODFSA." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "i", some 24⟩, rules := [{ kind := .duty, who := "each PF supervisor", what := "complete supervisor training program and annual refresher training", when := "prior to initial assignment to supervisory duty", quote := "each PF supervisor must successfully complete" },
        { kind := .duty, who := "armed supervisors of SPOs", what := "train and qualify as SPOs", quote := "Armed supervisors of SPOs must be" },
        { kind := .duty, who := "SPO supervisors", what := "meet medical and physical readiness standards for response duties", quote := "SPO supervisors must meet applicable medical" },
        { kind := .duty, who := "each PF supervisor", what := "possess skills to direct personnel and demonstrate proficiency", quote := "Each PF supervisor must possess the" },
        { kind := .duty, who := "Department contractors", what := "include various exercises in training and performance testing", quote := "Exercises of various types must be" },
        { kind := .duty, who := "local ODFSA", what := "approve types and frequency of training exercises", quote := "approved by the local ODFSA." },
        { kind := .prohibition, who := "anyone", what := "carry firearm as SPO without ODFSA assurance of qualification", quote := "No person may be authorized to" },
        { kind := .duty, who := "each SPO", what := "meet firearms qualification or proficiency standards every six months", when := "daylight and reduced lighting conditions", quote := "meet the applicable firearms qualification or" },
        { kind := .procedure, who := "each SPO", what := "requalify or demonstrate proficiency within window", when := "within 30 days before or after six months", quote := "Requalification or proficiency demonstration must occur" },
        { kind := .effect, who := "authority to be armed and make arrests", what := "suspended upon failure to requalify with primary weapons", cond := ["SPO fails requalification attempts"], refs := [⟨UsLaw.Cfr.T10.«s1046.17», "k/11", some 39⟩], quote := "authority to be armed and to" },
        { kind := .effect, who := "eligibility for assignment to weapons posts", what := "suspended until proficiency demonstrated", cond := ["SPO fails proficiency during requalification period"], quote := "eligibility for assignment to posts having" },
        { kind := .permission, who := "employers", what := "adjust qualification and proficiency demonstration schedules", exc := ["maximum durations exceeded"], quote := "employers may adjust qualification and proficiency" },
        { kind := .duty, who := "PF personnel", what := "maintain firearms proficiency on a continuing basis", quote := "maintain firearms proficiency on a continuing" },
        { kind := .permission, who := "local ODFSA", what := "require SPO to demonstrate firearms qualification or proficiency", when := "during audit, survey, inspection, or direction", quote := "SPO may be required to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "k/4", some 32⟩, rules := [{ kind := .duty, who := "each SPO", what := "qualify semiannually with primary/individually-issued weapons", quote := "Each SPO must qualify with primary/individually-issued" },
        { kind := .duty, who := "Department contractors", what := "conduct at least one qualification with duty-equivalent firearm and ammo", amt := "at least 1", quote := "At least one of the two" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "k/5", some 33⟩, rules := [{ kind := .definition, who := "weapons system simulator", what := "device closely simulating all major aspects without live ammo", quote := "weapons system simulator means a device" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "k/6", some 34⟩, rules := [{ kind := .duty, who := "SPOs assigned to specialized or crew-served weapons", what := "be trained and demonstrate proficiency in safe use", quote := "SPOs assigned to posts which require" },
        { kind := .duty, who := "Department contractors", what := "use duty-equivalent ammunition during initial proficiency demonstration", quote := "Ammunition equivalent in both trajectory and" },
        { kind := .definition, who := "weapons proficiency demonstration", what := "process based on predetermined objective criteria resulting in grade", quote := "weapons proficiency demonstration means a process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "k/7", some 35⟩, rules := [{ kind := .permission, who := "Department contractors", what := "use weapon system simulators for training, familiarization, and verifications", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "k/5", some 33⟩], quote := "Weapon system simulators may be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "k/8", some 36⟩, rules := [{ kind := .duty, who := "Department contractors", what := "provide weapons safety presentation to SPO before range activity", when := "prior to range activity", quote := "Each SPO must be given a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "k/9", some 37⟩, rules := [{ kind := .duty, who := "Department contractors", what := "use standardized Departmentally-approved firearm qualification courses", quote := "Standardized Departmentally-approved firearm/weapon qualification courses" },
        { kind := .duty, who := "Department contractors", what := "develop daylight and reduced lighting courses where standardized absent", cond := ["standardized courses do not exist"], quote := "site-specific qualification or proficiency courses" },
        { kind := .duty, who := "Department contractors", what := "submit developed courses to program office after ODFSA approval", when := "after approval by local ODFSA", quote := "submitted to the respective program office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "k/10", some 38⟩, rules := [{ kind := .right, who := "SPOs", what := "have two attempts semiannually to qualify with assigned weapons", amt := "2 attempts", quote := "SPOs must be allowed two attempts" },
        { kind := .duty, who := "firearms instructor or person in charge", what := "ensure shooter understands attempt is for qualification", quote := "ensure the shooter understands that the" },
        { kind := .duty, who := "SPO", what := "qualify or demonstrate proficiency during one of two attempts", quote := "SPO must qualify or demonstrate proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "k/11", some 39⟩, rules := [{ kind := .duty, who := "SPO", what := "enter standardized remedial firearms training program", cond := ["authority to carry firearms is suspended"], quote := "SPO must enter a standardized, remedial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "k/12", some 40⟩, rules := [{ kind := .effect, who := "SPO status and authority to carry firearms and make arrests", what := "lost upon failure to qualify after remedial attempts", cond := ["SPO fails after two subsequent attempts"], amt := "2 attempts", quote := "must lose SPO status and the" },
        { kind := .prohibition, who := "Department contractors", what := "assign SPO to weapon posts until safety or proficiency met", cond := ["weapons-specific safety or proficiency not demonstrated"], quote := "must not be assigned to posts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "k/13", some 41⟩, rules := [{ kind := .duty, who := "Department contractors", what := "remove SPO from duties requiring weapon after consecutive remediations", cond := ["remedial training required on 3 consecutive periods"], amt := "3 periods", quote := "removed from duties that require the" },
        { kind := .duty, who := "Department contractors", what := "remove officer from SPO status for primary duty weapon failures", cond := ["primary duty weapon remediation on 3 consecutive periods"], amt := "3 periods", quote := "officer must be removed from SPO" },
        { kind := .prohibition, who := "Department contractors", what := "offer fourth remediation for subsequent failures with same firearm", cond := ["remedial training required during 3 consecutive periods"], amt := "4th remediation", quote := "fourth remediation shall not be offered" },
        { kind := .permission, who := "employer", what := "reinstate individual removed from SPO status", cond := ["individual demonstrates ability to pass qualification course"], quote := "employer may reinstate an individual removed" },
        { kind := .duty, who := "SPO", what := "provide employer written validation from certified instructor prior to reinstatement", when := "prior to opportunity to obtain reinstatement", quote := "SPO must provide the employer written" },
        { kind := .effect, who := "training and validation expenses", what := "solely the responsibility of the SPO", quote := "expenses are solely the responsibility of" },
        { kind := .duty, who := "employer", what := "provide all other training for returning PF members", cond := ["reinstatement occurs"], quote := "employer must provide all other training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "k/14", some 42⟩, rules := [{ kind := .duty, who := "Department contractors", what := "maintain record for each SPO qualifying or attempting qualification", quote := "appropriate Department record must be maintained" },
        { kind := .duty, who := "Department contractors", what := "retain qualification records for one year after SPO separation", exc := ["longer retention period specified"], amt := "1 year", quote := "Records must be retained for one" },
        { kind := .duty, who := "Department contractors", what := "designate supervisor or training officer in writing to certify scores", quote := "designated, in writing, as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 20, some 21, some 22, some 24, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1046_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.18», "", none⟩, rules := [{ kind := .duty, who := "PF personnel", what := "have access authorization for highest classified matter or SNM", quote := "PF personnel must have the access" },
        { kind := .duty, who := "site security organization", what := "determine required access authorization level for duty assignment", quote := "must be determined by the site" },
        { kind := .duty, who := "local ODFSA", what := "approve required access authorization level for duty assignment", quote := "approved by the local ODFSA." },
        { kind := .duty, who := "SPOs", what := "have background investigation based upon national agency check", cond := ["access authorizations are not required"], amt := "<= 10 years", quote := "SPOs must have at least" },
        { kind := .duty, who := "Departmental field element", what := "favorably adjudicate SPO background investigation", quote := "must be favorably adjudicated by the" },
        { kind := .duty, who := "SPOs", what := "have and maintain DOE Q access authorization", cond := ["access to Category I or II SNM"], quote := "must have and maintain a DOE" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1041_103, c_s1041_110, c_s1041_111, c_s1041_130, c_s1041_140, c_s1041_149, c_s1041_150, c_s1041_151, c_s1041_160, c_s1041_170, c_s1042_100, c_s1042_105, c_s1042_110, c_s1042_115, c_s1042_120, c_s1042_125, c_s1042_130, c_s1042_135, c_s1042_140, c_s1042_200, c_s1042_205, c_s1042_210, c_s1042_215, c_s1042_220, c_s1042_225, c_s1042_230, c_s1042_235, c_s1042_300, c_s1042_305, c_s1042_310, c_s1042_400, c_s1042_405, c_s1042_410, c_s1042_415, c_s1042_420, c_s1042_425, c_s1042_430, c_s1042_435, c_s1042_440, c_s1042_445, c_s1042_450, c_s1042_455, c_s1042_500, c_s1042_505, c_s1042_510, c_s1042_515, c_s1042_520, c_s1042_525, c_s1042_530, c_s1042_535, c_s1042_540, c_s1042_545, c_s1042_550, c_s1042_600, c_s1042_605, c_s1044_01, c_s1044_02, c_s1044_03, c_s1044_04, c_s1044_05, c_s1044_06, c_s1044_07, c_s1044_08, c_s1044_09, c_s1044_10, c_s1044_11, c_s1044_12, c_s1045_10, c_s1045_100, c_s1045_105, c_s1045_110, c_s1045_115, c_s1045_120, c_s1045_125, c_s1045_130, c_s1045_135, c_s1045_140, c_s1045_145, c_s1045_15, c_s1045_150, c_s1045_155, c_s1045_160, c_s1045_165, c_s1045_170, c_s1045_175, c_s1045_180, c_s1045_185, c_s1045_190, c_s1045_195, c_s1045_20, c_s1045_200, c_s1045_205, c_s1045_210, c_s1045_215, c_s1045_220, c_s1045_225, c_s1045_25, c_s1045_30, c_s1045_35, c_s1045_40, c_s1045_45, c_s1045_5, c_s1045_55, c_s1045_60, c_s1045_65, c_s1045_70, c_s1045_75, c_s1045_80, c_s1045_85, c_s1045_90, c_s1045_95, c_s1046_1, c_s1046_11, c_s1046_12, c_s1046_13, c_s1046_14, c_s1046_15, c_s1046_16, c_s1046_17, c_s1046_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1041_103, c_s1041_110, c_s1041_111, c_s1041_130, c_s1041_140, c_s1041_149, c_s1041_150, c_s1041_151, c_s1041_160, c_s1041_170, c_s1042_100, c_s1042_105, c_s1042_110, c_s1042_115, c_s1042_120, c_s1042_125, c_s1042_130, c_s1042_135, c_s1042_140, c_s1042_200, c_s1042_205, c_s1042_210, c_s1042_215, c_s1042_220, c_s1042_225, c_s1042_230, c_s1042_235, c_s1042_300, c_s1042_305, c_s1042_310, c_s1042_400, c_s1042_405, c_s1042_410, c_s1042_415, c_s1042_420, c_s1042_425, c_s1042_430, c_s1042_435, c_s1042_440, c_s1042_445, c_s1042_450, c_s1042_455, c_s1042_500, c_s1042_505, c_s1042_510, c_s1042_515, c_s1042_520, c_s1042_525, c_s1042_530, c_s1042_535, c_s1042_540, c_s1042_545, c_s1042_550, c_s1042_600, c_s1042_605, c_s1044_01, c_s1044_02, c_s1044_03, c_s1044_04].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1044_05, c_s1044_06, c_s1044_07, c_s1044_08, c_s1044_09, c_s1044_10, c_s1044_11, c_s1044_12, c_s1045_10, c_s1045_100, c_s1045_105, c_s1045_110, c_s1045_115, c_s1045_120, c_s1045_125, c_s1045_130, c_s1045_135, c_s1045_140, c_s1045_145, c_s1045_15, c_s1045_150, c_s1045_155, c_s1045_160, c_s1045_165, c_s1045_170, c_s1045_175, c_s1045_180, c_s1045_185, c_s1045_190, c_s1045_195, c_s1045_20, c_s1045_200, c_s1045_205, c_s1045_210, c_s1045_215, c_s1045_220, c_s1045_225, c_s1045_25, c_s1045_30, c_s1045_35, c_s1045_40, c_s1045_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1045_5, c_s1045_55, c_s1045_60, c_s1045_65, c_s1045_70, c_s1045_75, c_s1045_80, c_s1045_85, c_s1045_90, c_s1045_95, c_s1046_1, c_s1046_11, c_s1046_12, c_s1046_13, c_s1046_14, c_s1046_15, c_s1046_16, c_s1046_17, c_s1046_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N5
