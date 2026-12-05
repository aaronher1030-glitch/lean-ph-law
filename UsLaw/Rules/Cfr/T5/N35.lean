import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N35
open UsLaw

noncomputable def c_s720_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Department, agency, or instrumentality", what := "maintain up-to-date affirmative action plan for disabled veterans", scope := "\"executive branch\"", refs := [⟨UsLaw.Usc.T29.«s791», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "review and update disabled veteran affirmative action plan annually", quote := "" },
        { kind := .duty, who := "agency operating component or field installation", what := "review and update separate plans annually", cond := ["\"required to develop separate plans\""], refs := [⟨UsLaw.Cfr.T5.«s720.304», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "cover at least one year and specify period covered", amt := "\"not less than one year\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "develop and put in effect initial plan for fiscal 1983", when := "\"by January 30, 1983\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "maintain agencywide plan assigning responsibilities to components", quote := "" },
        { kind := .duty, who := "agency", what := "inform OPM when headquarters requires field or installation plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency operating component or field installation", what := "maintain copy of plan and implement responsibilities", quote := "" },
        { kind := .power, who := "Office of Personnel Management", what := "require operating components and field installations to develop separate plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit affirmative action plans to OPM upon request", quote := "" },
        { kind := .duty, who := "Office of Personnel Management", what := "review a selection of agency plans each fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "certify up-to-date plan to OPM indicating effective date", when := "\"by December 1 of each year\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include policy statement regarding disabled veterans in action plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include name and title of responsible official in action plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include assessment of disabled veteran employment status in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include description of disabled veteran recruiting methods in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e/5", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "include description of internal advancement opportunities in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e/6", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include description of regular notice to components of responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e/7", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "include description of monitoring, review, and evaluation in plan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s720_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.305», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit annual disabled veterans accomplishment report to OPM", when := "\"Not later than December 1 of\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "describe recruitment and employment methods in accomplishment report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "describe internal advancement methods in accomplishment report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "describe monitoring and evaluation of components in accomplishment report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "explain plan implementation progress or cite lack of progress reasons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s720_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.306», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "monitor agency program implementation", quote := "OPM will monitor agency program implementation" },
        { kind := .power, who := "OPM", what := "conduct onsite evaluations of program effectiveness", quote := "OPM will conduct onsite evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.306», "b", some 1⟩, rules := [{ kind := .duty, who := "The Office of Personnel Management", what := "provide technical assistance, guidance, and information", quote := "will provide technical assistance, guidance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.306», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "publish semiannual reports on Government-wide progress", quote := "publish reports on Government-wide progress" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.306», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "report to Congress each year on program", quote := "report to Congress each year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s720_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.307», "", none⟩, rules := [{ kind := .other, who := "reports contained in this regulation", what := "have been cleared and assigned control number", quote := "have been cleared in accordance" }] }],
    worded := [none] }

noncomputable def c_s720_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an appointing officer", what := "not discriminate on political affiliations or marital status", exc := ["required by statute"], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.901», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "an agency", what := "not take adverse action or reassign probationer", cond := ["for political reasons"], exc := ["required by statute"], refs := [⟨UsLaw.Cfr.T5.«s315.907», "", none⟩], quote := "may not take an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.901», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "an agency", what := "not take adverse action or reassign probationer", cond := ["because of marital status"], refs := [⟨UsLaw.Cfr.T5.«s315.907», "", none⟩], quote := "Because of marital status." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s723_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s723.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s723.101», "", none⟩, rules := [{ kind := .purpose, who := "this regulation", what := "effectuate section 119 of Rehabilitation Amendments", quote := "The purpose of this regulation is" }] }],
    worded := [none] }

noncomputable def c_s723_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s723.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s723.102», "", none⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to all programs or activities conducted by agency", exc := ["conducted outside US without US individuals"], scope := "/us/cfr/t5/s723.101-723.170", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s723_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s723.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s723.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate and benefit", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement describing alleged discriminatory action in sufficient detail", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant or authorized representative", what := "sign complete complaint", quote := "It shall be signed by the" },
        { kind := .duty, who := "class or third-party complainant", what := "describe or identify alleged victims of discrimination", quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person having, recorded having, or regarded having substantial impairment", quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or listed diseases and conditions", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated by agency as substantially limiting", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as having one", quote := "Has none of the impairments defined" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "qualified person per educational, eligibility, or employment standards", refs := [⟨UsLaw.Cfr.T5.«s723.140», "", none⟩], quote := "Qualified individual with handicaps means" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials integrity, design, or character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s723_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s723.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s723.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by September 6, 1989", quote := "agency shall, by September 6, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "permit interested persons to submit comments on self-evaluation", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public self-evaluation records", when := "for at least three years", refs := [⟨UsLaw.Cfr.T5.«s723.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s723.110», "c/2", some 4⟩], quote := "agency shall, for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.110», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "maintain description of areas examined and problems identified", refs := [⟨UsLaw.Cfr.T5.«s723.110», "c", some 2⟩], quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.110», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "maintain description of any modifications made", refs := [⟨UsLaw.Cfr.T5.«s723.110», "c", some 2⟩], quote := "A description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s723_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s723.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s723.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make discrimination protection information available to participants and others", quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s723_130 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s723.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual with handicaps based on handicap", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in or benefit from aid", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford unequal opportunity to participate in or benefit from aid", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide aid not as effective in affording equal opportunity", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid unless necessary for effectiveness", exc := ["necessary to provide aid as effective"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit enjoyment of rights or privileges enjoyed by others", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in non-separate programs", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "use administrative criteria subjecting qualified individuals to handicap discrimination", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "use administrative criteria defeating or substantially impairing program objectives", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site that discriminates against individuals with handicaps", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site defeating program objectives for individuals with handicaps", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor selection criteria that discriminate on handicap", quote := "agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification programs in discriminatory manner", quote := "agency may not administer a licensing" },
        { kind := .other, who := "programs of licensed or certified entities", what := "not covered by this regulation", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "exclusion of nonhandicapped persons", what := "allowed if program limited to individuals with handicaps by law", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s723_140 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s723.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s723.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in employment based on handicap under agency programs", quote := "No qualified individual with handicaps shall" },
        { kind := .effect, who := "federally conducted programs or activities", what := "section 501 definitions and EEOC procedures apply to employment", quote := "definitions, requirements, and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s723_149 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s723.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s723.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate under programs because agency facilities are inaccessible", exc := ["otherwise provided in § 723.150"], refs := [⟨UsLaw.Cfr.T5.«s723.150», "", none⟩], quote := "Except as otherwise provided in §" }] }],
    worded := [none] }

noncomputable def c_s723_150 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s723.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s723.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible and usable", refs := [⟨UsLaw.Cfr.T5.«s723.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s723.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s723.150», "a/3", some 3⟩], quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to make each existing facility accessible and usable", refs := [⟨UsLaw.Cfr.T5.«s723.150», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "historic preservation programs", what := "not required to substantially impair significant historic features", refs := [⟨UsLaw.Cfr.T5.«s723.150», "a", some 0⟩], quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take actions fundamentally altering program or burdening", refs := [⟨UsLaw.Cfr.T5.«s723.150», "a", some 0⟩], quote := "Require the agency to take any" },
        { kind := .duty, who := "agency head or designee", what := "make alteration decision considering all resources with written explanation", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take other actions ensuring benefits if alteration or burden occurs", quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through redesign, reassignment, aides, alterations, or other methods", quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "agency", what := "not required to make structural changes where other methods work", quote := "agency is not required to make" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act accessibility standards when altering existing buildings", quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "agency", what := "give priority to methods offering most integrated setting appropriate", quote := "agency shall give priority to those" },
        { kind := .duty, who := "agency", what := "give priority to physical access methods in historic preservation", scope := "historic preservation programs", quote := "agency shall give priority to methods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.150», "b/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials to depict inaccessible historic property portions", refs := [⟨UsLaw.Cfr.T5.«s723.150», "b", some 4⟩], quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.150», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides through inaccessible portions of historic properties", refs := [⟨UsLaw.Cfr.T5.«s723.150», "b", some 4⟩], quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.150», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic property access", refs := [⟨UsLaw.Cfr.T5.«s723.150», "b", some 4⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", exc := ["structural changes undertaken"], when := "by November 7, 1988", quote := "agency shall comply with the obligations" },
        { kind := .duty, who := "agency", what := "complete structural changes as expeditiously as possible", when := "by September 6, 1991", quote := "changes shall be made by September" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan if structural changes will be undertaken", when := "by March 6, 1989", refs := [⟨UsLaw.Cfr.T5.«s723.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s723.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s723.150», "d/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s723.150», "d/4", some 13⟩], quote := "agency shall develop, by March 6" },
        { kind := .duty, who := "agency", what := "provide public opportunity to comment on transition plan", quote := "agency shall provide an opportunity to" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "copy of the transition plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles limiting program accessibility in plan", refs := [⟨UsLaw.Cfr.T5.«s723.150», "d", some 9⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.150», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "describe detailed methods to make facilities accessible in plan", refs := [⟨UsLaw.Cfr.T5.«s723.150», "d", some 9⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.150», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule and yearly steps in transition plan", refs := [⟨UsLaw.Cfr.T5.«s723.150», "d", some 9⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.150», "d/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation in transition plan", refs := [⟨UsLaw.Cfr.T5.«s723.150», "d", some 9⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s723_151 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s723.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s723.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", quote := "Each building or part of a" },
        { kind := .effect, who := "covered buildings", what := "Architectural Barriers Act standards in 41 CFR 101-19 apply", quote := "definitions, requirements, and standards of the" }] }],
    worded := [none] }

noncomputable def c_s723_160 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s723.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s723.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T5.«s723.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s723.160», "a/2", some 4⟩], quote := "agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with handicaps", quote := "agency shall give primary consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to provide individually prescribed or personal devices", quote := "agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or effective systems when communicating by telephone", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance of inaccessible facilities", quote := "agency shall provide signage at a" },
        { kind := .duty, who := "agency", what := "use international accessibility symbol at accessible facility entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take actions fundamentally altering program or burdening", quote := "section does not require the agency" },
        { kind := .duty, who := "agency head or designee", what := "make alteration decision considering all resources with written explanation", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring benefits to maximum extent possible", quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s723_170 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s723.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s723.170», "a", some 0⟩, rules := [{ kind := .other, who := "§ 723.170", what := "applies to all handicap discrimination allegations in conducted programs", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s723.170», "b", some 1⟩], quote := "section applies to all allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613 procedures", quote := "agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Director for Personnel and EEO", what := "coordinate implementation of compliance procedures", quote := "Assistant Director for Personnel and EEO" },
        { kind := .permission, who := "complainant", what := "send complaints to Assistant Director for Personnel and EEO", quote := "Complaints may be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate all complete complaints within jurisdiction", quote := "agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of discrimination", when := "within 180 days", quote := "All complete complaints must be filed" },
        { kind := .power, who := "agency", what := "extend complaint filing deadline for good cause", quote := "agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer nonjurisdictional complaint", quote := "agency receives a complaint over which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Board of facility complaints", quote := "agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by letter within deadline", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T5.«s723.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s723.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s723.170», "g/3", some 9⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.170», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "include findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T5.«s723.170», "g", some 6⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.170», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "include description of remedy for each violation found", refs := [⟨UsLaw.Cfr.T5.«s723.170», "g", some 6⟩], quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.170», "g/3", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "include notice of right to appeal", refs := [⟨UsLaw.Cfr.T5.«s723.170», "g", some 6⟩], quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of letter receipt", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T5.«s723.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "agency", what := "extend appeal filing time for good cause", quote := "agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "head of the agency shall notify" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of additional information", cond := ["additional information is needed"], when := "within 60 days of information", quote := "have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T5.«s723.170», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s723.170», "j", some 12⟩], quote := "time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s723.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority to conduct investigations to other Federal agencies", quote := "agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination to another agency", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s724_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s724.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s724.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements Title II of No FEAR Act for Judgment Fund reimbursement", quote := "subpart implements Title II of the" }] }],
    worded := [none] }

