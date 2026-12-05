import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S11
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Cfr.T32.N5
open UsLaw

noncomputable def c_s1698_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1698.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1698.3», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "request additional appropriate information from requester", quote := "Director may request additional appropriate information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1698.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "forward agency request to subject and invite comments", quote := "Director will forward a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1698_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1698.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1698.4», "", none⟩, rules := [{ kind := .effect, who := "advisory opinions", what := "be confidential", exc := ["provided in 1698.6"], refs := [⟨UsLaw.Cfr.T32.«s1698.6», "", none⟩], quote := "Advisory opinions will be confidential except" },
        { kind := .effect, who := "requests for advisory opinions", what := "be confidential", exc := ["provided in 1698.3"], refs := [⟨UsLaw.Cfr.T32.«s1698.3», "", none⟩], quote := "Requests for advisory opinions will be" }] }],
    worded := [none] }

noncomputable def c_s1698_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1698.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1698.5», "", none⟩, rules := [{ kind := .effect, who := "advisory opinions", what := "be based on request, responses, and official notice", quote := "Advisory opinions will be based on" }] }],
    worded := [none] }

noncomputable def c_s1698_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1698.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1698.6», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "furnish copy of opinion without charge", quote := "copy of the advisory opinion will" },
        { kind := .duty, who := "Director", what := "furnish copy without charge upon governmental agency request", quote := "copy of an advisory opinion will" }] }],
    worded := [none] }

noncomputable def c_s1698_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1698.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1698.7», "", none⟩, rules := [{ kind := .power, who := "Director", what := "reconsider and issue revised advisory opinion", cond := ["reason to believe substantial error exists"], quote := "may reconsider it and issue an" }] }],
    worded := [none] }

noncomputable def c_s1698_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1698.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1698.8», "", none⟩, rules := [{ kind := .prohibition, who := "Selective Service System", what := "act inconsistently with issued advisory opinion", quote := "Selective Service System will not take" }] }],
    worded := [none] }

noncomputable def c_s1699_101 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.101», "", none⟩, rules := [{ kind := .purpose, who := "part 1699", what := "effectuate Rehabilitation Act section 504 amendments", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1699_102 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.102», "", none⟩, rules := [{ kind := .effect, who := "part 1699", what := "applies to all agency-conducted programs or activities", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s1699_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Selective Service System", quote := "Agency means the Selective Service System." },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing required complainant information", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, conveyances, or other real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with substantial limiting impairment, record, or regarded", quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or mental disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as self-care, manual tasks, and work", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired or impaired only by others' attitudes", quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements for program or activity", quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1699_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make modifications", when := "within one year of effective date", quote := "agency shall, within one year of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make available for inspection", when := "for at least three years", refs := [⟨UsLaw.Cfr.T32.«s1699.110», "a", some 0⟩], quote := "agency shall, for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1699_111 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide information regarding part and section 504 protections", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees," }] }],
    worded := [none] }

noncomputable def c_s1699_130 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide aids, benefits, or services not equally effective", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aids, benefits, or services", exc := ["necessary to provide equally effective benefits"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate on boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit enjoyment of rights or privileges", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in nonseparate programs", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "use administrative criteria or methods having discriminatory effect", quote := "agency may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location having discriminatory effect", quote := "agency may not, in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in procurement contractor selection", quote := "agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification with discriminatory effect", quote := "agency may not administer a licensing" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs of entities licensed or certified are exempt", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "program limited by statute or order", what := "exclusion of nonhandicapped or other class not prohibited", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated appropriate setting", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1699_140 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in employment on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" }] }],
    worded := [none] }

noncomputable def c_s1699_149 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate because agency facilities are inaccessible", exc := ["provided in 1699.150"], refs := [⟨UsLaw.Cfr.T32.«s1699.150», "", none⟩], quote := "no qualified handicapped persons shall, because" }] }],
    worded := [none] }

noncomputable def c_s1699_150 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate programs readily accessible to handicapped persons", quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "making each existing facility accessible not necessarily required", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "action causing fundamental alteration or undue burden not required", quote := "Require the agency to take any" },
        { kind := .duty, who := "agency head", what := "decide fundamental alteration or burden with written reasons", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring benefits are received", cond := ["action causes alteration or burden"], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply through specified alternative accessibility methods", quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "agency", what := "making structural changes where other methods are effective", quote := "agency is not required to make" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act accessibility requirements", quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "agency", what := "prioritize methods offering most integrated appropriate setting", quote := "agency shall give priority to those" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations within sixty days", exc := ["structural changes undertaken"], when := "within 60 days of effective date", quote := "agency shall comply with the obligations" },
        { kind := .duty, who := "agency", what := "complete structural changes within three years", when := "within three years of effective date", quote := "such changes shall be made within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan", cond := ["structural changes to facilities will be undertaken"], when := "within six months of effective date", quote := "agency shall develop, within six months" },
        { kind := .duty, who := "agency", what := "provide public participation opportunity and make plan available", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.150», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1699_151 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings for accessibility", quote := "Each building or part of a" },
        { kind := .effect, who := "Architectural Barriers Act standards", what := "apply to buildings covered by this section", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "definitions, requirements, and standards of the" }] }],
    worded := [none] }