noncomputable def c_s724_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s724.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s724.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency, USPS, or Postal Rate Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Antidiscrimination Laws", what := "specified statutory provisions barring discrimination", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s631», "", none⟩, ⟨UsLaw.Usc.T29.«s633a», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "" },
        { kind := .definition, who := "Applicant for Federal employment", what := "individual applying for employment in or under Federal agency", quote := "" },
        { kind := .definition, who := "Discipline", what := "reprimand, suspension without pay, reduction, or removal", quote := "" },
        { kind := .definition, who := "Employee", what := "individual employed in or under a Federal agency", quote := "" },
        { kind := .definition, who := "Former Employee", what := "individual formerly employed in or under Federal agency", quote := "" },
        { kind := .definition, who := "Judgment Fund", what := "Judgment Fund established by 31 U.S.C. 1304", refs := [⟨UsLaw.Usc.T31.«s1304», "", none⟩], quote := "" },
        { kind := .definition, who := "No FEAR Act", what := "Notification and Federal Employee Antidiscrimination and Retaliation Act", quote := "" },
        { kind := .definition, who := "Notice", what := "written agency information about rights under specified laws", quote := "" },
        { kind := .definition, who := "Payment", what := "Judgment Fund disbursement on or after October 1, 2003", when := "on or after October 1, 2003", refs := [⟨UsLaw.Usc.T28.«s2414», "", none⟩, ⟨UsLaw.Usc.T28.«s2517», "", none⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩, ⟨UsLaw.Usc.T31.«s1304», "", none⟩, ⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s631», "", none⟩, ⟨UsLaw.Usc.T29.«s633a», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "" },
        { kind := .definition, who := "Training", what := "process of instructing employees regarding applicable rights and remedies", quote := "" },
        { kind := .definition, who := "Whistleblower Protection Laws", what := "5 U.S.C. 2302(b)(8) and applied 2302(b)(9) provisions", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s724_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s724.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s724.103», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "reimburse Judgment Fund for payments covered by Act", refs := [⟨UsLaw.Cfr.T5.«s724.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s724_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s724.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s724.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "agencies", what := "use FMS prescribed procedures in Chapter 3100 TFM", refs := [⟨UsLaw.Cfr.T5.«s724.104», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "Judgment Fund reimbursements", what := "expected to be fully collectible from the agency", quote := "" },
        { kind := .duty, who := "FMS", what := "provide written notice to agency CFO within 15 business days", when := "within 15 business days after payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.104», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "reimburse Judgment Fund or contact FMS in writing", when := "within 45 business days of notice", refs := [⟨UsLaw.Cfr.T5.«s724.104», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s724_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s724.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s724.105», "", none⟩, rules := [{ kind := .effect, who := "agency failure", what := "recorded annually and posted on FMS website", refs := [⟨UsLaw.Cfr.T5.«s724.104», "", none⟩], quote := "" },
        { kind := .effect, who := "recording", what := "eliminated no later than next annual posting process", cond := ["agency meets requirements of § 724.104"], refs := [⟨UsLaw.Cfr.T5.«s724.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s724_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s724.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s724.106», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "effective on October 1, 2003", when := "on October 1, 2003", quote := "" }] }],
    worded := [none] }

noncomputable def c_s724_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s724.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s724.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "implements Title II of No FEAR Act concerning notice and training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.201», "b", some 1⟩, rules := [{ kind := .effect, who := "No FEAR Act and notice", what := "do not create, expand, or reduce any rights", refs := [⟨UsLaw.Usc.T5.«s2302», "d", some 91⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s724_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s724.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s724.202», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice of rights and remedies to covered individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.202», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "title notice “No FEAR Act Notice”", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.202», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide initial notice within 60 days of September 18, 2006", when := "within 60 calendar days after September 18, 2006", quote := "" },
        { kind := .duty, who := "agency", what := "provide notice by end of each fiscal year", when := "by end of each successive fiscal year", quote := "" },
        { kind := .duty, who := "agency", what := "maintain posted materials until replaced or revised", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.202», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice to new employees within 90 days", when := "within 90 calendar days of entering on duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.202», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice to employees in paper or electronic form", quote := "" },
        { kind := .duty, who := "agency", what := "publish initial notice in Federal Register", quote := "" },
        { kind := .duty, who := "agency", what := "post notice on internet website in compliance with section 508", cond := ["agency has Internet Web site"], quote := "" },
        { kind := .duty, who := "agency", what := "make notice available via hyperlinks from component and parent sites", cond := ["agency has components that operate Internet Web sites"], quote := "" },
        { kind := .permission, who := "agency", what := "satisfy notice obligation to former employees and applicants by specified publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.202», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice in alternative accessible formats upon request", cond := ["requested by employees, former employees, or applicants"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.202», "g", some 6⟩, rules := [{ kind := .effect, who := "minimum text of notice", what := "contains specified model paragraphs unless exempt", exc := ["agency is exempt from cited statutory provisions"], quote := "" },
        { kind := .permission, who := "agency", what := "incorporate additional information within model paragraphs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s724_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s724.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s724.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop written plan to train all employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.203», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "develop instructional materials and method of training plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "describe instructional materials and training method in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "describe training schedule in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "describe means of documenting completion in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.203», "c", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "contact EEOC or OSC for training assistance", quote := "" },
        { kind := .prohibition, who := "EEOC and OSC", what := "review or approve agency training plan under this regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.203», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "complete initial training for all employees by December 17, 2006", when := "by December 17, 2006", quote := "" },
        { kind := .duty, who := "agency", what := "train all employees at least every 2 years", when := "training cycle no longer than every 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.203», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "train new employees as part of orientation or other program", quote := "" },
        { kind := .duty, who := "agency", what := "train new employees within 90 days of appointment", exc := ["agency uses new employee orientation program"], when := "within 90 calendar days of new employees' appointment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s724_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s724.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s724.301», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "implements Title II No FEAR Act reporting obligations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s724_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s724.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "report required items within 180 days of fiscal year end", exc := ["paragraph (b) applies"], when := "no later than 180 calendar days after fiscal year end", refs := [⟨UsLaw.Cfr.T5.«s724.302», "b", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "report number of pending or resolved court cases by provision", refs := [⟨UsLaw.Cfr.T5.«s724.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report aggregate status or disposition of court cases", refs := [⟨UsLaw.Cfr.T5.«s724.302», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "report aggregate Judgment Fund reimbursements required", refs := [⟨UsLaw.Cfr.T5.«s724.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s724.302», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "report aggregate Judgment Fund reimbursements for attorney fees", refs := [⟨UsLaw.Cfr.T5.«s724.302», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "report number disciplined and nature of discipline in court cases", refs := [⟨UsLaw.Cfr.T5.«s724.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s724.302», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "report final year-end discrimination complaint data posted under 29 CFR subpart G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/5", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "report number disciplined under agency policy and nature of discipline", refs := [⟨UsLaw.Cfr.T5.«s724.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s724.302», "a/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/6", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "provide detailed description of agency disciplinary policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/7/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "provide analysis including examination of trends", refs := [⟨UsLaw.Cfr.T5.«s724.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s724.302», "a/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/7/ii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide analysis including causal analysis", refs := [⟨UsLaw.Cfr.T5.«s724.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s724.302», "a/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/7/iii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "provide analysis including practical knowledge gained", refs := [⟨UsLaw.Cfr.T5.«s724.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s724.302», "a/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/7/iv", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "provide analysis including actions planned or taken to improve programs", refs := [⟨UsLaw.Cfr.T5.«s724.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s724.302», "a/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/8", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "report any budget adjustments needed or made for reimbursement obligations", refs := [⟨UsLaw.Cfr.T5.«s724.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "a/9", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "report agency written training plan developed under § 724.203(a)", refs := [⟨UsLaw.Cfr.T5.«s724.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "b", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "provide prior five years data in first report", quote := "" },
        { kind := .duty, who := "agency", what := "submit reports annually on March 30", when := "annually on March 30th", quote := "" },
        { kind := .duty, who := "agency", what := "include data elements 1 through 9 in future reports", refs := [⟨UsLaw.Cfr.T5.«s724.302», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "c/1", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "provide report copy to Speaker of House of Representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "c/2", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "provide report copy to President Pro Tempore of Senate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "c/3", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "provide report copy to Senate Committee on Governmental Affairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "c/4", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "provide report copy to House Committee on Government Reform", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "c/5", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "provide report copy to each Congressional committee with agency jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "c/6", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "provide report copy to Chair of EEOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "c/7", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "provide report copy to Attorney General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.302», "c/8", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "provide report copy to Director of OPM", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s724_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s724.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s724.401», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "implements Title II regarding disciplinary study and advisory guidelines", quote := "" }] }],
    worded := [none] }

noncomputable def c_s724_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s724.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s724.402», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "conduct executive branch study to identify best disciplinary practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.402», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "include agency policy discussions reported under § 724.302 in study", refs := [⟨UsLaw.Cfr.T5.«s724.302», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s724_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s724.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s724.403», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "issue advisory guidelines incorporating best practices identified under § 724.402", refs := [⟨UsLaw.Cfr.T5.«s724.402», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s724_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s724.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s724.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "state in writing whether it adopted and will follow guidelines", when := "within 30 working days of issuance", refs := [⟨UsLaw.Cfr.T5.«s724.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "describe reasons for non-adoption of guidelines in written statement", cond := ["agency has not adopted guidelines"], when := "within 30 working days of issuance", refs := [⟨UsLaw.Cfr.T5.«s724.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "describe reasons and extent of non-compliance with guidelines", cond := ["agency will not fully follow guidelines"], when := "within 30 working days of issuance", refs := [⟨UsLaw.Cfr.T5.«s724.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.404», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.404», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide written statement to Speaker of House of Representatives", when := "within 30 working days of issuance", refs := [⟨UsLaw.Cfr.T5.«s724.404», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.404», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide written statement to President Pro Tempore of Senate", when := "within 30 working days of issuance", refs := [⟨UsLaw.Cfr.T5.«s724.404», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.404», "b/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide written statement to Chair of EEOC", when := "within 30 working days of issuance", refs := [⟨UsLaw.Cfr.T5.«s724.404», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.404», "b/4", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "provide written statement to Attorney General", when := "within 30 working days of issuance", refs := [⟨UsLaw.Cfr.T5.«s724.404», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s724.404», "b/5", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "provide written statement to Director of OPM", when := "within 30 working days of issuance", refs := [⟨UsLaw.Cfr.T5.«s724.404», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s730_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s730.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s730.101», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "implements 5 U.S.C. 7302 notice requirement for post-employment restrictions", refs := [⟨UsLaw.Usc.T5.«s7302», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s730_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s730.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s730.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency as defined in 5 U.S.C. 105 excluding GAO", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Senior executive", what := "member of the Senior Executive Service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s730_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s730.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s730.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s730.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual paid at least 86.5 percent of Executive Schedule Level II", what := "subject to post-employment restrictions in 18 U.S.C. 207(c)", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s730.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual paid at least level 5 SES as of November 2003", what := "subject to post-employment restrictions through November 24, 2005", when := "through November 24, 2005", amt := "$134,000", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s730.103», "b", some 3⟩, rules := [{ kind := .effect, who := "individuals serving in positions under 18 U.S.C. 207(c)(2)(A)(i), (iii), (iv), or (v)", what := "unaffected by this part", refs := [⟨UsLaw.Usc.T18.«s207», "c/2/A/i", some 21⟩, ⟨UsLaw.Usc.T18.«s207», "c/2/A/iii", some 23⟩, ⟨UsLaw.Usc.T18.«s207», "c/2/A/iv", some 24⟩, ⟨UsLaw.Usc.T18.«s207», "c/2/A/v", some 25⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s730_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s730.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s730.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide written notification of post-employment restrictions to covered individuals", when := "before or during affecting personnel action", refs := [⟨UsLaw.Usc.T18.«s207», "c/2/A/ii", some 22⟩, ⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩], quote := "" },
        { kind := .duty, who := "Agencies", what := "provide copy of notice simultaneously to Designated Agency Ethics Official", quote := "" },
        { kind := .duty, who := "Agencies", what := "include penalties, injunctions, and 18 U.S.C. 207(f) information in notice", refs := [⟨UsLaw.Usc.T18.«s216», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s216», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s216», "c", some 4⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "f", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s730.104», "b", some 1⟩, rules := [{ kind := .effect, who := "18 U.S.C. 207(c) post-employment restrictions", what := "apply to covered employees regardless of agency written notice", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s730.104», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s730_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s730.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s730.105», "", none⟩, rules := [{ kind := .effect, who := "post-employment restrictions applicable prior to specified 2004 pay period", what := "remain in effect", when := "prior to first pay period on or after January 1, 2004", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s731_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual considered for competitive service or career SES employment", quote := "Applicant means an individual who" },
        { kind := .definition, who := "Appointee", what := "individual in first year of competitive or career SES employment", quote := "Appointee means an individual who" },
        { kind := .definition, who := "Competitive service or career Senior Executive Service", what := "competitive service position, convertible excepted position, or career SES", quote := "Competitive service or career Senior Executive Service" },
        { kind := .definition, who := "Contractor employee", what := "individual performing work under contract requiring federal asset access", quote := "Contractor employee means an individual who" },
        { kind := .definition, who := "Core duty", what := "continuing responsibility of particular importance to position or mission", quote := "Core duty means a continuing responsibility" },
        { kind := .definition, who := "Days", what := "calendar days unless otherwise noted", quote := "Days means calendar days unless" },
        { kind := .definition, who := "Employee", what := "individual completing first year of appointment subject to investigation", quote := "Employee means an individual who has completed" },
        { kind := .definition, who := "Employment subject to investigation", what := "competitive, career SES, excepted, contractor, or nonappropriated fund employment", quote := "Employment subject to investigation, except as" },
        { kind := .definition, who := "Excepted service", what := "executive branch position excepted from competitive or not SES", exc := ["/us/cfr/t5/s731.101/a/1", "/us/cfr/t5/s731.101/a/3"], quote := "Excepted service means any position of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.101», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "intelligence community position", what := "excepted service definition does not include intelligence community position", exc := ["subject to OPM appointing authorities"], refs := [⟨UsLaw.Cfr.T5.«s731.101», "a", some 0⟩], quote := "Any position in an element of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.101», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "precluded standard position", what := "excepted service definition excludes positions where OPM statutorily precluded", refs := [⟨UsLaw.Cfr.T5.«s731.101», "a", some 0⟩], quote := "Any position where OPM is statutorily" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.101», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "political appointment position", what := "excepted service definition excludes positions filled by political appointment", refs := [⟨UsLaw.Cfr.T5.«s731.101», "a", some 0⟩], quote := "Any position when filled by political" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.101», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "SES noncareer and limited appointments", what := "SES noncareer and limited appointments exempt from suitability actions", quote := "Senior Executive Service noncareer, limited term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.101», "a/3", some 6⟩, rules := [{ kind := .exemption, who := "noncompetitively convertible position", what := "excepted service excludes executive branch positions convertible to competitive", refs := [⟨UsLaw.Cfr.T5.«s731.101», "a", some 0⟩], quote := "Excepted service does not mean any" },
        { kind := .definition, who := "Fitness", what := "level of character or conduct necessary to perform work", quote := "Fitness is the level of character" },
        { kind := .definition, who := "Fitness determination", what := "agency decision whether individual has required character and conduct", quote := "Fitness determination means a decision by" },
        { kind := .definition, who := "Material", what := "statement affecting or having natural tendency to affect decisions", quote := "Material means, in reference to a" },
        { kind := .definition, who := "Nonappropriated fund employee", what := "employee paid from armed forces instrumentality nonappropriated funds", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "Nonappropriated fund employee means an employee" },
        { kind := .definition, who := "Political appointment", what := "presidential appointments, Executive Schedule, White House Fellow, Schedule C", refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩], quote := "Political appointment means an appointment by" },
        { kind := .definition, who := "Suitability action", what := "cancellation of eligibility, removal, cancellation of reinstatement, or debarment", refs := [⟨UsLaw.Cfr.T5.«s731.101», "a/4", some 7⟩], quote := "Suitability action means one or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.101», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Suitability determination", what := "decision by OPM or agency whether individual is suitable", quote := "Suitability determination means a decision by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.101», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.101», "b/1", some 9⟩, rules := [{ kind := .purpose, who := "OPM", what := "establish investigation, continuous vetting, and reciprocity requirements", quote := "To establish investigation, continuous vetting, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.101», "b/2", some 10⟩, rules := [{ kind := .purpose, who := "OPM", what := "establish suitability criteria for competitive/SES and minimum fitness standards", quote := "To establish the criteria for making" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.101», "b/3", some 11⟩, rules := [{ kind := .purpose, who := "OPM", what := "establish procedures for suitability actions for competitive or career SES", quote := "To establish the procedures for taking" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.101», "c", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "exercise due regard to part and guidance in fitness determinations", quote := "An Agency shall exercise due regard" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.101», "d", some 13⟩, rules := [{ kind := .effect, who := "determination or action under part", what := "distinct from objections, pass overs, and national security eligibility", refs := [⟨UsLaw.Usc.T5.«s3318», "", none⟩, ⟨UsLaw.Cfr.T5.«s332.406», "", none⟩], quote := "Any determination made and action taken under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s731_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency conducting investigation", what := "must not use investigation except per SORN and E.O. 13467", quote := "An investigation conducted under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.102», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "set forth policy, procedure, criteria, standard, and guidance", quote := "OPM may set forth any policy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.102», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM and agencies", what := "apply suitability determinations and actions consistent with statutory principles", refs := [⟨UsLaw.Usc.T5.«s2301», "", none⟩, ⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "Suitability determinations and actions under this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s731_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.103», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "make suitability determinations and take suitability actions for applicants/appointees", exc := ["/us/cfr/t5/s731.103/c", "/us/cfr/t5/s731.103/e", "/us/cfr/t5/s731.103/g"], refs := [⟨UsLaw.Cfr.T5.«s731.205», "", none⟩], quote := "OPM delegates to the head of" },
        { kind := .duty, who := "agency head", what := "consider appointee converted in prior appointment to be an employee", cond := ["converted to employee in prior appointment"], quote := "agency heads must consider the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.103», "b", some 1⟩, rules := [{ kind := .permission, who := "employing agency head or designee", what := "refer employee to OPM if conduct appears to warrant unfavorability", refs := [⟨UsLaw.Cfr.T5.«s731.102», "b", some 1⟩], quote := "head of the employee's employing agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.103», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "refer case to OPM when governmentwide debarment may be appropriate", when := "after sufficient resolution of suitability issues", refs := [⟨UsLaw.Cfr.T5.«s731.204», "a", some 0⟩], quote := "it must refer the case to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.103», "d", some 3⟩, rules := [{ kind := .duty, who := "agency exercising delegated authority", what := "adhere to OPM requirements, implement policies, and maintain records", refs := [⟨UsLaw.Cfr.T5.«s731.102», "b", some 1⟩], quote := "An agency exercising authority under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.103», "e", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "undertake suitability determination based on examination or appointment falsification or fraud", quote := "OPM reserves the right to undertake" },
        { kind := .duty, who := "agency", what := "inform OPM in cases of material false statements or fraud", quote := "OPM must be informed in all" },
        { kind := .duty, who := "OPM", what := "take suitability action where warranted for false statements or fraud", quote := "OPM will take a suitability action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.103», "f", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "revoke agency delegation if agency fails to conform", refs := [⟨UsLaw.Cfr.T5.«s731.102», "b", some 1⟩], quote := "OPM may revoke an agency's delegation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.103», "g", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "exercise sole jurisdiction for fraud, overthrow activities, or post-appointment conduct", refs := [⟨UsLaw.Cfr.T5.«s731.105», "d", some 5⟩], quote := "OPM retains sole jurisdiction to make" },
        { kind := .duty, who := "agency", what := "refer fraud or government-overthrow cases to OPM", quote := "An agency must refer these cases" },
        { kind := .duty, who := "agency", what := "notify OPM when taking action under own authority in specified cases", quote := "notification to OPM is required if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s731_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.104», "a", some 0⟩, rules := [{ kind := .duty, who := "individual in employment subject to investigation", what := "undergo investigation by authorized agency", exc := ["/us/cfr/t5/s731.104/a/1", "/us/cfr/t5/s731.104/a/2", "/us/cfr/t5/s731.104/a/3"], refs := [⟨UsLaw.Cfr.T5.«s731.101», "a", some 0⟩], quote := "requires the individual to undergo investigation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "reciprocally accept prior background investigation upon transfer without break", exc := ["new employment is at higher risk"], quote := "An agency must reciprocally accept a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "reciprocally accept prior background investigation matching required level with break", exc := ["new information calls suitability into question"], refs := [⟨UsLaw.Cfr.T5.«s731.202», "", none⟩], quote := "An agency must reciprocally accept a" },
        { kind := .duty, who := "agency", what := "request checks specified in guidance and enroll individuals into continuous vetting", refs := [⟨UsLaw.Cfr.T5.«s731.106», "d", some 6⟩], quote := "Agencies must request such checks as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.104», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "intermittent, per diem, or temporary positions", what := "exempt from background investigation for suitability or fitness", amt := "not to exceed aggregate 180 days", quote := "Positions that are intermittent, per diem" },
        { kind := .duty, who := "employing agency", what := "conduct appropriate checks and required vetting under OPM issuances", quote := "The employing agency, however, must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.104», "b", some 4⟩, rules := [{ kind := .effect, who := "individual subject to investigation", what := "not required to serve new probationary period nor extended", quote := "An individual does not have to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.104», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "make suitability determination for competitive/SES and fitness determination for excepted", exc := ["/us/cfr/t5/s731.104/c/2"], quote := "A suitability determination must be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.104», "c/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "review prior reciprocally accepted investigation if CVS lacks favorable determination", quote := "the agency must review the prior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.104», "c/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "accept prior favorable adjudication", exc := ["/us/cfr/t5/s731.104/c/2/i", "/us/cfr/t5/s731.104/c/2/ii"], quote := "the agency must accept the prior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.104», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "make new determination when investigative record shows incompatible conduct", quote := "The investigative record on file for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.104», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "conduct adjudication using only additional prescribed factors", refs := [⟨UsLaw.Cfr.T5.«s731.202», "b", some 1⟩], quote := "the agency must conduct an adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.104», "d", some 10⟩, rules := [{ kind := .effect, who := "continuous vetting requirements", what := "continuous vetting requirements under § 731.106 unaffected by section", refs := [⟨UsLaw.Cfr.T5.«s731.106», "", none⟩], quote := "Continuous vetting requirements under § 731.106" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s731_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.105», "a", some 0⟩, rules := [{ kind := .power, who := "OPM or agency", what := "take suitability action in connection with application or appointment", quote := "OPM or an agency acting under" },
        { kind := .power, who := "OPM or agency", what := "consider pre-appointment or post-appointment conduct for appointee suitability action", quote := "In the case of an appointee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "OPM or agency", what := "complete suitability action after application withdrawal, offer withdrawal, or separation", quote := "OPM's or an agency's authority to" },
        { kind := .power, who := "OPM", what := "complete suitability action after employee separates from employment", quote := "OPM's authority to complete a suitability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.105», "a/2", some 2⟩, rules := [{ kind := .power, who := "OPM or agency", what := "take suitability action when prior investigation is reciprocally accepted", refs := [⟨UsLaw.Cfr.T5.«s731.104», "a", some 0⟩], quote := "OPM's or an agency's authority to take" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.105», "b", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "take suitability action against applicant or appointee based on criteria", refs := [⟨UsLaw.Cfr.T5.«s731.202», "", none⟩], quote := "OPM may take a suitability action" },
        { kind := .power, who := "OPM", what := "take suitability action against appointee for post-appointment conduct upon referral", cond := ["proper and sufficient referral by agency"], quote := "When the basis for the action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.105», "c", some 4⟩, rules := [{ kind := .power, who := "agency", what := "take suitability action against applicant or appointee", exc := ["/us/cfr/t5/s731.103/c", "/us/cfr/t5/s731.103/e", "/us/cfr/t5/s731.103/g"], refs := [⟨UsLaw.Cfr.T5.«s731.202», "", none⟩], quote := "an agency, exercising delegated authority, may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.105», "d", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "take suitability action against employee based on criteria", refs := [⟨UsLaw.Cfr.T5.«s731.202», "", none⟩], quote := "Only OPM may take a suitability" },
        { kind := .power, who := "OPM", what := "take suitability action against employee for post-appointment conduct upon referral", cond := ["proper and sufficient referral by agency"], quote := "When the basis for the action is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.105», "e", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not take suitability action against employee", quote := "An agency may not take a" },
        { kind := .permission, who := "agency head or designee", what := "refer employee conduct to OPM", refs := [⟨UsLaw.Cfr.T5.«s731.102», "b", some 1⟩], quote := "the head of the agency, or" },
        { kind := .power, who := "OPM", what := "review referral and take suitability action against employee if warranted", quote := "OPM will review the referral and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.105», "f", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "take adverse action under part 752 or terminate probationer", quote := "Nothing in this part precludes an" },
        { kind := .duty, who := "agency", what := "notify OPM when taking action under chapter authorities", refs := [⟨UsLaw.Cfr.T5.«s731.103», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s731.103», "g", some 6⟩], quote := "An agency must notify OPM to" },
        { kind := .power, who := "OPM", what := "take suitability action even if agency adjudicates under another authority", quote := "OPM retains the right to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s731_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "designate position at high, moderate, or low risk level", refs := [⟨UsLaw.Cfr.T5.«s731.102», "b", some 1⟩], quote := "an agency head must designate the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "b", some 1⟩, rules := [{ kind := .definition, who := "public trust position", what := "position at high or moderate risk level", quote := "designated as a “public trust” position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individual entering employment", what := "undergo background investigation described in § 731.104", refs := [⟨UsLaw.Cfr.T5.«s731.104», "", none⟩], quote := "must undergo a background investigation as described" },
        { kind := .power, who := "OPM", what := "establish minimum investigative requirements correlating to risk level", quote := "OPM establishes minimum investigative requirements correlating" },
        { kind := .duty, who := "agency", what := "initiate investigation as soon as possible", cond := ["agency does not timely initiate investigation"], quote := "it must do so as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "assign sensitivity designation of appropriate level to position", refs := [⟨UsLaw.Cfr.T5.«s731.102», "b", some 1⟩], quote := "must also receive a sensitivity designation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "c/3", some 5⟩, rules := [{ kind := .permission, who := "OPM or agency", what := "request investigation sufficient to resolve suitability or fitness issue", quote := "OPM or the agency may request investigation" },
        { kind := .prohibition, who := "OPM or agency", what := "inquire into criminal or credit history | until: conditional offer has been made", refs := [⟨UsLaw.Cfr.T5.«s731.106», "g", some 12⟩], quote := "inquiries into criminal or credit history cannot occur" },
        { kind := .permission, who := "agency", what := "take suitability action for competitive or career SES positions", cond := ["warranted"], quote := "agency may also take suitability action" },
        { kind := .duty, who := "agency", what := "conduct minimum level of investigation under paragraph (c)(1)", cond := ["individual is appointed or employed"], refs := [⟨UsLaw.Cfr.T5.«s731.106», "c/1", some 3⟩], quote := "minimum level of investigation must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "d/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "ensure continuous vetting check conducted and continued employment determined", refs := [⟨UsLaw.Cfr.T5.«s731.102», "b", some 1⟩], quote := "agency must ensure that each continuous vetting check" },
        { kind := .prohibition, who := "agency", what := "subject individual to continuous vetting", exc := ["individual signed release authorization for continuous vetting"], quote := "subjected to continuous vetting only if they have signed" },
        { kind := .effect, who := "continuous vetting", what := "satisfies periodic reinvestigation requirement for public trust position", quote := "satisfies the requirement for a periodic reinvestigation" },
        { kind := .permission, who := "agency", what := "take suitability action on appointee", cond := ["unfavorable determination made from continuous vetting check"], refs := [⟨UsLaw.Cfr.T5.«s731.103», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s731.103», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s731.103», "g", some 6⟩], quote := "agency may take a suitability action subject" },
        { kind := .permission, who := "agency", what := "refer matter to OPM for suitability review and action", cond := ["continuous vetting check discovers employee post-appointment conduct"], quote := "refer the matter to OPM for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "d/2", some 8⟩, rules := [{ kind := .effect, who := "individual continually vetted to Security Executive Agent standards", what := "meets continuous vetting requirements for public trust position", quote := "meets the continuous vetting requirements for a public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "d/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "notify each covered employee of continuous vetting requirements", refs := [⟨UsLaw.Cfr.T5.«s731.106», "d/1", some 7⟩], quote := "agency must notify each employee covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "e", some 10⟩, rules := [{ kind := .permission, who := "individual", what := "remain in or encumber position upon risk level upgrade", quote := "individual may remain in or encumber the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "f", some 11⟩, rules := [{ kind := .effect, who := "completed investigation or continuous vetting check", what := "supports agency determination regarding referral to OPM or agency action", refs := [⟨UsLaw.Cfr.T5.«s731.106», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s731.106», "d", some 6⟩, ⟨UsLaw.Cfr.T5.«s731.106», "e", some 10⟩, ⟨UsLaw.Cfr.T5.«s731.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s731.105», "", none⟩], quote := "supports a determination by the employing agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "g", some 12⟩, rules := [{ kind := .prohibition, who := "hiring agency", what := "make specific inquiries concerning applicant's criminal background", exc := ["conditional offer of employment made", "position excepted under 5 CFR 920.201(b)"], refs := [⟨UsLaw.Cfr.T5.«s920.201», "b", some 4⟩], quote := "hiring agency may not make specific inquiries concerning" },
        { kind := .prohibition, who := "hiring agency", what := "make specific credit inquiries for competitive or SES applicant", exc := ["hiring agency made conditional offer of employment"], quote := "hiring agency may not make specific inquiries concerning an applicant's credit" },
        { kind := .permission, who := "hiring agency", what := "request exception to prohibition on advance credit inquiries", quote := "Agencies may request an exception to the provision" },
        { kind := .permission, who := "agency", what := "inquire into Selective Service, military, citizenship, or work history | before: making conditional offer of employment", quote := "Agencies may make an inquiry into an applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "h/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "ensure record used is accurate, relevant, timely, and complete", when := "making suitability or fitness determination", refs := [⟨UsLaw.Cfr.T5.«s731.106», "h", some 13⟩], quote := "Ensure that any record used in making" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "h/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "ensure all applicable administrative procedural requirements have been observed", when := "making suitability or fitness determination", refs := [⟨UsLaw.Cfr.T5.«s731.106», "h", some 13⟩, ⟨UsLaw.Cfr.T5.«s731.102», "b", some 1⟩], quote := "Ensure that all applicable administrative procedural requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "h/3", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "consider all available information in final decision", exc := ["information furnished by non-corroborated confidential source"], when := "making suitability or fitness determination", refs := [⟨UsLaw.Cfr.T5.«s731.106», "h", some 13⟩], quote := "Consider all available information in reaching its final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.106», "h/4", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "keep records of determination or action required by issuances", when := "making suitability or fitness determination", refs := [⟨UsLaw.Cfr.T5.«s731.106», "h", some 13⟩, ⟨UsLaw.Cfr.T5.«s731.102», "b", some 1⟩], quote := "Keep any record of the agency determination" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s731_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.201», "", none⟩, rules := [{ kind := .definition, who := "standard for suitability and fitness determination and suitability action", what := "action will protect integrity or promote efficiency of service", refs := [⟨UsLaw.Cfr.T5.«s731.203», "", none⟩], quote := "action will protect the integrity or promote" }] }],
    worded := [none] }

noncomputable def c_s731_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM or delegated agency", what := "base suitability determination on specific factors in paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s731.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s731.102», "b", some 1⟩], quote := "must base its suitability determination on the presence" },
        { kind := .duty, who := "agency", what := "apply paragraph (b) factors as minimum fitness determination standards", scope := "excepted service", refs := [⟨UsLaw.Cfr.T5.«s731.202», "b", some 1⟩], quote := "must apply the specific factors in paragraph (b)" },
        { kind := .duty, who := "agency", what := "verify individual's identity", cond := ["using factors to make PIV Credential determination"], quote := "must also ensure they have verified the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "take suitability action considering factors in paragraph (b)(3) or (b)(8)", refs := [⟨UsLaw.Cfr.T5.«s731.202», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/8", some 11⟩], quote := "Only OPM may take a suitability action" },
        { kind := .prohibition, who := "agency", what := "use factor in paragraph (b)(10) in employee cases", refs := [⟨UsLaw.Cfr.T5.«s731.202», "b/10", some 13⟩], quote := "but not employee cases" },
        { kind := .power, who := "agency", what := "use factor in paragraph (b)(10) in applicant and appointee cases", refs := [⟨UsLaw.Cfr.T5.«s731.202», "b/10", some 13⟩], quote := "Agencies may use the factor in paragraph (b)(10)" },
        { kind := .power, who := "OPM", what := "use paragraph (b)(10) or any factor in employee cases", refs := [⟨UsLaw.Cfr.T5.«s731.202», "b/10", some 13⟩], quote := "OPM may use this or any factor" },
        { kind := .duty, who := "OPM or agency", what := "consider only specific factors in determining suitability", refs := [⟨UsLaw.Cfr.T5.«s731.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/5", some 8⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/6", some 9⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/7", some 10⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/8", some 11⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/9", some 12⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/10", some 13⟩], quote := "consider only the following factors to determine" },
        { kind := .duty, who := "agency", what := "consider all factors as minimum standard for fitness determinations", refs := [⟨UsLaw.Cfr.T5.«s731.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/5", some 8⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/6", some 9⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/7", some 10⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/8", some 11⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/9", some 12⟩, ⟨UsLaw.Cfr.T5.«s731.202», "b/10", some 13⟩], quote := "must consider all of the following factors" },
        { kind := .power, who := "agency", what := "prescribe additional fitness factors job-related and consistent with necessity", quote := "it may prescribe additional factors to protect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "c", some 14⟩, rules := [{ kind := .duty, who := "OPM and agency", what := "consider additional considerations deemed pertinent in sole discretion", refs := [⟨UsLaw.Cfr.T5.«s731.202», "c/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s731.202», "c/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s731.202», "c/3", some 17⟩, ⟨UsLaw.Cfr.T5.«s731.202», "c/4", some 18⟩, ⟨UsLaw.Cfr.T5.«s731.202», "c/5", some 19⟩, ⟨UsLaw.Cfr.T5.«s731.202», "c/6", some 20⟩, ⟨UsLaw.Cfr.T5.«s731.202», "c/7", some 21⟩], quote := "OPM and an agency must consider any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.202», "d", some 22⟩, rules := [{ kind := .duty, who := "suitability adjudicators", what := "be trained in accordance with national training standards", refs := [⟨UsLaw.Cfr.T5.«s731.102», "b", some 1⟩], quote := "All persons responsible for suitability screening, review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s731_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.203», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies only to competitive service or career Senior Executive Service", refs := [⟨UsLaw.Cfr.T5.«s731.101», "", none⟩], quote := "pertains only to the competitive service or career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.203», "b", some 1⟩, rules := [{ kind := .power, who := "OPM or agency with delegated authority", what := "take suitability action under procedures in subparts C and D", quote := "suitability action may be taken only by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.203», "c", some 2⟩, rules := [{ kind := .effect, who := "non-selection or cancellation of eligibility under 5 CFR 332.406", what := "is not a suitability action", refs := [⟨UsLaw.Cfr.T5.«s332.406», "", none⟩, ⟨UsLaw.Cfr.T5.«s731.202», "", none⟩], quote := "is not a suitability action even if it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.203», "d", some 3⟩, rules := [{ kind := .power, who := "OPM or delegated agency", what := "take suitability action against applicant or appointee found unsuitable", refs := [⟨UsLaw.Cfr.T5.«s731.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s731.103», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s731.103», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s731.103», "g", some 6⟩], quote := "suitability action may be taken against an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.203», "e", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "require agency to execute suitability action against covered individual", refs := [⟨UsLaw.Cfr.T5.«s731.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s731.105», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s5.3», "", none⟩], quote := "OPM may require an agency to execute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.203», "f", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "cancel reinstatement eligibility obtained from determination under § 731.202", refs := [⟨UsLaw.Cfr.T5.«s731.202», "", none⟩], quote := "OPM may cancel any reinstatement eligibility obtained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.203», "g", some 6⟩, rules := [{ kind := .effect, who := "removal for suitability under this part", what := "is not an action under 5 CFR part 11, 359, or 752", quote := "not an action under 5 CFR part" },
        { kind := .permission, who := "agency", what := "take action under 5 CFR part 11, 359, or 752", quote := "agency may take the action under 5" },
        { kind := .duty, who := "agency", what := "notify OPM if it wants to take or took action", refs := [⟨UsLaw.Cfr.T5.«s731.103», "g", some 6⟩], quote := "agency must notify OPM to the extent" },
        { kind := .right, who := "OPM", what := "take action under this part", quote := "OPM reserves the right to also take" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.203», "h", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "approval from OPM before taking unfavorable suitability action", quote := "agency does not need approval from OPM" },
        { kind := .duty, who := "agency", what := "report unfavorable suitability action to Central Verification System or successor", when := "within 30 days after taking action", quote := "required to report to the Central Verification" },
        { kind := .duty, who := "agency", what := "report suitability determination to Central Verification System or successor", when := "no later than 90 days after receiving report", quote := "suitability determination based on an investigation must be reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s731_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.204», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "deny individual competitive examination, appointment, and career SES appointment", cond := ["OPM finds individual unsuitable under § 731.202"], when := "up to 3 calendar years from determination", refs := [⟨UsLaw.Cfr.T5.«s731.202», "", none⟩], quote := "OPM, in its discretion, may, for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.204», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "impose additional debarment period", cond := ["individual again becomes subject to OPM suitability jurisdiction"], quote := "OPM may impose an additional period of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.204», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "determine duration of any debarment period imposed under section", quote := "OPM, in its sole discretion, determines the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s731_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.205», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "deny individual examination for and appointment to competitive and SES positions", cond := ["agency finds applicant or appointee unsuitable under § 731.202"], when := "not more than 3 years from determination", refs := [⟨UsLaw.Cfr.T5.«s731.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s731.202», "", none⟩], quote := "agency may, for a period of not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.205», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "impose additional debarment period", cond := ["individual again becomes subject to agency suitability jurisdiction"], quote := "agency may impose an additional period of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.205», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "determine duration of any debarment period imposed under section", quote := "agency, in its sole discretion, determines the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.205», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "enforce period of debarment and take appropriate action against applicants", quote := "agency is responsible for enforcing the period" },
        { kind := .right, who := "OPM", what := "exercise jurisdiction and take appropriate action regarding debarment", quote := "This responsibility does not limit OPM's authority" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s731_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.206», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "report background investigations, decisions, and continuous vetting to Central Verification System", quote := "An agency must report to the Central" },
        { kind := .duty, who := "agency", what := "report suitability determination and action based on internal investigation to CVS", quote := "agency must also report to the Central" }] }],
    worded := [none] }

noncomputable def c_s731_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.301», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "covers OPM-initiated and OPM-referred suitability actions in competitive service and SES", quote := "This subpart covers OPM-initiated suitability actions" }] }],
    worded := [none] }

noncomputable def c_s731_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.302», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "notify respondent in writing of proposed action, charges, and review rights", quote := "OPM will notify the applicant, appointee," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.302», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "inform respondent of right to designated representative in writing", quote := "notice will inform the respondent that he" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.302», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "serve notice upon respondent by mail, secure email, or delivery", when := "no less than 30 days prior to action", quote := "OPM will serve the notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.302», "d", some 3⟩, rules := [{ kind := .right, who := "respondent", what := "retained in pay status during notice period", cond := ["respondent encumbers covered position on date of service"], quote := "respondent is entitled to be retained in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.302», "e", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "send copy of notice to any employing agency involved", quote := "OPM will send a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s731_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.303», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "answer charges in writing and furnish documentation or affidavits", when := "no more than 30 days after notice date", quote := "respondent may answer the charges in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.303», "b", some 1⟩, rules := [{ kind := .permission, who := "employing agency", what := "answer notice of proposed action", when := "within 30 days from date of notice", quote := "employing agency may also answer the notice" },
        { kind := .duty, who := "OPM", what := "consider agency answer in reaching decision", quote := "OPM will consider any answer the agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s731_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.304», "a", some 0⟩, rules := [{ kind := .power, who := "OPM Director or designee", what := "make final decision whether to take suitability action", quote := "OPM Director, or designee, will make" },
        { kind := .duty, who := "OPM", what := "ensure independence between proposing employee and final decision-maker", cond := ["Director delegates decision-making authority"], quote := "there must be appropriate independence between the" },
        { kind := .prohibition, who := "OPM official making final decision", what := "consult with proposing employee concerning merits without notice to respondent", refs := [⟨UsLaw.Usc.T5.«s557», "d", some 10⟩], quote := "OPM official authorized to make the final decision may not consult" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.304», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM Director or designee", what := "instruct agency to remove individual or process different suitability action", cond := ["final decision is that action shall be taken"], quote := "OPM Director or designee will instruct the" },
        { kind := .duty, who := "OPM Director or designee", what := "issue final suitability action decision in writing and dated", quote := "decision regarding the final suitability action must" },
        { kind := .duty, who := "employing agency", what := "remove appointee or employee from rolls", cond := ["decision requires removal"], when := "within 5 workdays of receipt of decision", quote := "employing agency must remove the appointee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s731_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.401», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "covers agency-initiated suitability actions against applicant or appointee", quote := "This subpart covers agency-initiated suitability actions" }] }],
    worded := [none] }

noncomputable def c_s731_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.402», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "notify respondent in writing of proposed action, charges, and review rights", quote := "agency must notify the applicant or appointee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.402», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "inform respondent of right to designated representative in writing", quote := "notice must inform the respondent that he" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.402», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice upon respondent by mail, secure email, or delivery", when := "no less than 30 days prior to action", quote := "agency must serve the notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.402», "d", some 3⟩, rules := [{ kind := .right, who := "respondent", what := "retained in pay status during notice period", cond := ["respondent is employed in covered position on service date"], quote := "respondent is entitled to be retained in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s731_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.403», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "answer charges in writing and furnish documentation or affidavits", when := "no more than 30 days after notice date", quote := "respondent may answer the charges in writing" }] }],
    worded := [none] }

noncomputable def c_s731_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.404», "a", some 0⟩, rules := [{ kind := .power, who := "agency head, or designee", what := "make final decision on suitability action", quote := "makes the final decision as to" },
        { kind := .duty, who := "agency", what := "ensure independence between proposing and deciding employees", cond := ["decision-making authority is delegated"], quote := "there must be appropriate independence between" },
        { kind := .prohibition, who := "deciding official", what := "consult, advise, or communicate with proposing employee", exc := ["on notice and in record"], quote := "may not consult with, receive advice" },
        { kind := .prohibition, who := "deciding official", what := "engage in ex parte communications", refs := [⟨UsLaw.Usc.T5.«s557», "d", some 10⟩], quote := "prohibited from ex parte communications consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.404», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "issue dated written decision informing of reasons and appeal rights", quote := "must be in writing, be dated" },
        { kind := .duty, who := "employing agency", what := "remove appointee from rolls", cond := ["decision requires removal"], when := "within 5 workdays of decision", quote := "must remove the appointee from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s731_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.501», "a", some 0⟩, rules := [{ kind := .right, who := "applicant, appointee, or employee", what := "appeal suitability action to OPM", quote := "may appeal to OPM a suitability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.501», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "demonstrate timeliness of written appeal by preponderance", quote := "appellant bears the burden to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.501», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "demonstrate OPM jurisdiction by preponderance", quote := "OPM possesses jurisdiction over the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.501», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "demonstrate failure to provide procedural protections", cond := ["appellant challenges action for improper procedure"], quote := "failed to provide one or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.501», "b/2", some 6⟩, rules := [{ kind := .duty, who := "responsible agency", what := "establish charges and substantive propriety by preponderance", cond := ["appellant contests determination", "appellant establishes timeliness and jurisdiction"], refs := [⟨UsLaw.Cfr.T5.«s731.501», "b/1/iii", some 5⟩], quote := "responsible agency bears the burden to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.501», "c", some 7⟩, rules := [{ kind := .right, who := "appellant", what := "contest unsuitability determination", refs := [⟨UsLaw.Cfr.T5.«s731.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s731.101», "a", some 0⟩], quote := "appellant may contest the determination that" },
        { kind := .right, who := "appellant", what := "challenge failure to provide procedural protections", refs := [⟨UsLaw.Cfr.T5.«s731.501», "c/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s731.501», "c/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s731.501», "c/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s731.501», "c/iv", some 11⟩], quote := "may challenge whether the responsible agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.501», "c/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.501», "c/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.501», "c/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.501», "c/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.501», "d", some 12⟩, rules := [{ kind := .prohibition, who := "applicant, appointee, or employee", what := "appeal determination not resulting in suitability action", refs := [⟨UsLaw.Cfr.T5.«s731.101», "a", some 0⟩], quote := "may not appeal an unfavorable suitability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.501», "e", some 13⟩, rules := [{ kind := .procedure, who := "appellant", what := "follow subpart procedures as sole appeal means", quote := "sole means of appealing a suitability" },
        { kind := .prohibition, who := "party", what := "obtain judicial review of subpart decision", quote := "cannot obtain judicial review of a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s731_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.502», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant or authorized representative", what := "utilize electronic filing system on OPM website", exc := ["party demonstrates good cause and seeks approval"], quote := "must utilize the electronic filing system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.502», "b", some 1⟩, rules := [{ kind := .permission, who := "appellant", what := "file appeal within 30 calendar days of action", when := "within 30 calendar days", quote := "may file an appeal within 30" },
        { kind := .effect, who := "appeal", what := "deemed timely if electronically filed by 11:59 p.m. ET", when := "by 11:59 p.m. Eastern Time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.502», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute filing days starting day after effective date", quote := "first day counted is the day" },
        { kind := .procedure, who := "applicant", what := "add 10 calendar days to deadline", cond := ["notice of final action served by mail"], amt := "10 calendar days", quote := "10 calendar days are added to" },
        { kind := .procedure, who := "appellant", what := "extend filing period to first workday", cond := ["last day is weekend or Federal holiday"], quote := "filing period will include the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "dismiss appeal as untimely", exc := ["individual demonstrates good cause"], quote := "will be dismissed as untimely filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.502», "c/1", some 5⟩, rules := [{ kind := .duty, who := "all parties and their representatives", what := "register using unique email address", quote := "must register as instructed by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.502», "c/2", some 6⟩, rules := [{ kind := .effect, who := "registration as e-filer", what := "constitutes consent to accept electronic service", quote := "constitutes consent to accept electronic service" },
        { kind := .prohibition, who := "party", what := "file electronically or access appeal", exc := ["registered as e-filer or exempted"], refs := [⟨UsLaw.Cfr.T5.«s731.502», "c/7", some 11⟩], quote := "No party may electronically file any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.502», "c/3", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "make documents available for viewing and downloading", quote := "will be made available for viewing" },
        { kind := .effect, who := "document access", what := "limited to registered e-filer parties and representatives", quote := "Access to documents is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.502», "c/4", some 8⟩, rules := [{ kind := .duty, who := "all parties and their representatives", what := "follow website instructions for filing documents", quote := "must follow the instructions on OPM's" },
        { kind := .power, who := "OPM", what := "strike document for failure to follow instructions", cond := ["e-filer repeatedly fails following show cause"], quote := "may strike a document where an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.502», "c/5", some 9⟩, rules := [{ kind := .duty, who := "each e-filer", what := "promptly update profile and notify of changes", quote := "must promptly update their profile in" },
        { kind := .duty, who := "e-filers", what := "monitor case activity regularly", quote := "responsible for monitoring case activity regularly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.502», "c/6", some 10⟩, rules := [{ kind := .permission, who := "party or representative", what := "withdraw registration as e-filer", quote := "may withdraw their registration as an" },
        { kind := .effect, who := "withdrawal of registration", what := "terminates electronic service and electronic case access", quote := "no longer be served on that" },
        { kind := .power, who := "OPM", what := "process appeal after party withdraws as e-filer", quote := "may still process an appeal or" },
        { kind := .effect, who := "withdrawal of registration", what := "not good cause for staying a case", quote := "not be considered good cause for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.502», "c/7", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "exempt party or representative from registering", cond := ["good cause shown"], quote := "may exempt a party or representative" },
        { kind := .duty, who := "party or representative", what := "request exemption before appeal or reconsideration deadline", quote := "must promptly contact OPM as instructed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.502», "c/8", some 12⟩, rules := [{ kind := .effect, who := "document filed", what := "deemed received on date of electronic submission", quote := "deemed received on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s731_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.503», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file written appeal stating required details and documentation", quote := "appeal must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "notify responsible agency of appeal upon receipt", quote := "OPM will notify the agency responsible" },
        { kind := .duty, who := "responsible agency", what := "file response to appeal within 30 days", exc := ["OPM adjudicator provides otherwise"], when := "within 30 calendar days of notification", quote := "must file its response to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.503», "b/2", some 3⟩, rules := [{ kind := .definition, who := "responsible agency", what := "employing agency or responsible OPM office or component", quote := "responsible agency means the employing agency" },
        { kind := .duty, who := "OPM", what := "separate adjudicative function from participating office or official", cond := ["OPM is the responsible agency"], quote := "adjudicative function must be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "notify employing agency of appeal", cond := ["OPM is responsible agency and not employing"], quote := "will also notify the employing agency" },
        { kind := .duty, who := "employing agency", what := "furnish documents to OPM and participate in response", refs := [⟨UsLaw.Cfr.T5.«s731.503», "b/2", some 3⟩], quote := "must furnish to OPM, within the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.503», "c", some 5⟩, rules := [{ kind := .duty, who := "responsible agency", what := "file complete, indexed, paginated, certified record with OPM", refs := [⟨UsLaw.Cfr.T5.«s731.503», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s731.503», "c/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s731.503», "c/3", some 8⟩, ⟨UsLaw.Cfr.T5.«s731.503», "c/4", some 9⟩, ⟨UsLaw.Cfr.T5.«s731.503», "c/5", some 10⟩, ⟨UsLaw.Cfr.T5.«s731.503», "c/6", some 11⟩], quote := "must file a complete, indexed, paginated" },
        { kind := .duty, who := "employing agency", what := "furnish documents within scope of record", cond := ["responsible agency is not employing agency"], quote := "must furnish to the responsible agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.503», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.503», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.503», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.503», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.503», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.503», "c/6", some 11⟩, rules := [{ kind := .duty, who := "responsible agency", what := "include completeness certification and serve appellant", quote := "certification that the submitted record is" },
        { kind := .duty, who := "responsible agency", what := "identify withheld, redacted, or privileged documents in log", exc := ["identifying document is prohibited by law"], quote := "must identify any withheld, redacted, or" },
        { kind := .power, who := "OPM", what := "require summary, substitute disclosure, or protective procedure", quote := "may require a summary, substitute disclosure" },
        { kind := .prohibition, who := "OPM", what := "rely on nondisclosed material to affirm suitability action", exc := ["appellant had notice and opportunity, or authorized"], quote := "No nondisclosed material may be relied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.503», "d", some 12⟩, rules := [{ kind := .permission, who := "appellant", what := "file reply within 15 days of response", exc := ["OPM adjudicator provides otherwise"], when := "within 15 calendar days", quote := "may file a reply to an" },
        { kind := .prohibition, who := "appellant", what := "raise new allegations of error in reply", exc := ["first disclosed in response or leave granted"], quote := "reply may not raise new allegations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.503», "e", some 13⟩, rules := [{ kind := .right, who := "parties", what := "inspect OPM appellate record on request", quote := "parties may inspect OPM's appellate record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.503», "f", some 14⟩, rules := [{ kind := .duty, who := "parties", what := "serve submitted information on other parties with certificate", quote := "parties will serve on each other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.503», "g", some 15⟩, rules := [{ kind := .power, who := "OPM", what := "accept untimely filings upon showing of good cause", quote := "Untimely filings may be accepted upon" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s731_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.504», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "select representative of choice in writing", quote := "may select a representative of his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal employee representative", what := "perform representational functions in duty status", refs := [⟨UsLaw.Usc.T5.«s7131», "", none⟩], quote := "may not perform such representational functions" },
        { kind := .prohibition, who := "Federal employee representative", what := "claim agency reimbursement for expenses incurred", quote := "nor may the representative claim agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.504», "c", some 2⟩, rules := [{ kind := .power, who := "OPM or responsible agency", what := "disallow chosen representative causing conflict of interest", cond := ["representative is employee of agency or OPM"], quote := "may, in its sole and exclusive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s731_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.505», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "assign OPM personnel to adjudicate appeal", cond := ["appellant is of agency other than OPM"], quote := "OPM will assign OPM personnel" },
        { kind := .duty, who := "OPM", what := "insulate adjudicators from participating officials", quote := "shall be insulated from officials who" },
        { kind := .prohibition, who := "OPM adjudicators", what := "consider material ex parte communications", quote := "adjudicators shall not consider material ex" },
        { kind := .duty, who := "OPM", what := "place communication summary in record and allow response", cond := ["ex parte communication occurs"], exc := ["disclosure is prohibited by law"], quote := "will place a summary of the" },
        { kind := .prohibition, who := "OPM employee", what := "be assigned to adjudicate appeal", cond := ["prior relationship, involvement, or conflict exists"], quote := "no OPM employee may be assigned" },
        { kind := .power, who := "OPM", what := "assign administrative law judge to adjudicate appeal", cond := ["necessary"], quote := "may assign an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.505», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "assign administrative law judge to adjudicate appeal", cond := ["appellant is OPM applicant, appointee, employee"], quote := "will assign an administrative law judge" },
        { kind := .prohibition, who := "OPM", what := "disturb initial ALJ decision", exc := ["harmful procedural irregularity, clear legal error, factual error"], quote := "will not disturb initial decisions in" },
        { kind := .definition, who := "harmful procedural irregularity", what := "procedural irregularity likely causing different conclusion", quote := "harmful procedural irregularity means an irregularity" },
        { kind := .effect, who := "assignment of administrative law judge", what := "does not make 5 U.S.C. 554, 556, 557 applicable", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T5.«s731.505», "a", some 0⟩], quote := "does not make 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.505», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM employees and administrative law judges", what := "complete qualifying suitability adjudicator training", quote := "must have completed training that complies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.505», "d/1", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "require additional info and investigate underlying facts", cond := ["record insufficient and investigation likely productive"], quote := "may require either party, or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.505», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.505», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "inform parties of investigation and nature of information", cond := ["OPM conducts investigation under paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s731.505», "d/1", some 4⟩], quote := "Inform the appellant, the appellant's representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.505», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "provide results of investigation and opportunity to respond", cond := ["OPM conducts investigation under paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s731.505», "d/1", some 4⟩], quote := "Provide the appellant, the appellant's representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.505», "d/3", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "base review solely on developed written record", exc := ["written record insufficiently developed to resolve facts"], quote := "review of an unfavorable suitability determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.505», "d/4", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "assign administrative judge to preside over hearing", cond := ["credibility evaluation needed or record insufficient"], quote := "will assign an administrative judge to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.505», "e", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "impose sanctions for failure to participate", cond := ["party fails to participate"], exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T5.«s731.505», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s731.506», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s731.506», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s731.506», "b/3", some 4⟩], quote := "may, except when prohibited by law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.505», "f/1", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "issue initial decision affirming, reversing, modifying, remanding", quote := "may issue an initial decision that" },
        { kind := .duty, who := "OPM", what := "notify parties in writing of initial decision", quote := "will notify the appellant, the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.505», "f/2", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "make findings on each material charge, specification, factor", quote := "initial decision must make findings on" },
        { kind := .power, who := "OPM", what := "determine if sustained grounds support action and decide", cond := ["fewer than all charges sustained"], quote := "will determine whether the sustained grounds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.505», "g/1", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "order appropriate legal relief", cond := ["appellant is prevailing party"], quote := "will order appropriate relief authorized by" },
        { kind := .prohibition, who := "appellant", what := "receive compensatory damages or unauthorized relief", quote := "appellant is not entitled to compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.505», "g/2", some 16⟩, rules := [{ kind := .duty, who := "responsible agency", what := "continue to provide ordered relief", cond := ["reopening requested or initiated"], exc := ["OPM issues order staying relief"], quote := "must continue to provide ordered relief" },
        { kind := .prohibition, who := "OPM", what := "order stay depriving individual of pay and benefits", when := "while initial decision is pending reconsideration", quote := "No such stay may be ordered" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16] }

noncomputable def c_s731_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.506», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "issue protective order or cease-and-desist directive", refs := [⟨UsLaw.Cfr.T5.«s731.502», "c", some 4⟩], quote := "" },
        { kind := .procedure, who := "party requesting order", what := "file request using e-filing procedures", refs := [⟨UsLaw.Cfr.T5.«s731.502», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "party requesting order", what := "include statement of reasons and documentary evidence", quote := "" },
        { kind := .prohibition, who := "OPM", what := "issue protective order broader than reasonably necessary", quote := "" },
        { kind := .prohibition, who := "OPM", what := "restrict lawful communications protected by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.506», "b/1", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "draw inferences against noncompliant party", cond := ["party fails to comply with order"], exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T5.«s731.506», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.506», "b/2", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "prohibit noncompliant party from introducing evidence or record", cond := ["party fails to comply with order"], exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T5.«s731.506», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.506», "b/3", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "eliminate appropriate filings of noncompliant party", cond := ["party fails to comply with order"], exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T5.«s731.506», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.506», "c", some 5⟩, rules := [{ kind := .prohibition, who := "OPM", what := "issue sanction disproportionate or broader than necessary", refs := [⟨UsLaw.Cfr.T5.«s731.506», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s731_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.507», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "reopen and reconsider initial decision", cond := ["request from either party"], quote := "" },
        { kind := .right, who := "party", what := "request reopening and reconsideration of initial decision", when := "within 30 days from issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.507», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file request using OPM website e-filing system", quote := "" },
        { kind := .duty, who := "party", what := "explain how ground relied on affected outcome", quote := "" },
        { kind := .procedure, who := "party", what := "file related documents when request submitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.507», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.507», "c/1", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "ground for reopening if erroneous material fact finding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.507», "c/2", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "ground for reopening if erroneous legal interpretation or application", quote := "" },
        { kind := .duty, who := "party", what := "explain how legal error affected outcome", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.507», "c/3", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "ground for reopening if new material evidence available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.507», "c/4", some 6⟩, rules := [{ kind := .effect, who := "initial decision", what := "ground for reopening if OPM finds good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.507», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.507», "d/1", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "issue decision affirming, reversing, modifying, or vacating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.507», "d/2", some 9⟩, rules := [{ kind := .power, who := "OPM", what := "require parties to submit argument and evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.507», "d/3", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "take any other action necessary for final disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.507», "d/4", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "issue order with date for compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.507», "e", some 12⟩, rules := [{ kind := .right, who := "party", what := "no further administrative appeal from R&R decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s731_508 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.508», "", none⟩, rules := [{ kind := .power, who := "Director", what := "reopen and reconsider initial or R&R decision", when := "before decision becomes final under § 731.509", refs := [⟨UsLaw.Cfr.T5.«s731.507», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s731.509», "", none⟩], quote := "" },
        { kind := .effect, who := "party", what := "creates no right to request Director review", quote := "" },
        { kind := .power, who := "Director", what := "take any action described in § 731.507(d)", refs := [⟨UsLaw.Cfr.T5.«s731.507», "d", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s731_509 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s731.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s731.509», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes OPM final decision 30 days after issuance", exc := ["timely request under § 731.507 or Director reopens"], refs := [⟨UsLaw.Cfr.T5.«s731.507», "", none⟩, ⟨UsLaw.Cfr.T5.«s731.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.509», "b", some 1⟩, rules := [{ kind := .effect, who := "timely request", what := "suspends finality", refs := [⟨UsLaw.Cfr.T5.«s731.507», "", none⟩], quote := "" },
        { kind := .effect, who := "initial decision", what := "becomes final 30 days after denial or dismissal", cond := ["OPM denies or dismisses request without reopening"], exc := ["Director reopens under § 731.508"], refs := [⟨UsLaw.Cfr.T5.«s731.508», "", none⟩], quote := "" },
        { kind := .effect, who := "R&R decision", what := "becomes final 30 days after issuance", cond := ["OPM grants request"], exc := ["Director reopens under § 731.508"], refs := [⟨UsLaw.Cfr.T5.«s731.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.509», "c", some 2⟩, rules := [{ kind := .effect, who := "untimely request", what := "does not suspend or affect finality", refs := [⟨UsLaw.Cfr.T5.«s731.507», "", none⟩], quote := "" },
        { kind := .effect, who := "R&R decision", what := "becomes final as provided in paragraph (b)", cond := ["OPM grants untimely request for good cause"], refs := [⟨UsLaw.Cfr.T5.«s731.509», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.509», "d", some 3⟩, rules := [{ kind := .effect, who := "decision by OPM Director", what := "is OPM final decision effective upon issuance", cond := ["decision disposes of appeal"], refs := [⟨UsLaw.Cfr.T5.«s731.508», "", none⟩], quote := "" },
        { kind := .effect, who := "resulting decision", what := "becomes final under this section", cond := ["Director remands appeal or directs further proceedings"], refs := [⟨UsLaw.Cfr.T5.«s731.509», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.509», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "no further right of appeal of OPM decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s731.509», "f", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "make publicly available final decisions or summaries", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .duty, who := "OPM", what := "identify posture, factors, disposition, and remedy in summaries", quote := "" },
        { kind := .duty, who := "OPM", what := "make final decision available to specified requesting parties", refs := [⟨UsLaw.Cfr.T5.«s731.504», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s732_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s732.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s732.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "observe requirements for determining national security positions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s732_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s732.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s732.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "national security position", what := "positions involving activities protecting nation from aggression/espionage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "national security position", what := "positions requiring regular use of or access to classifieds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.102», "b", some 3⟩, rules := [{ kind := .other, who := "requirement of this part", what := "competitive service and career Senior Executive Service positions", scope := "Executive Branch", quote := "" },
        { kind := .permission, who := "agencies", what := "apply part requirements to excepted service positions", scope := "Executive Branch", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s732_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s732.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s732.201», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate sensitive positions at one of three levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.201», "b", some 1⟩, rules := [{ kind := .effect, who := "investigative requirements", what := "provided in OPM issuances for each sensitivity level", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s732_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s732.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s732.202», "a", some 0⟩, rules := [{ kind := .power, who := "head of department or agency", what := "make temporary waiver of preappointment investigation", cond := ["emergency", "necessary in national interest", "in records"], refs := [⟨UsLaw.Cfr.T5.«s732.202», "ii", some 1⟩], quote := "" },
        { kind := .prohibition, who := "head of department or agency", what := "waive preappointment investigation for Special-Sensitive positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.202», "ii", some 1⟩, rules := [{ kind := .duty, who := "department or agency", what := "show decision made on prewaiver checks in records", scope := "Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s732.202», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "department or agency", what := "apply waiver restriction optionally for Noncritical-Sensitive positions", scope := "Noncritical-Sensitive positions", quote := "" },
        { kind := .duty, who := "department or agency", what := "initiate required investigation within 14 days of placement", cond := ["waiver is authorized"], when := "within 14 days of placement", amt := "14 days", quote := "" },
        { kind := .exemption, who := "position", what := "exempt from E.O. 10450 investigative requirements", cond := ["agency conducts appropriate checks"], refs := [⟨UsLaw.Cfr.T5.«s732.202», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s732.202», "ii/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.202», "ii/i", some 2⟩, rules := [{ kind := .effect, who := "position", what := "exempt if intermittent, temporary not exceeding 180 days", amt := "180 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.202», "ii/ii", some 3⟩, rules := [{ kind := .effect, who := "position", what := "exempt if filled by aliens employed abroad", quote := "" },
        { kind := .power, who := "OPM", what := "exempt other positions upon agency head written request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s732_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s732.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s732.203», "", none⟩, rules := [{ kind := .duty, who := "incumbent", what := "submit to periodic reinvestigation every 5 years", when := "5 years after placement; succeeding 5", amt := "5 years", quote := "" },
        { kind := .duty, who := "employing agency", what := "use periodic reinvestigation results to determine retention consistency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s732_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s732.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s732.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.301», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "insure records used are accurate, relevant, timely, complete", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.301», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "comply with all applicable administrative due process requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide individual notice of specific reasons for decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide individual an opportunity to respond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.301», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide individual notice of appeal rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.301», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "consider all available information in reaching final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.301», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "keep any record of agency action required", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s732_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s732.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s732.302», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "notify OPM when investigation is initiated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.302», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "report action taken on investigated individual to OPM", when := "within 90 days after final report", amt := "90 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s732_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s732.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s732.401», "a", some 0⟩, rules := [{ kind := .right, who := "former employee", what := "request OPM determine eligibility for employment in Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "determine and notify former employee of employment eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s732.401», "b/2", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "cancel reinstatement eligibility and debar up to 3 years", cond := ["eligibility resulted from last employment via fraud"], amt := "3 years", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s733_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s733.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s733.101», "", none⟩, rules := [{ kind := .definition, who := "Accept", what := "come into possession officially for candidate, party, or group", quote := "" },
        { kind := .definition, who := "Candidate", what := "individual who seeks nomination or election to elective office", quote := "" },
        { kind := .definition, who := "Campaign", what := "acts done by candidate and adherents to obtain votes", quote := "" },
        { kind := .definition, who := "Election", what := "primary, special, runoff, or general election", quote := "" },
        { kind := .definition, who := "Employee", what := "individual employed or holding office in specified agencies/positions", refs := [⟨UsLaw.Cfr.T5.«s733.101», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s733.101», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s733.101», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.101», "3", some 2⟩, rules := [{ kind := .definition, who := "On Duty", what := "period when employee in pay status or representing agency", quote := "" },
        { kind := .definition, who := "Partisan", what := "related to a political party", quote := "" },
        { kind := .definition, who := "Partisan political group", what := "committee, club, or organization affiliated with party or candidate", quote := "" },
        { kind := .definition, who := "Partisan political office", what := "office for which candidate represents presidential elector party", quote := "" },
        { kind := .definition, who := "Person", what := "individual, government, corporation, or any organization or institution", quote := "" },
        { kind := .definition, who := "Political activity", what := "activity directed toward success/failure of party, candidate, group", quote := "" },
        { kind := .definition, who := "Political contribution", what := "gift, loan, or deposit for political purpose, including services", refs := [⟨UsLaw.Cfr.T5.«s733.101», "3/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s733.101», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s733.101», "3/iii", some 5⟩], quote := "" },
        { kind := .definition, who := "Political management", what := "direction or supervision of partisan political group or campaign", quote := "" },
        { kind := .definition, who := "Political party", what := "national political party, State political party, or affiliated organization", quote := "" },
        { kind := .definition, who := "Political purpose", what := "objective of promoting or opposing party, candidate, or group", quote := "" },
        { kind := .definition, who := "Receive", what := "come into possession officially for candidate, party, or group", quote := "" },
        { kind := .definition, who := "Room or building occupied in the discharge of official duties", what := "federally owned or leased space where employees perform duties", quote := "" },
        { kind := .definition, who := "Solicit", what := "request expressly of another to contribute to candidate/party/group", quote := "" },
        { kind := .definition, who := "Subordinate", what := "employee under supervisory authority, control or direction of other", quote := "" },
        { kind := .definition, who := "Uniformed services", what := "uniformed services as defined in 5 U.S.C. 2101(3)", refs := [⟨UsLaw.Usc.T5.«s2101», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.101», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.101», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.101», "3/iii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s733_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s733.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s733.102», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "excluded from coverage of this part", exc := ["appointed by President with Senate advice"], scope := "Criminal Division and National Security Division", quote := "" }] }],
    worded := [none] }

noncomputable def c_s733_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s733.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s733.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from section", exc := ["appointed by President with Senate advice"], scope := "agency or position in § 733.105(a)", refs := [⟨UsLaw.Cfr.T5.«s733.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.103», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employees", what := "run as independent candidates for local partisan political office", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.103», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employees", what := "solicit, accept, or receive contribution for independent candidate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.103», "b/3", some 4⟩, rules := [{ kind := .permission, who := "employees", what := "accept or receive contribution for party local candidate", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.103», "b/4", some 5⟩, rules := [{ kind := .permission, who := "employees", what := "solicit, accept, receive uncompensated services for independent candidate", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.103», "b/5", some 6⟩, rules := [{ kind := .permission, who := "employees", what := "solicit, accept, receive uncompensated services for party local candidate", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s733_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s733.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s733.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from section", exc := ["appointed by President with Senate advice"], scope := "agency or position in § 733.105(a)", refs := [⟨UsLaw.Cfr.T5.«s733.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.104», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employees", what := "run as representative of political party for local office", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employees", what := "solicit political contribution on behalf of party local candidate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.104», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "employees", what := "knowingly solicit political contribution from any Federal employee", exc := ["permitted under 5 U.S.C. 7323(a)(2)(A)-(C)"], refs := [⟨UsLaw.Usc.T5.«s7323», "a/2/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.104», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "employees", what := "accept or receive political contribution from subordinate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.104», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "employees", what := "solicit, accept, receive uncompensated services from subordinate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.104», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.104», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in political activities while on duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.104», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in political activities while wearing official uniform/badge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.104», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in political activities in official room or building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.104», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in political activities while using official vehicle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.104», "d", some 12⟩, rules := [{ kind := .permission, who := "employee described in 5 U.S.C. 7324(b)(2)", what := "participate in political activity otherwise prohibited by § 733.104(c)", cond := ["costs not paid by U.S. Treasury"], refs := [⟨UsLaw.Cfr.T5.«s733.104», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s7324», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.104», "e", some 13⟩, rules := [{ kind := .prohibition, who := "employee", what := "neglect duties or create conflicts through candidacy/service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s733_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s733.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "b", some 20⟩, rules := [{ kind := .exemption, who := "Presidential appointees with Senate consent", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T5.«s733.105», "a", some 0⟩], quote := "This section does not apply to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "c/1", some 22⟩, rules := [{ kind := .permission, who := "covered employees", what := "run as independent candidates for local office", refs := [⟨UsLaw.Cfr.T5.«s733.105», "c", some 21⟩, ⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Run as independent candidates for election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "c/2", some 23⟩, rules := [{ kind := .permission, who := "covered employees", what := "solicit, accept, or receive contributions for independent candidate", refs := [⟨UsLaw.Cfr.T5.«s733.105», "c", some 21⟩, ⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Solicit, accept, or receive a political" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "c/3", some 24⟩, rules := [{ kind := .permission, who := "covered employees", what := "solicit, accept, receive uncompensated volunteer services", refs := [⟨UsLaw.Cfr.T5.«s733.105», "c", some 21⟩, ⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Solicit, accept, or receive uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.105», "c/4", some 25⟩, rules := [{ kind := .permission, who := "covered employees", what := "take active part in campaigns for independent candidate", refs := [⟨UsLaw.Cfr.T5.«s733.105», "c", some 21⟩, ⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Take an active part in other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s733_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s733.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s733.106», "a", some 0⟩, rules := [{ kind := .exemption, who := "Presidential appointees with Senate advice and consent", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T5.«s733.105», "a", some 0⟩], quote := "This section does not apply to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.106», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "covered employees", what := "run as political party representative for local office", refs := [⟨UsLaw.Cfr.T5.«s733.106», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s733.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Run as the representative of a political" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.106», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "covered employees", what := "solicit, accept, receive contribution for party candidate", refs := [⟨UsLaw.Cfr.T5.«s733.106», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s733.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Solicit, accept, or receive a political" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.106», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "covered employees", what := "knowingly solicit a political contribution from Federal employee", refs := [⟨UsLaw.Cfr.T5.«s733.106», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s733.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Knowingly solicit a political contribution from any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.106», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "covered employees", what := "accept or receive political contribution from subordinate", refs := [⟨UsLaw.Cfr.T5.«s733.106», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s733.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Accept or receive a political contribution from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.106», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "covered employees", what := "solicit, accept, receive volunteer services for party candidate", refs := [⟨UsLaw.Cfr.T5.«s733.106», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s733.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Solicit, accept, or receive uncompensated volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.106», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "covered employees", what := "solicit, accept, receive volunteer services from subordinate", refs := [⟨UsLaw.Cfr.T5.«s733.106», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s733.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "solicit, accept, or receive uncompensated volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.106», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "covered employees", what := "take active part on behalf of political party", refs := [⟨UsLaw.Cfr.T5.«s733.106», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s733.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Take an active part in other political" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.106», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.106», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while on duty", refs := [⟨UsLaw.Cfr.T5.«s733.106», "c", some 9⟩], quote := "While he or she is on duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.106», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while wearing official insignia", refs := [⟨UsLaw.Cfr.T5.«s733.106», "c", some 9⟩], quote := "While he or she is wearing a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.106», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities in official Federal room", refs := [⟨UsLaw.Cfr.T5.«s733.106», "c", some 9⟩], quote := "While he or she is in any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.106», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities using Government vehicle", refs := [⟨UsLaw.Cfr.T5.«s733.106», "c", some 9⟩], quote := "While using a Government-owned or leased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.106», "d", some 14⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "candidacy or service causing duty neglect or conflict", quote := "shall not result in neglect of, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s733_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s733.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s733.107», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "specify designated locality for employee participation", cond := ["special or unusual circumstances", "in domestic interest of employees"], quote := "OPM may specify as a designated locality" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.107», "b", some 4⟩, rules := [{ kind := .duty, who := "General Counsel of OPM", what := "furnish documentation info supporting designation request upon request", quote := "Information as to the documentation required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s733.107», "c", some 5⟩, rules := [{ kind := .effect, who := "specified municipalities and subdivisions", what := "designated under this section", quote := "The following municipalities and political subdivisions have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s734_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.101», "", none⟩, rules := [{ kind := .definition, who := "Accept", what := "come into possession officially for candidate or party", quote := "Accept means to come into possession" },
        { kind := .definition, who := "Candidate", what := "individual seeking nomination or election to elective office", quote := "Candidate means an individual who seeks nomination" },
        { kind := .definition, who := "Campaign", what := "all acts to obtain majority or plurality votes", quote := "Campaign means all acts done by a" },
        { kind := .definition, who := "Election", what := "primary, special, runoff, or general election", quote := "Election includes a primary, special, runoff, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "individual employed or holding office in Executive agency", exc := ["President, Vice President, or uniformed services"], refs := [⟨UsLaw.Cfr.T5.«s734.101», "", none⟩], quote := "An Executive agency other than the General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "competitive service position not in an Executive agency", exc := ["President, Vice President, or uniformed services"], refs := [⟨UsLaw.Cfr.T5.«s734.101», "", none⟩], quote := "A position within the competitive service which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "individual in Postal Service or Postal Rate Commission", exc := ["President, Vice President, or uniformed services"], refs := [⟨UsLaw.Cfr.T5.«s734.101», "", none⟩], quote := "The United States Postal Service or the" },
        { kind := .definition, who := "Employing office", what := "meaning given by covered agency head", quote := "Employing office shall have the meaning given" },
        { kind := .duty, who := "agency or instrumentality", what := "identify appropriate employing offices through internal notice", quote := "Each agency or instrumentality shall provide notice" },
        { kind := .definition, who := "Federal employee organization", what := "lawful nonprofit organization composed of Federal employees", quote := "Federal employee organization means any lawful nonprofit" },
        { kind := .definition, who := "Federal labor organization", what := "organization defined in 5 U.S.C. 7103(a)(4)", refs := [⟨UsLaw.Usc.T5.«s7103», "a/4", some 19⟩], quote := "Federal labor organization means an organization defined" },
        { kind := .definition, who := "Multicandidate political committee", what := "organization defined in 2 U.S.C. 441a(a)(4)", quote := "Multicandidate political committee means an organization defined" },
        { kind := .definition, who := "Nonpartisan election", what := "election without party candidate or on ballot question", quote := "Nonpartisan election means" },
        { kind := .definition, who := "Occasional", what := "occurring infrequently at irregular intervals without fixed scheme", quote := "Occasional means occurring infrequently, at irregular" },
        { kind := .definition, who := "Office", what := "U.S. Office of Personnel Management", quote := "Office means the U.S. Office of" },
        { kind := .definition, who := "On Duty", what := "pay status non-leave or representing Government officially", quote := "On Duty means the time period when" },
        { kind := .definition, who := "Partisan", what := "related to a political party", quote := "Partisan when used as an adjective means" },
        { kind := .definition, who := "Partisan political group", what := "organization affiliated with party, candidate, or partisan purpose", quote := "Partisan political group means any committee, club" },
        { kind := .definition, who := "Partisan political office", what := "office for party candidate whose elector received votes", exc := ["office within political party or affiliate"], quote := "Partisan political office means any office for" },
        { kind := .definition, who := "Person", what := "individual, government entity, corporation, company, or association", quote := "Person means an individual; a State, local" },
        { kind := .definition, who := "Political Action Committee", what := "organization accepting contributions or expenditures to influence election", quote := "Political Action Committee means any committee, association" },
        { kind := .definition, who := "Political activity", what := "activity toward success or failure of party or candidate", quote := "Political activity means an activity directed toward" },
        { kind := .definition, who := "Political contribution", what := "gift, loan, or deposit of value for political purpose", quote := "Political contribution means any gift, subscription, loan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.101», "3/a", some 3⟩, rules := [{ kind := .effect, who := "Political contribution", what := "includes agreements, third-party service compensation, personal services", refs := [⟨UsLaw.Cfr.T5.«s734.101», "3", some 2⟩], quote := "A political contribution includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.101», "3/b", some 4⟩, rules := [{ kind := .exemption, who := "Political contribution", what := "does not include value of uncompensated volunteer services", refs := [⟨UsLaw.Cfr.T5.«s734.101», "3", some 2⟩], quote := "A political contribution does not include the" },
        { kind := .definition, who := "Political management", what := "direction or supervision of partisan group or campaign", quote := "Political management means the direction or supervision" },
        { kind := .definition, who := "Political party", what := "national political party, State party, or affiliated organization", quote := "Political party means a national political party" },
        { kind := .definition, who := "Political purpose", what := "objective of promoting or opposing party, candidate, or group", quote := "Political purpose means an objective of promoting" },
        { kind := .definition, who := "Receive", what := "come into possession officially for candidate or party", quote := "Receive means to come into possession" },
        { kind := .definition, who := "Recurrent", what := "occurring frequently, or periodically on regular basis", quote := "Recurrent means occurring frequently, or periodically" },
        { kind := .definition, who := "Room or building occupied in discharge of official duties", what := "federally owned or leased official space; excludes residence areas", quote := "Room or building occupied in the discharge" },
        { kind := .definition, who := "Solicit", what := "request expressly contribution to candidate, campaign, party, group", quote := "Solicit means to request expressly of another" },
        { kind := .definition, who := "Subordinate", what := "employee relationship under supervisory authority, control, or direction", quote := "Subordinate refers to the relationship between two" },
        { kind := .definition, who := "Uniformed services", what := "uniformed services as defined in 5 U.S.C. 2101(3)", refs := [⟨UsLaw.Usc.T5.«s2101», "3", some 2⟩], quote := "Uniformed services means uniformed services as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s734_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.102», "a", some 0⟩, rules := [{ kind := .power, who := "United States Office of Special Counsel", what := "investigate, prosecute violations, and render advisory opinions", refs := [⟨UsLaw.Usc.T5.«s1212», "", none⟩, ⟨UsLaw.Usc.T5.«s1216», "", none⟩], quote := "exclusive authority to investigate allegations of political" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.102», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "request advice by letter to designated address", refs := [⟨UsLaw.Cfr.T5.«s734.102», "a", some 0⟩], quote := "By letter addressed to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.102», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "request advice by telephone", refs := [⟨UsLaw.Cfr.T5.«s734.102», "a", some 0⟩], quote := "By telephone on (202) 254-3650" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.102», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "request advice by fax", refs := [⟨UsLaw.Cfr.T5.«s734.102», "a", some 0⟩], quote := "By fax on (202) 254-3700" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.102», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "request advice by email", refs := [⟨UsLaw.Cfr.T5.«s734.102», "a", some 0⟩], quote := "By email at Hatchact@osc.gov" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.102», "b", some 5⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "determine violations and impose specified disciplinary penalties", amt := "civil penalty <= $1,000", refs := [⟨UsLaw.Usc.T5.«s1204», "", none⟩, ⟨UsLaw.Usc.T5.«s7326», "", none⟩], quote := "exclusive authority to determine whether a violation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.102», "c", some 6⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "issue regulations describing permitted and prohibited political activities", refs := [⟨UsLaw.Usc.T5.«s1103», "", none⟩, ⟨UsLaw.Usc.T5.«s1104», "", none⟩, ⟨UsLaw.Usc.T5.«s7325», "", none⟩], quote := "authorized to issue regulations describing the political" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s734_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.103», "a", some 0⟩, rules := [{ kind := .duty, who := "multicandidate political committee of Federal labor organization", what := "provide verifying information and identifying connection to Office", refs := [⟨UsLaw.Usc.T5.«s7103», "a/4", some 19⟩, ⟨UsLaw.Cfr.T5.«s734.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s734.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s734.103», "a/3", some 3⟩], quote := "must provide to the Office the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.103», "b", some 4⟩, rules := [{ kind := .duty, who := "multicandidate political committee of Federal employee organization", what := "provide verifying information, connection, and 1993 existence", refs := [⟨UsLaw.Cfr.T5.«s734.103», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s734.103», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s734.103», "b/3", some 7⟩], quote := "must provide to the Office the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.103», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.103», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.103», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s734_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.104», "", none⟩, rules := [{ kind := .prohibition, who := "employing authorities", what := "impose further political proscriptions or restrictions on employees", exc := ["a", "b", "c", "d", "e"], quote := "No further proscriptions or restrictions may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.104», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.104», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s734_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.201», "", none⟩, rules := [{ kind := .exemption, who := "employees in subpart D agencies and positions", what := "this subpart does not apply", quote := "This subpart does not apply to employees" }] }],
    worded := [none] }

noncomputable def c_s734_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.202», "", none⟩, rules := [{ kind := .permission, who := "employees", what := "take active part in political activities and campaigns", exc := ["expressly prohibited by law or this part"], quote := "Employees may take an active part in" }] }],
    worded := [none] }

noncomputable def c_s734_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.203», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "express opinion privately and publicly on political subjects", quote := "Express his or her opinion privately and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.203», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "be politically active regarding nonpartisan questions", quote := "Be politically active in connection with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.203», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "participate in nonpartisan organizational activities", quote := "Participate in the nonpartisan activities of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.203», "d", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "participate fully in public affairs", exc := ["prohibited by other Federal law", "compromises efficiency, integrity, or neutrality"], quote := "Participate fully in public affairs, except as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s734_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.204», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "be member of and participate in political group", quote := "Be a member of a political party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.204», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "serve as officer, committee member, or candidate", quote := "Serve as an officer of a political" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.204», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "attend and participate in party nominating caucuses", quote := "Attend and participate fully in the business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.204», "d", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "organize or reorganize political party or group", quote := "Organize or reorganize a political party organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.204», "e", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "participate in political convention, rally, or gathering", quote := "Participate in a political convention, rally, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.204», "f", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "serve as delegate, alternate, or proxy", quote := "Serve as a delegate, alternate, or proxy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s734_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.205», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "display partisan political pictures, signs, stickers, badges, buttons", refs := [⟨UsLaw.Cfr.T5.«s734.306», "", none⟩], quote := "Display pictures, signs, stickers, badges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.205», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "initiate or circulate partisan political nominating petition", refs := [⟨UsLaw.Cfr.T5.«s734.306», "", none⟩], quote := "Initiate or circulate a nominating petition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.205», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "canvass for votes for partisan candidates", refs := [⟨UsLaw.Cfr.T5.«s734.306», "", none⟩], quote := "Canvass for votes in support" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.205», "d", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "endorse or oppose partisan political candidates in media", refs := [⟨UsLaw.Cfr.T5.«s734.306», "", none⟩], quote := "Endorse or oppose a partisan political" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.205», "e", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "address gathering of political party or group", refs := [⟨UsLaw.Cfr.T5.«s734.306», "", none⟩], quote := "Address a convention, caucus, rally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.205», "f", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "take active part in managing political campaign", refs := [⟨UsLaw.Cfr.T5.«s734.306», "", none⟩], quote := "Take an active part in managing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s734_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.206», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "register and vote in any election", quote := "Register and vote in any election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.206», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "act as recorder, watcher, or challenger at polls", quote := "Act as recorder, watcher, challenger" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.206», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "serve as election judge or clerk", quote := "Serve as an election judge or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.206», "d", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "drive voters to polling places", quote := "Drive voters to polling places" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s734_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.207», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "run as independent candidate in covered partisan election", quote := "Run as an independent candidate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.207», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "run as candidate in nonpartisan election", quote := "Run as a candidate in a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s734_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.208», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "make political contribution to specified political entities", quote := "make a political contribution to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.208», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "attend political fundraiser", refs := [⟨UsLaw.Cfr.T5.«s734.303», "", none⟩], quote := "Attend a political fundraiser" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.208», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "accept and receive political contributions in partisan election", refs := [⟨UsLaw.Cfr.T5.«s734.303», "", none⟩], quote := "Accept and receive political contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.208», "b/3", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "solicit, accept, or receive uncompensated volunteer services", refs := [⟨UsLaw.Cfr.T5.«s734.303», "", none⟩], quote := "Solicit, accept, or receive uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.208», "b/4", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "solicit, accept, or receive political contributions", cond := ["b/4/i", "b/4/ii", "b/4/iii"], refs := [⟨UsLaw.Cfr.T5.«s734.303», "", none⟩], quote := "Solicit, accept, or receive political" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.208», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.208», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.208», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.208», "c", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "make financial contribution to PAC through voluntary allotment", cond := ["agency head permits such allotments"], refs := [⟨UsLaw.Cfr.T5.«s734.306», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.311», "b", some 8⟩], quote := "make a financial contribution to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.208», "d", some 10⟩, rules := [{ kind := .permission, who := "employee", what := "process direct deposit forms for voluntary PAC allotments", refs := [⟨UsLaw.Cfr.T5.«s550.311», "b", some 8⟩], quote := "process the completed direct deposit forms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s734_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.301», "", none⟩, rules := [{ kind := .exemption, who := "employee in subpart D agencies or positions", what := "subpart C does not apply", quote := "This subpart does not apply to" }] }],
    worded := [none] }

noncomputable def c_s734_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "not use official authority to interfere with election", quote := "may not use his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.302», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "not use official title while participating in political activity", refs := [⟨UsLaw.Cfr.T5.«s734.302», "a", some 0⟩], quote := "Using his or her official title" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.302», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "not use authority to coerce political activity participation", refs := [⟨UsLaw.Cfr.T5.«s734.302», "a", some 0⟩], quote := "Using his or her authority to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.302», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "not solicit, accept, or receive uncompensated volunteer services from subordinate", refs := [⟨UsLaw.Cfr.T5.«s734.302», "a", some 0⟩], quote := "Soliciting, accepting, or receiving uncompensated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s734_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "not knowingly personally solicit, accept, or receive political contribution", exc := ["specified in § 734.208(b)"], refs := [⟨UsLaw.Cfr.T5.«s734.208», "b", some 1⟩], quote := "Personally solicit, accept or receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "not knowingly personally solicit political contributions in speech at fundraiser", quote := "Personally solicit political contributions in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.303», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "not knowingly allow official title used with fundraising", quote := "Allow his or her official title" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.303», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "not knowingly solicit, accept, or receive volunteer services from subordinate", quote := "Solicit, accept, or receive uncompensated" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s734_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.304», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "not run for nomination or candidate for partisan political office", exc := ["specified in § 734.207"], refs := [⟨UsLaw.Cfr.T5.«s734.207», "", none⟩], quote := "may not run for the nomination" }] }],
    worded := [none] }

noncomputable def c_s734_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "not knowingly solicit or discourage political participation of pending applicant", quote := "knowingly solicit or discourage the participation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "not knowingly solicit or discourage political participation of audit subject", quote := "knowingly solicit or discourage the participation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.305», "c", some 2⟩, rules := [{ kind := .power, who := "agency or instrumentality", what := "determine when matter is pending and ongoing within employing offices", quote := "determine when a matter is pending" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s734_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.306», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "not participate in political activities while on duty", refs := [⟨UsLaw.Cfr.T5.«s734.306», "b", some 5⟩], quote := "While he or she is on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.306», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "not participate in political activities while wearing uniform or identifying insignia", refs := [⟨UsLaw.Cfr.T5.«s734.306», "b", some 5⟩], quote := "While he or she is wearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.306», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "not participate in political activities in official room or building", refs := [⟨UsLaw.Cfr.T5.«s734.306», "b", some 5⟩], quote := "While he or she is in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.306», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "not participate in political activities while using Government or official vehicle", refs := [⟨UsLaw.Cfr.T5.«s734.306», "b", some 5⟩], quote := "While using a Government-owned or leased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.306», "b", some 5⟩, rules := [{ kind := .exemption, who := "employees covered under subpart E", what := "paragraph (a) prohibitions do not apply", refs := [⟨UsLaw.Cfr.T5.«s734.306», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s734_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.307», "", none⟩, rules := [{ kind := .effect, who := "employee spouse or family member of candidate", what := "subject to same prohibitions as other covered employees", quote := "subject to the same prohibitions as" }] }],
    worded := [none] }

noncomputable def c_s734_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to employees in listed agencies and positions", refs := [⟨UsLaw.Cfr.T5.«s734.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/9", some 9⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/10", some 10⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/11", some 11⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/12", some 12⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/13", some 13⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/14", some 14⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/15", some 15⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/16", some 16⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/17", some 17⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/18", some 18⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/19", some 19⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/20", some 20⟩, ⟨UsLaw.Cfr.T5.«s734.401», "a/21", some 21⟩], quote := "This subpart applies to employees in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "b", some 22⟩, rules := [{ kind := .exemption, who := "PAS appointee in described agencies and positions", what := "excluded from coverage under subpart D", refs := [⟨UsLaw.Cfr.T5.«s734.401», "a", some 0⟩], quote := "excluded from coverage under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.401», "c", some 23⟩, rules := [{ kind := .right, who := "employee covered under subpart D", what := "engage in political activity consistent with legal restrictions", quote := "free to engage in political activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s734_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.402», "a", some 0⟩, rules := [{ kind := .right, who := "employee covered under this subpart", what := "express individual opinion privately and publicly on political subjects and candidates", exc := ["activity performed in concert with political party, group, or candidate"], quote := "Express his or her opinion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.402», "b", some 1⟩, rules := [{ kind := .right, who := "employee covered under this subpart", what := "display a political picture, sign, sticker, badge, or button", cond := ["displayed in accordance with § 734.406"], exc := ["activity performed in concert with political party, group, or candidate"], refs := [⟨UsLaw.Cfr.T5.«s734.406», "", none⟩], quote := "Display a political picture, sign" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.402», "c", some 2⟩, rules := [{ kind := .right, who := "employee covered under this subpart", what := "sign a political petition as an individual", exc := ["activity performed in concert with political party, group, or candidate"], quote := "Sign a political petition as an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.402», "d", some 3⟩, rules := [{ kind := .right, who := "employee covered under this subpart", what := "be politically active regarding questions not identified with political parties", exc := ["activity performed in concert with political party, group, or candidate"], quote := "Be politically active in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.402», "e", some 4⟩, rules := [{ kind := .right, who := "employee covered under this subpart", what := "participate fully in public affairs", exc := ["prohibited by other Federal law", "compromises efficiency, integrity, or neutrality", "activity performed in concert with political party, group, or candidate"], quote := "Otherwise participate fully in public affairs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s734_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.403», "a", some 0⟩, rules := [{ kind := .right, who := "employee covered under this subpart", what := "register and vote in any election", quote := "Register and vote in any election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.403», "b", some 1⟩, rules := [{ kind := .right, who := "employee covered under this subpart", what := "take an active part in a nonpartisan election", quote := "Take an active part, as a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.403», "c", some 2⟩, rules := [{ kind := .right, who := "employee covered under this subpart", what := "serve as election judge or clerk performing nonpartisan duties", quote := "Serve as an election judge or clerk" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s734_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.404», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee covered under this subpart", what := "participate in nonpartisan activities of civic, community, social, or labor organizations", quote := "Participate in the nonpartisan activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.404», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee covered under this subpart", what := "be a member of and participate in political party activities", cond := ["consistent with other Federal law"], quote := "Be a member of a political party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.404», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee covered under this subpart", what := "attend a political gathering, convention, rally, or fund-raising function", quote := "Attend a political convention, rally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.404», "a/4", some 4⟩, rules := [{ kind := .right, who := "employee covered under this subpart", what := "make financial contributions to political parties, groups, or partisan candidate committees", quote := "Make a financial contribution to a political" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.404», "b", some 5⟩, rules := [{ kind := .permission, who := "employee covered under this subpart", what := "make financial contribution to political action committee through voluntary allotment", cond := ["agency head permits such allotments", "in accordance with § 734.406"], refs := [⟨UsLaw.Cfr.T5.«s734.406», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.311», "b", some 8⟩], quote := "may make a financial contribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.404», "c", some 6⟩, rules := [{ kind := .permission, who := "covered payroll official", what := "process completed direct deposit forms for permitted voluntary PAC allotments", refs := [⟨UsLaw.Cfr.T5.«s550.311», "b", some 8⟩], quote := "may process the completed direct deposit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s734_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.405», "", none⟩, rules := [{ kind := .permission, who := "covered employee spouse or family member of candidate", what := "appear in family photographs in political advertisements and attend political functions", quote := "may appear in photographs of the" },
        { kind := .prohibition, who := "covered employee spouse or family member of candidate", what := "distribute campaign literature or solicit, accept, or receive political contributions", quote := "may not distribute campaign literature" }] }],
    worded := [none] }

noncomputable def c_s734_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.406», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "participate in political activities while on duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.406», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "participate in political activities while wearing official identifying uniform, badge, or insignia", quote := "While he or she is wearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.406», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "participate in political activities in rooms or buildings occupied for official duties", quote := "While he or she is in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.406», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "participate in political activities while using Government vehicles or vehicles for official duties", quote := "While using a Government-owned or leased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.406», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s734_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.407», "", none⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "use official authority or influence to interfere with or affect election results", quote := "may not use his or her official" }] }],
    worded := [none] }

noncomputable def c_s734_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.408», "", none⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "take an active part in political management or political campaigns", exc := ["permitted by subpart D of this part"], quote := "may not take an active part" }] }],
    worded := [none] }

noncomputable def c_s734_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.409», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "serve as or be candidate for officer or committee member of party", quote := "Serve as an officer of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.409», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "organize or reorganize a political party organization or partisan political group", quote := "Organize or reorganize a political party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.409», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "serve as a delegate, alternate, or proxy to political party convention", quote := "Serve as a delegate, alternate, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.409», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "address party gathering in support/opposition to candidates in concert with them", quote := "Address a convention, caucus, rally" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s734_410 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.410», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "solicit, accept, or receive political contributions", quote := "Solicit, accept, or receive political" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.410», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "organize, sell tickets to, promote, or actively participate in partisan fundraising", quote := "Organize, sell tickets to, promote" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s734_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.411», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "actively manage campaign of candidate for partisan political or party office", quote := "Take an active part in managing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.411», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "campaign for partisan political office", quote := "Campaign for partisan political office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.411», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "canvass for votes regarding candidates if done in concert with them", quote := "Canvass for votes in support of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.411», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "endorse or oppose candidates in media if done in concert with them", quote := "Endorse or oppose a candidate for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.411», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "initiate or circulate a partisan nominating petition", quote := "Initiate or circulate a partisan nominating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s734_412 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.412», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "be a candidate for partisan political office", quote := "Be a candidate for partisan political" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.412», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "act as polling place officer in concert with party, group, or candidate", quote := "Act as recorder, watcher, challenger" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.412», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee covered under this subpart", what := "drive voters to polling places in concert with party, group, or candidate", quote := "Drive voters to polling places in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s734_413 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.413», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee of the Federal Election Commission", what := "request, receive, or give political contributions to employees, Members, or uniformed officers", quote := "may not request or receive from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.413», "b", some 1⟩, rules := [{ kind := .exemption, who := "PAS appointee to the Federal Election Commission", what := "prohibition in § 734.413(a)", refs := [⟨UsLaw.Cfr.T5.«s734.413», "a", some 0⟩], quote := "does not cover employee of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s734_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.501», "", none⟩, rules := [{ kind := .effect, who := "PAS-appointed employees", what := "subject to subparts B and C of part 734", exc := ["otherwise specified in part 734"], quote := "are subject to the provisions of" }] }],
    worded := [none] }

noncomputable def c_s734_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.502», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.502», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.502», "b", some 5⟩, rules := [{ kind := .power, who := "agency head", what := "determine normal duty hours and normal duty post for this subpart", quote := "will be determined by the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.502», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.502», "c/1", some 7⟩, rules := [{ kind := .permission, who := "employee described in paragraph (a)", what := "participate in political activities while on duty", refs := [⟨UsLaw.Cfr.T5.«s734.502», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s734.104», "", none⟩], quote := "While he or she is on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.502», "c/2", some 8⟩, rules := [{ kind := .permission, who := "employee described in paragraph (a)", what := "participate in political activities while wearing official identifying uniform, badge, or insignia", refs := [⟨UsLaw.Cfr.T5.«s734.502», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s734.104», "", none⟩], quote := "While he or she is wearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.502», "c/3", some 9⟩, rules := [{ kind := .permission, who := "employee described in paragraph (a)", what := "participate in political activities in official rooms or buildings", refs := [⟨UsLaw.Cfr.T5.«s734.502», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s734.104», "", none⟩], quote := "While he or she is in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.502», "c/4", some 10⟩, rules := [{ kind := .permission, who := "employee described in paragraph (a)", what := "participate in political activities while using Government vehicles or vehicles for duties", refs := [⟨UsLaw.Cfr.T5.«s734.502», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s734.104», "", none⟩], quote := "While using a Government-owned or leased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.502», "d", some 11⟩, rules := [{ kind := .permission, who := "employee not on duty and exempt from subpart E", what := "participate in political activities in designated White House or Vice President residence areas", quote := "may participate in political activities in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s734_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "pay costs of § 734.502(c) political activities with Treasury money", refs := [⟨UsLaw.Cfr.T5.«s734.502», "c", some 6⟩], quote := "may not be paid for by" },
        { kind := .effect, who := "Treasury", what := "costs deemed not Treasury-paid if reimbursed within reasonable period", quote := "deemed not to be paid for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.503», "b", some 1⟩, rules := [{ kind := .definition, who := "costs associated with a political activity", what := "costs Government would not have incurred regardless of whether activity was political", quote := "do not include any costs that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.503», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.503», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.503», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employee covered under this subpart", what := "apportion costs of mixed travel based on official vs political activity time", quote := "must apportion the costs of mixed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.503», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employee covered under this subpart", what := "apply allocation method to all relevant costs of mixed travel", refs := [⟨UsLaw.Cfr.T5.«s734.503», "c/1", some 7⟩], quote := "allocation method must be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.503», "c/3", some 9⟩, rules := [{ kind := .duty, who := "employee covered under this subpart", what := "treat exclusively political or official expenses as purely political or official", quote := "Expenses that are associated specifically with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.503», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "employee covered under this subpart", what := "apply allocation formula for non-air travel to any Government expenditure maximum", quote := "should be applied to any Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.503», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "employee covered under this subpart", what := "base proper allocation amount on involved facts and circumstances", quote := "must be based on the facts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.503», "c/6", some 12⟩, rules := [{ kind := .effect, who := "employee covered under this subpart", what := "treat trip as wholly official or political if incidental portion under 3%", quote := "entire trip should be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.503», "d", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "use FECA or PECFA allocation methods in lieu of paragraph (c)", cond := ["costs required to be reported under FECA or PECFA"], refs := [⟨UsLaw.Cfr.T5.«s734.503», "c", some 6⟩], quote := "shall use the same method of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s734_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.504», "", none⟩, rules := [{ kind := .prohibition, who := "employee described in § 734.502(a)", what := "contribute financially to a PAC through voluntary allotment", refs := [⟨UsLaw.Cfr.T5.«s734.502», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.311», "b", some 8⟩], quote := "may not financially contribute to a" }] }],
    worded := [none] }

noncomputable def c_s734_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.601», "", none⟩, rules := [{ kind := .effect, who := "irregular employee or special Government employee", what := "subject to applicable subpart of part 734 when on duty", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "is subject to the provisions of" }] }],
    worded := [none] }

noncomputable def c_s734_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.701», "", none⟩, rules := [{ kind := .purpose, who := "Congress or Office of Personnel Management", what := "note non-comprehensive list in § 734.702 of standards governing political activity", refs := [⟨UsLaw.Cfr.T5.«s734.702», "", none⟩], quote := "In addition to the provisions regulating" }] }],
    worded := [none] }

noncomputable def c_s734_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s734.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "note prohibition against offering value to procure appointive office", refs := [⟨UsLaw.Usc.T18.«s210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "note prohibition against solicitation or acceptance to obtain public office", refs := [⟨UsLaw.Usc.T18.«s211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "note prohibition against intimidating voters in Federal elections", refs := [⟨UsLaw.Usc.T18.«s594», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "d", some 3⟩, rules := [{ kind := .other, who := "person", what := "note prohibition against using official authority to interfere with election", refs := [⟨UsLaw.Usc.T18.«s595», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "e", some 4⟩, rules := [{ kind := .other, who := "person", what := "note prohibition against promise of employment for political activity", refs := [⟨UsLaw.Usc.T18.«s600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "f", some 5⟩, rules := [{ kind := .other, who := "person", what := "note prohibition against deprivation of employment for political contributions", refs := [⟨UsLaw.Usc.T18.«s601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "g", some 6⟩, rules := [{ kind := .other, who := "person", what := "note prohibition against soliciting political contributions", refs := [⟨UsLaw.Usc.T18.«s602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "h", some 7⟩, rules := [{ kind := .other, who := "person", what := "note prohibition against making certain political contributions", refs := [⟨UsLaw.Usc.T18.«s603», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "i", some 8⟩, rules := [{ kind := .other, who := "person", what := "note prohibition against soliciting contributions from persons on relief", refs := [⟨UsLaw.Usc.T18.«s604», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "j", some 9⟩, rules := [{ kind := .other, who := "person", what := "note prohibition against disclosing lists of persons on relief", refs := [⟨UsLaw.Usc.T18.«s605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "k", some 10⟩, rules := [{ kind := .other, who := "person", what := "note prohibition against intimidating employees to give political contribution", refs := [⟨UsLaw.Usc.T18.«s606», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "l", some 11⟩, rules := [{ kind := .other, who := "person", what := "note prohibition against soliciting contributions in navy yards, forts, arsenals", refs := [⟨UsLaw.Usc.T18.«s607», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "m", some 12⟩, rules := [{ kind := .other, who := "person", what := "note prohibition against coercing employees regarding political activity", refs := [⟨UsLaw.Usc.T18.«s610», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "n", some 13⟩, rules := [{ kind := .other, who := "person", what := "note prohibition against certain personnel practices", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "o", some 14⟩, rules := [{ kind := .other, who := "person", what := "note prohibition against political recommendations", refs := [⟨UsLaw.Usc.T5.«s3303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "p", some 15⟩, rules := [{ kind := .other, who := "person", what := "note prohibitions against misuse of a Government vehicle", refs := [⟨UsLaw.Usc.T31.«s1344», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "q", some 16⟩, rules := [{ kind := .other, who := "person", what := "note requirements and prohibitions in Federal Election Campaign Act", refs := [⟨UsLaw.Usc.T2.«s431», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "r", some 17⟩, rules := [{ kind := .other, who := "person", what := "note prohibitions regarding gifts to superiors and from subordinates", refs := [⟨UsLaw.Usc.T5.«s7351», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "s", some 18⟩, rules := [{ kind := .other, who := "person", what := "note prohibitions against soliciting gifts from specified persons", refs := [⟨UsLaw.Usc.T5.«s7353», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s734.702», "t", some 19⟩, rules := [{ kind := .other, who := "person", what := "note prohibitions and requirements under Ethics in Government Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s720_304, c_s720_305, c_s720_306, c_s720_307, c_s720_901, c_s723_101, c_s723_102, c_s723_103, c_s723_110, c_s723_111, c_s723_130, c_s723_140, c_s723_149, c_s723_150, c_s723_151, c_s723_160, c_s723_170, c_s724_101, c_s724_102, c_s724_103, c_s724_104, c_s724_105, c_s724_106, c_s724_201, c_s724_202, c_s724_203, c_s724_301, c_s724_302, c_s724_401, c_s724_402, c_s724_403, c_s724_404, c_s730_101, c_s730_102, c_s730_103, c_s730_104, c_s730_105, c_s731_101, c_s731_102, c_s731_103, c_s731_104, c_s731_105, c_s731_106, c_s731_201, c_s731_202, c_s731_203, c_s731_204, c_s731_205, c_s731_206, c_s731_301, c_s731_302, c_s731_303, c_s731_304, c_s731_401, c_s731_402, c_s731_403, c_s731_404, c_s731_501, c_s731_502, c_s731_503, c_s731_504, c_s731_505, c_s731_506, c_s731_507, c_s731_508, c_s731_509, c_s732_101, c_s732_102, c_s732_201, c_s732_202, c_s732_203, c_s732_301, c_s732_302, c_s732_401, c_s733_101, c_s733_102, c_s733_103, c_s733_104, c_s733_105, c_s733_106, c_s733_107, c_s734_101, c_s734_102, c_s734_103, c_s734_104, c_s734_201, c_s734_202, c_s734_203, c_s734_204, c_s734_205, c_s734_206, c_s734_207, c_s734_208, c_s734_301, c_s734_302, c_s734_303, c_s734_304, c_s734_305, c_s734_306, c_s734_307, c_s734_401, c_s734_402, c_s734_403, c_s734_404, c_s734_405, c_s734_406, c_s734_407, c_s734_408, c_s734_409, c_s734_410, c_s734_411, c_s734_412, c_s734_413, c_s734_501, c_s734_502, c_s734_503, c_s734_504, c_s734_601, c_s734_701, c_s734_702]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s720_304, c_s720_305, c_s720_306, c_s720_307, c_s720_901, c_s723_101, c_s723_102, c_s723_103, c_s723_110, c_s723_111, c_s723_130, c_s723_140, c_s723_149, c_s723_150, c_s723_151, c_s723_160, c_s723_170, c_s724_101, c_s724_102, c_s724_103, c_s724_104, c_s724_105, c_s724_106, c_s724_201, c_s724_202, c_s724_203, c_s724_301, c_s724_302, c_s724_401, c_s724_402, c_s724_403, c_s724_404, c_s730_101, c_s730_102, c_s730_103, c_s730_104, c_s730_105, c_s731_101, c_s731_102, c_s731_103, c_s731_104, c_s731_105, c_s731_106, c_s731_201, c_s731_202, c_s731_203, c_s731_204, c_s731_205, c_s731_206, c_s731_301, c_s731_302, c_s731_303, c_s731_304, c_s731_401, c_s731_402, c_s731_403, c_s731_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s731_501, c_s731_502, c_s731_503, c_s731_504, c_s731_505, c_s731_506, c_s731_507, c_s731_508, c_s731_509, c_s732_101, c_s732_102, c_s732_201, c_s732_202, c_s732_203, c_s732_301, c_s732_302, c_s732_401, c_s733_101, c_s733_102, c_s733_103, c_s733_104, c_s733_105, c_s733_106, c_s733_107, c_s734_101, c_s734_102, c_s734_103, c_s734_104, c_s734_201, c_s734_202, c_s734_203, c_s734_204, c_s734_205, c_s734_206, c_s734_207, c_s734_208, c_s734_301, c_s734_302, c_s734_303, c_s734_304, c_s734_305, c_s734_306, c_s734_307, c_s734_401, c_s734_402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s734_403, c_s734_404, c_s734_405, c_s734_406, c_s734_407, c_s734_408, c_s734_409, c_s734_410, c_s734_411, c_s734_412, c_s734_413, c_s734_501, c_s734_502, c_s734_503, c_s734_504, c_s734_601, c_s734_701, c_s734_702].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N35