noncomputable def c_s1699_160 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with applicants, participants, and public", quote := "agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aid where necessary", quote := "agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of handicapped person", quote := "agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed devices or personal readers", quote := "agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicates with applicants and beneficiaries by telephone"], quote := "telecommunications devices for deaf persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure access to information on accessible services and facilities", quote := "agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signs at primary entrance to inaccessible facilities", quote := "agency shall provide signs at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not take action causing fundamental alteration or undue burdens", quote := "section does not require the" },
        { kind := .duty, who := "the agency", what := "prove compliance would result in alteration or undue burdens", cond := ["personnel believe proposed action causes burdens"], quote := "agency has the burden of" },
        { kind := .duty, who := "the agency head", what := "decide whether compliance results in alteration or undue burdens", quote := "decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits to maximum extent possible", cond := ["required action results in such burdens"], quote := "agency shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1699_170 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1699.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of handicap discrimination in agency programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s1699.170», "b", some 1⟩], quote := "this section applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "c", some 2⟩, rules := [{ kind := .effect, who := "Associate Director for Administration", what := "vested with responsibility for implementation and operation of section", quote := "Responsibility for implementation and operation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "agency shall accept and investigate" },
        { kind := .duty, who := "complainant", what := "file complete complaints within 180 days of alleged act", quote := "All complete complaints must be" },
        { kind := .permission, who := "the agency", what := "extend filing time period for good cause", quote := "agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer non-jurisdictional complaint", cond := ["receives complaint over which lacks jurisdiction"], quote := "agency receives a complaint over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges building accessibility violation"], refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days", refs := [⟨UsLaw.Cfr.T32.«s1699.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s1699.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s1699.170», "g/3", some 9⟩], quote := "agency shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "include findings of fact and conclusion of law", quote := "Findings of fact and conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "include description of remedy of each violation found", quote := "description of a remedy of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "include notice of right to appeal", quote := "notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving letter", refs := [⟨UsLaw.Cfr.T32.«s1699.170», "g", some 6⟩], quote := "Appeals of the findings of" },
        { kind := .permission, who := "the agency", what := "extend appeal filing time for good cause", quote := "agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "i", some 11⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "j", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "agency shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "k", some 13⟩, rules := [{ kind := .permission, who := "the agency", what := "extend time limits with permission of Assistant Attorney General", refs := [⟨UsLaw.Cfr.T32.«s1699.170», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«s1699.170», "j", some 12⟩], quote := "time limits cited in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1699.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["authority for making final determination"], quote := "agency may delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s170_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "describe CMMC Program and establish standards and assessment requirements", quote := "establishes requirements for defense contractors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "provide viable means of conducting necessary volume of assessments", quote := "The CMMC Program provides DoD with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "ensure defense contractors properly safeguard FCI and CUI", refs := [⟨UsLaw.Cfr.T48.«s52.204-21», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.14», "c/4", some 12⟩, ⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "The CMMC Program is designed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "DoD", what := "balance safeguarding FCI and CUI with appropriate information sharing", quote := "The CMMC Program balances the need" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.1», "e", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "CMMC Program creates no enforceable substantive or procedural right", quote := "The CMMC Program creates no right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "a", some 0⟩, rules := [{ kind := .power, who := "CAICO", what := "make decisions relating to examination certifications", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CAICO", what := "comply with policies and achieve ISO/IEC 17024(E) accreditation", when := "within 12 months of December 16, 2024", refs := [⟨UsLaw.Cfr.T32.«s170.8», "b/17", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CAICO", what := "provide all documentation and records in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CAICO", what := "train, test, designate PIs and certify CCPs, CCAs, CCIs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CAICO", what := "ensure examinations are certified under ISO/IEC 17024:2012(E)", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CAICO", what := "establish quality control policies and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "CAICO", what := "oversee development, administration, and management of training materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/7", some 8⟩, rules := [{ kind := .duty, who := "CAICO", what := "establish and publish authorization and certification appeals process", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/8", some 9⟩, rules := [{ kind := .duty, who := "CAICO", what := "address CCA, CCI, and CCP appeals via internal processes", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/9", some 10⟩, rules := [{ kind := .duty, who := "CAICO", what := "maintain records for six years and provide access", amt := "6 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/10", some 11⟩, rules := [{ kind := .duty, who := "CAICO", what := "provide Accreditation Body authorization and accreditation status information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/11", some 12⟩, rules := [{ kind := .duty, who := "CAICO", what := "ensure separation of duties among testing, training, certification personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/12", some 13⟩, rules := [{ kind := .duty, who := "CAICO", what := "safeguard applicant, candidate, and certificate-holder confidentiality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/13", some 14⟩, rules := [{ kind := .duty, who := "CAICO", what := "ensure PII is encrypted and protected in systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/14", some 15⟩, rules := [{ kind := .duty, who := "CAICO", what := "ensure security of examinations and fair, credible administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/15", some 16⟩, rules := [{ kind := .prohibition, who := "CAICO", what := "disclose CMMC authorization or certification data or metrics", exc := ["to Accreditation Body, DoD, or required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/16", some 17⟩, rules := [{ kind := .duty, who := "CAICO", what := "require retraining upon significant change to CMMC Program requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.10», "b/17", some 18⟩, rules := [{ kind := .duty, who := "CAICO", what := "require CMMC Ecosystem members report certain crimes within 30 days", when := "within 30 days of conviction", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s170_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.11», "a", some 0⟩, rules := [{ kind := .permission, who := "CCA", what := "conduct Level 2 certification assessments and participate on Assessment Team", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.17», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.19», "c", some 9⟩, ⟨UsLaw.Cfr.T32.«s170.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CCA", what := "obtain and maintain CAICO certification", refs := [⟨UsLaw.Cfr.T32.«s170.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CCA", what := "comply with Accreditation Body Conflict of Interest, Conduct, Ethics policies", refs := [⟨UsLaw.Cfr.T32.«s170.8», "b/17", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CCA", what := "complete Tier 3 background investigation", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "b", some 26⟩, ⟨UsLaw.Cfr.T5.«s1400.201», "d", some 28⟩, ⟨UsLaw.Cfr.T5.«s731.106», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CCA", what := "meet equivalent of favorably adjudicated Tier 3 investigation", cond := ["not eligible for Tier 3 investigation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CCA", what := "provide all documentation and records in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "CCA", what := "be qualified CCP with specified cybersecurity, assessment, and framework qualifications", amt := "3 years, 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "CCA", what := "only use IT and devices provided by engaged C3PAO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.11», "b/8", some 9⟩, rules := [{ kind := .duty, who := "CCA", what := "immediately notify C3PAO of breach or potential security breach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.11», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "CCA", what := "share OSC pre-assessment and assessment information with uninvolved persons", exc := ["otherwise required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.11», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Lead CCA", what := "satisfy specified experience and foundational qualification requirements", amt := "5 years, 3 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s170_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.12», "a", some 0⟩, rules := [{ kind := .duty, who := "PI", what := "meet requirements in paragraph (c)", refs := [⟨UsLaw.Cfr.T32.«s170.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.12», "b", some 1⟩, rules := [{ kind := .duty, who := "CCI", what := "obtain and maintain assessor and instructor certifications from CAICO", refs := [⟨UsLaw.Cfr.T32.«s170.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMMC Instructor", what := "obtain and maintain CAICO instructor designation or certification", refs := [⟨UsLaw.Cfr.T32.«s170.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CMMC Instructor", what := "obtain and maintain CCP or CCA certification to deliver CCP training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CMMC Instructor", what := "obtain and maintain CCA certification to deliver CCA training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "CMMC Instructor", what := "comply with Accreditation Body policies in § 170.8(b)(17)", refs := [⟨UsLaw.Cfr.T32.«s170.8», "b/17", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.12», "c/5", some 7⟩, rules := [{ kind := .duty, who := "CMMC Instructor", what := "provide all documentation and records in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.12», "c/6", some 8⟩, rules := [{ kind := .duty, who := "CMMC Instructor", what := "provide qualifications, training experience, affiliations, and certifications annually", when := "annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.12», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "CMMC Instructor", what := "provide CMMC consulting services while serving as instructor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.12», "c/8", some 10⟩, rules := [{ kind := .prohibition, who := "CCI", what := "participate in exam development or act as exam proctor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.12», "c/9", some 11⟩, rules := [{ kind := .duty, who := "CMMC Instructor", what := "keep confidential all information obtained or created during training", exc := ["required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.12», "c/10", some 12⟩, rules := [{ kind := .prohibition, who := "CMMC Instructor", what := "disclose CMMC-related data or metrics that is PII, FCI, CUI", exc := ["prior coordination with and approval from DoD"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.12», "c/11", some 13⟩, rules := [{ kind := .duty, who := "CMMC Instructor", what := "notify Accreditation Body or CAICO if required to release information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.12», "c/12", some 14⟩, rules := [{ kind := .prohibition, who := "CMMC Instructor", what := "share non-public CMMC training-related information", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s170_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.13», "a", some 0⟩, rules := [{ kind := .permission, who := "CCP", what := "participate as CCP on Level 2 certification assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CCP", what := "obtain and maintain CAICO certification", refs := [⟨UsLaw.Cfr.T32.«s170.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CCP", what := "comply with Accreditation Body policies in § 170.8(b)(17)", refs := [⟨UsLaw.Cfr.T32.«s170.8», "b/17", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CCP", what := "complete Tier 3 background investigation", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "b", some 26⟩, ⟨UsLaw.Cfr.T5.«s1400.201», "d", some 28⟩, ⟨UsLaw.Cfr.T5.«s731.106», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CCP", what := "meet equivalent of favorably adjudicated Tier 3 investigation", cond := ["not eligible for Tier 3 investigation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CCP", what := "provide all documentation and records in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.13», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "CCP", what := "share OSC pre-assessment and assessment information with uninvolved persons", exc := ["otherwise required by law"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.14», "a", some 0⟩, rules := [{ kind := .effect, who := "CMMC Model", what := "incorporates specified security requirements", refs := [⟨UsLaw.Cfr.T32.«s170.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s170.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s170.14», "a/3", some 3⟩], quote := "CMMC Model incorporates the security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.14», "b", some 4⟩, rules := [{ kind := .effect, who := "CMMC Model", what := "consists of domains mapping to NIST families", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "CMMC Model consists of domains that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.14», "c", some 5⟩, rules := [{ kind := .effect, who := "CMMC Levels 1-3", what := "utilize specified safeguarding and security requirements", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "CMMC Levels 1-3 utilize the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.14», "c/1", some 6⟩, rules := [{ kind := .effect, who := "security requirement", what := "has format DD.L#-REQ", refs := [⟨UsLaw.Cfr.T32.«s170.14», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s170.14», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T32.«s170.14», "c/1/iii", some 9⟩], quote := "identification number in the format—DD.L#-REQ—where" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.14», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.14», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.14», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.14», "c/2", some 10⟩, rules := [{ kind := .effect, who := "CMMC Level 1", what := "requirements set forth in 48 CFR 52.204-21", quote := "requirements in CMMC Level 1 are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.14», "c/3", some 11⟩, rules := [{ kind := .effect, who := "CMMC Level 2", what := "requirements identical to NIST SP 800-171 R2", quote := "requirements in CMMC Level 2 are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.14», "c/4", some 12⟩, rules := [{ kind := .effect, who := "CMMC Level 3", what := "requirements selected from NIST SP 800-172 Feb2021", quote := "requirements in CMMC Level 3 are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.14», "d", some 13⟩, rules := [{ kind := .definition, who := "organization-defined", what := "determined by the OSA", exc := ["referring to ODPs"], refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "organization-defined means as determined by" },
        { kind := .definition, who := "periodically", what := "occurring at regular intervals", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Periodically means occurring at regular intervals." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s170_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.15», "a", some 0⟩, rules := [{ kind := .duty, who := "OSA", what := "meet requirements in paragraphs (a)(1) and (2)", refs := [⟨UsLaw.Cfr.T32.«s170.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s170.15», "a/2", some 9⟩, ⟨UsLaw.Cfr.T32.«s170.15», "c", some 11⟩], quote := "OSA must meet the requirements detailed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSA", what := "achieve MET result for all Level 1 requirements", refs := [⟨UsLaw.Cfr.T32.«s170.14», "c/2", some 10⟩, ⟨UsLaw.Cfr.T32.«s170.15», "c/1", some 12⟩], quote := "OSA must complete and achieve a" },
        { kind := .prohibition, who := "OSA", what := "utilize POA&Ms for CMMC Level 1", quote := "No POA&Ms are permitted for CMMC" },
        { kind := .duty, who := "OSA", what := "conduct Level 1 self-assessment annually and submit", quote := "OSA must conduct a Level 1" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OSA", what := "include minimum required items in SPRS submission", refs := [⟨UsLaw.Cfr.T32.«s170.15», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T32.«s170.15», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T32.«s170.15», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T32.«s170.15», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T32.«s170.15», "a/1/i/E", some 7⟩], quote := "results in the Supplier Performance Risk" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.15», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.15», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.15», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.15», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.15», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.15», "a/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.15», "a/2", some 9⟩, rules := [{ kind := .duty, who := "OSA", what := "submit affirmation of Level 1 (Self) Status", refs := [⟨UsLaw.Cfr.T32.«s170.22», "", none⟩], quote := "Affirmation of the Level 1 (Self)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.15», "b", some 10⟩, rules := [{ kind := .duty, who := "OSA", what := "achieve Status and submit affirmation before contract award", refs := [⟨UsLaw.Cfr.T32.«s170.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s170.15», "a/2", some 9⟩], quote := "OSAs must both achieve a CMMC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.15», "c", some 11⟩, rules := [{ kind := .duty, who := "OSA", what := "conduct Level 1 self-assessment per scoping methodology", refs := [⟨UsLaw.Cfr.T32.«s170.19», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s170.19», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s170.24», "", none⟩], quote := "OSA must conduct a Level 1" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.15», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "OSA", what := "perform assessment using NIST SP 800-171A objectives", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.15», "c/1/ii", some 14⟩], quote := "Level 1 self-assessment must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.15», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "CMMC Level 1 security requirements", what := "map to NIST SP 800-171A objectives", refs := [⟨UsLaw.Cfr.T32.«s170.14», "c/2", some 10⟩], quote := "Table 2 to § 170.15(c)(1)(ii)—CMMC Level" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.15», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "OSA", what := "retain assessment evidence artifacts for six years", quote := "artifacts used as evidence for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s170_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "a", some 0⟩, rules := [{ kind := .effect, who := "CMMC Status of Level 2 (Self)", what := "satisfies requirements for Level 1 (Self) Status", refs := [⟨UsLaw.Cfr.T32.«s170.15», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s170.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s170.16», "c", some 18⟩], quote := "satisfies the requirements for a CMMC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSA", what := "achieve MET result for all Level 2 requirements", refs := [⟨UsLaw.Cfr.T32.«s170.14», "c/3", some 11⟩, ⟨UsLaw.Cfr.T32.«s170.16», "c", some 18⟩], quote := "OSA must complete and achieve a" },
        { kind := .duty, who := "OSA", what := "conduct Level 2 self-assessment every three years", when := "within three years of Status Date", quote := "OSA must conduct a Level 2" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OSA", what := "include minimum required information in SPRS results", refs := [⟨UsLaw.Cfr.T32.«s170.16», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T32.«s170.16», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T32.«s170.16», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T32.«s170.16», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T32.«s170.16», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T32.«s170.16», "a/1/i/F", some 8⟩], quote := "results in the SPRS shall include," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "a/1/ii", some 9⟩, rules := [{ kind := .effect, who := "OSA", what := "achieves Conditional Level 2 (Self) upon qualified POA&M", refs := [⟨UsLaw.Cfr.T32.«s170.21», "a/2", some 2⟩], quote := "OSA has achieved the CMMC Status" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "a/1/ii/A", some 10⟩, rules := [{ kind := .permission, who := "OSA", what := "utilize Level 2 POA&M per requirements", refs := [⟨UsLaw.Cfr.T32.«s170.21», "", none⟩], quote := "Level 2 POA&M is allowed only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "a/1/ii/B", some 11⟩, rules := [{ kind := .duty, who := "OSA", what := "remediate, close out POA&M, and post to SPRS", when := "within 180 days of Status Date", refs := [⟨UsLaw.Cfr.T32.«s170.21», "", none⟩], quote := "OSA must remediate any NOT MET" },
        { kind := .effect, who := "OSA", what := "ineligible for awards upon POA&M expiration", exc := ["new CMMC Status is achieved"], when := "after 180 days without closeout", quote := "OSA will be ineligible for additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "a/1/iii", some 12⟩, rules := [{ kind := .effect, who := "OSA", what := "achieves Final Level 2 (Self) on passing score", refs := [⟨UsLaw.Cfr.T32.«s170.24», "", none⟩], quote := "OSA has achieved the CMMC Status" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "a/1/iv", some 13⟩, rules := [{ kind := .power, who := "DoD", what := "conduct DCMA DIBCAC assessment of OSA", refs := [⟨UsLaw.Cfr.T48.«s252.204-7020», "", none⟩], quote := "DoD reserves the right to conduct" },
        { kind := .effect, who := "DCMA DIBCAC results", what := "supersede pre-existing CMMC Status upon non-adherence", refs := [⟨UsLaw.Cfr.T48.«s252.204-7020», "", none⟩], quote := "DCMA DIBCAC results will take precedence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "a/2", some 14⟩, rules := [{ kind := .duty, who := "OSA", what := "submit affirmation at assessment and annually thereafter", refs := [⟨UsLaw.Cfr.T32.«s170.22», "", none⟩], quote := "Affirmation of the Level 2 (Self)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "b", some 15⟩, rules := [{ kind := .duty, who := "OSA", what := "achieve status and submit affirmation before contract award", refs := [⟨UsLaw.Cfr.T32.«s170.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s170.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s170.16», "b/1", some 16⟩, ⟨UsLaw.Cfr.T32.«s170.16», "b/2", some 17⟩], quote := "Prior to award of any contract" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "c", some 18⟩, rules := [{ kind := .duty, who := "OSA", what := "perform Level 2 self-assessment and upload SPRS", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.19», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s170.19», "c", some 9⟩, ⟨UsLaw.Cfr.T32.«s170.24», "", none⟩], quote := "OSA must conduct a Level 2" },
        { kind := .duty, who := "OSA", what := "perform POA&M closeout self-assessment", cond := ["POA&M exists and requirements remediated"], when := "within 180 days of Conditional Date", quote := "POA&M closeout self-assessment must be performed" },
        { kind := .permission, who := "OSA", what := "use cloud environment to handle CUI", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T32.«s170.16», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T32.«s170.16», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T32.«s170.16», "c/2/iii", some 23⟩], quote := "OSA may use a cloud environment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "c/2/i", some 21⟩, rules := [{ kind := .effect, who := "OSA", what := "meets CSP requirement via FedRAMP Authorized baseline", quote := "CSP product or service offering is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "c/2/ii", some 22⟩, rules := [{ kind := .effect, who := "OSA", what := "meets CSP requirement via FedRAMP Moderate equivalence", quote := "CSP product or service offering is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "OSA", what := "document CRM security requirements in SSP", refs := [⟨UsLaw.Cfr.T32.«s170.19», "c/2", some 11⟩], quote := "security requirements from the Customer Responsibility" },
        { kind := .permission, who := "OSA", what := "use ESP that is not a CSP", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T32.«s170.16», "c/3/i", some 25⟩, ⟨UsLaw.Cfr.T32.«s170.16», "c/3/ii", some 26⟩], quote := "OSA may use an ESP that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "OSA", what := "document use of ESP and services in SSP", quote := "use of the ESP, its relationship" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.16», "c/3/ii", some 26⟩, rules := [{ kind := .duty, who := "OSA", what := "assess ESP services against Level 2 requirements", refs := [⟨UsLaw.Cfr.T32.«s170.19», "c/2", some 11⟩], quote := "ESP services used to meet OSA" },
        { kind := .duty, who := "OSA", what := "retain assessment evidence artifacts for six years", when := "from CMMC Status Date", quote := "artifacts used as evidence for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s170_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a", some 0⟩, rules := [{ kind := .duty, who := "OSC", what := "meet requirements in paragraphs (a)(1) and (2)", refs := [⟨UsLaw.Cfr.T32.«s170.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s170.17», "a/2", some 18⟩], quote := "" },
        { kind := .effect, who := "Level 2 (C3PAO) Status", what := "satisfies requirements for Level 1 (Self) and Level 2 (Self)", refs := [⟨UsLaw.Cfr.T32.«s170.15», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSC", what := "complete and achieve MET for all specified security requirements", refs := [⟨UsLaw.Cfr.T32.«s170.14», "c/3", some 11⟩], quote := "" },
        { kind := .duty, who := "OSC", what := "obtain Level 2 certification assessment from authorized or accredited C3PAO", refs := [⟨UsLaw.Cfr.T32.«s170.17», "c", some 22⟩], quote := "" },
        { kind := .duty, who := "C3PAO", what := "submit Level 2 certification assessment results into eMASS", quote := "" },
        { kind := .duty, who := "OSC", what := "complete Level 2 certification assessment within three years of Status Date", when := "within three years of CMMC Status Date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "C3PAO", what := "include date and level of assessment in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "C3PAO", what := "include C3PAO name in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "C3PAO", what := "include assessment unique identifier in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "C3PAO", what := "include Assessor name and business contact info in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/i/E", some 7⟩, rules := [{ kind := .duty, who := "C3PAO", what := "include all industry CAGE codes in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/i/F", some 8⟩, rules := [{ kind := .duty, who := "C3PAO", what := "include name, date, and version of SSP in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/i/G", some 9⟩, rules := [{ kind := .duty, who := "C3PAO", what := "include CMMC Status Date in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/i/H", some 10⟩, rules := [{ kind := .duty, who := "C3PAO", what := "include assessment result for each requirement objective in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/i/I", some 11⟩, rules := [{ kind := .duty, who := "C3PAO", what := "include POA&M usage and compliance in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/i/J", some 12⟩, rules := [{ kind := .duty, who := "C3PAO", what := "include artifact names, hashing algorithm return value, and algorithm used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/ii", some 13⟩, rules := [{ kind := .effect, who := "OSC", what := "achieves Conditional Level 2 (C3PAO) if assessment results meet requirements", refs := [⟨UsLaw.Cfr.T32.«s170.21», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/ii/A", some 14⟩, rules := [{ kind := .permission, who := "OSC", what := "maintain Level 2 POA&M only in accordance with § 170.21", refs := [⟨UsLaw.Cfr.T32.«s170.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/ii/B", some 15⟩, rules := [{ kind := .duty, who := "OSC", what := "remediate NOT MET requirements and undergo POA&M closeout assessment", when := "within 180 days of Status Date", quote := "" },
        { kind := .duty, who := "C3PAO", what := "post compliance results into eMASS within 180 days", when := "within 180 days of Status Date", quote := "" },
        { kind := .effect, who := "Conditional Level 2 Status", what := "expires if POA&M not successfully closed out within 180 days", exc := ["POA&M successfully closed out within 180 days"], quote := "" },
        { kind := .effect, who := "OSC", what := "becomes ineligible for additional Level 2 or higher awards", cond := ["Conditional Level 2 Status expires during contract performance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/iii", some 16⟩, rules := [{ kind := .effect, who := "OSC", what := "achieves Final Level 2 (C3PAO) if assessment results in passing score", refs := [⟨UsLaw.Cfr.T32.«s170.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/1/iv", some 17⟩, rules := [{ kind := .power, who := "DoD", what := "conduct DCMA DIBCAC assessment of OSC under 48 CFR 252.204-7020", refs := [⟨UsLaw.Cfr.T48.«s252.204-7020», "", none⟩], quote := "" },
        { kind := .effect, who := "DCMA DIBCAC results", what := "take precedence over pre-existing CMMC Status if noncompliance shown", cond := ["adherence not achieved or maintained"], quote := "" },
        { kind := .effect, who := "OSC", what := "becomes ineligible for additional Level 2 or higher awards", cond := ["DCMA DIBCAC shows noncompliance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "a/2", some 18⟩, rules := [{ kind := .duty, who := "OSC", what := "submit affirmation of Level 2 Status at assessment and annually thereafter", refs := [⟨UsLaw.Cfr.T32.«s170.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "b/1", some 20⟩, rules := [{ kind := .duty, who := "OSC", what := "achieve Conditional or Final Level 2 (C3PAO) prior to award", when := "prior to contract or subcontract award", refs := [⟨UsLaw.Cfr.T32.«s170.17», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "b/2", some 21⟩, rules := [{ kind := .duty, who := "OSC", what := "submit affirmation of compliance into SPRS prior to award", when := "prior to contract or subcontract award", refs := [⟨UsLaw.Cfr.T32.«s170.17», "a/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "c", some 22⟩, rules := [{ kind := .duty, who := "C3PAO", what := "perform assessment under NIST SP 800-171A and scoping requirements", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.19», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s170.19», "c", some 9⟩], quote := "" },
        { kind := .duty, who := "C3PAO", what := "score assessment per § 170.24 and upload results into eMASS", refs := [⟨UsLaw.Cfr.T32.«s170.24», "", none⟩], quote := "" },
        { kind := .permission, who := "C3PAO", what := "re-evaluate NOT MET security requirement during assessment or within 10 days", when := "within 10 business days following assessment", refs := [⟨UsLaw.Cfr.T32.«s170.24», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.17», "c/2/i", some 25⟩, ⟨UsLaw.Cfr.T32.«s170.17», "c/2/ii", some 26⟩, ⟨UsLaw.Cfr.T32.«s170.17», "c/2/iii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "c/2/i", some 25⟩, rules := [{ kind := .procedure, who := "assessor", what := "require additional evidence demonstrating requirement is MET for re-evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "c/2/ii", some 26⟩, rules := [{ kind := .procedure, who := "assessor", what := "require re-evaluation does not affect other MET requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "c/2/iii", some 27⟩, rules := [{ kind := .procedure, who := "assessor", what := "require Findings Report not delivered, closeout in 180 days, artifacts hashed", amt := "180 days, 6 years", refs := [⟨UsLaw.Cfr.T32.«s170.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "c/5/i", some 31⟩, rules := [{ kind := .permission, who := "OSC", what := "use FedRAMP Authorized CSP at Moderate or higher baseline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "c/5/ii", some 32⟩, rules := [{ kind := .permission, who := "OSC", what := "use CSP meeting FedRAMP Moderate equivalent requirements under DoD policy", quote := "" },
        { kind := .duty, who := "OSC", what := "document CRM security requirements in SSP for CSP infrastructure", refs := [⟨UsLaw.Cfr.T32.«s170.19», "c/2", some 11⟩], quote := "" },
        { kind := .permission, who := "OSA", what := "use non-CSP ESP to process, store, or transmit CUI", refs := [⟨UsLaw.Cfr.T32.«s170.17», "c/6/i", some 35⟩, ⟨UsLaw.Cfr.T32.«s170.17», "c/6/ii", some 36⟩, ⟨UsLaw.Cfr.T32.«s170.17», "c/6/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "c/6/i", some 35⟩, rules := [{ kind := .duty, who := "OSA", what := "document ESP use, relationship, and services in SSP, description, CRM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "c/6/ii", some 36⟩, rules := [{ kind := .duty, who := "OSA", what := "ensure ESP services are assessed against all Level 2 requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.17», "c/6/iii", some 37⟩, rules := [{ kind := .duty, who := "OSA", what := "document ESP CRM security requirements in OSA SSP", refs := [⟨UsLaw.Cfr.T32.«s170.19», "c/2", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 31, some 32, some 35, some 36, some 37] }

noncomputable def c_s170_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a", some 0⟩, rules := [{ kind := .duty, who := "OSC", what := "meet requirements in paragraphs (a)(1) and (2)", refs := [⟨UsLaw.Cfr.T32.«s170.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s170.18», "a/2", some 16⟩], quote := "" },
        { kind := .effect, who := "Final Level 2 (C3PAO) Status", what := "serves as prerequisite to undergo Level 3 certification assessment", quote := "" },
        { kind := .effect, who := "Level 3 (DIBCAC) Status", what := "satisfies requirements for Level 1, Level 2 Self, Level 2 C3PAO", refs := [⟨UsLaw.Cfr.T32.«s170.15», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.16», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSC", what := "achieve Final Level 2 (C3PAO) Status prior to initiating Level 3 assessment", refs := [⟨UsLaw.Cfr.T32.«s170.19», "d", some 14⟩], quote := "" },
        { kind := .duty, who := "OSC", what := "achieve MET result for all security requirements in table 1", refs := [⟨UsLaw.Cfr.T32.«s170.14», "c/4", some 12⟩], quote := "" },
        { kind := .duty, who := "DCMA DIBCAC", what := "submit Level 3 assessment results into eMASS", quote := "" },
        { kind := .duty, who := "OSC", what := "perform Level 3 assessment and Level 2 assessment every three years", when := "every three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC", what := "include assessment date and level in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC", what := "include Assessor name and government organization in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC", what := "include all industry CAGE codes in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC", what := "include name, date, and version of SSP in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/1/i/E", some 7⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC", what := "include CMMC Status Date in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/1/i/F", some 8⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC", what := "include result for each security requirement objective in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/1/i/G", some 9⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC", what := "include POA&M usage and compliance in eMASS input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/1/i/H", some 10⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC", what := "include artifact names, hashing algorithm return value, and algorithm used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/1/ii", some 11⟩, rules := [{ kind := .effect, who := "OSC", what := "achieves Conditional Level 3 (DIBCAC) if assessment results meet POA&M requirements", refs := [⟨UsLaw.Cfr.T32.«s170.21», "a/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/1/ii/A", some 12⟩, rules := [{ kind := .permission, who := "OSC", what := "maintain Level 3 POA&M only in accordance with § 170.21", refs := [⟨UsLaw.Cfr.T32.«s170.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/1/ii/B", some 13⟩, rules := [{ kind := .duty, who := "OSC", what := "remediate NOT MET requirements and undergo closeout assessment from DCMA", when := "within 180 days of Status Date", quote := "" },
        { kind := .duty, who := "DCMA DIBCAC", what := "post compliance results into eMASS within 180 days", when := "within 180 days of Status Date", quote := "" },
        { kind := .effect, who := "Conditional Level 3 Status", what := "expires if POA&M not successfully closed out within 180 days", exc := ["POA&M successfully closed out within 180 days"], quote := "" },
        { kind := .effect, who := "OSC", what := "becomes ineligible for additional Level 3 (DIBCAC) awards", cond := ["Conditional Level 3 Status expires during contract performance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/1/iii", some 14⟩, rules := [{ kind := .effect, who := "OSC", what := "achieves Final Level 3 (DIBCAC) if assessment results in passing score", refs := [⟨UsLaw.Cfr.T32.«s170.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/1/iv", some 15⟩, rules := [{ kind := .power, who := "DoD", what := "conduct DCMA DIBCAC assessment under 48 CFR 252.204-7020", refs := [⟨UsLaw.Cfr.T48.«s252.204-7020», "", none⟩], quote := "" },
        { kind := .effect, who := "DCMA DIBCAC results", what := "take precedence over pre-existing CMMC Status if noncompliance shown", cond := ["adherence not achieved or maintained"], quote := "" },
        { kind := .effect, who := "OSC", what := "becomes ineligible for additional Level 3 (DIBCAC) awards", cond := ["DCMA DIBCAC shows noncompliance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "a/2", some 16⟩, rules := [{ kind := .duty, who := "OSC", what := "submit affirmation of Level 3 Status at assessment and annually thereafter", refs := [⟨UsLaw.Cfr.T32.«s170.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "b/1", some 18⟩, rules := [{ kind := .duty, who := "OSC", what := "achieve Conditional or Final Level 3 (DIBCAC) prior to award", when := "prior to contract or subcontract award", refs := [⟨UsLaw.Cfr.T32.«s170.18», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "b/2", some 19⟩, rules := [{ kind := .duty, who := "OSC", what := "submit affirmation of compliance into SPRS prior to award", when := "prior to contract or subcontract award", refs := [⟨UsLaw.Cfr.T32.«s170.18», "a/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "OSC", what := "achieve Final Level 2 (C3PAO) prior to Level 3 assessment", refs := [⟨UsLaw.Cfr.T32.«s170.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "c/1/ii", some 23⟩, rules := [{ kind := .procedure, who := "OSC", what := "initiate Level 3 certification assessment by emailing DCMA DIBCAC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "c/1/iii", some 24⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC", what := "perform Level 3 assessment per NIST standards and scoping rules", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.19», "d", some 14⟩, ⟨UsLaw.Cfr.T32.«s170.24», "", none⟩], quote := "" },
        { kind := .permission, who := "DCMA DIBCAC", what := "pause, hold, or terminate assessment if Level 2 requirement NOT MET", cond := ["Level 2 requirement is NOT MET"], quote := "" },
        { kind := .permission, who := "DCMA DIBCAC", what := "re-evaluate NOT MET security requirement during assessment or within 10 days", when := "within 10 business days following assessment", refs := [⟨UsLaw.Cfr.T32.«s170.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "c/2/i", some 26⟩, rules := [{ kind := .procedure, who := "DCMA DIBCAC", what := "require additional evidence that security requirement is MET", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "c/2/ii", some 27⟩, rules := [{ kind := .procedure, who := "DCMA DIBCAC", what := "require evidence does not impact previously assessed requirements", quote := "" },
        { kind := .duty, who := "DCMA DIBCAC", what := "perform POA&M closeout assessment within 180 days of Status Date", when := "within 180 days of Status Date", refs := [⟨UsLaw.Cfr.T32.«s170.21», "", none⟩], quote := "" },
        { kind := .duty, who := "OSC", what := "retain hashed artifacts used as evidence for six years", amt := "6 years", quote := "" },
        { kind := .duty, who := "OSC", what := "hash artifact files using NIST-approved hashing algorithm", quote := "" },
        { kind := .duty, who := "assessor", what := "collect hashed artifact list and upload into eMASS", quote := "" },
        { kind := .permission, who := "OSC", what := "use cloud environment to process, store, or transmit CUI", refs := [⟨UsLaw.Cfr.T32.«s170.18», "c/5/i", some 32⟩, ⟨UsLaw.Cfr.T32.«s170.18», "c/5/ii", some 33⟩, ⟨UsLaw.Cfr.T32.«s170.18», "c/5/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "c/5/i", some 32⟩, rules := [{ kind := .permission, who := "OSC", what := "utilize CSP meeting FedRAMP Moderate baseline or DoD equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "c/5/ii", some 33⟩, rules := [{ kind := .duty, who := "OSC", what := "implement 24 Level 3 requirements and demonstrate protection via BOE", amt := "24 requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.18», "c/5/iii", some 34⟩, rules := [{ kind := .duty, who := "OSC", what := "document CRM security requirements in SSP for CSP infrastructure", refs := [⟨UsLaw.Cfr.T32.«s170.19», "d/2", some 16⟩], quote := "" },
        { kind := .permission, who := "OSC", what := "use non-CSP ESP to process, store, or transmit CUI", refs := [⟨UsLaw.Cfr.T32.«s170.19», "d/2", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 32, some 33, some 34] }

noncomputable def c_s170_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSA", what := "specify CMMC Assessment Scope prior to assessment", quote := "Assessment Scope must be specified" },
        { kind := .definition, who := "CMMC Assessment Scope", what := "all assets assessed against CMMC security requirements", quote := "Assessment Scope is the set" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.19», "a/2", some 2⟩, rules := [{ kind := .other, who := "OSA", what := "define CMMC Assessment Scope per this section", refs := [⟨UsLaw.Cfr.T32.«s170.19», "", none⟩], quote := "defining the CMMC Assessment Scope" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.19», "b", some 3⟩, rules := [{ kind := .duty, who := "OSA", what := "specify CMMC Assessment Scope before Level 1", when := "prior to performing Level 1 self-assessment", quote := "OSA must specify the CMMC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.19», "b/1", some 4⟩, rules := [{ kind := .effect, who := "OSA information systems", what := "in scope for Level 1 self-assessment", cond := ["process, store, or transmit FCI"], quote := "in scope for CMMC Level 1" },
        { kind := .duty, who := "OSA", what := "self-assess in-scope systems against CMMC requirements", cond := ["process, store, or transmit FCI"], quote := "must be self-assessed against applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.19», "b/2", some 5⟩, rules := [{ kind := .effect, who := "OSA information systems", what := "outside scope for CMMC Level 1", exc := ["process, store, or transmit FCI"], quote := "outside the scope for CMMC" },
        { kind := .effect, who := "endpoint hosting VDI client", what := "considered out-of-scope", cond := ["configured per specified restrictions"], quote := "is considered out-of-scope" },
        { kind := .exemption, who := "out-of-scope assets", what := "exempt from documentation requirements", quote := "no documentation requirements for out-of-scope" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.19», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Specialized Assets", what := "assets processing FCI but unable fully secured", quote := "Specialized Assets are those assets" },
        { kind := .effect, who := "Specialized Assets", what := "not part of Level 1 Assessment Scope", quote := "not part of the Level 1" },
        { kind := .duty, who := "OSA", what := "specify CMMC Assessment Scope before Level 2", when := "prior to Level 2 assessment", quote := "OSA must specify the CMMC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.19», "c/1", some 10⟩, rules := [{ kind := .effect, who := "CMMC Assessment Scope", what := "based on asset categories in Table 3", scope := "CMMC Level 2", quote := "based on the specification of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.19», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "ESP requirements", what := "met as defined in Table 4", quote := "defines the requirements to be met" },
        { kind := .duty, who := "OSA", what := "consider whether ESP is CSP and processes CUI/SPD", quote := "OSA must consider whether the ESP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.19», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "OSA", what := "document ESP use and relationship in SSP", quote := "need to be documented in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.19», "d", some 14⟩, rules := [{ kind := .duty, who := "OSC", what := "specify CMMC Assessment Scope before Level 3", when := "prior to performing Level 3", quote := "Assessment Scope must be specified" },
        { kind := .effect, who := "Level 3 Assessment Scope", what := "equal to or subset Level 2 scope", refs := [⟨UsLaw.Cfr.T32.«s170.18», "a", some 0⟩], quote := "must be equal to or a" },
        { kind := .duty, who := "OSC", what := "close Level 2 POA&M items before Level 3", when := "prior to Level 3 assessment", quote := "items must be closed prior" },
        { kind := .power, who := "DCMA DIBCAC", what := "pause, hold, or terminate Level 3 assessment", cond := ["Level 2 requirement not met"], quote := "may be paused to allow" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 10, some 12, some 13, some 14] }

noncomputable def c_s170_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "", none⟩, rules := [{ kind := .effect, who := "DoD", what := "material is incorporated by reference with approval of Director", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DoD", what := "FIPS PUB 200 Mar2006 incorporated by reference", refs := [⟨UsLaw.Cfr.T32.«s170.4», "b", some 1⟩], quote := "FIPS PUB 200, Minimum Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DoD", what := "FIPS PUB 201-3 Jan2022 incorporated by reference", refs := [⟨UsLaw.Cfr.T32.«s170.4», "b", some 1⟩], quote := "FIPS PUB 201-3, Personal Identity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "DoD", what := "NIST SP 800-37 R2 incorporated by reference", refs := [⟨UsLaw.Cfr.T32.«s170.4», "b", some 1⟩], quote := "SP 800-37, Risk Management Framework" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "DoD", what := "NIST SP 800-39 Mar2011 incorporated by reference", refs := [⟨UsLaw.Cfr.T32.«s170.4», "b", some 1⟩], quote := "SP 800-39, Managing Information Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "DoD", what := "NIST SP 800-53 R5 incorporated by reference", refs := [⟨UsLaw.Cfr.T32.«s170.4», "b", some 1⟩], quote := "SP 800-53, Security and Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "DoD", what := "NIST SP 800-82r3 incorporated by reference", refs := [⟨UsLaw.Cfr.T32.«s170.4», "b", some 1⟩], quote := "SP 800-82r3, Guide to Operational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "a/7", some 7⟩, rules := [{ kind := .effect, who := "DoD", what := "NIST SP 800-115 Sept2008 incorporated by reference", refs := [⟨UsLaw.Cfr.T32.«s170.4», "b", some 1⟩], quote := "SP 800-115, Technical Guide to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "a/8", some 8⟩, rules := [{ kind := .effect, who := "DoD", what := "NIST SP 800-160 V2R1 incorporated by reference", refs := [⟨UsLaw.Cfr.T32.«s170.4», "b", some 1⟩], quote := "SP 800-160, Volume 2, Developing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "a/9", some 9⟩, rules := [{ kind := .effect, who := "DoD", what := "NIST SP 800-171 R2 incorporated by reference", refs := [⟨UsLaw.Cfr.T32.«s170.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s170.14», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s170.14», "b", some 4⟩, ⟨UsLaw.Cfr.T32.«s170.14», "c", some 5⟩], quote := "SP 800-171, Protecting Controlled Unclassified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "a/10", some 10⟩, rules := [{ kind := .effect, who := "DoD", what := "NIST SP 800-171A Jun2018 incorporated by reference", refs := [⟨UsLaw.Cfr.T32.«s170.11», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s170.14», "d", some 13⟩, ⟨UsLaw.Cfr.T32.«s170.15», "c", some 11⟩, ⟨UsLaw.Cfr.T32.«s170.16», "c", some 18⟩, ⟨UsLaw.Cfr.T32.«s170.17», "c", some 22⟩, ⟨UsLaw.Cfr.T32.«s170.18», "c", some 20⟩], quote := "SP 800-171A, Assessing Security Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "a/11", some 11⟩, rules := [{ kind := .effect, who := "DoD", what := "NIST SP 800-172 Feb2021 incorporated by reference", refs := [⟨UsLaw.Cfr.T32.«s170.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s170.5», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s170.14», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s170.14», "c", some 5⟩], quote := "SP 800-172, Enhanced Security Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "a/12", some 12⟩, rules := [{ kind := .effect, who := "DoD", what := "NIST SP 800-172A Mar2022 incorporated by reference", refs := [⟨UsLaw.Cfr.T32.«s170.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s170.14», "d", some 13⟩, ⟨UsLaw.Cfr.T32.«s170.18», "c", some 20⟩], quote := "SP 800-172A, Assessing Enhanced Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "b/1", some 14⟩, rules := [{ kind := .effect, who := "DoD", what := "ISO/IEC 17011:2017(E) incorporated by reference", refs := [⟨UsLaw.Cfr.T32.«s170.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s170.9», "b/13", some 19⟩, ⟨UsLaw.Cfr.T32.«s170.10», "b/4", some 5⟩], quote := "ISO/IEC 17011:2017(E), Conformity assessment—Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "b/2", some 15⟩, rules := [{ kind := .effect, who := "DoD", what := "ISO/IEC 17020:2012(E) incorporated by reference", refs := [⟨UsLaw.Cfr.T32.«s170.8», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s170.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s170.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s170.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s170.9», "b/13", some 19⟩], quote := "ISO/IEC 17020:2012(E), Conformity assessment—Requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.2», "b/3", some 16⟩, rules := [{ kind := .effect, who := "DoD", what := "ISO/IEC 17024:2012(E) incorporated by reference", refs := [⟨UsLaw.Cfr.T32.«s170.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s170.10», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s170.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s170.10», "b/7", some 8⟩, ⟨UsLaw.Cfr.T32.«s170.10», "b/8", some 9⟩], quote := "ISO/IEC 17024:2012(E), Conformity assessment—General requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s170_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OSC", what := "given CMMC Status Final Level 2 (C3PAO)", cond := ["achieved DIBCAC High perfect score pre-rule"], amt := "3 years", quote := "will be given a CMMC Status" },
        { kind := .duty, who := "DCMA DIBCAC", what := "identify eligible assessments and verify SPRS status", quote := "DCMA DIBCAC will identify assessments" },
        { kind := .effect, who := "Level 2 certification scope", what := "identical to DCMA DIBCAC High scope", quote := "identical to the scope of the" },
        { kind := .duty, who := "OSC", what := "submit affirmation in SPRS and annually thereafter", refs := [⟨UsLaw.Cfr.T32.«s170.17», "a/2", some 18⟩], quote := "OSC must also submit an affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.20», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a", some 0⟩, rules := [{ kind := .permission, who := "OSA", what := "have POA&M for NOT MET requirements", cond := ["meeting conditions of this section"], quote := "only permitted to have a POA&M" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "OSA", what := "include POA&M for Level 1 self-assessments", quote := "POA&M is not permitted at any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "OSA", what := "achieve Conditional Level 2 status", cond := ["meeting conditions in (i) through (iii)"], refs := [⟨UsLaw.Cfr.T32.«s170.21», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s170.21», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T32.«s170.21», "a/2/iii", some 5⟩], quote := "only permitted to achieve the CMMC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "OSA", what := "score divided by total Level 2 requirements >= 0.8", quote := "greater than or equal to 0.8" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "OSA", what := "include POA&M requirement point value > 1", exc := ["SC.L2-3.13.11 with non-FIPS encryption employed"], refs := [⟨UsLaw.Cfr.T32.«s170.24», "", none⟩], quote := "None of the security requirements included" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/2/iii/A", some 6⟩, rules := [{ kind := .prohibition, who := "OSA", what := "include AC.L2-3.1.20 in Level 2 POA&M", quote := "None of the following security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/2/iii/B", some 7⟩, rules := [{ kind := .prohibition, who := "OSA", what := "include AC.L2-3.1.22 in Level 2 POA&M", quote := "None of the following security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/2/iii/C", some 8⟩, rules := [{ kind := .prohibition, who := "OSA", what := "include CA.L2-3.12.4 in Level 2 POA&M", quote := "None of the following security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/2/iii/D", some 9⟩, rules := [{ kind := .prohibition, who := "OSA", what := "include PE.L2-3.10.3 in Level 2 POA&M", quote := "None of the following security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/2/iii/E", some 10⟩, rules := [{ kind := .prohibition, who := "OSA", what := "include PE.L2-3.10.4 in Level 2 POA&M", quote := "None of the following security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/2/iii/F", some 11⟩, rules := [{ kind := .prohibition, who := "OSA", what := "include PE.L2-3.10.5 in Level 2 POA&M", quote := "None of the following security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/3", some 12⟩, rules := [{ kind := .permission, who := "OSC", what := "achieve Conditional Level 3 (DIBCAC) status", cond := ["meeting conditions in (i) and (ii)"], refs := [⟨UsLaw.Cfr.T32.«s170.21», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s170.21», "a/3/ii", some 14⟩], quote := "only permitted to achieve the CMMC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/3/i", some 13⟩, rules := [{ kind := .effect, who := "OSC", what := "score divided by total Level 3 requirements >= 0.8", quote := "greater than or equal to 0.8" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/3/ii/A", some 15⟩, rules := [{ kind := .prohibition, who := "OSC", what := "include IR.L3-3.6.1e in Level 3 POA&M", quote := "POA&M does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/3/ii/B", some 16⟩, rules := [{ kind := .prohibition, who := "OSC", what := "include IR.L3-3.6.2e in Level 3 POA&M", quote := "POA&M does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/3/ii/C", some 17⟩, rules := [{ kind := .prohibition, who := "OSC", what := "include RA.L3-3.11.1e in Level 3 POA&M", quote := "POA&M does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/3/ii/D", some 18⟩, rules := [{ kind := .prohibition, who := "OSC", what := "include RA.L3-3.11.6e in Level 3 POA&M", quote := "POA&M does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/3/ii/E", some 19⟩, rules := [{ kind := .prohibition, who := "OSC", what := "include RA.L3-3.11.7e in Level 3 POA&M", quote := "POA&M does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/3/ii/F", some 20⟩, rules := [{ kind := .prohibition, who := "OSC", what := "include RA.L3-3.11.4e in Level 3 POA&M", quote := "POA&M does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "a/3/ii/G", some 21⟩, rules := [{ kind := .prohibition, who := "OSC", what := "include SI.L3-3.14.3e in Level 3 POA&M", quote := "POA&M does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "b", some 22⟩, rules := [{ kind := .definition, who := "POA&M closeout assessment", what := "CMMC assessment of NOT MET requirements with POA&M", quote := "POA&M closeout assessment is a" },
        { kind := .duty, who := "OSA", what := "confirm closing POA&M via closeout assessment", when := "within 180 days of status date", amt := "180 days", quote := "must be confirmed by a POA&M" },
        { kind := .effect, who := "Conditional CMMC Status", what := "expires if POA&M not closed within 180 days", amt := "180 days", quote := "Status for the information system will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "b/1", some 23⟩, rules := [{ kind := .duty, who := "OSA", what := "perform POA&M closeout self-assessment for Level 2", quote := "shall be performed by the OSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "b/2", some 24⟩, rules := [{ kind := .duty, who := "C3PAO", what := "perform Level 2 POA&M closeout certification assessment", quote := "must be performed by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.21», "b/3", some 25⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC", what := "perform Level 3 POA&M closeout certification assessment", quote := "DCMA DIBCAC will perform the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s170_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Affirming Official", what := "affirm continuing compliance after assessment and annually", quote := "must affirm the continuing compliance" },
        { kind := .procedure, who := "Affirming Official", what := "enter affirmations electronically in SPRS", quote := "Affirmations are entered electronically in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.22», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affirming Official", what := "senior representative responsible for CMMC compliance", quote := "Affirming Official is the senior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.22», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Affirming Official", what := "include name, title, contact info in affirmation", quote := "Name, title, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.22», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Affirming Official", what := "include attestation of implementation and maintenance", quote := "Affirmation statement attesting that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.22», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.22», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "Affirming Official", what := "submit affirmation upon achieving Conditional CMMC Status", quote := "Upon achievement of a Conditional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.22», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Affirming Official", what := "submit affirmation upon achieving Final CMMC Status", quote := "Upon achievement of a Final" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.22», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "Affirming Official", what := "submit affirmation annually following Final CMMC Status", quote := "Annually following a Final CMMC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.22», "a/3/iv", some 9⟩, rules := [{ kind := .duty, who := "Affirming Official", what := "submit affirmation following POA&M closeout assessment", quote := "Following a POA&M closeout assessment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.22», "b", some 10⟩, rules := [{ kind := .procedure, who := "Affirming Official", what := "complete all affirmations in SPRS", quote := "All affirmations shall be completed" },
        { kind := .duty, who := "Department", what := "verify affirmation submission in SPRS", quote := "Department will verify submission of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.22», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Affirming Official", what := "submit affirmation at Level 1 completion and annually", quote := "completion of a Level 1 self-assessment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.22», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Affirming Official", what := "submit Level 2 self affirmation annually and post-closeout", quote := "completion of a Level 2 self-assessment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.22», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Affirming Official", what := "submit Level 2 certification affirmation annually and post-closeout", quote := "completion of a Level 2 certification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.22», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Affirming Official", what := "submit Level 3 affirmation annually and post-closeout", quote := "completion of a Level 3 certification" },
        { kind := .duty, who := "OSC", what := "annually affirm Level 2 status alongside Level 3", quote := "must annually affirm their CMMC Status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s170_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subcontractor", what := "CMMC Level 1 (Self) status required", cond := ["only processes, stores, or transmits FCI"], quote := "CMMC Status of Level 1 (Self)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subcontractor", what := "CMMC Level 2 (Self) status minimum required", cond := ["processes, stores, or transmits CUI"], quote := "CMMC Status of Level 2 (Self)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.23», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subcontractor", what := "CMMC Level 2 (C3PAO) status minimum required", cond := ["processes CUI", "prime contract requires Level 2 (C3PAO)"], quote := "CMMC Status of Level 2 (C3PAO)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.23», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subcontractor", what := "CMMC Level 2 (C3PAO) status minimum required", cond := ["processes CUI", "prime contract requires Level 3 (DIBCAC)"], quote := "CMMC Status of Level 2 (C3PAO)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.23», "b", some 5⟩, rules := [{ kind := .permission, who := "DoD", what := "provide specific flow-down guidance", quote := "DoD may provide specific guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMMC Scoring Methodology", what := "measure implementation of specified NIST security requirements", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "security requirement", what := "assessed as Met if objectives satisfied based on final evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "enduring exceptions", what := "assessed as MET when described with mitigations in SSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "temporary deficiencies", what := "assessed as MET when addressed in operational plans of action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "b/2", some 5⟩, rules := [{ kind := .effect, who := "security requirement", what := "assessed as Not Met if one or more objectives unsatisfied", quote := "" },
        { kind := .duty, who := "assessor", what := "document why evidence does not conform for NOT MET objective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "b/3", some 6⟩, rules := [{ kind := .effect, who := "security requirement", what := "assessed as N/A if not applying at assessment time", quote := "" },
        { kind := .effect, who := "assessment objective", what := "deemed equivalent to MET when assessed as N/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/1", some 8⟩, rules := [{ kind := .duty, who := "OSA", what := "fully implement all Level 1 requirements to be MET", quote := "" },
        { kind := .prohibition, who := "OSA", what := "include POA&M for CMMC Level 1", quote := "" },
        { kind := .effect, who := "Level 1 self-assessment", what := "scored as MET or NOT MET in entirety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Level 2 assessment", what := "maximum score equals total number of Level 2 requirements", quote := "" },
        { kind := .effect, who := "OSA", what := "awarded maximum score if all Level 2 requirements MET", quote := "" },
        { kind := .effect, who := "Level 2 score", what := "subtract associated value for each requirement NOT MET", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/A", some 11⟩, rules := [{ kind := .procedure, who := "Level 2 scoring", what := "base on all Level 2 requirement objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B", some 12⟩, rules := [{ kind := .effect, who := "Level 2 requirement", what := "valued at 1, 3, or 5 based on NIST designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/1", some 13⟩, rules := [{ kind := .effect, who := "Level 2 score", what := "subtract 5 points for specified high-risk requirements not implemented", refs := [⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/1/i", some 14⟩, ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/2", some 16⟩, rules := [{ kind := .effect, who := "Level 2 score", what := "subtract 3 points for specified confined-effect requirements not implemented", refs := [⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/2/i", some 17⟩, ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/2/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/3", some 19⟩, rules := [{ kind := .effect, who := "Level 2 score", what := "subtract 1 point for remaining not implemented derived requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/4/i", some 21⟩, rules := [{ kind := .effect, who := "Level 2 score", what := "subtract 3 points if MFA implemented only for remote and privileged", quote := "" },
        { kind := .effect, who := "Level 2 score", what := "subtract 5 points if MFA not implemented for any users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/4/ii", some 22⟩, rules := [{ kind := .effect, who := "Level 2 score", what := "subtract 3 points if encryption employed is not FIPS-validated", quote := "" },
        { kind := .effect, who := "Level 2 score", what := "subtract 5 points if encryption is not employed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/5", some 23⟩, rules := [{ kind := .duty, who := "OSA", what := "have System Security Plan in place at assessment time", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/6", some 24⟩, rules := [{ kind := .duty, who := "OSA", what := "have POA&M in place for each NOT MET requirement", quote := "" },
        { kind := .effect, who := "security requirement", what := "assessed as NOT MET if not implemented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/7", some 25⟩, rules := [{ kind := .duty, who := "assessor", what := "evaluate Specialized Assets for asset category per scoping guidance", refs := [⟨UsLaw.Cfr.T32.«s170.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/i/B/8", some 26⟩, rules := [{ kind := .duty, who := "OSC", what := "include favorable DoD CIO adjudication in system security plan", refs := [⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "" },
        { kind := .effect, who := "security requirement", what := "assessed as MET if adjudicated as equally effective without environmental changes", refs := [⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/2/ii", some 27⟩, rules := [{ kind := .effect, who := "Level 2 scoring", what := "scored according to CMMC Level 2 Scoring Table", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.24», "c/3", some 28⟩, rules := [{ kind := .effect, who := "Level 3 score", what := "maximum score equals total number of selected NIST requirements", refs := [⟨UsLaw.Cfr.T32.«s170.14», "c/4", some 12⟩], quote := "" },
        { kind := .effect, who := "Level 3 score", what := "reduce maximum score by 1 point per NOT MET requirement", quote := "" },
        { kind := .effect, who := "OSC", what := "eligible to initiate Level 3 assessment only with Level 2 maximum score", quote := "" },
        { kind := .effect, who := "Level 3 score", what := "equals number of Level 3 security requirements assessed as MET", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s170_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DoD contract and subcontract awardees", what := "requirements apply to awardees processing, storing, or transmitting FCI or CUI", quote := "All DoD contract and subcontract awardees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CMMC Assessment and Certification Ecosystem entities", what := "requirements apply to private-sector entities in CMMC Assessment and Certification Ecosystem", quote := "Private-sector businesses or other entities comprising" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.3», "b", some 3⟩, rules := [{ kind := .exemption, who := "contractor-operated Federal information systems", what := "requirements do not apply to Federal information systems operated on Government's behalf", quote := "The requirements of this part do" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.3», "c", some 4⟩, rules := [{ kind := .effect, who := "DoD solicitations and contracts", what := "CMMC requirements apply to solicitations and contracts involving FCI or CUI", exc := ["exclusively for COTS items", "procurement during Implementation Phase 1, 2, or 3", "waived in advance of solicitation"], refs := [⟨UsLaw.Cfr.T32.«s170.3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s170.3», "c/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s170.3», "e", some 8⟩], quote := "CMMC Program requirements apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.3», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.3», "d", some 7⟩, rules := [{ kind := .duty, who := "DoD Program Managers or requiring activities", what := "select applicable CMMC Status based on information type processed, stored, or transmitted", refs := [⟨UsLaw.Cfr.T32.«s170.23», "", none⟩], quote := "DoD Program Managers or requiring activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.3», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.3», "e/1", some 9⟩, rules := [{ kind := .permission, who := "DoD", what := "include Level 1 (Self), Level 2 (Self), or Level 2 (C3PAO) requirements", when := "Phase 1", quote := "DoD may, at its discretion, include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.3», "e/2", some 10⟩, rules := [{ kind := .permission, who := "DoD", what := "delay Level 2 (C3PAO) to option period or include Level 3 (DIBCAC)", when := "Phase 2", quote := "DoD may, at its discretion, delay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.3», "e/3", some 11⟩, rules := [{ kind := .permission, who := "DoD", what := "delay Level 3 (DIBCAC) inclusion to an option period", when := "Phase 3", quote := "DoD may, at its discretion, delay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.3», "e/4", some 12⟩, rules := [{ kind := .duty, who := "DoD", what := "include CMMC requirements in all applicable solicitations, contracts, and option periods", when := "Phase 4", quote := "DoD will include CMMC Program requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s170_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.4», "a", some 0⟩, rules := [{ kind := .definition, who := "term", what := "meaning corresponding to acronym listed in this paragraph", scope := "/us/cfr/t32/pt170", quote := "acronyms and their terms are for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Access Control (AC)", what := "process of granting or denying requests to access information or facilities", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Access Control (AC) means the process" },
        { kind := .definition, who := "Accreditation", what := "status permitting CMMC Ecosystem member meeting criteria to act in role", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.9», "", none⟩], quote := "Accreditation means a status pursuant to" },
        { kind := .definition, who := "Accreditation Body", what := "sole DoD-contracted and approved organization authorizing and accrediting ecosystem members", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.8», "", none⟩], quote := "Accreditation Body is defined in § 170.8" },
        { kind := .definition, who := "Advanced Persistent Threat (APT)", what := "adversary possessing sophisticated expertise and resources using multiple attack vectors", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Advanced Persistent Threat (APT) means an adversary" },
        { kind := .definition, who := "Affirming Official", what := "senior OSA representative ensuring and authorized to affirm continuing compliance", scope := "/us/cfr/t32/pt170", quote := "Affirming Official means the senior level" },
        { kind := .definition, who := "Assessment", what := "testing or evaluation of security controls against security requirements", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.15», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.16», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.17», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.18», "", none⟩], quote := "Assessment means the testing or evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.4», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Level 1 self-assessment", what := "activity by OSA evaluating its system seeking Level 1 (Self)", scope := "/us/cfr/t32/pt170", quote := "Level 1 self-assessment is the term" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.4», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Level 2 self-assessment", what := "activity by OSA evaluating its system seeking Level 2 (Self)", scope := "/us/cfr/t32/pt170", quote := "Level 2 self-assessment is the term" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.4», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Level 2 certification assessment", what := "activity by C3PAO evaluating OSC system seeking Level 2 (C3PAO)", scope := "/us/cfr/t32/pt170", quote := "Level 2 certification assessment is the term" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.4», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "Level 3 certification assessment", what := "activity by DCMA DIBCAC evaluating OSC system seeking Level 3 (DIBCAC)", scope := "/us/cfr/t32/pt170", quote := "Level 3 certification assessment is the term" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.4», "b/v", some 6⟩, rules := [{ kind := .definition, who := "POA&M closeout self-assessment", what := "OSA activity evaluating NOT MET requirements seeking Final Level 2 (Self)", scope := "/us/cfr/t32/pt170", quote := "POA&M closeout self-assessment is the term" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.4», "b/vi", some 7⟩, rules := [{ kind := .definition, who := "POA&M closeout certification assessment", what := "C3PAO or DIBCAC activity evaluating NOT MET requirements seeking Final Status", scope := "/us/cfr/t32/pt170", quote := "POA&M closeout certification assessment is the term" },
        { kind := .definition, who := "Assessment Findings Report", what := "final written assessment results submitted to OSC and DoD via eMASS", scope := "/us/cfr/t32/pt170", quote := "Assessment Findings Report means the final written" },
        { kind := .definition, who := "Assessment objective", what := "set of determination statements expressing desired outcome for security requirement", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Assessment objective means a set of" },
        { kind := .definition, who := "Assessment Team", what := "participants in Level 2 or Level 3 certification assessments excluding OSC", scope := "/us/cfr/t32/pt170", quote := "Assessment Team means participants in the" },
        { kind := .definition, who := "Asset", what := "item of value to stakeholders, whether tangible or intangible", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Asset means an item of value" },
        { kind := .definition, who := "Asset Categories", what := "grouping of assets handling similar information or providing security protection", scope := "/us/cfr/t32/pt170", quote := "Asset Categories means a grouping of" },
        { kind := .definition, who := "Authentication", what := "meaning set forth in FIPS PUB 200 Mar2006", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Authentication is defined in FIPS PUB" },
        { kind := .definition, who := "Authorized", what := "interim status to act in role pending required ISO/IEC accreditations", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.9», "", none⟩], quote := "Authorized means an interim status during" },
        { kind := .definition, who := "Capability", what := "combination of mutually reinforcing technical, physical, and procedural controls", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Capability means a combination of mutually" },
        { kind := .definition, who := "Cloud Service Provider (CSP)", what := "external company providing cloud services based on cloud computing", scope := "/us/cfr/t32/pt170", quote := "Cloud Service Provider (CSP) means an" },
        { kind := .definition, who := "CMMC Assessment and Certification Ecosystem", what := "people and organizations described in subpart C of this part", scope := "/us/cfr/t32/pt170", quote := "CMMC Assessment and Certification Ecosystem means" },
        { kind := .definition, who := "CMMC Assessment Scope", what := "set of all assets in OSA environment assessed against CMMC requirements", scope := "/us/cfr/t32/pt170", quote := "CMMC Assessment Scope means the set" },
        { kind := .definition, who := "CMMC Assessor and Instructor Certification Organization (CAICO)", what := "organization responsible for training, testing, authorizing, and certifying CMMC assessors/instructors/professionals", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.10», "", none⟩], quote := "CMMC Assessor and Instructor Certification Organization (CAICO) is defined" },
        { kind := .definition, who := "CMMC Instantiation of eMASS", what := "CMMC instance of Enterprise Mission Assurance Support Service", scope := "/us/cfr/t32/pt170", quote := "CMMC Instantiation of eMASS means a" },
        { kind := .definition, who := "CMMC Security Requirements", what := "15 Level 1, 110 Level 2, and 24 Level 3 requirements", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "CMMC Security Requirements means the 15" },
        { kind := .definition, who := "CMMC Status", what := "result of meeting or exceeding required score stored in SPRS", scope := "/us/cfr/t32/pt170", quote := "CMMC Status is the result of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Final Level 1 (Self)", what := "meaning set forth in § 170.15(a)(1) and (c)(1)", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s170.15», "c/1", some 12⟩], quote := "Final Level 1 (Self) is defined" },
        { kind := .definition, who := "Conditional Level 2 (Self)", what := "meaning set forth in § 170.16(a)(1)(ii)", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.16», "a/1/ii", some 9⟩], quote := "Conditional Level 2 (Self) is defined" },
        { kind := .definition, who := "Final Level 2 (Self)", what := "meaning set forth in § 170.16(a)(1)(iii)", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.16», "a/1/iii", some 12⟩], quote := "Final Level 2 (Self) is defined" },
        { kind := .definition, who := "Conditional Level 2 (C3PAO)", what := "meaning set forth in § 170.17(a)(1)(ii)", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.17», "a/1/ii", some 13⟩], quote := "Conditional Level 2 (C3PAO) is defined" },
        { kind := .definition, who := "Final Level 2 (C3PAO)", what := "meaning set forth in § 170.17(a)(1)(iii)", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.17», "a/1/iii", some 16⟩], quote := "Final Level 2 (C3PAO) is defined" },
        { kind := .definition, who := "Conditional Level 3 (DIBCAC)", what := "meaning set forth in § 170.18(a)(1)(ii)", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.18», "a/1/ii", some 11⟩], quote := "Conditional Level 3 (DIBCAC) is defined" },
        { kind := .definition, who := "Final Level 3 (DIBCAC)", what := "meaning set forth in § 170.18(a)(1)(iii)", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.18», "a/1/iii", some 14⟩], quote := "Final Level 3 (DIBCAC) is defined" },
        { kind := .definition, who := "CMMC Status Date", what := "date CMMC Status results are submitted to SPRS or eMASS", scope := "/us/cfr/t32/pt170", quote := "CMMC Status Date means the date" },
        { kind := .definition, who := "CMMC Third-Party Assessment Organization (C3PAO)", what := "organization authorized or accredited to conduct Level 2 certification assessments", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.9», "", none⟩], quote := "CMMC Third-Party Assessment Organization (C3PAO) means" },
        { kind := .definition, who := "Contractor", what := "meaning set forth in 48 CFR 3.502-1", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T48.«s3.502-1», "", none⟩], quote := "Contractor is defined in 48 CFR" },
        { kind := .definition, who := "Contractor Risk Managed Assets", what := "meaning set forth in table 3 to § 170.19(c)(1)", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.19», "c/1", some 10⟩], quote := "Contractor Risk Managed Assets are defined" },
        { kind := .definition, who := "Controlled Unclassified Information (CUI)", what := "meaning set forth in 32 CFR 2002.4(h)", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s2002.4», "h", some 7⟩], quote := "Controlled Unclassified Information (CUI) is defined" },
        { kind := .definition, who := "Controlled Unclassified Information (CUI) Assets", what := "assets that can process, store, or transmit CUI", scope := "/us/cfr/t32/pt170", quote := "Controlled Unclassified Information (CUI) Assets means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.4», "v/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.4», "v/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.4», "v/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.4», "v/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.4», "v/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.4», "v/ii", some 15⟩, rules := [{ kind := .definition, who := "DCMA DIBCAC High Assessment", what := "assessment by Government personnel meeting listed review and high confidence criteria", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T48.«s252.204-7020», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.4», "v/i", some 10⟩], quote := "DCMA DIBCAC High Assessment means an" },
        { kind := .definition, who := "Defense Industrial Base (DIB)", what := "meaning set forth in 32 CFR 236.2", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s236.2», "", none⟩], quote := "Defense Industrial Base (DIB) is defined" },
        { kind := .definition, who := "DoD Assessment Methodology (DoDAM)", what := "standard methodology enabling strategic assessment of NIST SP 800-171 R2 implementation", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "DoD Assessment Methodology (DoDAM) documents a" },
        { kind := .definition, who := "Enduring Exception", what := "special circumstance or system where remediation and full compliance is infeasible", scope := "/us/cfr/t32/pt170", quote := "Enduring Exception means a special circumstance" },
        { kind := .definition, who := "Enterprise", what := "organization with defined mission and boundary managing own risks and performance", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Enterprise means an organization with a" },
        { kind := .definition, who := "External Service Provider (ESP)", what := "external entities utilized for IT/cybersecurity services that process/store/transmit CUI/SPD", scope := "/us/cfr/t32/pt170", quote := "External Service Provider (ESP) means external" },
        { kind := .definition, who := "Federal Contract Information (FCI)", what := "meaning set forth in 48 CFR 4.1901", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T48.«s4.1901», "", none⟩], quote := "Federal Contract Information (FCI) is defined" },
        { kind := .definition, who := "Government Furnished Equipment (GFE)", what := "same meaning as government-furnished property defined in 48 CFR 45.101", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T48.«s45.101», "", none⟩], quote := "Government Furnished Equipment (GFE) has the" },
        { kind := .definition, who := "Industrial Control Systems (ICS)", what := "general term encompassing several types of operational control systems", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Industrial Control Systems (ICS) means a" },
        { kind := .definition, who := "Information System (IS)", what := "meaning set forth in NIST SP 800-171 R2", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Information System (IS) is defined in" },
        { kind := .definition, who := "Internet of Things (IoT)", what := "network of devices interacting and exchanging data and information", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Internet of Things (IoT) means the" },
        { kind := .definition, who := "Operational plan of action", what := "formal artifact identifying temporary vulnerabilities and deficiencies without completion timeline", scope := "/us/cfr/t32/pt170", quote := "Operational plan of action as used" },
        { kind := .definition, who := "Operational Technology (OT)", what := "programmable systems or devices that interact with the physical environment", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Operational Technology (OT) means programmable systems" },
        { kind := .definition, who := "Organization-defined", what := "as determined by OSA except for Organization-Defined Parameter", scope := "/us/cfr/t32/pt170", quote := "Organization-defined means as determined by the" },
        { kind := .definition, who := "Organization-Defined Parameters (ODPs)", what := "operations giving flexibility in defining variable parts of requirements", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Organization-Defined Parameters (ODPs) means selected" },
        { kind := .definition, who := "Organization Seeking Assessment (OSA)", what := "entity seeking self-assessment or certification assessment for information system", scope := "/us/cfr/t32/pt170", quote := "Organization Seeking Assessment (OSA) means the" },
        { kind := .definition, who := "Organization Seeking Certification (OSC)", what := "entity seeking certification assessment for Level 2 (C3PAO) or Level 3", scope := "/us/cfr/t32/pt170", quote := "Organization Seeking Certification (OSC) means the" },
        { kind := .definition, who := "Out-of-Scope Assets", what := "assets that cannot process, store, or transmit CUI", scope := "/us/cfr/t32/pt170", quote := "Out-of-Scope Assets means assets that" },
        { kind := .definition, who := "Periodically", what := "occurring at regular interval determined by OSA not exceeding one year", scope := "/us/cfr/t32/pt170", quote := "Periodically means occurring at a regular" },
        { kind := .definition, who := "Personally Identifiable Information", what := "information used to distinguish or trace an individual's identity", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Personally Identifiable Information means information that" },
        { kind := .definition, who := "Plan of Action and Milestones (POA&M)", what := "document identifying tasks, resources, milestones, and scheduled completion dates", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Plan of Action and Milestones (POA&M)" },
        { kind := .definition, who := "Prime Contractor", what := "meaning set forth in 48 CFR 3.502-1", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T48.«s3.502-1», "", none⟩], quote := "Prime Contractor is defined in 48" },
        { kind := .definition, who := "Process, store, or transmit", what := "data used, inactive or at rest, or in transit", scope := "/us/cfr/t32/pt170", quote := "Process, store, or transmit means data" },
        { kind := .definition, who := "Restricted Information Systems", what := "systems configured based on government requirements used to support a contract", scope := "/us/cfr/t32/pt170", quote := "Restricted Information Systems means systems" },
        { kind := .definition, who := "Risk", what := "measure of extent to which entity is threatened by potential circumstance", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Risk means a measure of the" },
        { kind := .definition, who := "Risk Assessment", what := "process of identifying risks to operations, assets, individuals, and nation", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Risk Assessment means the process of" },
        { kind := .definition, who := "Security Protection Assets (SPA)", what := "assets providing security functions or capabilities for OSA's Assessment Scope", scope := "/us/cfr/t32/pt170", quote := "Security Protection Assets (SPA) means assets" },
        { kind := .definition, who := "Security Protection Data (SPD)", what := "data stored or processed by SPA protecting OSC's assessed environment", scope := "/us/cfr/t32/pt170", quote := "Security Protection Data (SPD) means data" },
        { kind := .definition, who := "Specialized Assets", what := "GFE, IoT/IIoT, OT, Restricted Information Systems, and Test Equipment", scope := "/us/cfr/t32/pt170", quote := "Specialized Assets means types of assets" },
        { kind := .definition, who := "Subcontractor", what := "meaning set forth in 48 CFR 3.502-1", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T48.«s3.502-1», "", none⟩], quote := "Subcontractor is defined in 48 CFR" },
        { kind := .definition, who := "Supervisory Control and Data Acquisition (SCADA)", what := "generic name for computerized system gathering/processing data and applying operational controls", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Supervisory Control and Data Acquisition (SCADA)" },
        { kind := .definition, who := "System Security Plan (SSP)", what := "formal document providing overview of security requirements and controls in place", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "System Security Plan (SSP) means the" },
        { kind := .definition, who := "Temporary deficiency", what := "condition where deficiency remediation is feasible and known fix is available/in-process", scope := "/us/cfr/t32/pt170", quote := "Temporary deficiency means a condition where" },
        { kind := .definition, who := "Test Equipment", what := "hardware or IT components used in testing products, components, or deliverables", scope := "/us/cfr/t32/pt170", quote := "Test Equipment means hardware and/or associated" },
        { kind := .definition, who := "User", what := "individual or process acting on individual's behalf authorized to access system", scope := "/us/cfr/t32/pt170", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "User means an individual, or (system)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s170_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.5», "a", some 0⟩, rules := [{ kind := .duty, who := "defense contractors and subcontractors", what := "safeguard FCI and CUI on contractor information systems", quote := "shall be required to safeguard FCI" },
        { kind := .permission, who := "DoD", what := "require additional safeguards defined in NIST SP 800-172", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.14», "c/4", some 12⟩], quote := "may be required to implement additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program managers and requiring activities", what := "identify applicable CMMC Status based on capability criticality", quote := "identifying the CMMC Status that will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program managers and requiring activities", what := "identify applicable CMMC Status based on program type", quote := "Type of acquisition program or technology" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program managers and requiring activities", what := "identify applicable CMMC Status based on threat", quote := "Threat of loss of the FCI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "program managers and requiring activities", what := "identify applicable CMMC Status based on exploitation impacts", quote := "Impacts from exploitation of information security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "program managers and requiring activities", what := "identify applicable CMMC Status based on relevant policies", quote := "Other relevant policies and factors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.5», "c", some 7⟩, rules := [{ kind := .effect, who := "CMMC Program requirements", what := "apply to new DoD solicitations and contracts", refs := [⟨UsLaw.Cfr.T32.«s170.3», "", none⟩], quote := "CMMC Program requirements will apply to" },
        { kind := .duty, who := "defense contractors", what := "flow down CMMC requirements to subcontractors processing FCI/CUI", refs := [⟨UsLaw.Cfr.T32.«s170.23», "", none⟩], quote := "shall flow down to subcontractors who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.5», "d", some 8⟩, rules := [{ kind := .power, who := "SAE, CAE, or designee", what := "waive inclusion of CMMC Program requirements", quote := "may elect to waive inclusion of" },
        { kind := .duty, who := "contractors and subcontractors", what := "comply with applicable cybersecurity requirements despite waiver", cond := ["CMMC requirements waived under this paragraph"], quote := "contractors and subcontractors will remain obligated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.5», "e", some 9⟩, rules := [{ kind := .effect, who := "CMMC Program", what := "not alter separately applicable FCI or CUI requirements", refs := [⟨UsLaw.Cfr.T48.«s52.204-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "does not alter any separately applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.6», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD CIO(CS)", what := "provide oversight and establish CMMC requirements and policies", quote := "provides oversight of the CMMC Program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.6», "b", some 1⟩, rules := [{ kind := .duty, who := "CMMC PMO", what := "monitor CMMC AB performance and address problems", quote := "responsible for monitoring the CMMC AB's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.6», "c", some 2⟩, rules := [{ kind := .power, who := "CMMC PMO", what := "review CMMC AB decisions and evaluate conflict allegations", quote := "retains, on behalf of the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.6», "d", some 3⟩, rules := [{ kind := .duty, who := "CMMC PMO", what := "sponsor DCSA activities including FOCI and background investigations", refs := [⟨UsLaw.Cfr.T32.«s170.8», "b/4", some 9⟩, ⟨UsLaw.Cfr.T32.«s170.8», "b/5", some 10⟩, ⟨UsLaw.Cfr.T32.«s170.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s170.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s170.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s170.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s170.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s170.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s170.13», "b/4", some 5⟩], quote := "responsible for sponsoring necessary DCSA activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.6», "e", some 4⟩, rules := [{ kind := .duty, who := "CMMC PMO", what := "investigate and act on questionable active CMMC Status", refs := [⟨UsLaw.Cfr.T48.«s252.204-7020», "", none⟩], quote := "responsible for investigating and acting upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.6», "f", some 5⟩, rules := [{ kind := .effect, who := "subsequent DCMA DIBCAC assessment", what := "take precedence over pre-existing CMMC Status in SPRS", cond := ["adherence not achieved or maintained"], quote := "will take precedence over any pre-existing" },
        { kind := .duty, who := "DoD", what := "update SPRS to reflect OSA non-compliance", cond := ["adherence not achieved or maintained"], quote := "DoD will update SPRS to reflect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC assessors", what := "complete CMMC Level 2 and Level 3 training", quote := "Complete CMMC Level 2 and Level" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC assessors", what := "conduct Level 3 certification assessments and upload results", quote := "Conduct Level 3 certification assessments and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC assessors", what := "issue Certificates of CMMC Status from Level 3", quote := "Issue Certificates of CMMC Status resulting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC assessors", what := "conduct Level 2 certification assessments of AB and C3PAOs", quote := "Conduct Level 2 certification assessments of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC assessors", what := "maintain process to collect and upload assessment artifacts data", quote := "Create and maintain a process for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC assessors", what := "enter and track OSC appeals and results in eMASS", quote := "enter and track, OSC appeals and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC assessors", what := "retain all records in accordance with DCMA-MAN 4501-04", quote := "Retain all records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.7», "a/8", some 8⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC assessors", what := "conduct OSA assessment when requested by CMMC PMO", refs := [⟨UsLaw.Cfr.T32.«s170.6», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s170.6», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s252.204-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7020», "", none⟩], quote := "Conduct an assessment of the OSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.7», "a/9", some 9⟩, rules := [{ kind := .duty, who := "DCMA DIBCAC assessors", what := "identify assessments meeting criteria and verify SPRS status", refs := [⟨UsLaw.Cfr.T32.«s170.20», "", none⟩], quote := "Identify assessments that meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.7», "b", some 10⟩, rules := [{ kind := .right, who := "OSC, CMMC AB, or C3PAO", what := "appeal DCMA DIBCAC assessment outcome", when := "within 21 days", quote := "may appeal the outcome of its" },
        { kind := .duty, who := "DCMA DIBCAC QA Review Team", what := "provide written response or request supporting documentation on appeal", quote := "Quality Assurance Review Team will provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s170_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "authorize and ensure accreditation of C3PAOs per ISO/IEC 17020", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "responsible for authorizing and ensuring the" },
        { kind := .duty, who := "Accreditation Body", what := "establish C3PAO requirements and submit scheme to PMO", quote := "establishing the C3PAO authorization requirements and" },
        { kind := .effect, who := "Accreditation Body", what := "only one Accreditation Body exists for DoD CMMC Program", quote := "only one Accreditation Body for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMMC Accreditation Body", what := "be US-based, IAAC member, and ILAC MRA signatory", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Be US-based and be and remain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMMC Accreditation Body", what := "be member in good standing of IAF with MRA", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Be and remain a member in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CMMC Accreditation Body", what := "achieve ISO/IEC 17011 compliance and peer assessment", when := "within 24 months of DoD approval", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Achieve and maintain full compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/3/i/A", some 6⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "authorize qualified C3PAOs to conduct Level 2 assessments", refs := [⟨UsLaw.Cfr.T32.«s170.9», "", none⟩], quote := "Authorize C3PAOs who meet all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/3/i/B", some 7⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "require C3PAOs to meet ISO/IEC 17020 requirements", when := "within 27 months of authorization", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Require all C3PAOs to achieve and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "accredit qualified C3PAOs in accordance with ISO/IEC 17020", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.9», "", none⟩], quote := "shall accredit C3PAOs, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "ensure specified staff complete Tier 3 background investigation", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "b", some 26⟩, ⟨UsLaw.Cfr.T5.«s1400.201», "d", some 28⟩, ⟨UsLaw.Cfr.T5.«s731.106», "c/2", some 4⟩], quote := "Ensure that the Accreditation Body's Board" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "submit SF 328 to DCSA and undergo review", refs := [⟨UsLaw.Cfr.T32.«s117.11», "b", some 15⟩, ⟨UsLaw.Cfr.T32.«s117.11», "c", some 24⟩], quote := "Completing the Standard Form (SF) 328" },
        { kind := .other, who := "Accreditation Body", what := "receive non-disqualifying eligibility determination to be recognized", quote := "must receive a non-disqualifying eligibility determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "resubmit SF 328 to DCSA within 15 business days", when := "within 15 business days of change", quote := "resubmitting the SF 328 to DCSA" },
        { kind := .effect, who := "Accreditation Body", what := "lose authorization or accreditation upon disqualifying determination", cond := ["disqualifying eligibility determination resulting from change"], quote := "will result in the Accreditation Body" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/5/iii", some 13⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "identify all prospective C3PAOs to CMMC PMO", quote := "Identifying all prospective C3PAOs to the" },
        { kind := .duty, who := "CMMC PMO", what := "sponsor prospective C3PAO for FOCI risk assessment", quote := "PMO will sponsor the prospective C3PAO" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/5/iv", some 14⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "notify prospective C3PAOs of PMO eligibility determination", quote := "Notifying prospective C3PAOs of the CMMC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/6", some 15⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "obtain Level 2 certification assessment every three years", when := "every three years", refs := [⟨UsLaw.Cfr.T32.«s170.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s170.17», "c", some 22⟩], quote := "Obtain a Level 2 certification assessment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/7", some 16⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "provide all documentation and records in English", quote := "Provide all documentation and records in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/8", some 17⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "maintain list of C3PAOs publicly and submit in eMASS", quote := "Establish, maintain, and manage an up-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/9", some 18⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "provide CMMC PMO with current C3PAO data in eMASS", quote := "Provide the CMMC PMO with current" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/10", some 19⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "provide DoD aggregate statistics on CMMC Ecosystem operations", quote := "Provide the DoD with information about" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/11", some 20⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "provide inputs for assessor supplemental guidance to CMMC PMO", quote := "Provide inputs for assessor supplemental guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/12", some 21⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "encrypt and protect all individual information in systems", quote := "Ensure that all information about individuals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/13", some 22⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "provide potential revenue plans to CMMC PMO", quote := "Provide all plans that are related" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/14", some 23⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "ensure CAICO is compliant with ISO/IEC 17024", quote := "Ensure that the CMMC Assessors and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/15", some 24⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "ensure training, instruction, and testing materials meet quality standards", quote := "Ensure all training products, instruction, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/16", some 25⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "maintain internal appeals process and decide elevated appeals", quote := "Develop and maintain an internal appeals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17", some 26⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "develop plan and schedule to comply with policies", quote := "Develop and maintain a comprehensive plan" },
        { kind := .other, who := "Accreditation Body", what := "obtain CMMC PMO approval for all section policies", quote := "must be approved by the CMMC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/i/A", some 28⟩, rules := [{ kind := .duty, who := "CoI policy", what := "include detailed risk mitigation plan for potential conflicts", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "Include a detailed risk mitigation plan" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/i/B", some 29⟩, rules := [{ kind := .duty, who := "CoI policy", what := "require covered persons to disclose conflicts to CMMC PMO", quote := "Require employees, Board directors, and members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/i/C", some 30⟩, rules := [{ kind := .duty, who := "CoI policy", what := "require cooling off period of one year for departures", amt := "1 year", quote := "enter a “cooling off period” of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/i/D", some 31⟩, rules := [{ kind := .duty, who := "CoI policy", what := "require CMMC Ecosystem members to avoid conflicts of interest", quote := "Require CMMC Ecosystem members to actively" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/i/E", some 32⟩, rules := [{ kind := .duty, who := "CoI policy", what := "require CMMC Ecosystem members to disclose conflicts to AB", quote := "Require CMMC Ecosystem members to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/ii/A", some 34⟩, rules := [{ kind := .duty, who := "CoPC policy", what := "describe performance standards and violation procedures", quote := "Describe the performance standards by which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/ii/B", some 35⟩, rules := [{ kind := .duty, who := "CoPC policy", what := "require Accreditation Body to investigate reported violations", quote := "Require the Accreditation Body to investigate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/ii/C", some 36⟩, rules := [{ kind := .duty, who := "CoPC policy", what := "require Accreditation Body to inform DoD within 72 hours", when := "within 72 hours", quote := "inform the DoD in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/ii/D", some 37⟩, rules := [{ kind := .duty, who := "CoPC policy", what := "require Accreditation Body to report outcome within 15 days", when := "within 15 business days", quote := "report to the DoD in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/ii/E", some 38⟩, rules := [{ kind := .duty, who := "CoPC policy", what := "require accurate representation by CMMC Ecosystem members", quote := "Require CMMC Ecosystem members to represent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/ii/F", some 39⟩, rules := [{ kind := .duty, who := "CoPC policy", what := "require honesty in CMMC-related activities by members", quote := "Require CMMC Ecosystem members to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/ii/G", some 40⟩, rules := [{ kind := .duty, who := "CoPC policy", what := "prohibit consulting members from participating in assessment within 3 years", when := "within 3 years", quote := "Prohibit CMMC Ecosystem members from participating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/ii/H", some 41⟩, rules := [{ kind := .duty, who := "CoPC policy", what := "require members to maintain confidentiality of data", quote := "Require CMMC Ecosystem members to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/ii/I", some 42⟩, rules := [{ kind := .duty, who := "CoPC policy", what := "require objective and accurate reporting of assessment data", quote := "Require CMMC Ecosystem members to report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/ii/J", some 43⟩, rules := [{ kind := .duty, who := "CoPC policy", what := "prohibit cheating or assisting in cheating on examinations", quote := "Prohibit CMMC Ecosystem members from cheating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/ii/K", some 44⟩, rules := [{ kind := .duty, who := "CoPC policy", what := "require use of approved official training content", quote := "Require CMMC Ecosystem members to utilize" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/iii/A", some 46⟩, rules := [{ kind := .duty, who := "Ethics policy", what := "require reporting crimes of fraud within 30 days", when := "within 30 days", quote := "Require CMMC Ecosystem members to report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/iii/B", some 47⟩, rules := [{ kind := .duty, who := "Ethics policy", what := "prohibit harassment or discrimination by CMMC Ecosystem members", quote := "Prohibit harassment or discrimination by CMMC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.8», "b/17/iii/C", some 48⟩, rules := [{ kind := .duty, who := "Ethics policy", what := "require satisfactory record of integrity and business ethics", quote := "Require CMMC Ecosystem members to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s170_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s170.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "a", some 0⟩, rules := [{ kind := .duty, who := "C3PAO", what := "be accredited or authorized by Accreditation Body", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "C3PAO", what := "obtain authorization or accreditation from Accreditation Body", refs := [⟨UsLaw.Cfr.T32.«s170.8», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s170.8», "b/3/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "C3PAO", what := "comply with policies and achieve ISO/IEC 17020:2012(E) compliance", when := "within 27 months of authorization", refs := [⟨UsLaw.Cfr.T32.«s170.8», "b/17", some 26⟩, ⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "C3PAO", what := "require personnel to complete Tier 3 background investigation", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "b", some 26⟩, ⟨UsLaw.Cfr.T5.«s1400.201», "d", some 28⟩, ⟨UsLaw.Cfr.T5.«s731.106», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "C3PAO", what := "require ineligible personnel to meet Tier 3 equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "C3PAO", what := "submit SF 328 and undergo National Security Review", when := "upon request from DCSA", refs := [⟨UsLaw.Cfr.T32.«s117.11», "b", some 15⟩, ⟨UsLaw.Cfr.T32.«s117.11», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "C3PAO", what := "receive non-disqualifying eligibility determination from CMMC PMO", refs := [⟨UsLaw.Cfr.T32.«s170.9», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "C3PAO", what := "resubmit SF 328 to DCSA within 15 business days", when := "within 15 business days of change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/6", some 10⟩, rules := [{ kind := .duty, who := "C3PAO", what := "undergo Level 2 certification assessment by DCMA DIBCAC", refs := [⟨UsLaw.Cfr.T32.«s170.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s170.17», "c", some 22⟩, ⟨UsLaw.Cfr.T32.«s170.9», "b/6/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s170.9», "b/6/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/6/i", some 11⟩, rules := [{ kind := .effect, who := "Level 2 certification assessment", what := "be conducted by DCMA DIBCAC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/6/ii", some 12⟩, rules := [{ kind := .effect, who := "Level 2 certification assessment", what := "not result in CMMC Status or Certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/7", some 13⟩, rules := [{ kind := .duty, who := "C3PAO", what := "provide all documentation and records in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/8", some 14⟩, rules := [{ kind := .duty, who := "C3PAO", what := "submit assessment material, reports, and certificates into eMASS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/9", some 15⟩, rules := [{ kind := .duty, who := "C3PAO", what := "maintain all assessment related records for six years", exc := ["disposition otherwise authorized by CMMC PMO"], amt := "6 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/10", some 16⟩, rules := [{ kind := .duty, who := "C3PAO", what := "provide requested audit information to Accreditation Body", refs := [⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/11", some 17⟩, rules := [{ kind := .duty, who := "C3PAO", what := "ensure all PII is encrypted and protected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/12", some 18⟩, rules := [{ kind := .duty, who := "C3PAO", what := "include at least Lead CCA and one other CCA", refs := [⟨UsLaw.Cfr.T32.«s170.11», "b/10", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/13", some 19⟩, rules := [{ kind := .duty, who := "C3PAO", what := "implement QA function managed by non-team CCA", refs := [⟨UsLaw.Cfr.T32.«s170.9», "b/14", some 20⟩, ⟨UsLaw.Cfr.T32.«s170.9», "b/19", some 25⟩, ⟨UsLaw.Cfr.T32.«s170.9», "b/20", some 26⟩, ⟨UsLaw.Cfr.T32.«s170.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/14", some 20⟩, rules := [{ kind := .duty, who := "C3PAO", what := "conduct quality assurance reviews for each assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/15", some 21⟩, rules := [{ kind := .duty, who := "C3PAO", what := "ensure assessment activities are performed within CMMC Assessment Scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/16", some 22⟩, rules := [{ kind := .duty, who := "C3PAO", what := "maintain facilities, personnel, equipment and comply with security requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/17", some 23⟩, rules := [{ kind := .duty, who := "C3PAO", what := "ensure uploaded assessment data complies with CMMC data standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/18", some 24⟩, rules := [{ kind := .duty, who := "C3PAO", what := "issue Certificates of CMMC Status to OSCs", refs := [⟨UsLaw.Cfr.T32.«s170.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/19", some 25⟩, rules := [{ kind := .duty, who := "C3PAO", what := "address all OSC appeals from Level 2 assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s170.9», "b/20", some 26⟩, rules := [{ kind := .duty, who := "C3PAO", what := "submit assessment appeals, records, and decisions to DoD", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1700_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "ODNI", what := "issued under FOIA, National Security Act, and IRTPA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T50.«s3023», "", none⟩], quote := "This part is issued under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribes procedures for ODNI administration of the FOIA", quote := "ODNI administration of the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribes procedures for requesting records from ODNI", quote := "Requesting records from ODNI pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribes procedures for filing administrative appeal with ODNI", quote := "Filing an administrative appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.1», "c", some 5⟩, rules := [{ kind := .purpose, who := "this part", what := "contains rules followed by ODNI in processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "part contains the rules that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1700_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.10», "", none⟩, rules := [{ kind := .effect, who := "ODNI", what := "powers and FOIA entitlements are not enlarged or modified", refs := [⟨UsLaw.Cfr.T32.«s1700.10», "", none⟩], quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s1700_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenditures ODNI actually incurs in processing FOIA request", quote := "Direct costs are those expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Fees", what := "direct costs assessed considering categories established by FOIA", quote := "Fees are those direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request seeking information furthering commercial, trade, or profit interests", quote := "Commercial use request. A request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution operating program of scholarly research meeting specified criteria", quote := "Educational institution. Any institution that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operated solely for conducting scientific research", quote := "Non-commercial scientific institution. An institution" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity actively gathering and distributing distinct news work", quote := "Representative of the news media." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "c", some 6⟩, rules := [{ kind := .definition, who := "Freedom of Information Act", what := "statute codified at 5 U.S.C. 552 as amended", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Freedom of Information Act, FOIA," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "d", some 7⟩, rules := [{ kind := .definition, who := "FOIA Public Liaison", what := "individual designated by Chief FOIA Officer to assist requesters", quote := "FOIA Public Liaison is the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Information Review & Release Group (“IRRG”) Chief", what := "ODNI employee delegated FOIA processing responsibility by IMO Chief", quote := "Information Review & Release Group" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "f", some 9⟩, rules := [{ kind := .definition, who := "ODNI", what := "Office of the Director of National Intelligence and component organizations", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "ODNI is the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "g", some 10⟩, rules := [{ kind := .definition, who := "OGIS", what := "Office of Government Information Services within NARA", quote := "OGIS is the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "h", some 11⟩, rules := [{ kind := .definition, who := "Pages", what := "paper copies of standard office size or dollar value equivalent", quote := "Pages are paper copies of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "i", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or non-agency organization", quote := "Person is an individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "j", some 13⟩, rules := [{ kind := .definition, who := "Record", what := "document made or received by ODNI appropriate for preservation", quote := "Record is any document, irrespective" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "k", some 14⟩, rules := [{ kind := .definition, who := "Reproduction", what := "generation of copy of requested record appropriate for release", quote := "Reproduction is the generation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "l", some 15⟩, rules := [{ kind := .definition, who := "Requester", what := "person or entity submitting request concerning FOIA program or records", quote := "Requester is a person, organization," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "m", some 16⟩, rules := [{ kind := .definition, who := "Review", what := "time expended examining record to determine withholdings and make deletions", quote := "Review means all time expended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.2», "n", some 17⟩, rules := [{ kind := .definition, who := "Search", what := "all time expended looking for and retrieving responsive material", quote := "Search means all time expended" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1700_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA requests or inquiries by mail or email", quote := "written submission should be sent," }] }],
    worded := [none] }

noncomputable def c_s1700_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA requests in writing by mail, email, or portal", quote := "FOIA requests must be submitted" },
        { kind := .duty, who := "requester", what := "provide contact information in request", quote := "requester shall provide contact information," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "comply with identity verification requirements for first-party requests", refs := [⟨UsLaw.Cfr.T32.«s1701.7», "d", some 5⟩], quote := "requester who is making a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.4», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "submit third-party authorization or declaration for greater access", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "requester may receive greater access" },
        { kind := .power, who := "ODNI", what := "require additional information to verify third-party consent to disclosure", quote := "ODNI can require a requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.4», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought with sufficient detail for location", quote := "Requests must describe the records" },
        { kind := .duty, who := "ODNI", what := "inform requester what additional information is needed if description insufficient", quote := "ODNI shall inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.4», "e", some 4⟩, rules := [{ kind := .duty, who := "ODNI", what := "accommodate request for specific format if readily available", quote := "ODNI will accommodate a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1700_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "a", some 0⟩, rules := [{ kind := .duty, who := "IMO's IRRG staff", what := "send acknowledgement letter providing assigned request number upon receipt", quote := "IRRG staff will send an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "b", some 1⟩, rules := [{ kind := .duty, who := "IRRG staff", what := "task relevant ODNI components to search all likely places", quote := "IRRG staff will task relevant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "ODNI", what := "consult with originating agency before making release determination", quote := "ODNI will typically consult with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "ODNI", what := "refer record to best able agency if subject to FOIA", quote := "ODNI typically will refer the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "originating agency", what := "presumed to be best agency to make disclosure determination", quote := "agency that originated the record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "ODNI", what := "notify requester of referral if another agency accepts responsibility", quote := "ODNI will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "c/3", some 7⟩, rules := [{ kind := .duty, who := "ODNI", what := "coordinate with originating agency regarding disclosure without referral attribution", cond := ["disclosing agency identity harms protected exemption"], quote := "ODNI will coordinate with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "d", some 8⟩, rules := [{ kind := .duty, who := "ODNI", what := "determine whether classified information is currently and properly classified", quote := "ODNI must determine whether the" },
        { kind := .duty, who := "ODNI", what := "refer classified or derivatively classified portions to originating agency", quote := "ODNI will refer that portion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "e", some 9⟩, rules := [{ kind := .duty, who := "ODNI", what := "notify requester of determination to grant, deny, or refer request", refs := [⟨UsLaw.Cfr.T32.«s1700.5», "e/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s1700.5», "e/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s1700.5», "e/3", some 12⟩, ⟨UsLaw.Cfr.T32.«s1700.5», "e/4", some 13⟩, ⟨UsLaw.Cfr.T32.«s1700.5», "e/5", some 14⟩], quote := "ODNI will notify the requester" },
        { kind := .duty, who := "ODNI", what := "release reasonably segregable non-exempt information", quote := "ODNI will release reasonably segregable," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "e/1", some 10⟩, rules := [{ kind := .duty, who := "ODNI", what := "include name and title of person responsible for adverse determination", quote := "name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "e/2", some 11⟩, rules := [{ kind := .duty, who := "ODNI", what := "include brief statement of reasons and FOIA exemptions applied", quote := "brief statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "e/3", some 12⟩, rules := [{ kind := .duty, who := "ODNI", what := "provide estimate of volume of information withheld", exc := ["volume indicated by deletions or estimate harms exemption"], quote := "estimate of the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "e/4", some 13⟩, rules := [{ kind := .duty, who := "ODNI", what := "include appeal rights statement and description of appeal requirements", quote := "statement that the adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.5», "e/5", some 14⟩, rules := [{ kind := .duty, who := "ODNI", what := "notify requester of FOIA Public Liaison and OGIS services", quote := "statement notifying the requester of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1700_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "ODNI", what := "respond to requests according to order of receipt", quote := "respond to requests according to their order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "b", some 1⟩, rules := [{ kind := .permission, who := "ODNI", what := "use two or more processing tracks", quote := "may use two or more processing tracks" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "c", some 2⟩, rules := [{ kind := .duty, who := "ODNI", what := "respond to FOIA request within 20 days", exc := ["extended under paragraph (e) or (f)"], refs := [⟨UsLaw.Cfr.T32.«s1700.6», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "f", some 7⟩], quote := "will respond to a FOIA request within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "d", some 3⟩, rules := [{ kind := .duty, who := "ODNI", what := "determine administrative appeal within 20 days after receipt", exc := ["extended in accordance with paragraph (e)"], refs := [⟨UsLaw.Cfr.T32.«s1700.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s1700.7», "", none⟩], quote := "must determine whether to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "e", some 4⟩, rules := [{ kind := .permission, who := "ODNI", what := "toll the 20-day time frame", refs := [⟨UsLaw.Cfr.T32.«s1700.6», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "e/2", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/A/ii", some 71⟩], quote := "may toll the 20-day time frame" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "e/1", some 5⟩, rules := [{ kind := .permission, who := "ODNI", what := "toll once to await requested information", refs := [⟨UsLaw.Cfr.T32.«s1700.6», "e", some 4⟩], quote := "Once, to await information that the ODNI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "e/2", some 6⟩, rules := [{ kind := .permission, who := "ODNI", what := "toll as necessary to clarify fee assessment", refs := [⟨UsLaw.Cfr.T32.«s1700.6», "e", some 4⟩], quote := "As necessary, to clarify with the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "f", some 7⟩, rules := [{ kind := .duty, who := "ODNI", what := "notify requester of unusual circumstances and completion date", cond := ["statutory time limit cannot be met"], refs := [⟨UsLaw.Cfr.T32.«s1700.6», "f", some 7⟩], quote := "will notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "g", some 8⟩, rules := [{ kind := .permission, who := "ODNI", what := "aggregate requests constituting a single request", cond := ["reasonably appears multiple requests constitute single request"], refs := [⟨UsLaw.Cfr.T32.«s1700.6», "g", some 8⟩], quote := "may aggregate requests in cases where" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "h", some 9⟩, rules := [{ kind := .duty, who := "ODNI", what := "process requests and appeals on expedited basis", cond := ["determined that they involve compelling need"], refs := [⟨UsLaw.Cfr.T32.«s1700.6», "h", some 9⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "h/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s1700.6», "h/2", some 11⟩], quote := "shall be processed on an expedited basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "h/1", some 10⟩, rules := [{ kind := .definition, who := "compelling need", what := "imminent threat to life or physical safety", refs := [⟨UsLaw.Cfr.T32.«s1700.6», "h", some 9⟩], quote := "Circumstances in which the lack of expedited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "h/2", some 11⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public about Federal Government activity", refs := [⟨UsLaw.Cfr.T32.«s1700.6», "h", some 9⟩], quote := "An urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "i", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "submit expedited processing request in writing at any time", refs := [⟨UsLaw.Cfr.T32.«s1700.6», "i", some 12⟩], quote := "request for expedited processing must be in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "j", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", exc := ["ODNI waives formal certification requirement"], refs := [⟨UsLaw.Cfr.T32.«s1700.6», "j", some 13⟩], quote := "must submit a statement, certified to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.6», "k", some 14⟩, rules := [{ kind := .duty, who := "IMO", what := "decide expedited processing request within 10 days", refs := [⟨UsLaw.Cfr.T32.«s1700.6», "k", some 14⟩], quote := "IMO will decide within 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1700_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.7», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determination to Director's designee", refs := [⟨UsLaw.Cfr.T32.«s1700.7», "a", some 0⟩], quote := "may appeal any adverse determination to a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "ODNI", what := "ordinarily not adjudicate appeal subject to litigation", refs := [⟨UsLaw.Cfr.T32.«s1700.7», "b", some 1⟩], quote := "ordinarily will not be adjudicated if the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "transmit or postmark appeal within 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T32.«s1700.7», "c", some 2⟩], quote := "must be transmitted if sent by email" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Designee", what := "ensure compliance with applicable classification rules", when := "on receipt of appeal involving classified information", refs := [⟨UsLaw.Cfr.T32.«s1700.7», "d", some 3⟩], quote := "must take appropriate action to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.7», "e", some 4⟩, rules := [{ kind := .duty, who := "ODNI", what := "issue appeal decision in writing with required contents", refs := [⟨UsLaw.Cfr.T32.«s1700.7», "e", some 4⟩], quote := "decision on an appeal shall be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1700_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information protected under FOIA Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "commercial or financial information obtained by ODNI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing information to Federal Government", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "a/2", some 2⟩], quote := "any person or entity, including a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate protected portions", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "b", some 3⟩], quote := "must use good faith efforts to designate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "c", some 4⟩, rules := [{ kind := .duty, who := "ODNI", what := "provide submitter prompt written notice of commercial information", cond := ["records responsive and ODNI may disclose"], refs := [⟨UsLaw.Cfr.T32.«s1700.8», "c", some 4⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "c/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "c/3", some 7⟩], quote := "will provide the submitter with prompt written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "ODNI", what := "give submitter opportunity to object to disclosure", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "c", some 4⟩], quote := "Give the submitter an opportunity to object" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "ODNI", what := "describe confidential information or include record copies", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "c", some 4⟩], quote := "Describe the confidential commercial information requested or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "ODNI", what := "inform submitter of time frame to respond", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "c", some 4⟩], quote := "Inform the submitter of the time frame" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "d", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "provide detailed written statement of objection within deadline", amt := "7 days", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "d", some 8⟩], quote := "must provide ODNI with a detailed written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "e", some 9⟩, rules := [{ kind := .duty, who := "ODNI", what := "consider submitter objection and provide written notice if disclosing", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "e", some 9⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "e/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "e/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "e/3", some 12⟩], quote := "will consider the submitter's objection and specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "ODNI", what := "state reasons bases for withholding were not sustained", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "e", some 9⟩], quote := "statement of the reasons why each of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "ODNI", what := "describe information to be disclosed", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "e", some 9⟩], quote := "description of the information to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "e/3", some 12⟩, rules := [{ kind := .procedure, who := "ODNI", what := "specify disclosure date a reasonable time after notice", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "e", some 9⟩], quote := "specified disclosure date, which shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "f", some 13⟩, rules := [{ kind := .exemption, who := "submitter notice requirements", what := "notice requirements under paragraphs (c) and (d) do not apply", cond := ["exempt, public, required by law, or frivolous"], refs := [⟨UsLaw.Cfr.T32.«s1700.8», "c", some 4⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "d", some 8⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "f/1", some 14⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "f/2", some 15⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "f/3", some 16⟩, ⟨UsLaw.Cfr.T32.«s1700.8», "f/4", some 17⟩], quote := "requirements of paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "f/1", some 14⟩, rules := [{ kind := .exemption, who := "submitter notice requirements", what := "ODNI determines information is exempt under FOIA", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "f", some 13⟩], quote := "determines that the information is exempt under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "f/2", some 15⟩, rules := [{ kind := .exemption, who := "submitter notice requirements", what := "information has been lawfully published or made public", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "f", some 13⟩], quote := "information has been lawfully published or has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "f/3", some 16⟩, rules := [{ kind := .exemption, who := "submitter notice requirements", what := "disclosure required by statute or regulation", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "f", some 13⟩], quote := "Disclosure of the information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "f/4", some 17⟩, rules := [{ kind := .exemption, who := "submitter notice requirements", what := "designation made by submitter appears obviously frivolous", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "f", some 13⟩], quote := "designation made by the submitter under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.8», "g", some 18⟩, rules := [{ kind := .duty, who := "ODNI", what := "provide notice to requester of submitter proceedings", refs := [⟨UsLaw.Cfr.T32.«s1700.8», "g", some 18⟩], quote := "will provide notice to the requester that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1700_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1700.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees by check or money order to Treasury", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "a", some 0⟩], quote := "Requesters must pay fees by check or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "ODNI", what := "charge fees to recoup full allowable direct costs", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "o", some 23⟩], quote := "charge fees that recoup the full allowable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "b", some 3⟩, rules := [{ kind := .duty, who := "ODNI", what := "charge salary rate plus 16 percent for manual searches", amt := "16%", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "b", some 3⟩], quote := "charge the salary rate(s) (calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "c", some 4⟩, rules := [{ kind := .duty, who := "ODNI", what := "charge actual direct cost for computer searches", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "c", some 4⟩], quote := "charge the actual direct cost of providing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "d", some 5⟩, rules := [{ kind := .power, who := "ODNI", what := "charge commercial requesters for review time", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "d", some 5⟩], quote := "may only charge requesters seeking records for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "e", some 6⟩, rules := [{ kind := .duty, who := "ODNI", what := "duplicate records at 50 cents per page or actual cost", amt := "$0.50", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "e", some 6⟩], quote := "Records will be duplicated at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "f", some 7⟩, rules := [{ kind := .duty, who := "ODNI", what := "charge full costs for certifications and special mailing methods", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "f", some 7⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "f/1", some 8⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "f/2", some 9⟩], quote := "charge the requester the full costs of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "f/1", some 8⟩, rules := [{ kind := .duty, who := "ODNI", what := "charge full costs for certifying true copies", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "f", some 7⟩], quote := "Certifying that records are true copies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "f/2", some 9⟩, rules := [{ kind := .duty, who := "ODNI", what := "charge full costs for special sending methods", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "f", some 7⟩], quote := "Sending records by special methods such as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "g", some 10⟩, rules := [{ kind := .permission, who := "ODNI", what := "assess interest charges on unpaid bills after 30 days", when := "starting on 31st calendar day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest charges on an unpaid bill" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "h", some 11⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "charge search fee for educational, scientific, or media requesters", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "h", some 11⟩], quote := "will not charge a search fee for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "i", some 12⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "charge duplication fees for media, educational, or scientific requesters", cond := ["ODNI fails to comply with FOIA time limits"], refs := [⟨UsLaw.Cfr.T32.«s1700.9», "i", some 12⟩], quote := "will not charge duplication fees for requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "j", some 13⟩, rules := [{ kind := .exemption, who := "non-commercial requester", what := "first 100 pages duplication and first 2 hours search", exc := ["commercial use request"], amt := "100 pages, 2 hours", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "j", some 13⟩], quote := "not charge for the first 100" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "k", some 14⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid paying fees", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "k", some 14⟩], quote := "may not file multiple requests, each seeking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "l", some 15⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "require payment before beginning or continuing work", exc := ["charges exceed $250 or requester previously failed to pay"], amt := "$250.00", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "l", some 15⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "l/1", some 16⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "l/2", some 17⟩], quote := "may not require a requester to make" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "l/1", some 16⟩, rules := [{ kind := .exemption, who := "ODNI", what := "require advance payment if charges likely exceed $250", amt := "$250.00", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "l", some 15⟩], quote := "likely to exceed $250.00" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "l/2", some 17⟩, rules := [{ kind := .exemption, who := "ODNI", what := "require advance payment if requester previously defaulted", amt := "30 days", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "l", some 15⟩], quote := "previously failed to pay a fee charged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "m", some 18⟩, rules := [{ kind := .procedure, who := "ODNI", what := "close request if advance payment not paid within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "m", some 18⟩], quote := "advance payment within 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "m/1", some 19⟩, rules := [{ kind := .duty, who := "ODNI", what := "inform requester in writing of released and denied records", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "m", some 18⟩], quote := "promptly inform the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "m/2", some 20⟩, rules := [{ kind := .duty, who := "ODNI", what := "provide paper copies or electronic media if requested", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "m", some 18⟩], quote := "provide paper copies or records on electronic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "m/3", some 21⟩, rules := [{ kind := .duty, who := "ODNI", what := "explain denial reasons and give notice of appeal right", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "m", some 18⟩], quote := "explain the reasons for any denial and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "n", some 22⟩, rules := [{ kind := .permission, who := "ODNI", what := "waive or reduce fees upon written request", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "n", some 22⟩], quote := "may waive or reduce fees that are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "o", some 23⟩, rules := [{ kind := .permission, who := "ODNI", what := "charge search or duplication fees under unusual circumstances", cond := ["over 5,000 pages and required steps taken"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "h", some 11⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "o", some 23⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "o/1", some 24⟩, ⟨UsLaw.Cfr.T32.«s1700.9», "o/2", some 25⟩], quote := "may charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "o/1", some 24⟩, rules := [{ kind := .duty, who := "ODNI", what := "provide notice and discuss limiting scope with requester", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "o", some 23⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "must have provided timely written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1700.9», "o/2", some 25⟩, rules := [{ kind := .power, who := "ODNI", what := "charge all applicable processing fees if exception satisfied", refs := [⟨UsLaw.Cfr.T32.«s1700.9», "o", some 23⟩], quote := "may charge all applicable fees incurred in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1701_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "ODNI", what := "establish Privacy Act policies and procedures", refs := [⟨UsLaw.Cfr.T32.«s1701.1», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart establishes the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to systems of records retrieved by personal identifier", refs := [⟨UsLaw.Cfr.T32.«s1701.1», "b", some 1⟩], quote := "apply to all records in systems of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ODNI staff and components", what := "comply with this subpart", refs := [⟨UsLaw.Cfr.T32.«s1701.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s1701.2», "", none⟩], quote := "All ODNI staff and components must comply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to advisory committees providing advice to ODNI", exc := ["specifically exempted"], refs := [⟨UsLaw.Cfr.T32.«s1701.1», "c/2", some 4⟩], quote := "this subpart also applies to advisory committees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.1», "d", some 5⟩, rules := [{ kind := .duty, who := "ODNI", what := "provide subject individual records accessible under FOIA", refs := [⟨UsLaw.Cfr.T32.«s1701.1», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall provide a subject individual under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1701_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "a", some 0⟩, rules := [{ kind := .duty, who := "D/IMO", what := "acknowledge access request in writing and provide request number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "b", some 1⟩, rules := [{ kind := .duty, who := "D/IMO", what := "provide copy of access request to component POC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "POC", what := "determine existence of records and recommend access denial or referral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "c", some 4⟩, rules := [{ kind := .duty, who := "POC", what := "forward records and denial recommendations to D/IMO for referral", quote := "" },
        { kind := .duty, who := "D/IMO", what := "notify requester of referral to another agency", quote := "" },
        { kind := .duty, who := "ODNI", what := "decline to confirm or deny record existence under specified circumstances", refs := [⟨UsLaw.Cfr.T32.«s1701.10», "c/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T32.«s1701.10», "c/3/i/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "c/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "c/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "ODNI", what := "inform requester in writing and advise of appeal right", quote := "" },
        { kind := .duty, who := "D/IMO", what := "respond promptly to access request", quote := "" },
        { kind := .duty, who := "D/IMO", what := "notify requester in writing and agree on method of access", cond := ["determining to grant access request"], quote := "" },
        { kind := .duty, who := "requester", what := "authorize in writing record discussion in presence of accompanying person", cond := ["accompanied by another person"], quote := "" },
        { kind := .duty, who := "D/IMO", what := "notify requester in writing of adverse determination", cond := ["denying access request in any respect"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "D/IMO", what := "state reasons for denial in notification letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.10», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "D/IMO", what := "state appeal procedure in notification letter", refs := [⟨UsLaw.Cfr.T32.«s1701.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 16, some 17] }

noncomputable def c_s1701_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "a", some 0⟩, rules := [{ kind := .duty, who := "D/IMO", what := "acknowledge amendment request in writing and provide request number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "b", some 1⟩, rules := [{ kind := .duty, who := "D/IMO", what := "forward amendment request to POC in component maintaining record", quote := "" },
        { kind := .duty, who := "POC", what := "evaluate proposed amendment promptly and recommend grant, denial, or referral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "D/IMO", what := "make amendment promptly and provide written description to requester", cond := ["POC determines amendment request is justified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "D/IMO", what := "provide written notice of amendment to all prior disclosed recipients", cond := ["accounting of disclosure was made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "D/IMO", what := "provide written notice of amendment to previous recipients upon agency confirmation", cond := ["amendment request was referred to another agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "D/IMO", what := "inform requester in writing of reasons for denial", cond := ["POC determines no basis exists for amending record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.11», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "D/IMO", what := "inform requester in writing of appeal procedure", refs := [⟨UsLaw.Cfr.T32.«s1701.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1701_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.12», "a", some 0⟩, rules := [{ kind := .duty, who := "D/IMO", what := "acknowledge request for accounting in writing and provide request number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.12», "b", some 1⟩, rules := [{ kind := .duty, who := "D/IMO", what := "forward request for accounting to POC in component maintaining record", quote := "" },
        { kind := .duty, who := "POC", what := "work with information management officer to generate disclosure history", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.12», "c", some 2⟩, rules := [{ kind := .duty, who := "D/IMO", what := "notify requester when accounting is available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.12», "d", some 3⟩, rules := [{ kind := .duty, who := "D/IMO", what := "make reasonable efforts to notify individual of court-ordered disclosure", exc := ["records disclosed from exempted criminal law enforcement system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.12», "e", some 4⟩, rules := [{ kind := .duty, who := "ODNI", what := "notify individual by mail of emergency disclosure affecting health or safety", exc := ["involving classified records exempted under 552a(j) or (k)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1701_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.13», "", none⟩, rules := [{ kind := .permission, who := "employee or applicant", what := "seek access to medical or psychological records from CIA coordinator", refs := [⟨UsLaw.Cfr.T32.«s1701.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s1701.7», "e", some 6⟩], quote := "" },
        { kind := .effect, who := "Central Intelligence Agency's Privacy Act Regulations", what := "govern administration of medical and psychological records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1701_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "a", some 0⟩, rules := [{ kind := .permission, who := "individuals", what := "appeal denials of requests by written request", quote := "Individuals may appeal denials of requests" },
        { kind := .duty, who := "individuals", what := "submit appeal signed by subject or representative", quote := "appeal must be signed by the record" },
        { kind := .prohibition, who := "ODNI", what := "allow personal appearance or hearing on appeal", quote := "No personal appearance or hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "b", some 1⟩, rules := [{ kind := .duty, who := "D/IMO", what := "receive appeal letter within 45 calendar days", when := "within 45 calendar days", quote := "D/IMO must receive the appeal letter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of Intelligence Staff (DIS)", what := "make final determination in writing on appeal", quote := "Director of Intelligence Staff (DIS) shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "d/1", some 8⟩, rules := [{ kind := .effect, who := "initial denial reversal", what := "apply procedures in paragraph (e)(1) of § 1701.10", cond := ["ODNI reverses initial denial of access"], refs := [⟨UsLaw.Cfr.T32.«s1701.10», "e/1", some 14⟩], quote := "procedures in paragraph (e)(1) of § 1701.10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "d/2", some 9⟩, rules := [{ kind := .duty, who := "POC", what := "ensure record is corrected as requested", cond := ["ODNI reverses denial to amend"], quote := "POC will ensure that the record" },
        { kind := .duty, who := "D/IMO", what := "inform individual and recipients of correction", cond := ["ODNI reverses denial to amend"], quote := "D/IMO will inform the individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "d/3", some 10⟩, rules := [{ kind := .duty, who := "POC", what := "notify requester when accounting is available", cond := ["ODNI reverses denial for accounting"], quote := "POC will notify the requester when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "e/1", some 12⟩, rules := [{ kind := .duty, who := "ODNI", what := "inform requester of judicial review rights", cond := ["ODNI upholds initial denial or partially"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "inform the requester of the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "e/2", some 13⟩, rules := [{ kind := .duty, who := "ODNI", what := "inform requester of opportunity to file disagreement", cond := ["ODNI upholds initial denial or partially"], quote := "Opportunity to file a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.14», "e/3", some 14⟩, rules := [{ kind := .duty, who := "ODNI", what := "inform requester of inclusion of statement copies", cond := ["ODNI upholds initial denial or partially"], quote := "Inclusion in one's record of copies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1701_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.15», "", none⟩, rules := [{ kind := .duty, who := "ODNI", what := "charge duplication fees under Privacy Act per FOIA", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "ODNI shall charge fees for duplication" }] }],
    worded := [none] }

noncomputable def c_s1701_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.16», "a", some 0⟩, rules := [{ kind := .duty, who := "ODNI", what := "include FAR Privacy Act provisions in contract", exc := ["systems maintained as management discretion"], quote := "contract for the operation of a" },
        { kind := .duty, who := "contracting component", what := "ensure contractor complies with contract requirements", exc := ["systems maintained as management discretion"], quote := "contracting component will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.16», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor and contractor employee", what := "deemed ODNI employees for Privacy Act criminal penalties", cond := ["contract requires compliance with Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "contractor and any employee of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1701_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.17», "a", some 0⟩, rules := [{ kind := .duty, who := "ODNI", what := "ensure staff aware of Privacy Act provisions", refs := [⟨UsLaw.Cfr.T32.«s1701.5», "", none⟩, ⟨UsLaw.Cfr.T32.«s1701.6», "", none⟩], quote := "ODNI will ensure that staff are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.17», "b", some 1⟩, rules := [{ kind := .penalty, who := "ODNI staff", what := "subject to criminal penalties for unauthorized disclosure", cond := ["willfully discloses prohibited material knowing disclosure prohibited"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Criminal penalties may be imposed against" },
        { kind := .penalty, who := "ODNI staff", what := "subject to criminal penalties for unauthorized maintenance", cond := ["willfully maintains system without meeting statutory requirements"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "Criminal penalties may be imposed against" },
        { kind := .power, who := "D/IMO, CLPO, GC, and IG", what := "conduct surveys and inspect records independently", quote := "authorized independently to conduct such surveys" },
        { kind := .penalty, who := "any person", what := "subject to criminal penalties for unauthorized requests", cond := ["knowingly and willfully obtains record falsely"], quote := "Criminal penalties may be imposed upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1701_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.2», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "making a record available to a subject individual", quote := "" },
        { kind := .definition, who := "Act", what := "the Privacy Act of 1974", quote := "" },
        { kind := .definition, who := "Agency", what := "the ODNI or any of its components", quote := "" },
        { kind := .definition, who := "Component", what := "any directorate, mission manager, or other sub-organization", quote := "" },
        { kind := .definition, who := "Disclosure", what := "making a record available or releasing it", quote := "" },
        { kind := .definition, who := "FOIA", what := "the Freedom of Information Act", quote := "" },
        { kind := .definition, who := "Individual", what := "living US citizen or lawfully admitted permanent resident", quote := "" },
        { kind := .definition, who := "Information", what := "information about an individual including specified identifying items", quote := "" },
        { kind := .definition, who := "Maintain", what := "establish, collect, use, disseminate, or control records", quote := "" },
        { kind := .definition, who := "Notification", what := "communication to an individual whether they are subject", quote := "" },
        { kind := .definition, who := "Office of the Director of National Intelligence", what := "any and all components of the ODNI", quote := "" },
        { kind := .definition, who := "Record", what := "grouping of information about an individual in records system", quote := "" },
        { kind := .definition, who := "Routine use", what := "disclosure outside ODNI for purpose compatible with collection", quote := "" },
        { kind := .definition, who := "Staff", what := "current or former employee, detailee, assignee, or contractor", quote := "" },
        { kind := .definition, who := "Subject individual", what := "the person to whom a record pertains", quote := "" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by personal identifier", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1701_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ODNI", what := "exercise authority to exempt systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Exercise its authority pursuant to subsections" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ODNI", what := "assert originating agency exemptions where purposes remain valid", cond := ["purposes underlying original exemption remain valid"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Continue in effect and assert all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.20», "b/1", some 4⟩, rules := [{ kind := .effect, who := "asserted exemptions", what := "apply only to extent criteria are met", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "exemptions asserted apply to records only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.20», "b/2", some 5⟩, rules := [{ kind := .power, who := "D/IMO", what := "waive exemption for access or amendment request", exc := ["prohibited by law"], quote := "D/IMO may exercise his discretion" },
        { kind := .effect, who := "discretionary waiver", what := "does not obligate waiver for other records", quote := "Discretionary waiver of an exemption with" },
        { kind := .power, who := "ODNI", what := "impose security restrictions on discretionary access", quote := "ODNI may impose any restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.20», "b/3", some 6⟩, rules := [{ kind := .effect, who := "ODNI records", what := "subject to intelligence sources protection statute", quote := "Records in ODNI systems also are" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1701_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "a", some 0⟩, rules := [{ kind := .exemption, who := "systems of records in § 1701.22", what := "exempt from specified Privacy Act requirements", refs := [⟨UsLaw.Cfr.T32.«s1701.22», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "ODNI exempts the systems of records" },
        { kind := .effect, who := "ODNI", what := "derivatively preserves exempt status of received records", refs := [⟨UsLaw.Cfr.T32.«s1701.20», "", none⟩], quote := "ODNI also derivatively preserves the exempt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "b", some 1⟩, rules := [{ kind := .exemption, who := "ICIG systems of records", what := "exempt from additional specified Privacy Act requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Systems of records utilized by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from accounting requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "accounting of disclosures from records concerning" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from amendment notice requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "notice of amendment to record recipients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from access and amendment rights", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "record subject's right to access and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from relevant and necessary requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "maintain only relevant and necessary records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from direct collection requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "collection directly from the individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/6", some 8⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from Privacy Act Statement requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "provide Privacy Act Statement to subjects" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/7", some 9⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from publication of notice procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "publication of procedures for notifying subjects" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/8", some 10⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from source identification requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "identifying sources of records in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/9", some 11⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from record accuracy requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "maintain timely, accurate, complete and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/10", some 12⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from notice of compelled disclosure", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "notice of compelled disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/11", some 13⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from matching activity notice requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/12", some 88⟩], quote := "public notice of matching activity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/12", some 14⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from rule promulgation requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "agency rules for notifying subjects to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.21», "c/13", some 15⟩, rules := [{ kind := .purpose, who := "ODNI", what := "justify exemption from civil remedies", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1701_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "ODNI-01 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Manuscript, Presentation, and Resume Review Records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "ODNI-02 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Executive Secretary Action Management System Records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "ODNI-03 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Public Affairs Office Records (ODNI-03)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "ODNI-04 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Office of Legislative Affairs Records (ODNI-04)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "ODNI-05 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "ODNI Guest Speaker Records (ODNI-05)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "ODNI-06 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Office of General Counsel Records (ODNI-06)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "ODNI-09 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Intelligence Community Customer Registry (ODNI-09)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "ODNI-10 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Office of Intelligence Community Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "ODNI-11 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Office of Protocol Records (ODNI-11)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "ODNI-12 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Intelligence Community Security Clearance and Access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "ODNI-13 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Security Clearance Reform Research and Oversight" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "ODNI-14 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Civil Liberties and Privacy Office Complaint" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/13", some 13⟩, rules := [{ kind := .exemption, who := "ODNI-15 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Mission Outreach and Collaboration Records (ODNI-15)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/14", some 14⟩, rules := [{ kind := .exemption, who := "ODNI-16 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "ODNI Human Resource Records (ODNI-16)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/15", some 15⟩, rules := [{ kind := .exemption, who := "ODNI-17 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "ODNI Personnel Security Records (ODNI-17)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/16", some 16⟩, rules := [{ kind := .exemption, who := "ODNI-18 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "ODNI Freedom of Information Act, Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/17", some 17⟩, rules := [{ kind := .exemption, who := "ODNI-19 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "ODNI Information Technology Systems Activity and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/18", some 18⟩, rules := [{ kind := .exemption, who := "ODNI-20 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "ODNI Security Clearance Reciprocity Hotline Records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/19", some 19⟩, rules := [{ kind := .exemption, who := "ODNI-21 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "ODNI Information Technology Network Support, Administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "a/20", some 20⟩, rules := [{ kind := .exemption, who := "ODNI-22 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Insider Threat Program Records (ODNI-22)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "b/1", some 22⟩, rules := [{ kind := .exemption, who := "ODNI/NCIX-001 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Damage Assessment Records (ODNI/NCIX-001)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "b/2", some 23⟩, rules := [{ kind := .exemption, who := "ODNI/NCSC-002 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Counterintelligence Trends Analyses Records (ODNI/NCSC-002)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "b/3", some 24⟩, rules := [{ kind := .exemption, who := "ODNI/NCSC-003 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Continuous Evaluation Records (ODNI/NCSC-003)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/1", some 26⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-002 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "NCTC Access Authorization Records (ODNI/NCTC-002)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/2", some 27⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-003 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "NCTC Telephone Directory (ODNI/NCTC-003)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/3", some 28⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-004 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "NCTC Knowledge Repository (ODNI/NCTC-004)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/4", some 29⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-005 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "NCTC Current (ODNI/NCTC-005)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/5", some 30⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-006 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "NCTC Partnership Management Records (ODNI/NCTC-006)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/6", some 31⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-007 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "NCTC Tacit Knowledge Management Records (ODNI/NCTC-007)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/7", some 32⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-008 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "NCTC Terrorism Analysis Records (ODNI/NCTC-008)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "c/8", some 33⟩, rules := [{ kind := .exemption, who := "ODNI/NCTC-009 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Terrorist Identities Records (ODNI/NCTC-009)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "d/1", some 35⟩, rules := [{ kind := .exemption, who := "ODNI/OIG-001 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "OIG Human Resources Records (ODNI/OIG-001)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "d/2", some 36⟩, rules := [{ kind := .exemption, who := "ODNI/OIG-002 system", what := "exempt pursuant to 5 U.S.C. 552a(k)(1), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "OIG Experts Contact Records (ODNI/OIG-002)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.22», "d/3", some 37⟩, rules := [{ kind := .exemption, who := "ODNI/OIG-003 system", what := "exempt pursuant to 5 U.S.C. 552a(j)(2), (k)(1), (2), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "OIG Investigation and Interview Records (ODNI/OIG-003)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1701_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit Privacy Act requests and appeals in writing", refs := [⟨UsLaw.Cfr.T32.«s1701.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s1701.7», "e", some 6⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "file requests with required identification statement in original form", refs := [⟨UsLaw.Cfr.T32.«s1701.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s1701.7», "e", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1701_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "ODNI", what := "propose general routine uses to foster simplicity", quote := "proposes the following general routine uses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.30», "b", some 1⟩, rules := [{ kind := .effect, who := "general routine uses", what := "apply to every Privacy Act system maintained", exc := ["specifically stated otherwise in SORN"], quote := "general routine uses may apply to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.30», "c", some 2⟩, rules := [{ kind := .effect, who := "routine uses specific to SORN", what := "identified in System of Records Notice", quote := "Routine uses specific to a particular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1701_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "a", some 0⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to law enforcement or regulatory body", exc := ["noted on Standard Forms 85 and 86"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "b", some 1⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use in presenting evidence to administrative body", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "c", some 2⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to Department of Justice representatives", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "d", some 3⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use in proceeding before court or adjudicative body", cond := ["party to litigation or interested", "General Counsel determines use relevant and necessary"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "e", some 4⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to obtain official advice", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "f", some 5⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to agency or entity seeking information", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "g", some 6⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to public authority or foreign agency", cond := ["record is relevant and necessary to decision"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "h", some 7⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to Member of Congress or staffer", cond := ["made at written request of subject"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "i", some 8⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record to OMB regarding private relief legislation", quote := "may be disclosed to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "j", some 9⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use for authorized audit operations", refs := [⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s2906», "", none⟩], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "k", some 10⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to Congressional intelligence oversight committee members", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "l", some 11⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use pursuant to Executive Order to oversight boards", cond := ["disclosure will assist entities", "disclosure is otherwise lawful"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "m", some 12⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to contractors, grantees, experts, or consultants", cond := ["access is necessary to perform engaged function"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "n", some 13⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to former staff of the ODNI", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "o", some 14⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to foreign, international or multinational authorities", cond := ["to comply with requirements or claim rights"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "p", some 15⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to Federal agency source", cond := ["record relevant to agency official responsibilities", "disclosure to source agency otherwise lawful"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "q", some 16⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to appropriate agencies, entities, and persons", cond := ["security or confidentiality compromised", "compromise may result in harm", "disclosure is necessary to address compromise"], quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "r", some 17⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use for counterterrorism purposes", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "s", some 18⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use for authorized counterintelligence activities", quote := "may be disclosed as a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.31», "t", some 19⟩, rules := [{ kind := .permission, who := "ODNI", what := "disclose record as routine use to governmental entities or authorized persons", cond := ["in furtherance of responsibilities conferred by law"], quote := "may be disclosed as a routine use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1701_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.4», "", none⟩, rules := [{ kind := .duty, who := "ODNI", what := "administer records about individuals consistent with statutory responsibilities", quote := "" },
        { kind := .duty, who := "ODNI", what := "collect, maintain, disclose records and honor subjects' rights", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1701_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "maintain record unless relevant and necessary to ODNI function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "maintain record unless acquired to greatest extent practicable from subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "maintain record unless individual providing record is informed of authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "maintain record unless maintained with reasonably necessary accuracy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "b", some 5⟩, rules := [{ kind := .duty, who := "ODNI", what := "make reasonable efforts to ensure record is accurate before disseminating", exc := ["disclosures made to agency or under FOIA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "c", some 6⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "maintain or develop system of records without public notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "d", some 7⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "adopt routine use without 30-day notice and comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "e", some 8⟩, rules := [{ kind := .duty, who := "ODNI", what := "publish notice of matching program in Federal Register", cond := ["participating with non-Federal agency in matching activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "f", some 9⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "maintain record of First Amendment rights exercise", exc := ["authorized by statute, subject, or law enforcement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "g", some 10⟩, rules := [{ kind := .duty, who := "ODNI", what := "maintain accounting of all record disclosures", when := "required by the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "h", some 11⟩, rules := [{ kind := .duty, who := "each ODNI component", what := "implement controls to prevent unauthorized access, disclosure, or damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.5», "h/i", some 12⟩, rules := [{ kind := .duty, who := "ODNI", what := "establish rules, instructions, and non-compliance penalty notices", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1701_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "", none⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "disclose record in system without subject consent", exc := ["disclosure is for permitted statutory reasons"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.6», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1701_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit written request for access to records about themselves", exc := ["records are not subject to access"], refs := [⟨UsLaw.Cfr.T32.«s1701.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s1701.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "ODNI", what := "exempt records from individual access under 552a(j) or (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "ODNI", what := "withhold records exempted by another agency under 552a(j) or (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "c", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "describe nature of records, circumstances, time period, and system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "d", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "provide full name, address, birth details, and verified signature", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "e", some 6⟩, rules := [{ kind := .procedure, who := "representative", what := "submit evidence of representation and subject's identity", refs := [⟨UsLaw.Cfr.T32.«s1701.7», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.7», "f", some 7⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "permit access to third party without requester's written authorization", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1701_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.8», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit written amendment or correction request", exc := ["record is not subject to amendment"], refs := [⟨UsLaw.Cfr.T32.«s1701.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s1701.8», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "amendment request", what := "lapses if necessary information not submitted within 45 days", amt := "45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "ODNI", what := "exempt factual determinations, evidentiary records, or exempted systems from amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1701_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1701.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1701.9», "a", some 0⟩, rules := [{ kind := .right, who := "record subject", what := "request accounting of disclosures made to others", exc := ["accountings are not required to be kept"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Cfr.T32.«s1701.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s1701.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.9», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "ODNI", what := "provide accounting for internal disclosures and FOIA disclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.9», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "ODNI", what := "provide accounting for authorized law enforcement disclosures upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1701.9», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "ODNI", what := "provide accounting for disclosures from systems exempted under 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1702_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1702.1», "", none⟩, rules := [{ kind := .purpose, who := "ODNI", what := "set ODNI policy concerning service of process", quote := "sets forth the ODNI policy concerning" }] }],
    worded := [none] }

noncomputable def c_s1702_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1702.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1702.2», "", none⟩, rules := [{ kind := .definition, who := "DNI", what := "Director of National Intelligence", quote := "The Director of National Intelligence." },
        { kind := .definition, who := "General Counsel", what := "ODNI's General Counsel, Acting General Counsel or Deputy General Counsel", quote := "The ODNI's General Counsel, Acting" },
        { kind := .definition, who := "ODNI", what := "Office of the Director of National Intelligence and its components", quote := "The Office of the Director of" },
        { kind := .definition, who := "ODNI Employee", what := "current or former employee, contractor, independent contractor, assignee or detailee", quote := "Any current or former employee, contractor," },
        { kind := .definition, who := "OGC", what := "Office of the General Counsel of the ODNI", quote := "The Office of the General Counsel" },
        { kind := .definition, who := "Process", what := "summons, complaint, subpoena or other document properly issued", quote := "A summons, complaint, subpoena or other" }] }],
    worded := [none] }

noncomputable def c_s1702_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1702.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OGC attorney", what := "accept personal service on ODNI or employee in official capacity", exc := ["otherwise expressly authorized by General Counsel"], scope := "ODNI Headquarters", quote := "may be accepted only by an" },
        { kind := .duty, who := "OGC attorney", what := "write or stamp Service Accepted In Official Capacity Only", quote := "The OGC attorney shall write or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OGC attorney", what := "accept mail service on ODNI or employee in official capacity", cond := ["registered or certified mail authorized by law"], exc := ["otherwise expressly authorized by General Counsel"], quote := "only an OGC attorney may accept" },
        { kind := .duty, who := "OGC attorney", what := "write or stamp Service Accepted In Official Capacity Only", quote := "The OGC attorney shall write or" },
        { kind := .procedure, who := "server", what := "address mail service and conspicuously mark envelope Service of Process", quote := "Service of process by mail must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "ODNI employee", what := "acceptance of service of process in purely individual capacity on premises", quote := "will not be required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "process server", what := "enter ODNI facilities to serve employee solely in individual capacity", exc := ["permitted under sole discretion of General Counsel"], quote := "generally will not be allowed to" },
        { kind := .prohibition, who := "OGC", what := "accept service on behalf of ODNI employee in individual capacity", exc := ["service on DNI, Principal Deputy DNI, or DIS"], quote := "OGC is not authorized to accept" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "ODNI employee", what := "accept or forward mailed service directed to another employee individually", exc := ["otherwise expressly authorized by General Counsel"], quote := "not authorized to accept or forward" },
        { kind := .duty, who := "ODNI", what := "return mailed process to sender via appropriate postal channels", quote := "will be returned to the sender" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "c", some 7⟩, rules := [{ kind := .procedure, who := "OGC attorney", what := "accept service on employee in combined capacity for official capacity only", exc := ["otherwise expressly authorized by General Counsel"], scope := "ODNI Headquarters", quote := "may be accepted only for the" },
        { kind := .duty, who := "OGC attorney", what := "write or stamp Service Accepted In Official Capacity Only", quote := "The OGC attorney shall write or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1702.3», "d", some 8⟩, rules := [{ kind := .effect, who := "acceptance of service of process", what := "not constitute admission or waiver of jurisdiction, service, venue, or defense", quote := "shall not constitute an admission or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1702_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1702.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1702.4», "", none⟩, rules := [{ kind := .duty, who := "ODNI employee", what := "promptly notify OGC prior to responding to service", when := "receiving or expecting service in official, individual, or combined capacity", quote := "shall promptly notify the OGC" }] }],
    worded := [none] }

noncomputable def c_s1702_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1702.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1702.5», "", none⟩, rules := [{ kind := .duty, who := "person", what := "refer questions concerning interpretation of regulation to OGC", quote := "shall be referred to the Office" }] }],
    worded := [none] }

noncomputable def c_s1703_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1703.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1703.1», "", none⟩, rules := [{ kind := .purpose, who := "ODNI", what := "set policy and procedures for production or disclosure of ODNI material", quote := "sets forth the policy and procedures" }] }],
    worded := [none] }

noncomputable def c_s1703_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1703.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1703.2», "", none⟩, rules := [{ kind := .definition, who := "Defenses", what := "legal defenses, privileges or objections available to ODNI", quote := "Any and all legal defenses, privileges" },
        { kind := .definition, who := "DNI", what := "Director of National Intelligence", quote := "" },
        { kind := .definition, who := "General Counsel", what := "ODNI's General Counsel, Acting General Counsel or Deputy General Counsel", quote := "" },
        { kind := .definition, who := "ODNI", what := "Office of the Director of National Intelligence and its components", quote := "" },
        { kind := .definition, who := "ODNI Employee", what := "current or former employee, contractor, independent contractor, assignee or detailee", quote := "" },
        { kind := .definition, who := "ODNI Information or Material", what := "information or material contained in files, related, or acquired as duties", quote := "" },
        { kind := .definition, who := "OGC", what := "Office of the General Counsel of the ODNI", quote := "" },
        { kind := .definition, who := "OGC Attorney", what := "any attorney in the OGC", quote := "" },
        { kind := .definition, who := "Proceeding", what := "matter before court, administrative law judge, tribunal, commission, or body", quote := "" },
        { kind := .definition, who := "Production or Produce", what := "disclosure of ODNI information or material in response to demand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Demand", what := "legal summons issued by government entity or appearance request", quote := "Any subpoena, order or other legal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Demand", what := "request for production or disclosure which may result in legal process", quote := "Any request for production or disclosure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1703_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1703.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1703.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ODNI employee", what := "respond to demand for ODNI information without prior authorization", quote := "No ODNI employee shall respond to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.3», "b", some 1⟩, rules := [{ kind := .effect, who := "32 CFR part 1703", what := "creates no enforceable right or benefit against the United States", quote := "does not create any right or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1703_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1703.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "a", some 0⟩, rules := [{ kind := .duty, who := "ODNI employee", what := "immediately notify OGC upon receiving demand for ODNI information", quote := "shall immediately notify OGC" },
        { kind := .duty, who := "OGC and ODNI employee", what := "follow procedures set forth in this section", quote := "shall then follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "b", some 1⟩, rules := [{ kind := .power, who := "OGC", what := "assert defenses before search for responsive ODNI material begins", quote := "may assert any and all defenses" },
        { kind := .power, who := "ODNI", what := "decline to begin search until final non-appealable disposition of defenses", quote := "in its sole discretion the ODNI" },
        { kind := .duty, who := "OGC", what := "forward demand to appropriate ODNI offices with responsibility", when := "OGC determines appropriate to search", quote := "OGC will forward the demand to" },
        { kind := .duty, who := "ODNI offices or entities", what := "search for and provide to OGC all potentially responsive material", quote := "shall then search for and provide" },
        { kind := .power, who := "OGC", what := "assert defenses to production of responsive ODNI information or material", quote := "may then assert any and all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c", some 2⟩, rules := [{ kind := .duty, who := "OGC", what := "consider listed factors in deciding whether to produce or object", refs := [⟨UsLaw.Cfr.T32.«s1703.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s1703.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s1703.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s1703.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s1703.4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s1703.4», "c/6", some 8⟩, ⟨UsLaw.Cfr.T32.«s1703.4», "c/7", some 9⟩], quote := "OGC shall consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "d", some 10⟩, rules := [{ kind := .duty, who := "party seeking testimony or attorney", what := "furnish OGC detailed description of testimony as affidavit or written statement", cond := ["demand seeks testimony", "ODNI is not a party"], quote := "must be furnished to the OGC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "e", some 11⟩, rules := [{ kind := .duty, who := "OGC", what := "notify employees of demand decisions and provide implementation counsel", quote := "OGC shall notify the appropriate employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "f", some 12⟩, rules := [{ kind := .duty, who := "OGC attorney", what := "request Justice Department attorney appear with employee and seek stay", when := "response required before production decision", quote := "an OGC attorney will request that" },
        { kind := .duty, who := "ODNI employee", what := "respectfully decline to comply with demand", cond := ["directed by General Counsel or designee", "stay denied or compliance ordered"], quote := "shall, if directed to do so" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "g", some 13⟩, rules := [{ kind := .power, who := "ODNI officials", what := "delegate in writing authority given in this part to subordinate officials", quote := "may delegate in writing any authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1703.4», "h", some 14⟩, rules := [{ kind := .duty, who := "non-ODNI employee", what := "notify OGC for guidance upon receiving demand for ODNI information", quote := "should notify the OGC" },
        { kind := .effect, who := "32 CFR part 1703", what := "applies to non-ODNI employee receiving demand for ODNI information", quote := "provisions of this regulation shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1703_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1703.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1703.5», "", none⟩, rules := [{ kind := .duty, who := "person", what := "refer questions concerning interpretation of regulation to OGC", quote := "shall be referred to the OGC" }] }],
    worded := [none] }

noncomputable def c_s1704_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.1», "a", some 0⟩, rules := [{ kind := .power, who := "ODNI", what := "issue part 1704 under designated statutory and executive order authorities", refs := [⟨UsLaw.Cfr.T32.«s2001.33», "", none⟩, ⟨UsLaw.Usc.T50.«s3001», "", none⟩], quote := "This part is issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "ODNI", what := "prescribe procedures for mandatory declassification review requests", quote := "This part prescribes procedures, subject to" },
        { kind := .effect, who := "32 CFR part 1704", what := "creates no enforceable right or benefit against United States", quote := "do not create any right or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1704_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal in writing within 60 days of mailing", when := "within 60 days of date of mailing", quote := "Appeals of initial decisions must be" },
        { kind := .duty, who := "requester", what := "identify with specificity documents to be considered on appeal", quote := "identify with specificity the documents or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "accept appeals from foreign government entities", quote := "No appeal shall be accepted from" },
        { kind := .prohibition, who := "ODNI", what := "accept appeals for prepublication, litigation, or operational files", quote := "Appeals will not be accepted for" },
        { kind := .prohibition, who := "ODNI", what := "accept appeal if requester has outstanding fees", quote := "No appeals shall be accepted if" },
        { kind := .prohibition, who := "ODNI", what := "accept appeal if reviewed within previous two years", quote := "no appeal shall be accepted if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "D/IMD", what := "record each appeal and acknowledge receipt to requester", quote := "D/IMD will record each appeal received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ODNI Chief Management Officer", what := "make final determination on appeal within 60 days", when := "within 60 days", quote := "make a final determination on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.10», "b", some 4⟩, rules := [{ kind := .duty, who := "D/IMD", what := "communicate appeal decision and notice of ISCAP appeal", quote := "prepare and communicate the ODNI administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1704_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.2», "", none⟩, rules := [{ kind := .definition, who := "Control", what := "authority to regulate access to originating agency information", quote := "authority of the agency that originates" },
        { kind := .definition, who := "Day", what := "US Federal Government working day", quote := "U.S. Federal Government working day" },
        { kind := .permission, who := "requester", what := "add 3 days to time limit", cond := ["responding by US domestic mail"], quote := "Three (3) days may be added" },
        { kind := .permission, who := "requester", what := "add 10 days to time limit", cond := ["responding by international mail"], quote := "ten (10) days may be added" },
        { kind := .definition, who := "D/IMD", what := "Director of the Information Management Division", quote := "Director of the Information Management Division" },
        { kind := .definition, who := "Federal agency", what := "Executive agency, Military department, or executive branch entity", quote := "Executive agency, as defined in 5 U.S.C. 105" },
        { kind := .definition, who := "Information", what := "knowledge or documentary material owned, produced, or controlled", quote := "knowledge that can be communicated or documentary" },
        { kind := .definition, who := "Interested party", what := "official or contractor with interest in documents", quote := "official in the executive, military, congressional" },
        { kind := .definition, who := "NARA", what := "National Archives and Records Administration", quote := "National Archives and Records Administration" },
        { kind := .definition, who := "ODNI", what := "Office of the Director of National Intelligence", quote := "Office of the Director of National Intelligence" },
        { kind := .definition, who := "Order", what := "Executive Order 13526 or successor Orders", quote := "Executive Order 13526, “Classified National" },
        { kind := .definition, who := "Originating element", what := "element that created the information at issue", quote := "element that created the information at" },
        { kind := .definition, who := "Presidential libraries", what := "libraries established under Presidential Libraries Act or similar", quote := "libraries or collection authorities established under" },
        { kind := .definition, who := "Referral", what := "coordination with or transfer to interested party", quote := "coordination with or transfer of action" },
        { kind := .definition, who := "Requester", what := "person or organization submitting an MDR request", quote := "person or organization submitting an MDR" }] }],
    worded := [none] }

noncomputable def c_s1704_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit MDR request by mail, fax, or email", quote := "direct your communication by mail to" }] }],
    worded := [none] }

noncomputable def c_s1704_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.4», "", none⟩, rules := [{ kind := .duty, who := "ODNI", what := "respond to suggestions and take feasible appropriate actions", quote := "ODNI will respond to all communications" }] }],
    worded := [none] }

noncomputable def c_s1704_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.5», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "address communications to point of contact in § 1704.3", refs := [⟨UsLaw.Cfr.T32.«s1704.3», "", none⟩], quote := "Address all communications to the point" },
        { kind := .duty, who := "requester", what := "clearly describe communication as an MDR Request", quote := "Clearly describe, list, or label said" }] }],
    worded := [none] }

noncomputable def c_s1704_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.6», "", none⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "accept MDR requests from foreign government entities", quote := "MDR requests will not be accepted" },
        { kind := .prohibition, who := "ODNI", what := "accept MDR requests for prepublication review documents", quote := "not be accepted for documents required" },
        { kind := .prohibition, who := "ODNI", what := "accept MDR requests for litigation or operational file records", quote := "for information that is the subject" },
        { kind := .prohibition, who := "ODNI", what := "conduct review if reviewed within past two years", quote := "ODNI will not conduct another review" },
        { kind := .duty, who := "D/IMD", what := "notify requester of prior review decision", cond := ["requested information reviewed within past two years"], quote := "D/IMD will notify the requester" },
        { kind := .prohibition, who := "ODNI", what := "accept requests from requesters with outstanding fees", quote := "Requests will not be accepted from" }] }],
    worded := [none] }

noncomputable def c_s1704_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.7», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested document with sufficient specificity", quote := "describe the document or material containing" }] }],
    worded := [none] }

noncomputable def c_s1704_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "a", some 0⟩, rules := [{ kind := .effect, who := "requester", what := "charged search, review, and reproduction fees", quote := "Any search, review, and reproduction fees" },
        { kind := .effect, who := "requester", what := "pay applicable fees even if no records located", quote := "Applicable fees will be due even" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "ODNI", what := "furnish records without charge or at reduced rate", cond := ["interest of United States Government would be served"], refs := [⟨UsLaw.Cfr.T32.«s1704.8», "b", some 1⟩], quote := "interest of the United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "b/2", some 3⟩, rules := [{ kind := .power, who := "ODNI", what := "furnish records without charge or at reduced rate", cond := ["disclosure in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T32.«s1704.8», "b", some 1⟩], quote := "public interest to provide responsive records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "c", some 4⟩, rules := [{ kind := .effect, who := "requester", what := "committed to pay applicable fees up to $25.00", amt := "$25.00", quote := "firm commitment by you to pay" },
        { kind := .permission, who := "requester", what := "specify willingness to pay greater or lesser amount", quote := "specify a willingness to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "d", some 5⟩, rules := [{ kind := .power, who := "ODNI", what := "require advance payment up to 100 percent", cond := ["fees exceed $250 or requester previously defaulted"], amt := "$250.00", quote := "require an advance payment of up" },
        { kind := .duty, who := "ODNI", what := "hold requests in abeyance for 45 days", cond := ["advance payment has been requested"], quote := "hold in abeyance for 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "e", some 6⟩, rules := [{ kind := .effect, who := "requester", what := "fees charged according to schedule or actual lesser cost", quote := "schedule of fees for services performed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "f", some 10⟩, rules := [{ kind := .prohibition, who := "ODNI", what := "charge fee if collection cost equals or exceeds fee", amt := "$10.00", quote := "No fees will be charged if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.8», "g", some 12⟩, rules := [{ kind := .power, who := "ODNI", what := "aggregate portions of unitary request to assess fees", cond := ["requested in concert to avoid fee assessment"], quote := "ODNI may aggregate any such requests" },
        { kind := .prohibition, who := "ODNI", what := "aggregate multiple requesters without clear evidence", quote := "not be aggregated without clear evidence" },
        { kind := .prohibition, who := "ODNI", what := "aggregate multiple unrelated requests", quote := "ODNI will not aggregate multiple unrelated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 12] }

noncomputable def c_s1704_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1704.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1704.9», "a", some 0⟩, rules := [{ kind := .effect, who := "originating element", what := "is always interested party to mandatory declassification review", quote := "originating element(s) of the classified information" },
        { kind := .power, who := "D/IMD", what := "refer MDR information to other interested parties", quote := "Other interested parties may become involved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.9», "b", some 1⟩, rules := [{ kind := .duty, who := "interested party", what := "respond in writing to D/IMD with classification findings", quote := "These parties shall respond in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.9», "c", some 2⟩, rules := [{ kind := .duty, who := "ODNI", what := "respond to requesters within one year on FIFO basis", when := "within one year of receipt", quote := "respond to requesters within one year" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1704.9», "d", some 3⟩, rules := [{ kind := .other, who := "IMD FOIA Branch Chief", what := "serve ordinarily as deciding official on initial reviews", quote := "ordinarily be the deciding official on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s173_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s173.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s173.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Competitive Information Certificate", what := "provide Contracting Officer assurance to support contract award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Profit Reduction Clause", what := "ensure protection of Government interest when certification required", amt := "> $100000", quote := "" },
        { kind := .duty, who := "contracting officer", what := "require Profit Reduction Clause in competitive new contracts over $100,000", cond := ["certification is required prior to award"], amt := "> $100000", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s173.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "provide Competitive Information Certificate prior to competitive contract award", cond := ["subject to the requirement"], amt := "> $100000", refs := [⟨UsLaw.Cfr.T32.«s173.2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense Procurement Task Force", what := "maintain and publish list of contractors requiring certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of Defense", what := "limit certification requirement to certain divisions, subsidiaries, contracts, or programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department of Defense", what := "relieve contractor of certification requirement upon determining investigation resolved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "contractor", what := "certification not required prior to option exercise or noncompetitive award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "b", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "attach written statement detailing disclosed competitive information obtained", refs := [⟨UsLaw.Cfr.T32.«s173.2», "f/1", some 10⟩], quote := "" },
        { kind := .duty, who := "reviewing authority", what := "consider action to neutralize unfair competitive advantage before denying award", quote := "" },
        { kind := .duty, who := "Service Acquisition Executive", what := "review and approve any award denial based on disclosed certificate information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "c", some 6⟩, rules := [{ kind := .duty, who := "offeror", what := "execute certificate and statements by corporate president or one-level designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "d", some 7⟩, rules := [{ kind := .procedure, who := "contractor", what := "resolve uncertainty by disclosing competitive information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "e", some 8⟩, rules := [{ kind := .permission, who := "Contracting Officers", what := "accept Certificates of Business Ethics and Integrity in lieu of certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "f", some 9⟩, rules := [{ kind := .effect, who := "Competitive Information Certificate", what := "form prescribed for Competitive Information Certificate", refs := [⟨UsLaw.Cfr.T32.«s173.2», "f/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s173.2», "f/1/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s173.2», "f/1/ii", some 16⟩, ⟨UsLaw.Cfr.T32.«s173.2», "f/1/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "f/1/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "f/1/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "f/1/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "f/1/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "f/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "f/1/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "f/1/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "f/1/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.2», "f/1/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s173_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s173.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s173.3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include Profit Reduction clause in competitively awarded contracts over $100,000", amt := "> $100000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.3», "a", some 0⟩, rules := [{ kind := .power, who := "government", what := "reduce contract price by anticipated profit if contractor convicted or certificate false", refs := [⟨UsLaw.Cfr.T32.«s173.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s173.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s173.3», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide written statement of proposed price reduction to contractor", quote := "" },
        { kind := .right, who := "contractor", what := "submit opposition within 30 days after receiving statement", when := "within 30 calendar days after receipt", quote := "" },
        { kind := .power, who := "Secretary of Defense", what := "reduce contract price by less than anticipated profit upon good cause", refs := [⟨UsLaw.Cfr.T32.«s173.3», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.3», "b/1", some 6⟩, rules := [{ kind := .effect, who := "anticipated profits", what := "equals specified fee at contract award for cost-plus-fixed-fee contract", scope := "/us/cfr/t32/s173.3/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "anticipated profits", what := "equals target profit or fee at award for incentive contracts", scope := "/us/cfr/t32/s173.3/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.3», "b/3", some 8⟩, rules := [{ kind := .effect, who := "anticipated profits", what := "determined by contracting officer from pre-award records after notice", scope := "/us/cfr/t32/s173.3/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s173.3», "c", some 9⟩, rules := [{ kind := .effect, who := "government", what := "rights and remedies under clause are non-exclusive and supplemental", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s174_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "establishes base closure policy, responsibilities, and implementation of laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.1», "b", some 1⟩, rules := [{ kind := .power, who := "DoD", what := "authorizes publication of Base Redevelopment and Realignment Manual", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s174_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "concentrate on final disposition despite interim leasing", quote := "will always concentrate on the final" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.11», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "lease property for less than fair market value", cond := ["public interest served", "fair market value unobtainable or incompatible"], refs := [⟨UsLaw.Cfr.T32.«s174.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s174.11», "b/2", some 3⟩], quote := "may also lease real and personal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.11», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "grant interim leases pending final disposition", quote := "may grant interim leases which are" },
        { kind := .power, who := "Secretary concerned", what := "lease property directly to other entities", quote := "can lease property directly to other" },
        { kind := .effect, who := "interim lease", what := "term up to five years with renewal options", cond := ["entered into before final disposal decisions"], quote := "term may be for up to five" },
        { kind := .effect, who := "interim lease", what := "term may exceed five years", when := "after completion of final disposal decisions", quote := "term of the lease may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.11», "d", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "apply sublease rents to protection, maintenance, repair", cond := ["leased below fair market", "subleasing permitted"], refs := [⟨UsLaw.Usc.T10.«s2667», "", none⟩], quote := "interim lease shall provide that rents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s174_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "transfer property needed by Federal agency to LRA", cond := ["LRA agrees to lease property"], quote := "may transfer real property that is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer property only if needing Federal agency agrees", quote := "shall only transfer property subject to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retain property in Federal ownership until declared surplus", cond := ["property cannot be transferred under lease"], quote := "such property shall remain in Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal agency", what := "lease all or portion of building or structure", quote := "may be all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "transfer property under this section to non-LRA", quote := "Transfers pursuant to this section must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "f", some 5⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "utilize leasing arrangement after operational closure", quote := "may make use of such a" },
        { kind := .prohibition, who := "Secretary concerned", what := "enter leasing arrangement without required certifications", refs := [⟨UsLaw.Cfr.T32.«s174.12», "f/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s174.12», "f/2", some 7⟩], quote := "may not enter into such a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "act as Executive Agent certifying arrangement interest", cond := ["Defense Agency tenant"], quote := "Secretary concerned is acting in an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "certify arrangement interest and realignment consistency", cond := ["Military Department tenant"], quote := "Secretary concerned certifies that such a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "g", some 8⟩, rules := [{ kind := .effect, who := "property eligible for leasing arrangement", what := "is not surplus", quote := "Property eligible for such a leasing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "h", some 9⟩, rules := [{ kind := .exemption, who := "lease", what := "GSA Federal Acquisition Regulation requirements", quote := "requirements of the General Services Administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "h/1", some 10⟩, rules := [{ kind := .effect, who := "lease term", what := "maximum 50 years with renewal options", quote := "shall be for a term of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "h/2", some 11⟩, rules := [{ kind := .prohibition, who := "LRA", what := "require rental payments under lease", quote := "shall not require rental payments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "h/3", some 12⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "obtain facility services and common area maintenance", cond := ["lease involves substantial portion of installation"], refs := [⟨UsLaw.Cfr.T32.«s174.12», "h/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s174.12», "h/3/A", some 13⟩, ⟨UsLaw.Cfr.T32.«s174.12», "h/3/B", some 14⟩, ⟨UsLaw.Cfr.T32.«s174.12», "h/3/C", some 17⟩], quote := "may obtain facility services for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "h/3/A", some 13⟩, rules := [{ kind := .duty, who := "LRA", what := "charge rate no higher than non-Federal tenants", refs := [⟨UsLaw.Cfr.T32.«s174.12», "h/3", some 12⟩], quote := "provided at a rate no higher" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "h/3/B", some 14⟩, rules := [{ kind := .prohibition, who := "LRA", what := "include municipal services or firefighting in services", refs := [⟨UsLaw.Cfr.T32.«s174.12», "h/3", some 12⟩, ⟨UsLaw.Cfr.T32.«s174.12», "h/3/B/i", some 15⟩, ⟨UsLaw.Cfr.T32.«s174.12», "h/3/B/ii", some 16⟩], quote := "Such services and common area maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "h/3/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "h/3/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "h/3/C", some 17⟩, rules := [{ kind := .permission, who := "Federal agency", what := "be responsible for services normally provided by landlord", refs := [⟨UsLaw.Cfr.T32.«s174.12», "h/3", some 12⟩], quote := "Federal agency may be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "h/4", some 18⟩, rules := [{ kind := .duty, who := "LRA and Federal agency", what := "include provision prohibiting fee title transfer without consent", quote := "lease shall include a provision prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "h/5/i", some 20⟩, rules := [{ kind := .duty, who := "LRA and Federal agency", what := "include option for another Federal agency tenant", quote := "lease shall include an option specifying" },
        { kind := .definition, who := "similar use", what := "use comparable to or essentially the same", refs := [⟨UsLaw.Cfr.T32.«s174.12», "h/5/i", some 20⟩], quote := "Similar use” is a use that" },
        { kind := .duty, who := "DoD Component tenant", what := "determine whether other DoD Component needs leasehold", cond := ["tenant is DoD Component"], when := "before notifying GSA of availability", refs := [⟨UsLaw.Cfr.T32.«s174.12», "h/5/ii/A", some 22⟩], quote := "shall determine whether any other DoD" },
        { kind := .right, who := "DoD Component", what := "assume leasehold for remainder of term", cond := ["DoD Component has requirement"], quote := "that DoD Component shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "h/5/ii/A", some 22⟩, rules := [{ kind := .duty, who := "Federal tenant", what := "notify GSA of leasehold availability", refs := [⟨UsLaw.Cfr.T32.«s174.12», "h/5/i", some 20⟩], quote := "Federal tenant shall notify the GSA" },
        { kind := .power, who := "GSA", what := "decide whether to exercise leasehold option", refs := [⟨UsLaw.Cfr.T32.«s174.12», "h/5/i", some 20⟩], quote := "GSA will then decide whether to" },
        { kind := .effect, who := "leasehold", what := "terminates on agreed date", cond := ["GSA fails to notify within 60 days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T32.«s174.12», "h/5/i", some 20⟩], quote := "leasehold shall terminate on a date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "h/5/ii/B", some 23⟩, rules := [{ kind := .effect, who := "leasehold", what := "terminates on agreed date", cond := ["GSA decides not to exercise option"], refs := [⟨UsLaw.Cfr.T32.«s174.12», "h/5/i", some 20⟩], quote := "leasehold shall terminate on a date agreed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "h/6", some 24⟩, rules := [{ kind := .duty, who := "LRA and Federal agency", what := "provide Federal agency may repair and improve", quote := "terms of the lease shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "i", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned and LRA", what := "convey property in accordance with EDC procedures", refs := [⟨UsLaw.Cfr.T32.«s174.9», "", none⟩], quote := "shall be conveyed in accordance with" },
        { kind := .duty, who := "LRA", what := "submit additional required information with application", refs := [⟨UsLaw.Cfr.T32.«s174.9», "e", some 35⟩], quote := "LRA shall submit the following in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.12», "j", some 29⟩, rules := [{ kind := .duty, who := "Secretary concerned and LRA", what := "agree in writing on consideration before transfer", quote := "schedule for payment of consideration must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 22, some 23, some 24, some 25, some 29] }

noncomputable def c_s174_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "outlines procedures to transfer personal property", quote := "outlines procedures to allow transfer" },
        { kind := .definition, who := "personal property", what := "excludes fixtures", quote := "Personal property does not include fixtures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "inventory personal property within 6 months", when := "within 6 months after approval", quote := "will take an inventory of the" },
        { kind := .duty, who := "Secretary concerned", what := "consult LRA or specified local government", quote := "in consultation with LRA officials" },
        { kind := .duty, who := "installation commander", what := "determine items enhancing reuse of real property", quote := "commander will determine the items or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "keep personal property at closing installation", exc := ["property subject to paragraph (e) exemptions"], refs := [⟨UsLaw.Cfr.T32.«s174.13», "e", some 8⟩, ⟨UsLaw.Cfr.T32.«s174.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s174.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s174.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s174.13», "c/4", some 6⟩], quote := "shall remain at an installation being" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "d", some 7⟩, rules := [{ kind := .permission, who := "DoD", what := "inventory and make available National Guard property", quote := "may be made available for redevelopment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "e", some 8⟩, rules := [{ kind := .permission, who := "installation commander", what := "approve removal of personal property", refs := [⟨UsLaw.Cfr.T32.«s174.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s174.13», "e/1", some 9⟩, ⟨UsLaw.Cfr.T32.«s174.13», "e/2", some 10⟩, ⟨UsLaw.Cfr.T32.«s174.13», "e/3", some 11⟩, ⟨UsLaw.Cfr.T32.«s174.13», "e/4", some 12⟩, ⟨UsLaw.Cfr.T32.«s174.13», "e/5", some 13⟩, ⟨UsLaw.Cfr.T32.«s174.13», "e/6", some 14⟩, ⟨UsLaw.Cfr.T32.«s174.13», "e/7", some 15⟩, ⟨UsLaw.Cfr.T32.«s174.13», "e/8", some 16⟩], quote := "Personal property may be removed upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "e/1", some 9⟩, rules := [{ kind := .effect, who := "DoD", what := "authorizes removal for operation at another installation", refs := [⟨UsLaw.Cfr.T32.«s174.13», "e", some 8⟩], quote := "required for the operation of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "e/2", some 10⟩, rules := [{ kind := .effect, who := "DoD", what := "authorizes removal for uniquely military character items", refs := [⟨UsLaw.Cfr.T32.«s174.13», "e", some 8⟩], quote := "uniquely military in character and is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "e/3", some 11⟩, rules := [{ kind := .effect, who := "DoD", what := "authorizes removal when not required for reutilization", refs := [⟨UsLaw.Cfr.T32.«s174.13», "e", some 8⟩], quote := "not required for the reutilization or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "e/4", some 12⟩, rules := [{ kind := .effect, who := "DoD", what := "authorizes removal of property stored for distribution", refs := [⟨UsLaw.Cfr.T32.«s174.13», "e", some 8⟩], quote := "stored at the installation for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "e/5", some 13⟩, rules := [{ kind := .effect, who := "DoD", what := "authorizes removal for authorized component or agency", refs := [⟨UsLaw.Cfr.T32.«s174.13», "e", some 8⟩], quote := "meets known requirements of an authorized" },
        { kind := .duty, who := "DoD Component or Federal agency", what := "pay packing crating handling and transportation charges", quote := "must pay packing, crating, handling," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "e/6", some 14⟩, rules := [{ kind := .effect, who := "DoD", what := "authorizes removal of property belonging to NAFI", refs := [⟨UsLaw.Cfr.T32.«s174.13», "e", some 8⟩], quote := "belongs to a nonappropriated fund instrumentality" },
        { kind := .permission, who := "communities", what := "negotiate purchase of NAFI property with Secretary", quote := "may be negotiated with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "e/7", some 15⟩, rules := [{ kind := .effect, who := "DoD", what := "authorizes removal of non-DoD-owned property", refs := [⟨UsLaw.Cfr.T32.«s174.13», "e", some 8⟩], quote := "not owned by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "e/8", some 16⟩, rules := [{ kind := .effect, who := "DoD", what := "authorizes removal needed for national security interest", refs := [⟨UsLaw.Cfr.T32.«s174.13», "e", some 8⟩], quote := "needed elsewhere in the national security" },
        { kind := .prohibition, who := "Secretary concerned", what := "not re-delegate authority below Assistant Secretary level", quote := "authority may not be re-delegated" },
        { kind := .permission, who := "Secretary concerned", what := "transfer property to DoD Component or agency", quote := "Secretary may transfer the property to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "f", some 17⟩, rules := [{ kind := .permission, who := "DoD", what := "convey personal property under real property EDC", cond := ["Secretary finds property necessary for redevelopment"], refs := [⟨UsLaw.Cfr.T32.«s174.13», "e", some 8⟩], quote := "may be conveyed to the LRA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "g", some 18⟩, rules := [{ kind := .permission, who := "DoD", what := "convey personal property separately under personal EDC", cond := ["Secretary determines transfer necessary for redevelopment"], refs := [⟨UsLaw.Cfr.T32.«s174.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s174.10», "", none⟩], quote := "may also be conveyed separately to" },
        { kind := .duty, who := "LRA", what := "agree to accept property after reasonable period", refs := [⟨UsLaw.Cfr.T32.«s174.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s174.10», "", none⟩], quote := "must include the LRA's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "h", some 19⟩, rules := [{ kind := .duty, who := "DoD", what := "transfer remaining personal property to DRMO", quote := "will be transferred to the Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.13», "h/i", some 20⟩, rules := [{ kind := .permission, who := "DoD", what := "donate useful personal property through SASP", quote := "may be donated to the community" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s174_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "provide maintenance procedures to protect needed facilities", quote := "provides maintenance procedures to preserve and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish initial maintenance and repair levels", refs := [⟨UsLaw.Cfr.T32.«s174.14», "c", some 6⟩], quote := "will establish initial levels of maintenance" },
        { kind := .power, who := "Secretary concerned", what := "determine levels and duration if no agreement", quote := "Secretary will determine the required levels" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.14», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not exceed standards on closure approval date", refs := [⟨UsLaw.Cfr.T32.«s174.14», "b", some 1⟩], quote := "Exceed the standard of maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.14», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not fall below GSA excess property standards", refs := [⟨UsLaw.Cfr.T32.«s174.14», "b", some 1⟩], quote := "Be less than maintenance and repair" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.14», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not fall below nonmilitary use minimum levels", refs := [⟨UsLaw.Cfr.T32.«s174.14», "b", some 1⟩], quote := "Be less than the minimum levels" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.14», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not require property improvements", exc := ["demolition required for health safety environment or economy"], refs := [⟨UsLaw.Cfr.T32.«s174.14», "b", some 1⟩], quote := "Require any property improvements, including construction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.14», "c", some 6⟩, rules := [{ kind := .prohibition, who := "DoD", what := "not change maintenance levels until earlier date", exc := ["Secretary determines national security interest requires"], refs := [⟨UsLaw.Cfr.T32.«s174.14», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s174.14», "c/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s174.14», "c/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s174.14», "c/3", some 9⟩, ⟨UsLaw.Cfr.T32.«s174.14», "c/4", some 10⟩], quote := "levels of maintenance and repair specified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.14», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.14», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.14», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.14», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.14», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "extend time period for initial maintenance levels", cond := ["Secretary determines LRA actively implementing plan"], refs := [⟨UsLaw.Cfr.T32.«s174.14», "b", some 1⟩], quote := "may extend the time period for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s174.14», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reduce maintenance levels to GSA surplus standards", exc := ["facilities still used for DoD mission"], quote := "will reduce the levels of maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s174_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.15», "", none⟩, rules := [{ kind := .prohibition, who := "DoD", what := "not recite section 330 without concurrence", exc := ["obtaining written concurrence of Deputy General Counsel"], quote := "shall only be referred to or" }] }],
    worded := [none] }

noncomputable def c_s174_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.16», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "obtain Explosives Safety Board approval before transfer", when := "prior to transfer out of DoD control", quote := "shall, prior to transfer of the" }] }],
    worded := [none] }

noncomputable def c_s174_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s174.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s174.17», "", none⟩, rules := [{ kind := .duty, who := "Military Department", what := "comply with promulgated NEPA regulations for installation", quote := "NEPA analysis shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s750_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.2», "a", some 0⟩, rules := [{ kind := .duty, who := "command where incident occurred", what := "conduct investigation in accordance with this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.2», "b", some 1⟩, rules := [{ kind := .duty, who := "investigating command", what := "promptly and thoroughly investigate incidents that may result in claims", quote := "" },
        { kind := .duty, who := "assigned attorney", what := "participate in all aspects of claims investigation proceedings", cond := ["attorney is assigned to investigating command"], quote := "" },
        { kind := .duty, who := "investigating command", what := "consult appropriate Naval Legal Service Command activity", cond := ["attorney is not assigned to investigating command"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.2», "c", some 2⟩, rules := [{ kind := .duty, who := "investigating command", what := "investigate deaths, serious injuries, and substantial property losses", quote := "" },
        { kind := .duty, who := "investigating command", what := "investigate official duty claims against naval personnel as federal claims", quote := "" },
        { kind := .permission, who := "investigating command", what := "submit abbreviated report for property damage claims under $5,000", amt := "$5000.00", quote := "" },
        { kind := .permission, who := "investigating command", what := "seek approval to submit limited report exceeding $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.2», "d", some 3⟩, rules := [{ kind := .duty, who := "investigating personnel", what := "focus investigation on developing facts of incident", quote := "" },
        { kind := .prohibition, who := "investigating personnel", what := "express opinions on liability under claims statutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "convening authority", what := "include standard work product statement in order and report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.2», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "investigation prepared by or directed by Navy attorney", what := "exempt from Freedom of Information Act disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.2», "f", some 7⟩, rules := [{ kind := .duty, who := "investigating command", what := "forward advance copy of investigation to Tort Claims Unit Norfolk", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s750_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.21», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "govern administrative processing and consideration of FTCA claims", quote := "This subpart provides information regarding the administrative processing" },
        { kind := .right, who := "individual", what := "seek money damages for injury, death, or property damage", quote := "an individual can seek money damages for personal" },
        { kind := .effect, who := "United States", what := "liability determined under law of State where act occurred", quote := "The liability of the United States is determined" }] }],
    worded := [none] }

noncomputable def c_s750_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.22», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "exclusive remedy for negligent or wrongful acts of Federal employees", exc := ["constitutional torts", "specific statutory individual suits"], refs := [⟨UsLaw.Usc.T28.«s2679», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2679», "d", some 7⟩], quote := "exclusive remedy for damage or loss of property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.22», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Defense health care providers", what := "personally immune from liability under Gonzalez Act", refs := [⟨UsLaw.Usc.T10.«s1089», "", none⟩], quote := "Department of Defense health care providers are specifically protected" },
        { kind := .effect, who := "Department of Defense attorneys", what := "personally immune from liability", refs := [⟨UsLaw.Usc.T10.«s1054», "", none⟩], quote := "DOD attorneys are specifically protected by 10 U.S.C." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.23», "a", some 0⟩, rules := [{ kind := .definition, who := "Negligent conduct", what := "failure to exercise care, skill, or diligence of reasonable person", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "negligence is the failure to exercise that degree" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.23», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "seek FTCA compensation for specified intentional torts by law officers", refs := [⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩], quote := "FTCA does allow claimants to seek compensation for" },
        { kind := .definition, who := "investigative or law enforcement officer", what := "officer empowered to search, seize evidence, or make arrests", refs := [⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩], quote := "An “investigative or law enforcement officer” is any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.23», "c", some 2⟩, rules := [{ kind := .definition, who := "Government contractors", what := "individuals or businesses contracting with United States for goods/services", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "Government (also referred to as independent) contractors, are" },
        { kind := .effect, who := "United States", what := "generally not liable for negligence of Government contractors", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "the United States is generally not liable for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.23», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "subject to liability for inherently dangerous contractor activity", refs := [⟨UsLaw.Cfr.T32.«s750.23», "c", some 2⟩], quote := "Where the thing or service contracted for is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.23», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "subject to liability for employer nondelegable duty created by law", refs := [⟨UsLaw.Cfr.T32.«s750.23», "c", some 2⟩], quote := "where a nondelegable duty in the employer has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.23», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "subject to liability for retained control over contract discharged unreasonably", refs := [⟨UsLaw.Cfr.T32.«s750.23», "c", some 2⟩], quote := "where the employer retains control over certain aspects" },
        { kind := .effect, who := "nonappropriated-fund employee", what := "act within scope is act of Federal employee under FTCA", exc := ["located in a foreign country"], refs := [⟨UsLaw.Cfr.T32.«s750.23», "c", some 2⟩], quote := "is an act or omission committed by a Federal employee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.23», "d", some 9⟩, rules := [{ kind := .definition, who := "Scope of employment", what := "defined by respondeat superior law where act or omission occurred", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "“Scope of employment” is defined by the law" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 9] }

noncomputable def c_s750_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.24», "", none⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "FTCA statutory provisions and Attorney General regulations govern claims", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2674», "", none⟩, ⟨UsLaw.Usc.T28.«s2675», "", none⟩, ⟨UsLaw.Usc.T28.«s2676», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩, ⟨UsLaw.Usc.T28.«s2678», "", none⟩, ⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "The statutory provisions of the Federal Tort Claims" },
        { kind := .effect, who := "Attorney General regulations", what := "prevail if in conflict with this section", quote := "Attorney General's regulations conflict, the Attorney General's regulations prevail" }] }],
    worded := [none] }

noncomputable def c_s750_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "a", some 0⟩, rules := [{ kind := .exemption, who := "FTCA", what := "not apply to claim arising in foreign country", quote := "FTCA does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "claim", what := "not cognizable under the FTCA", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "based on the exercise or performance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "admiralty claim under 46 U.S.C. 741-752 or 781-790", what := "not cognizable under the FTCA", exc := ["under Death on High Seas Act"], quote := "Admiralty claims under 46 U.S.C." },
        { kind := .procedure, who := "DON", what := "refer all admiralty claims to JAG for adjudication", quote := "referred to the Judge Advocate General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "claim", what := "not cognizable under the FTCA", exc := ["referred to in § 750.23(b)"], refs := [⟨UsLaw.Cfr.T32.«s750.23», "b", some 1⟩], quote := "arising from intentional torts, except" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/iv", some 6⟩, rules := [{ kind := .exemption, who := "claim", what := "not cognizable under the FTCA", when := "during time of war", quote := "arising from the combat activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claim for personal injury or death", cond := ["armed forces member incident to military service"], quote := "shall not be paid under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claim for personal property damage", cond := ["Navy personnel incident to service or employment"], refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "personal property damage occurring incident to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claim for personal property damage", cond := ["nonappropriated-fund employee incident to employment"], quote := "employees of nonappropriated-fund activities for personal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/iv", some 11⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claim for personal injury or death", cond := ["covered by Federal Employees' Compensation Act"], refs := [⟨UsLaw.Usc.T5.«s8116», "c", some 6⟩], quote := "covered by the Federal Employees' Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/v", some 12⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claim for personal injury or death", cond := ["covered by LHWCA"], refs := [⟨UsLaw.Usc.T33.«s905», "", none⟩, ⟨UsLaw.Usc.T5.«s8171», "", none⟩], quote := "covered by the Longshore and Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/vi", some 13⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay portion of claim caused by contractor", cond := ["contractor assumed liability under contract terms"], refs := [⟨UsLaw.Cfr.T32.«s750.23», "c/2", some 4⟩], quote := "portion of any claim for personal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/vii", some 14⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claim against DON by another Federal agency", exc := ["specifically provided for by law"], quote := "against the Department of the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/viii", some 15⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claim for damage to rental vehicle", cond := ["rented pursuant to travel orders"], quote := "damage to a vehicle rented pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s750_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.26», "a", some 0⟩, rules := [{ kind := .other, who := "claimant", what := "see § 750.5 of this part", refs := [⟨UsLaw.Cfr.T32.«s750.5», "", none⟩], quote := "See § 750.5 of this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.26», "b", some 1⟩, rules := [{ kind := .duty, who := "agent or legal representative", what := "file claim in claimant name with authority evidence", quote := "will be filed in the name" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.26», "c", some 2⟩, rules := [{ kind := .definition, who := "claim", what := "notice in writing demanding definite sum for damages", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "claim is a notice in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.26», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented when received in proper form", quote := "deemed presented when received by the" },
        { kind := .duty, who := "DON", what := "transfer mistaken claim to agency or return it", quote := "shall be transferred to the appropriate" },
        { kind := .duty, who := "claims officers", what := "coordinate with affected agencies and designate lead agency", refs := [⟨UsLaw.Cfr.T28.«s14.2», "", none⟩], quote := "shall coordinate with all other affected" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "DON", what := "require authenticated death certificate or competent cause-of-death evidence", quote := "authenticated death certificate or other competent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "DON", what := "require information on decedent employment, earnings, and duration", quote := "Decedent's employment or occupation at time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "DON", what := "require full names, addresses, and details of survivors", quote := "Full names, addresses, birth dates, relationship" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "DON", what := "require statement of degree of support to survivors", quote := "Degree of support provided by decedent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "DON", what := "require decedent general physical and mental condition before death", quote := "Decedent's general physical and mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "DON", what := "require itemized bills for medical and burial expenses", quote := "Itemized bills for medical and burial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/vii", some 8⟩, rules := [{ kind := .permission, who := "DON", what := "require physician detailed statement regarding pain and suffering", cond := ["pain and suffering claimed"], quote := "physician's detailed statement specifying the injuries" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/viii", some 9⟩, rules := [{ kind := .permission, who := "DON", what := "require any other evidence affecting United States liability", quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/2/i", some 11⟩, rules := [{ kind := .permission, who := "DON", what := "require attending physician report and claimant physical examination", quote := "written report by attending physician or" },
        { kind := .duty, who := "DON", what := "provide examining physician report copy upon written request", quote := "copy of the report of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/2/ii", some 12⟩, rules := [{ kind := .permission, who := "DON", what := "require itemized bills or receipts for medical expenses", quote := "Itemized bills for medical, dental, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/2/iii", some 13⟩, rules := [{ kind := .permission, who := "DON", what := "require statement of expected expenses for future treatment", quote := "statement of expected expenses for future" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/2/iv", some 14⟩, rules := [{ kind := .permission, who := "DON", what := "require employer written statement itemizing lost time and wages", cond := ["claim made for lost wages"], quote := "written statement from the employer itemizing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/2/v", some 15⟩, rules := [{ kind := .permission, who := "DON", what := "require documentary evidence showing lost earnings", cond := ["claim made for lost self-employed income"], quote := "documentary evidence showing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/2/vi", some 16⟩, rules := [{ kind := .permission, who := "DON", what := "require any other evidence affecting liability for personal injury", quote := "other evidence or information which may affect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/3/i", some 18⟩, rules := [{ kind := .permission, who := "DON", what := "require proof of ownership", quote := "Proof of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/3/ii", some 19⟩, rules := [{ kind := .permission, who := "DON", what := "require detailed statement of amount claimed per item", quote := "detailed statement of the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/3/iii", some 20⟩, rules := [{ kind := .permission, who := "DON", what := "require itemized repair receipt or written repair estimates", quote := "itemized receipt of payment for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/3/iv", some 21⟩, rules := [{ kind := .permission, who := "DON", what := "require statement of purchase date, price, and salvage", cond := ["repair is not economical"], quote := "listing date of purchase, purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/3/v", some 22⟩, rules := [{ kind := .permission, who := "DON", what := "require any other evidence affecting liability for property damage", quote := "other evidence or information which may affect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "b", some 23⟩, rules := [{ kind := .duty, who := "DON", what := "notify claimant of deficiency upon failure to document", refs := [⟨UsLaw.Cfr.T28.«s14.4», "", none⟩], quote := "claimant should be notified of the" },
        { kind := .duty, who := "DON", what := "send two follow-up requests by certified mail", cond := ["information still not supplied after notice"], quote := "two follow-up requests should be sent" },
        { kind := .power, who := "adjudicating authority", what := "deny claim after reasonable time without required documentation", quote := "appropriate adjudicating authority should deny" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s750_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.28», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "amend proper claim in writing before settlement or denial", exc := ["finally denied claim lacking § 750.31 reconsideration"], refs := [⟨UsLaw.Cfr.T32.«s750.31», "", none⟩], quote := "claim may be amended at any" }] }],
    worded := [none] }

noncomputable def c_s750_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.29», "", none⟩, rules := [{ kind := .duty, who := "claims officer", what := "immediately request investigation when unanticipated claim is filed", exc := ["investigation already conducted"], quote := "claims officer shall immediately request an" }] }],
    worded := [none] }

noncomputable def c_s750_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "gather relevant information to pay or deny claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "b", some 1⟩, rules := [{ kind := .duty, who := "investigating officer", what := "fulfill enumerated investigation responsibilities", refs := [⟨UsLaw.Cfr.T32.«s750.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s750.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s750.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s750.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s750.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s750.3», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "c", some 8⟩, rules := [{ kind := .duty, who := "investigating officer", what := "include required accident details in written report of investigation", refs := [⟨UsLaw.Cfr.T32.«s750.3», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s750.3», "c/1", some 9⟩, ⟨UsLaw.Cfr.T32.«s750.3», "c/2", some 10⟩, ⟨UsLaw.Cfr.T32.«s750.3», "c/3", some 11⟩, ⟨UsLaw.Cfr.T32.«s750.3», "c/4", some 12⟩, ⟨UsLaw.Cfr.T32.«s750.3», "c/5", some 13⟩, ⟨UsLaw.Cfr.T32.«s750.3», "c/6", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "d", some 15⟩, rules := [{ kind := .duty, who := "Navy or Marine Corps activity directly involved", what := "notify Judge Advocate General immediately upon designated events", refs := [⟨UsLaw.Cfr.T32.«s750.3», "d/1", some 16⟩, ⟨UsLaw.Cfr.T32.«s750.3», "d/2", some 17⟩, ⟨UsLaw.Cfr.T32.«s750.3», "d/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "e", some 19⟩, rules := [{ kind := .permission, who := "commanding officer or officer in charge", what := "request investigation assistance from other DoD organization", quote := "" },
        { kind := .duty, who := "naval commanding officer or officer in charge", what := "perform complete requested DOD investigation under requesting service regulations", cond := ["complete investigation is requested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "f", some 20⟩, rules := [{ kind := .duty, who := "operator of government motor vehicle", what := "immediately report accident on Standard Form 91", quote := "" },
        { kind := .duty, who := "investigating officer", what := "examine and file Standard Form 91 report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "g", some 21⟩, rules := [{ kind := .duty, who := "investigating officer", what := "prioritize claims investigation duties over other assignments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h", some 22⟩, rules := [{ kind := .duty, who := "investigating officer", what := "provide Privacy Act statement for each person asked for personal information", quote := "" },
        { kind := .duty, who := "investigating officer", what := "obtain Social Security numbers from records rather than individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "i", some 30⟩, rules := [{ kind := .duty, who := "command conducting investigation", what := "bear cost of non-Navy expert opinions", quote := "" },
        { kind := .duty, who := "command employing Navy expert", what := "bear cost of Navy-employed expert opinions", quote := "" },
        { kind := .duty, who := "investigating officer", what := "consult Chief, Bureau of Medicine and Surgery before employing medical experts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "j/1", some 32⟩, rules := [{ kind := .duty, who := "initiating command", what := "review report and forward or return for supplemental report", quote := "" },
        { kind := .duty, who := "initiating command", what := "forward advance copy to Tort Claims Unit Norfolk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "j/2", some 33⟩, rules := [{ kind := .power, who := "reviewing authority", what := "direct additional investigation", quote := "" },
        { kind := .duty, who := "reviewing authority", what := "forward report with endorsement and recommendations", quote := "" },
        { kind := .duty, who := "potential adjudicating reviewing authority", what := "retain copy of report for at least two years", amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "j/3", some 34⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "explain Privacy Act noncompliance in preliminary statement or forwarding endorsement", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s750_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.30», "", none⟩, rules := [{ kind := .duty, who := "DON", what := "send written denial with reasons and suit-filing statement", refs := [⟨UsLaw.Cfr.T28.«s14.9», "a", some 0⟩], quote := "Final denial of an administrative claim" }] }],
    worded := [none] }

noncomputable def c_s750_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.31», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "present written request for reconsideration to denying authority", when := "before suit and within 6 months", refs := [⟨UsLaw.Cfr.T28.«s14.9», "b", some 1⟩], quote := "may present a request for reconsideration" },
        { kind := .effect, who := "request for reconsideration", what := "presented on date received by DON", refs := [⟨UsLaw.Cfr.T28.«s14.9», "b", some 1⟩], quote := "presented on the date it is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.31», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "set forth reasons and include supplemental supporting evidence", quote := "request for reconsideration shall set forth" },
        { kind := .prohibition, who := "DON", what := "not treat writing as request if solely extending period", quote := "shall not be treated as a" },
        { kind := .duty, who := "DON", what := "promptly notify claimant writing is not considered proper request", quote := "notified promptly that the writing is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.31», "c", some 2⟩, rules := [{ kind := .effect, who := "proper request for reconsideration", what := "starts new 6-month period for DON action", refs := [⟨UsLaw.Cfr.T28.«s14.9», "b", some 1⟩], quote := "starts a new 6-month period" },
        { kind := .prohibition, who := "claimant", what := "not file suit until expiration of period or denial", refs := [⟨UsLaw.Cfr.T32.«s750.30», "", none⟩], quote := "may not file suit until the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s750_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring venue where plaintiff resides or act occurred", refs := [⟨UsLaw.Usc.T28.«s1402», "", none⟩], quote := "Venue is proper only in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.32», "b", some 1⟩, rules := [{ kind := .exemption, who := "plaintiff", what := "no right to trial by jury under FTCA", refs := [⟨UsLaw.Usc.T28.«s2402», "", none⟩], quote := "no right to trial by jury" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.32», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "arbitrate, compromise, or settle any action under FTCA", refs := [⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "may arbitrate, compromise, or settle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.32», "d", some 3⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "provide assistance to DOJ official or U.S. Attorney", quote := "responsible for providing necessary assistance to" },
        { kind := .duty, who := "DON", what := "furnish litigation report to DOJ official or U.S. Attorney", quote := "litigation report, including a legal memorandum" },
        { kind := .duty, who := "DON", what := "provide assistance for discovery and notify JAG of problems", quote := "appropriate assistance shall be provided. The" },
        { kind := .duty, who := "DON", what := "make every effort to preserve files and evidence", quote := "Every effort shall be made to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.33», "a", some 0⟩, rules := [{ kind := .effect, who := "damages", what := "measure determined by law of place of act", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "measure of damages is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.33», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for prejudgment interest or punitive damages", refs := [⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "not liable for interest prior to" },
        { kind := .effect, who := "United States", what := "liable for actual damages if local law allows only punitive", refs := [⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "liable in lieu thereof, for actual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.33», "c", some 2⟩, rules := [{ kind := .duty, who := "DON", what := "consider cost of received Government benefits in award", quote := "cost of these services or benefits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.33», "d", some 3⟩, rules := [{ kind := .effect, who := "damage award", what := "limited to amount claimed administratively", exc := ["based on newly discovered or intervening facts"], refs := [⟨UsLaw.Usc.T28.«s2675», "b", some 1⟩], quote := "limited to the amount claimed administratively" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1698_3, c_s1698_4, c_s1698_5, c_s1698_6, c_s1698_7, c_s1698_8, c_s1699_101, c_s1699_102, c_s1699_103, c_s1699_110, c_s1699_111, c_s1699_130, c_s1699_140, c_s1699_149, c_s1699_150, c_s1699_151, c_s1699_160, c_s1699_170, c_s170_1, c_s170_10, c_s170_11, c_s170_12, c_s170_13, c_s170_14, c_s170_15, c_s170_16, c_s170_17, c_s170_18, c_s170_19, c_s170_2, c_s170_20, c_s170_21, c_s170_22, c_s170_23, c_s170_24, c_s170_3, c_s170_4, c_s170_5, c_s170_6, c_s170_7, c_s170_8, c_s170_9, c_s1700_1, c_s1700_10, c_s1700_2, c_s1700_3, c_s1700_4, c_s1700_5, c_s1700_6, c_s1700_7, c_s1700_8, c_s1700_9, c_s1701_1, c_s1701_10, c_s1701_11, c_s1701_12, c_s1701_13, c_s1701_14, c_s1701_15, c_s1701_16, c_s1701_17, c_s1701_2, c_s1701_20, c_s1701_21, c_s1701_22, c_s1701_3, c_s1701_30, c_s1701_31, c_s1701_4, c_s1701_5, c_s1701_6, c_s1701_7, c_s1701_8, c_s1701_9, c_s1702_1, c_s1702_2, c_s1702_3, c_s1702_4, c_s1702_5, c_s1703_1, c_s1703_2, c_s1703_3, c_s1703_4, c_s1703_5, c_s1704_1, c_s1704_10, c_s1704_2, c_s1704_3, c_s1704_4, c_s1704_5, c_s1704_6, c_s1704_7, c_s1704_8, c_s1704_9, c_s173_1, c_s173_2, c_s173_3, c_s174_1, c_s174_11, c_s174_12, c_s174_13, c_s174_14, c_s174_15, c_s174_16, c_s174_17, c_s750_2, c_s750_21, c_s750_22, c_s750_23, c_s750_24, c_s750_25, c_s750_26, c_s750_27, c_s750_28, c_s750_29, c_s750_3, c_s750_30, c_s750_31, c_s750_32, c_s750_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1698_3, c_s1698_4, c_s1698_5, c_s1698_6, c_s1698_7, c_s1698_8, c_s1699_101, c_s1699_102, c_s1699_103, c_s1699_110, c_s1699_111, c_s1699_130, c_s1699_140, c_s1699_149, c_s1699_150, c_s1699_151, c_s1699_160, c_s1699_170, c_s170_1, c_s170_10, c_s170_11, c_s170_12, c_s170_13, c_s170_14, c_s170_15, c_s170_16, c_s170_17, c_s170_18, c_s170_19, c_s170_2, c_s170_20, c_s170_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s170_22, c_s170_23, c_s170_24, c_s170_3, c_s170_4, c_s170_5, c_s170_6, c_s170_7, c_s170_8, c_s170_9, c_s1700_1, c_s1700_10, c_s1700_2, c_s1700_3, c_s1700_4, c_s1700_5, c_s1700_6, c_s1700_7, c_s1700_8, c_s1700_9, c_s1701_1, c_s1701_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1701_11, c_s1701_12, c_s1701_13, c_s1701_14, c_s1701_15, c_s1701_16, c_s1701_17, c_s1701_2, c_s1701_20, c_s1701_21, c_s1701_22, c_s1701_3, c_s1701_30, c_s1701_31, c_s1701_4, c_s1701_5, c_s1701_6, c_s1701_7, c_s1701_8, c_s1701_9, c_s1702_1, c_s1702_2, c_s1702_3, c_s1702_4, c_s1702_5, c_s1703_1, c_s1703_2, c_s1703_3, c_s1703_4, c_s1703_5, c_s1704_1, c_s1704_10, c_s1704_2, c_s1704_3, c_s1704_4, c_s1704_5, c_s1704_6, c_s1704_7, c_s1704_8, c_s1704_9, c_s173_1, c_s173_2, c_s173_3, c_s174_1, c_s174_11, c_s174_12, c_s174_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s174_14, c_s174_15, c_s174_16, c_s174_17, c_s750_2, c_s750_21, c_s750_22, c_s750_23, c_s750_24, c_s750_25, c_s750_26, c_s750_27, c_s750_28, c_s750_29, c_s750_3, c_s750_30, c_s750_31, c_s750_32, c_s750_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N5
