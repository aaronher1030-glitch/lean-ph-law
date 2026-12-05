import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N3
open UsLaw

noncomputable def c_s1013_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1013.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1013.3», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "submit copy of voting trust to Board for review", quote := "" },
        { kind := .effect, who := "Board staff", what := "staff gives informal nonbinding opinion on control policy compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person establishing trust", what := "file copy of trust and modifying documents with Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.3», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier filing Schedule 13D", what := "simultaneously file copy with Board along with supplements", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.3», "d", some 3⟩, rules := [{ kind := .penalty, who := "applicant", what := "deny control application for reporting failure", exc := ["failure unintentional", "denial substantially harms public interest and policy"], refs := [⟨UsLaw.Cfr.T49.«s1013.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1013.3», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1014_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate statutory prohibition against discrimination on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1014_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.102», "", none⟩, rules := [{ kind := .other, who := "agency", what := "part applies to all agency conducted programs or activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1014_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for impaired persons", quote := "" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing alleged discriminatory action signed by complainant", quote := "" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, rolling stock, conveyances, or property", quote := "" },
        { kind := .definition, who := "Handicapped person", what := "person having, recorded with, or regarded having substantial impairment", refs := [⟨UsLaw.Cfr.T49.«s1014.103», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s1014.103», "2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1014.103», "3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1014.103», "4", some 5⟩], quote := "" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person eligible or capable of participation with essential requirements", refs := [⟨UsLaw.Cfr.T49.«s1014.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or character from alteration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental or psychological disorder specified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions including caring for oneself, walking, seeing, and working", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having limiting impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment not substantially limiting but treated as limiting", refs := [⟨UsLaw.Cfr.T49.«s1014.103», "4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only due to others' attitudes", refs := [⟨UsLaw.Cfr.T49.«s1014.103», "4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as impaired", refs := [⟨UsLaw.Cfr.T49.«s1014.103», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s1014.103», "4", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1014_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make discrimination protection information available to interested persons", refs := [⟨UsLaw.Cfr.T49.«s1014.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1014_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person unequal opportunity to benefit", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person less effective aid or service", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid or services to handicapped", exc := ["necessary to provide equally effective aid or services"], refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person membership on planning/advisory boards", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit enjoyment of rights or privileges enjoyed by others", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in nonseparate programs despite separate programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods subjecting qualified handicapped to discrimination", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods impairing program objectives for handicapped", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site having discriminatory or exclusionary effect", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site defeating program objectives for handicapped", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in procurement contractor selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities of licensees/certified entities not covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding nonhandicapped or other class under limited statutory programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1014_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", quote := "" },
        { kind := .effect, who := "agency", what := "29 CFR part 1613 procedures apply to federally conducted employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1014_149 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person due to inaccessible facilities", exc := ["otherwise provided in § 1014.150"], refs := [⟨UsLaw.Cfr.T49.«s1014.150», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1014_150 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program readily accessible to handicapped persons", quote := "shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "make each existing facility accessible to handicapped persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "take action substantially impairing significant historic features", scope := "historic preservation programs", quote := "require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "take action causing fundamental alteration or undue burdens", quote := "Require the agency to take any action" },
        { kind := .duty, who := "agency", what := "prove compliance would cause alteration or undue burdens", cond := ["personnel believe alteration or burdens would occur"], refs := [⟨UsLaw.Cfr.T49.«s1014.150», "a", some 0⟩], quote := "has the burden of proving that compliance" },
        { kind := .duty, who := "agency head or designee", what := "decide alteration or undue burdens with written reasons", quote := "decision that compliance would result in such" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring benefits and services", cond := ["action would result in alteration or burdens"], quote := "shall take any other action that would" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through specified alternative accessibility methods", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "", none⟩], quote := "may comply with the requirements of this" },
        { kind := .exemption, who := "agency", what := "make structural changes where other methods are effective", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "", none⟩], quote := "is not required to make structural changes" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when altering buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "shall meet accessibility requirements to the extent" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "", none⟩], quote := "shall give priority to those methods that" },
        { kind := .duty, who := "agency", what := "prioritize methods providing physical access in historic programs", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "a", some 0⟩], quote := "shall give priority to methods that provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "audio-visual materials", what := "constitute alternative method of achieving program accessibility", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1014.150», "a/3", some 3⟩], quote := "alternative methods of achieving program accessibility include—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "guide personnel", what := "constitute alternative method of achieving program accessibility", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1014.150», "a/3", some 3⟩], quote := "Assigning persons to guide handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "innovative methods", what := "constitute alternative method of achieving program accessibility", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1014.150», "a/3", some 3⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations by October 21 1986", exc := ["structural changes in facilities are undertaken"], when := "by October 21, 1986", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "", none⟩], quote := "shall comply with the obligations established under" },
        { kind := .duty, who := "agency", what := "complete structural changes as expeditiously as possible", when := "by August 22, 1989", quote := "such changes shall be made by August" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for changes", cond := ["structural changes to facilities will be undertaken"], when := "by February 23, 1987", quote := "shall develop, by February 23, 1987" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "shall provide an opportunity to interested persons" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for inspection", quote := "copy of the transition plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "d/1", some 12⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility", quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "d/2", some 13⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe methods used to make facilities accessible", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "d/3", some 14⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify compliance schedule and annual steps if multiannual", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "", none⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "d/4", some 15⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation of plan", quote := "Indicate the official responsible for implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1014_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design construct or alter buildings to be accessible", quote := "Each building or part of a building" },
        { kind := .effect, who := "Architectural Barriers Act standards", what := "apply to buildings covered by this section", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "apply to buildings covered by this section." }] }],
    worded := [none] }

noncomputable def c_s1014_160 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", quote := "shall take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids for equal program participation", quote := "shall furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "shall give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed or personal devices or readers", quote := "need not provide individually prescribed devices, readers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "shall ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage directing users to accessible facility information", scope := "primary entrance to inaccessible facilities", quote := "shall provide signage at a primary entrance" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at accessible entrances", scope := "primary entrance of accessible facility", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "take action causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T49.«s1014.160», "", none⟩], quote := "does not require the agency to take" },
        { kind := .duty, who := "agency", what := "prove compliance would cause alteration or undue burdens", cond := ["personnel believe alteration or burdens would occur"], refs := [⟨UsLaw.Cfr.T49.«s1014.160», "", none⟩], quote := "has the burden of proving that compliance" },
        { kind := .duty, who := "agency head or designee", what := "decide alteration or undue burdens with written reasons", quote := "decision that compliance would result in such" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring maximum benefits and services", cond := ["action would result in alteration or burdens"], refs := [⟨UsLaw.Cfr.T49.«s1014.160», "", none⟩], quote := "shall take any other action that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1014_170 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to handicap discrimination allegations in agency programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s1014.170», "b", some 1⟩], quote := "this section applies to all allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "coordinate implementation of this section", refs := [⟨UsLaw.Cfr.T49.«s1014.170», "", none⟩], quote := "Equal Opportunity Officer shall be responsible for" },
        { kind := .permission, who := "person", what := "send complaints to Section of Personnel Services", quote := "Complaints may be sent to the Section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", quote := "shall accept and investigate all complete complaints" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of discrimination", when := "within 180 days of alleged act", quote := "must be filed within 180 days" },
        { kind := .power, who := "agency", what := "extend filing period for good cause", quote := "may extend this time period for good" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant and refer non-jurisdictional complaint", cond := ["agency receives complaint outside its jurisdiction"], quote := "shall promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board", when := "upon receipt of covered facility accessibility complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "shall notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by detailed letter", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T49.«s1014.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s1014.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1014.170», "g/3", some 9⟩], quote := "shall notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T49.«s1014.170», "g", some 6⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include description of remedy for each violation found", refs := [⟨UsLaw.Cfr.T49.«s1014.170», "g", some 6⟩], quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of right to appeal", refs := [⟨UsLaw.Cfr.T49.«s1014.170», "g", some 6⟩], quote := "A notice of the right to appeal." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving notice", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1014.170», "g", some 6⟩], quote := "must be filed by the complainant within" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", quote := "agency may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "shall notify the complainant of the results" },
        { kind := .duty, who := "head of agency", what := "determine appeal within 60 days of additional information", when := "within 60 days from additional information", quote := "shall have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of investigation and appeal time limits", refs := [⟨UsLaw.Cfr.T49.«s1014.170», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s1014.170», "j", some 12⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "may delegate its authority for conducting complaint" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination", quote := "authority for making the final determination may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1016_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.101», "", none⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act", what := "provide awards to eligible parties in Board adjudications", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "provides for the award of attorney fees" },
        { kind := .permission, who := "eligible party", what := "receive award when prevailing over agency without justification", exc := ["position substantially justified or award unjust"], quote := "eligible party may receive an award when" }] }],
    worded := [none] }

noncomputable def c_s1016_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.102», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "apply to adversary adjudication pending after October 1 1981", quote := "applies to any adversary adjudication pending before" },
        { kind := .effect, who := "prior statutory provisions", what := "apply to cases pending or filed before October 1984", cond := ["awards sought for specified pre-1984 cases"], quote := "prior statutory provisions (to the extent they" }] }],
    worded := [none] }

noncomputable def c_s1016_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.103», "a", some 0⟩, rules := [{ kind := .effect, who := "the Act", what := "apply to adversary adjudications with participating agency counsel", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "applies to adversary adjudications conducted by the" },
        { kind := .exemption, who := "rate fixing proceedings", what := "coverage under the Act", refs := [⟨UsLaw.Cfr.T49.«s1016.103», "", none⟩], quote := "establishing or fixing a rate are not" },
        { kind := .exemption, who := "licensing grant or renewal proceedings", what := "coverage under the Act", refs := [⟨UsLaw.Cfr.T49.«s1016.103», "", none⟩], quote := "grant or renew licenses are also excluded" },
        { kind := .effect, who := "license modification suspension or revocation proceedings", what := "covered if otherwise adversary adjudications", refs := [⟨UsLaw.Cfr.T49.«s1016.103», "", none⟩], quote := "modify, suspend, or revoke licenses are" },
        { kind := .effect, who := "investigation and disciplinary proceedings", what := "covered Board proceedings under the Act", refs := [⟨UsLaw.Usc.T49.«s11701», "", none⟩, ⟨UsLaw.Usc.T49.«s13905», "", none⟩, ⟨UsLaw.Cfr.T49.«s1103.5», "", none⟩], quote := "types of Board proceedings covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.103», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "designate unlisted proceeding as adversary adjudication by order", refs := [⟨UsLaw.Cfr.T49.«s1016.103», "a", some 0⟩], quote := "may also designate a proceeding not listed" },
        { kind := .effect, who := "Board failure to designate", what := "not preclude filing application claiming Act coverage", quote := "failure to designate a proceeding as an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.103», "c", some 2⟩, rules := [{ kind := .effect, who := "fee award", what := "include only fees and expenses for covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1016_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.104», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "assign award application to official entering adversary decision", exc := ["otherwise ordered by Board in particular proceeding"], quote := "application for an award under this part" }] }],
    worded := [none] }

noncomputable def c_s1016_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show party status adversary relation and prevailing on issues", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/B", some 8⟩], quote := "applicant must be a party to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual with net worth not exceeding $2000000", what := "eligible applicant for award", amt := "$2,000,000", quote := "individual whose net worth did not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "business entity not exceeding $7000000 and 500 employees", what := "eligible applicant for award", amt := "$7,000,000; 500 employees", quote := "net worth does not exceed $7 million" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "501(c)(3) organization or agricultural cooperative", what := "eligible applicant regardless of net worth", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "may be a party regardless of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "c", some 5⟩, rules := [{ kind := .effect, who := "applicant net worth and employee count", what := "determined as of date proceeding was initiated", quote := "determined as of the date the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "d", some 6⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "all persons regularly performing services under direction and control", quote := "include all persons who regularly perform services" },
        { kind := .effect, who := "part-time employees", what := "included on proportional basis", quote := "Part-time employees shall be included on" },
        { kind := .effect, who := "motor carrier independent contractors and agents", what := "not employees of carriers under rules", quote := "Independent contractors under lease to motor carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "aggregate net worth and employees of applicant and affiliates", refs := [⟨UsLaw.Cfr.T49.«s1016.105», "", none⟩], quote := "all of its affiliates shall be aggregated" },
        { kind := .definition, who := "affiliate", what := "entity with direct or indirect majority voting ownership control", exc := ["adjudicative officer determines unjust and contrary"], quote := "considered an affiliate for purposes of this" },
        { kind := .power, who := "adjudicative officer", what := "treat other financial relationships as special circumstances", quote := "adjudicative officer may determine that financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "f", some 8⟩, rules := [{ kind := .exemption, who := "applicant participating primarily for ineligible entity", what := "eligibility for award", quote := "applicant that participates in a proceeding primarily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1016_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.106», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses incurred", exc := ["agency position was substantially justified"], quote := "prevailing applicant may receive an award for" },
        { kind := .duty, who := "agency", what := "determine substantial justification solely on administrative record", quote := "determined on the basis of the administrative" },
        { kind := .effect, who := "agency counsel", what := "bear burden of proving award should not be made", quote := "burden of proof that an award should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "reduce or deny award for applicant protraction or injustice", cond := ["applicant unduly protracted or special circumstances exist"], quote := "award will be reduced or denied if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1016_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "a", some 0⟩, rules := [{ kind := .effect, who := "awards", what := "based on customary rates charged for services", quote := "based on rates customarily charged by persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "award attorney or agent fee exceeding statutory limit", exc := ["higher fee is justified"], refs := [⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩], quote := "fee of an attorney or agent under" },
        { kind := .permission, who := "Board", what := "include reasonable expenses of attorney agent or witness", cond := ["expenses are ordinarily charged separately to clients"], quote := "award may also include the reasonable expenses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider specified factors in determining fee reasonableness", refs := [⟨UsLaw.Cfr.T49.«s1016.107», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1016.107», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1016.107», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s1016.107», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s1016.107», "c/5", some 7⟩], quote := "adjudicative officer shall consider the following:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "c/1", some 3⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider customary fee or fully allocated cost of employee", refs := [⟨UsLaw.Cfr.T49.«s1016.107», "c", some 2⟩], quote := "customary fee for similar services, or, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "c/2", some 4⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider prevailing community rate for similar services", refs := [⟨UsLaw.Cfr.T49.«s1016.107», "c", some 2⟩], quote := "prevailing rate for similar services in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "c/3", some 5⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider time actually spent representing applicant", refs := [⟨UsLaw.Cfr.T49.«s1016.107», "c", some 2⟩], quote := "time actually spent in the representation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "c/4", some 6⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider time reasonably spent given issue complexity", refs := [⟨UsLaw.Cfr.T49.«s1016.107», "c", some 2⟩], quote := "time reasonably spent in light of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "c/5", some 7⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider other factors bearing on service value", refs := [⟨UsLaw.Cfr.T49.«s1016.107», "c", some 2⟩], quote := "other factors as may bear on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "d", some 8⟩, rules := [{ kind := .permission, who := "Board", what := "award reasonable cost of necessary study test or analysis", cond := ["charge does not exceed prevailing rate"], quote := "reasonable cost of any study, analysis, engineering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1016_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.109», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make award against participating agency lacking substantial justification", cond := ["applicant prevails over another agency of United States"], quote := "award or an appropriate portion of the" }] }],
    worded := [none] }

noncomputable def c_s1016_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant proceeding and prevailing status in application", quote := "application for an award of fees and" },
        { kind := .duty, who := "non-individual applicant", what := "state employee count and describe organization in application", exc := ["applicant is an individual"], quote := "state the number of employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state net worth not exceeding $2000000 or $7000000", exc := ["applicant meets exemption under (1) or (2)"], amt := "$2,000,000; $7,000,000", refs := [⟨UsLaw.Cfr.T49.«s1016.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1016.201», "b/2", some 3⟩], quote := "application shall also include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.201», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt 501(c)(3) applicant", what := "omit net worth statement by attaching IRS ruling", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s1016.201», "b", some 1⟩], quote := "attaches a copy of a ruling by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.201», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "agricultural cooperative applicant", what := "omit net worth statement by stating cooperative status", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1016.201», "b", some 1⟩], quote := "states that it is a cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.201», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "application shall state the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.201», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Board consideration in application", quote := "application may also include any other matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.201», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification under penalty", quote := "application shall be signed by the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1016_202 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing applicant and affiliate net worth", refs := [⟨UsLaw.Cfr.T49.«s1016.105», "e", some 7⟩], quote := "Each applicant must provide with its application" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional eligibility information", quote := "adjudicative officer may require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.202», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public record of proceeding", exc := ["applicant files motion justifying confidentiality"], quote := "net worth exhibit will be included in" },
        { kind := .permission, who := "applicant", what := "file motion to withhold exhibit portions from public disclosure", quote := "file a motion to withhold the information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1016_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.203», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of claimed fees", quote := "application shall be accompanied by full documentation" },
        { kind := .duty, who := "applicant", what := "submit itemized statement for each firm or individual", quote := "separate itemized statement shall be submitted for" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to provide substantiating vouchers or receipts", quote := "adjudicative officer may require the applicant" }] }],
    worded := [none] }

noncomputable def c_s1016_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.301», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application", when := "prevailing; no later than 30 days", refs := [⟨UsLaw.Cfr.T49.«s1016.301», "c", some 2⟩], quote := "An application may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.301», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "stay proceedings for award of fees", when := "review or reconsideration is sought", quote := "proceedings for the award of fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.301», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "consult appellate rules to determine finality", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1115.3», "", none⟩], quote := "see the Board's rules governing appellate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1016_302 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.302», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "file and serve application and pleadings", exc := ["/us/cfr/t49/s1016.202/b"], refs := [⟨UsLaw.Cfr.T49.«s1016.202», "b", some 1⟩], quote := "shall be filed and served on all" }] }],
    worded := [none] }

noncomputable def c_s1016_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.303», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file answer to fee application", when := "within 30 days after service", quote := "counsel representing the agency against which" },
        { kind := .effect, who := "agency", what := "treat failure to answer as consent to award", exc := ["extension requested", "statement under (b) filed"], refs := [⟨UsLaw.Cfr.T49.«s1016.303», "b", some 1⟩], quote := "failure to file an answer within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.303», "b", some 1⟩, rules := [{ kind := .permission, who := "agency counsel and applicant", what := "jointly file statement of intent to negotiate", quote := "they may jointly file a statement of" },
        { kind := .effect, who := "time for filing answer", what := "extend by 30 days", refs := [⟨UsLaw.Cfr.T49.«s1016.303», "a", some 0⟩], quote := "shall extend the time for filing" },
        { kind := .power, who := "adjudicative officer", what := "grant further extensions", quote := "further extensions may be granted as justified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.303», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "explain objections and identify relied facts in answer", quote := "The answer shall explain in detail" },
        { kind := .duty, who := "agency counsel", what := "include supporting affidavits or hearing request", cond := ["answer based on facts not in record"], refs := [⟨UsLaw.Cfr.T49.«s1016.307», "", none⟩], quote := "agency counsel shall include with the answer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1016_304 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.304», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "within 15 days after answer service", quote := "Within 15 days after service of" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or hearing request", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T49.«s1016.307», "", none⟩], quote := "applicant shall include with the reply" }] }],
    worded := [none] }

noncomputable def c_s1016_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.305», "", none⟩, rules := [{ kind := .permission, who := "non-party person", what := "file comments on application or answer", when := "within 30 or 15 days", quote := "Any party to a proceeding other than" },
        { kind := .prohibition, who := "non-party person", what := "broaden the issues in comments", quote := "commenting party may not broaden the issues" }] }],
    worded := [none] }

noncomputable def c_s1016_306 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.306», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "agree on proposed settlement of award", quote := "applicant and agency counsel may agree" },
        { kind := .duty, who := "prevailing party", what := "file application together with proposed settlement", cond := ["settlement agreed before application filed"], quote := "application shall be filed with the proposed" }] }],
    worded := [none] }

noncomputable def c_s1016_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.307», "a", some 0⟩, rules := [{ kind := .effect, who := "award determination", what := "made on basis of written record ordinarily", quote := "determination of an award will be made" },
        { kind := .power, who := "adjudicative officer", what := "order further proceedings when necessary", quote := "adjudicative officer may order further proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.307», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "identify sought information and explain necessity", when := "requesting further proceedings", quote := "shall specifically identify the information sought or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1016_308 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.308», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue decision on application", when := "within 50 days after proceedings completion", quote := "adjudicative officer shall issue a decision" },
        { kind := .duty, who := "adjudicative officer", what := "include written findings conclusions and allocation explanations", quote := "decision shall include written findings and conclusions" }] }],
    worded := [none] }

noncomputable def c_s1016_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.309», "", none⟩, rules := [{ kind := .permission, who := "applicant or agency counsel", what := "seek review of initial decision", cond := ["adjudicative officer not entire Board"], refs := [⟨UsLaw.Cfr.T49.«s1115.2», "", none⟩], quote := "applicant or agency counsel may seek" },
        { kind := .power, who := "Board", what := "review initial decision on own initiative", cond := ["adjudicative officer not entire Board"], refs := [⟨UsLaw.Cfr.T49.«s1115.2», "", none⟩], quote := "Board may review the decision on its" },
        { kind := .effect, who := "initial decision", what := "becomes action of Board 20 days post-issuance", cond := ["no appeal is taken"], quote := "initial decision becomes the action of the" },
        { kind := .effect, who := "review rules", what := "apply § 1115.3", cond := ["adjudicative officer is entire Board"], refs := [⟨UsLaw.Cfr.T49.«s1115.3», "", none⟩], quote := "If the adjudicative officer is the" }] }],
    worded := [none] }

noncomputable def c_s1016_310 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.310», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review under 5 USC 504(c)(2)", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Board decisions on" }] }],
    worded := [none] }

noncomputable def c_s1016_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.311», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit final decision copy and statement against review", quote := "An applicant seeking payment of an award" },
        { kind := .procedure, who := "applicant", what := "submit to Chief Section of Financial Services", cond := ["award granted against Surface Transportation Board"], quote := "applicant shall make its submission to the" },
        { kind := .duty, who := "Board", what := "pay amount awarded within 60 days", exc := ["judicial review sought"], when := "within 60 days of submission", quote := "Board will pay the amount awarded to" }] }],
    worded := [none] }

noncomputable def c_s1017_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "implement Debt Collection Act of 1982", quote := "These regulations set forth guidelines for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "administrative offset of Federal employee salary without consent", exc := ["employee consents to recovery"], quote := "provide procedures for administrative offset of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "part 1017 does not apply", scope := "Social Security Act", quote := "The Social Security Act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "part 1017 does not apply", scope := "Internal Revenue Code of 1954", quote := "The Internal Revenue Code of 1954" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "part 1017 does not apply", scope := "tariff laws", quote := "The tariff laws of the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "part 1017 does not apply", cond := ["offset explicitly governed by another statute"], quote := "Any case where a collection of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "d", some 7⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt with GAO", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "not preclude an employee's requesting a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "e", some 8⟩, rules := [{ kind := .other, who := "Board", what := "part 1018 governs non-government employee debt collection", quote := "Board's regulations governing debt collection for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1017_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "collect debts in one lump sum", cond := ["possible"], quote := "Debts will be collected in one" },
        { kind := .duty, who := "Board", what := "collect debts in installments", cond := ["employee financially unable to pay lump-sum"], quote := "collection shall be made in installments." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "collect debts by pay account deduction", exc := ["alternative arrangements for repayment are made"], quote := "Debts shall be collected by deduction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "make installment deductions over anticipated employment period", quote := "Installment deductions will be made over" },
        { kind := .duty, who := "Board", what := "proportion installment deductions to debt and ability", quote := "size of installment deductions must bear" },
        { kind := .prohibition, who := "Board", what := "deduct over 15 percent disposable pay", exc := ["employee agreed in writing"], amt := "15% disposable pay", quote := "shall not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.10», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "offset unliquidated debts against separated employee payments", quote := "Unliquidated debts may be offset against" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1017_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "promptly refund amounts deducted", when := "debt waived, not owed, or ordered", quote := "Board shall promptly refund any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.11», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "promptly return amounts deducted by Board", when := "debt waived, not owed, or ordered", quote := "creditor agency will promptly return any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay interest on refunds", exc := ["required by law"], quote := "refunds under this subsection shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1017_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.12», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect by salary offset", cond := ["debt outstanding over 10 years"], exc := ["material facts not reasonably known"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "agency may not collect by salary" }] }],
    worded := [none] }

noncomputable def c_s1017_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.13», "", none⟩, rules := [{ kind := .effect, who := "employee's involuntary payment", what := "not construed as waiver of rights", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s1017_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "assess interest at Treasury funds rate", quote := "rate of interest assessed shall be" },
        { kind := .power, who := "Board", what := "assess higher interest rate", cond := ["necessary to protect United States interests"], quote := "higher rate of interest can be" },
        { kind := .duty, who := "Board", what := "maintain fixed interest rate for debt duration", exc := ["debtor defaulted and seeks new agreement"], quote := "initially assessed, shall remain fixed for" },
        { kind := .power, who := "Board", what := "set new interest rate reflecting Treasury funds", when := "new agreement executed after default", quote := "Board may set a new interest" },
        { kind := .duty, who := "Board", what := "waive interest paid within 30 days", when := "paid within 30 days of accrual", quote := "Board shall waive the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "assess penalty charge up to 6 percent", cond := ["debt delinquent over 90 days"], amt := "<= 6% per year", quote := "Board shall assess a penalty charge" },
        { kind := .effect, who := "penalty charge", what := "accrue from date debt became delinquent", quote := "shall accrue from the date that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "assess administrative costs incurred from delinquent debt", quote := "Board shall assess against a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.14», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "apply partial payments to penalties, interest, principal", when := "debt paid in partial payments", quote := "amounts received by the agency shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1017_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency postal entity military judicial legislative entity", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "An executive agency as defined at 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "agency to which debt is owed", quote := "agency to which the debt is owed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Debt", what := "money or property determined owed to United States", quote := "amount of money or property which has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after required legal deductions", quote := "amount that remains from an employee's Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "e", some 4⟩, rules := [{ kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 4 CFR 101.1", quote := "Federal Claims Collection Standards jointly published by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Hearing official", what := "official responsible for conducting properly requested hearing", quote := "official responsible for conducting a hearing which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Paying agency", what := "agency that employs debtor and authorizes current pay", quote := "agency that employs the individual who owes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding monies payable to or held for employee", quote := "withholding of monies payable by the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation forgiveness or non-recovery of alleged employee debt", quote := "cancellation, forgiveness, or non-recovery of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1017_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "follow regulations when owed debt by current employee", quote := "Board is owed a debt by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "follow regulations when owed debt by other agency employee", quote := "Board is owed a debt by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "follow regulations when Board employee owes other agency", quote := "Board employs an individual who owes a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "follow regulations when owed debt by separating employee", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Board is owed a debt by an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1017_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "make deductions without 30 days prior written notice", quote := "Deductions shall not be made unless the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "deliver written notice to current Federal employees", refs := [⟨UsLaw.Cfr.T49.«s1017.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/10", some 11⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/11", some 12⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/12", some 13⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/13", some 14⟩], quote := "written notice to current Federal employees shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c", some 15⟩, rules := [{ kind := .procedure, who := "Board", what := "send written certified notice to former Federal employees", refs := [⟨UsLaw.Cfr.T49.«s1017.4», "c/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/5", some 20⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/6", some 21⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/7", some 22⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/8", some 23⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/9", some 24⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/10", some 25⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/11", some 26⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/12", some 27⟩], quote := "written notice to former Federal employees shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/12", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1017_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "set hearing time date location considering employee convenience", refs := [⟨UsLaw.Cfr.T49.«s1017.4», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/7", some 22⟩], quote := "he/she shall set the time, date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "document significant matters without verbatim transcript", quote := "significant matters discussed at the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "exclude irrelevant immaterial or repetitious evidence", quote := "Administrative Law Judge may exclude any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "present case by evidence and conduct cross-examination", quote := "Any party to a hearing under these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "e", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "bears initial burden of proof on debt", quote := "Board has the initial burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "f", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "bears ultimate burden of proof", quote := "employee requesting the hearing shall bear the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "g", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "prove no debt or cast sufficient doubt", quote := "evidence presented by the employee must prove" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "h", some 7⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "consider employee financial situation regarding offset schedule", quote := "Administrative Law Judge shall take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "i", some 8⟩, rules := [{ kind := .right, who := "party", what := "appear in person and be represented by counsel", quote := "entitled to be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "j", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue final written decision within 60 days", when := "within 60 days of petition filing", refs := [⟨UsLaw.Cfr.T49.«s1017.4», "b/10", some 11⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/9", some 24⟩], quote := "Administrative Law Judge shall issue a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1017_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.6», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "denied hearing and subjected to offset", cond := ["employee meets condition in (a) or (b)"], refs := [⟨UsLaw.Cfr.T49.«s1017.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1017.6», "b", some 1⟩], quote := "employee will not be granted a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "excuse late hearing petition filing", cond := ["delay beyond control or lack of notice"], refs := [⟨UsLaw.Cfr.T49.«s1017.4», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/9", some 24⟩], quote := "Administrative Law Judge excuses the late filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1017_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "include facts, analysis, amount, and schedule in decision", refs := [⟨UsLaw.Cfr.T49.«s1017.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1017.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1017.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1017.7», "a/4", some 4⟩], quote := "Written decisions provided after a request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.7», "b", some 5⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt with GAO post-decision", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "decision does not preclude an employee from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1017_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.8», "", none⟩, rules := [{ kind := .exemption, who := "Board", what := "except certain benefit coverage pay adjustments", cond := ["amount accumulated over four periods or less"], refs := [⟨UsLaw.Cfr.T49.«s1017.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s1017.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1017.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s1017.7», "", none⟩], quote := "Board shall except from the provisions of" }] }],
    worded := [none] }

noncomputable def c_s1017_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Section of Financial Services", what := "arrange hearing upon proper petition", quote := "Arrange for a hearing upon proper petitioning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Section of Financial Services", what := "certify debt details and compliance to paying agency", quote := "Certify in writing to the other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief Section of Financial Services", what := "advise paying agency of installment amount or percentage", quote := "advise the paying agency of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chief Section of Financial Services", what := "advise paying agency of action under 5 USC 5514(a)", refs := [⟨UsLaw.Usc.T5.«s5514», "a", some 0⟩], quote := "Advise the paying agency of any action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "submit debt claim to paying agency", when := "employee in process of separating", refs := [⟨UsLaw.Cfr.T49.«s1017.9», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s1017.9», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1017.9», "a/5/iii", some 8⟩], quote := "Board must submit its debt claim to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/6", some 9⟩, rules := [{ kind := .permission, who := "Chief Section of Financial Services", what := "request offset from retirement funds upon separation", refs := [⟨UsLaw.Cfr.T49.«s1017.9», "a/5", some 5⟩], quote := "Chief, Section of Financial Services, may request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "schedule deductions upon receiving certified debt claim", quote := "deductions will be scheduled to begin at" },
        { kind := .duty, who := "Board", what := "give written notice of certified claim to employee", quote := "employee must receive written notice that the" },
        { kind := .prohibition, who := "Board", what := "review merits of creditor agency claim determination", quote := "Board shall not review the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "return incomplete debt claim with required notice", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "Board must return the debt claim with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "certify collected amount and transfer notice upon transfer", quote := "Board must certify the total amount collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1018_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "govern debt claims collection procedures", exc := ["different procedure specified"], refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "This part applies to claims for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1018_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding money payable to satisfy a debt", quote := "Administrative offset means withholding money payable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim and debt", what := "amount determined owed to the United States", quote := "Claim and debt are used synonymously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Delinquent", what := "debt unpaid by specified date without arrangements", quote := "A debt is considered delinquent if" },
        { kind := .effect, who := "debt", what := "become delinquent upon payment agreement breach", quote := "debt becomes a delinquent debt." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Payment in full", what := "payment of total debt including charges", quote := "Payment in full means payment of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1018_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make written demand specifying required items", refs := [⟨UsLaw.Cfr.T49.«s1018.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1018.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1018.20», "a/5", some 5⟩], quote := "Board shall make appropriate written demand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "send three progressively stronger written demands", exc := ["alternative remedies better, refusal, or futility"], quote := "Board normally shall send three progressively" },
        { kind := .permission, who := "Board", what := "include specified notices in demands", refs := [⟨UsLaw.Cfr.T49.«s1018.20», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s1018.20», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1018.20», "b/3", some 9⟩], quote := "second and third demands may:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/3/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "c", some 16⟩, rules := [{ kind := .effect, who := "omitted demand letter matter", what := "not debtor defense nor impediment to proceeding", refs := [⟨UsLaw.Cfr.T49.«s1018.20», "", none⟩], quote := "failure to state in a letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1018_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make reasonable telephone efforts to determine intentions", cond := ["debtor not responded to written demands"], quote := "Board shall make reasonable efforts by" },
        { kind := .permission, who := "Board", what := "telephone debtor residence between 8am and 9pm", cond := ["debtor unreachable at employment"], quote := "Board may telephone the debtor at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.21», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "investigate or visit employment to locate debtor", quote := "Board may undertake an investigation to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.21», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "obtain consumer credit information from private firms", refs := [⟨UsLaw.Usc.T15.«s1681f», "", none⟩], quote := "Board under 15 U.S.C. 1681(f)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1018_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.22», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "seek interview with debtor at Board offices", refs := [⟨UsLaw.Cfr.T49.«s1018.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.22», "a/3", some 3⟩], quote := "Board may seek an interview with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.22», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "grant interview upon debtor's request", quote := "Board shall grant an interview with" },
        { kind := .prohibition, who := "Board", what := "reimburse debtor's interview expenses", quote := "Board will not reimburse a debtor's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1018_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "report 90-day delinquent debt to reporting agency", cond := ["conditions of paragraph met"], refs := [⟨UsLaw.Cfr.T49.«s1018.30», "", none⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "a/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "a/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "a/5", some 11⟩], quote := "Board may report a debt that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "b", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "disclose changes, verify info, and obtain assurances", cond := ["substantial change in condition or amount"], refs := [⟨UsLaw.Cfr.T49.«s1018.23», "b/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "b/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "b/3", some 15⟩], quote := "Board shall:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "c", some 16⟩, rules := [{ kind := .effect, who := "disclosed information", what := "limited to identifying, debt, and activity info", refs := [⟨UsLaw.Cfr.T49.«s1018.23», "c/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "c/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "c/3", some 19⟩], quote := "information the Board discloses to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "c/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1018_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.24», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "contact employing agency to arrange payment", cond := ["debtor federal employee", "salary offset unavailable"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Board shall contact the employing agency" }] }],
    worded := [none] }

noncomputable def c_s1018_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "freeze account past due over 90 days", quote := "Board will freeze the account until" },
        { kind := .duty, who := "Board", what := "notify account holder account is frozen", quote := "Board will notify the account holder" },
        { kind := .power, who := "Board", what := "refuse to maintain repeatedly delinquent account", quote := "Board reserves the right to refuse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.25», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "suspend or prohibit tariff filing privileges", cond := ["failure to satisfy tariff fee claims"], quote := "Board may suspend or prohibit a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.25», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "suspend or revoke certificates, permits, or licenses", cond := ["inexcusable or repeated failure to pay"], quote := "Board may suspend or revoke any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.25», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "issue order to show cause before suspension", quote := "Board shall issue to the account" },
        { kind := .duty, who := "Board", what := "allow debtor up to 30 days payment", amt := "<= 30 days", quote := "Board shall allow the debtor no" },
        { kind := .power, who := "Board", what := "suspend or revoke privileges upon willful noncompliance", when := "at end of show-cause period", quote := "Board may suspend or revoke any" },
        { kind := .duty, who := "debtor", what := "reapply, pay fees, and pay debts", when := "privileges revoked under this part", quote := "new application with appropriate fees must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.25», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "impose other sanctions permitted by law", quote := "Board may impose other sanctions, where" },
        { kind := .duty, who := "Board", what := "provide notice and hearing prior to sanctions", when := "before imposing other sanctions", quote := "Board will provide notice and a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1018_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.26», "a", some 0⟩, rules := [{ kind := .duty, who := "debtor", what := "explain dispute within 30 days of demand", when := "within 30 days of mailing", quote := "debtor who disputes a debt shall" },
        { kind := .permission, who := "debtor", what := "submit supporting evidence with explanation", quote := "debtor may support the explanation by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.26», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "extend interest waiver period pending determination", refs := [⟨UsLaw.Cfr.T49.«s1018.30», "j", some 9⟩], quote := "Board may extend the interest waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.26», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "investigate dispute and arrange conference", quote := "Board may investigate the facts involved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1018_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.27», "", none⟩, rules := [{ kind := .power, who := "Board", what := "contract for collection services for delinquent debts", quote := "Board may contract for collection services" },
        { kind := .duty, who := "Board", what := "contract in accordance with 4 CFR 102.6", cond := ["appropriate"], quote := "Board shall contract in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1018_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "undertake collection by offset on liquidated claims", refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.3», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Board may administratively undertake collection" },
        { kind := .prohibition, who := "Board", what := "initiate offset over 10 years after accrual", exc := ["material facts not reasonably known"], quote := "Board may not initiate administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "b", some 1⟩, rules := [{ kind := .effect, who := "offset against retirement funds", what := "made pursuant to 31 CFR 901.3(e) and (d)", refs := [⟨UsLaw.Cfr.T31.«s901.3», "e", some 44⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d", some 3⟩], quote := "Collection by administrative offset of amounts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "c", some 2⟩, rules := [{ kind := .effect, who := "salary offset", what := "governed by 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset is governed by 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "provide written notice and specified opportunities", when := "before offset is made", refs := [⟨UsLaw.Cfr.T49.«s1018.28», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/v", some 9⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/vi", some 10⟩], quote := "Board shall provide the debtor written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "provide written certification to funds-holding agencies", cond := ["other agencies holding debtor funds"], quote := "Board shall provide the other agencies" },
        { kind := .duty, who := "Board", what := "request transfer of debtor funds for offset", cond := ["other agencies holding debtor funds"], quote := "Board shall request that funds which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/3", some 12⟩, rules := [{ kind := .power, who := "Board", what := "accept repayment agreement in lieu of offset", quote := "Board may accept a repayment or" },
        { kind := .prohibition, who := "Board", what := "accept repayment agreement without hardship proof", cond := ["debt delinquent and undisputed"], quote := "accept a repayment or payment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "Board", what := "use administrative offset", cond := ["state/local debt, salary, or statute"], refs := [⟨UsLaw.Cfr.T49.«s1018.28», "d/4/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d/4/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d/4/iii", some 16⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Administrative offset is not authorized with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/5", some 17⟩, rules := [{ kind := .power, who := "Board", what := "take any offset action under 4 CFR 102.3", quote := "Board reserves the right to take" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "e", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "use cooperative efforts including Army Holdup List", quote := "Board shall make appropriate use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1018_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make every effort to collect claim in full", when := "before it becomes delinquent", refs := [⟨UsLaw.Cfr.T49.«s1018.30», "", none⟩], quote := "make every effort to collect a claim in full" },
        { kind := .duty, who := "Board", what := "impose charges for interest, penalties, and administrative costs", refs := [⟨UsLaw.Cfr.T49.«s1018.30», "", none⟩], quote := "impose charges for interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "arrange payment in regular installments", cond := ["debtor furnishes satisfactory evidence of inability to pay"], quote := "payment in regular installments may be arranged" },
        { kind := .duty, who := "Board", what := "require written installment payment arrangements with interest", exc := ["claim described at 5 U.S.C. 5514"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "installment payment arrangements must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "use installment note forms including confess-judgement notes", quote := "Installment note forms including confess-judgement notes" },
        { kind := .duty, who := "Board", what := "include provision accelerating debt payment upon debtor default", quote := "installment agreement must contain a provision accelerating" },
        { kind := .permission, who := "Board", what := "ask debtor to secure payment of installment note", cond := ["financial statement discloses unencumbered assets or equity"], quote := "debtor may be asked to secure the payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "follow debtor designation among multiple debts", cond := ["debtor designates application of voluntary installment payment"], quote := "Board shall follow that designation" },
        { kind := .duty, who := "Board", what := "apply payment in best interest of United States", cond := ["debtor does not designate application of payment"], quote := "Board shall apply the payment to the various" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "c", some 4⟩, rules := [{ kind := .duty, who := "payor", what := "make payment via Board electronic payment system", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T49.«s1018.29», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s1018.29», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s1018.29», "c/3", some 7⟩], quote := "Payment of a debt to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1018_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.3», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "address communications to Chief, Section of Financial Services", exc := ["otherwise specified"], quote := "all communications concerning the regulations in" }] }],
    worded := [none] }

noncomputable def c_s1018_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "assess interest, penalties, and administrative costs on debts", exc := ["otherwise directed by statute, regulation, or contract"], refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Board shall assess interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "mail written notice explaining required charges to debtor", when := "before assessing charges on delinquent debts", refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Board shall mail a written notice to debtor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "c", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "begins to accrue from date initial invoice mailed", exc := ["different date specified by statute, regulation, contract"], quote := "Interest begins to accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "assess interest based upon Treasury tax rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest based upon the rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "e", some 4⟩, rules := [{ kind := .effect, who := "interest", what := "computed only on principal with fixed rate", exc := ["debtor defaults and seeks new agreement"], quote := "Interest is computed only on the principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "assess charges to cover delinquent debt administrative costs", quote := "Board shall assess against a debtor charges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "assess penalty charge of six percent a year", when := "debt delinquent for more than 90 days", amt := "6% per year", quote := "assess a penalty charge of six percent" },
        { kind := .effect, who := "penalty charge", what := "accrues retroactively to date debt became delinquent", quote := "charge accrues retroactively to the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "apply partial or installment payments to penalties, interest, principal", quote := "Amounts received by the Board as partial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "waive interest paid within 30 days of accrual", when := "paid in full within 30 days", quote := "Board shall waive collection of interest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "j", some 9⟩, rules := [{ kind := .power, who := "Board", what := "waive interest during investigation or review", cond := ["requested before 30-day period expires", "explanation has merit"], refs := [⟨UsLaw.Cfr.T49.«s1018.26», "", none⟩], quote := "Board may waive interest during the periods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "k", some 10⟩, rules := [{ kind := .power, who := "Board", what := "waive collection of interest, penalties, and administrative costs", cond := ["k/1", "k/2", "k/3", "k/4"], refs := [⟨UsLaw.Cfr.T49.«s1018.30», "k/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s1018.30», "k/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s1018.30», "k/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s1018.30», "k/4", some 14⟩], quote := "Board may waive the collection of interest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "k/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "k/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1018_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.31», "", none⟩, rules := [{ kind := .power, who := "Board", what := "institute credit investigation of debtor at any time", refs := [⟨UsLaw.Cfr.T49.«s1018.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.31», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.31», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.31», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1018.31», "e", some 4⟩], quote := "Board may institute a credit investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.31», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1018_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.32», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "suspend all collection actions against debtor", when := "debtor filed bankruptcy or subject to proceeding", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "suspend all collection actions against the debtor" },
        { kind := .duty, who := "Board", what := "furnish debt information to DOJ Central Intake Facility", when := "debtor filed bankruptcy or subject to proceeding", quote := "furnish information concerning the debt owed" }] }],
    worded := [none] }

noncomputable def c_s1018_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "send written request to Treasury for IRS mailing address", when := "attempting to locate debtor", quote := "Board may send a written request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "disclose IRS mailing address to agents", refs := [⟨UsLaw.Cfr.T49.«s1018.33», "a", some 0⟩], quote := "Board may disclose a mailing address" },
        { kind := .prohibition, who := "Board", what := "disclose mailing address to CRA except for commercial report", refs := [⟨UsLaw.Cfr.T49.«s1018.33», "a", some 0⟩], quote := "disclosed to a consumer reporting agency only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Board and agents", what := "comply with 26 U.S.C. 6103(p)(4) and IRS regulations", refs := [⟨UsLaw.Usc.T26.«s6103», "p/4", some 551⟩], quote := "must comply with the provisions of 26" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1018_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.34», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "other available administrative remedies are not precluded", quote := "Nothing contained in this part is intended" }] }],
    worded := [none] }

noncomputable def c_s1018_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "a", some 0⟩, rules := [{ kind := .effect, who := "these procedures", what := "apply to debt claims from Board activities", refs := [⟨UsLaw.Cfr.T49.«s1018.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.4», "a/2", some 2⟩], quote := "These procedures generally apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "civil monetary penalty claim under Interstate Commerce Act", what := "these procedures", exc := ["49 CFR part 1021 provides otherwise"], quote := "claim based on a civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "claim involving fraud or misrepresentation", what := "these procedures", quote := "claim as to which there is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "claim between Federal agencies", what := "these procedures", quote := "claim between Federal agencies; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "claim subject to salary offset", what := "these procedures", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "claim once it becomes subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1018_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.5», "", none⟩, rules := [{ kind := .effect, who := "Board compromise or suspension authority", what := "limited to unreferred claims up to $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.5», "b", some 1⟩], quote := "Board's authority to compromise a claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1018_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.50», "", none⟩, rules := [{ kind := .power, who := "Board", what := "compromise claim not exceeding monetary limitation", exc := ["referred to GAO or DOJ for litigation"], quote := "Board may compromise a claim not in" },
        { kind := .power, who := "Comptroller General or designee", what := "effect compromise of accountable officer account exceptions claim", when := "prior to referral by GAO for litigation", quote := "Comptroller General of the United States or" }] }],
    worded := [none] }

noncomputable def c_s1018_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "compromise claim for specified reasons", refs := [⟨UsLaw.Cfr.T49.«s1018.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.51», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1018.51», "a/3", some 5⟩], quote := "claim may be compromised for one or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "compromise claim if debtor unable to pay in full", quote := "debtor is unable to pay the full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "compromise claim if unable to enforce collection in full", quote := "Government is unable to enforce collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "compromise claim if real doubt concerning proof in court", quote := "real doubt concerning the Government's ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "compromise claim if collection costs do not justify enforcement", refs := [⟨UsLaw.Cfr.T31.«s902.2», "", none⟩], quote := "costs of collecting the claim do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "determine inability, enforceability, and compromise amounts under FCCS", quote := "Board shall determine the debtor's inability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "c", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "require installment compromise in legally enforceable agreement form", refs := [⟨UsLaw.Cfr.T49.«s1018.51», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s1018.51», "c/2", some 9⟩], quote := "must be in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "c/1", some 8⟩, rules := [{ kind := .effect, who := "compromise agreement", what := "provides entire balance becomes immediately due on default", quote := "entire balance of the debt becomes immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "c/2", some 9⟩, rules := [{ kind := .right, who := "Government", what := "enforce any security agreement upon default", quote := "Government has the right to enforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1018_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "accept percentage of profits or debtor stock in compromise", quote := "Board may not accept a percentage of" },
        { kind := .duty, who := "Board", what := "consider requiring waiver of tax loss carryover rights", when := "negotiating compromise with business concern", quote := "consideration is given to requiring a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "not withhold collection against jointly liable debtor", quote := "collection action is not withheld against one" },
        { kind := .effect, who := "compromise amount", what := "not precedent or binding for other jointly liable debtors", quote := "amount of a compromise with one debtor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.53», "", none⟩, rules := [{ kind := .duty, who := "debtor", what := "make offer of compromise in writing and signed", quote := "offer of compromise must be in writing" },
        { kind := .effect, who := "accepted compromise offer", what := "final and conclusive on debtor and United States", exc := ["obtained by fraud, misrepresentation, false claim, mistake"], quote := "accepted by the Board is final and" }] }],
    worded := [none] }

noncomputable def c_s1018_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.6», "a", some 0⟩, rules := [{ kind := .effect, who := "omitted provision of Federal Claims Collection Standards", what := "applicable by Board", quote := "does not prevent the Board from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debtor", what := "use Board noncompliance as debt defense", quote := "debtor may not use the failure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.60», "", none⟩, rules := [{ kind := .power, who := "Board", what := "suspend or terminate collection action on claim", exc := ["referred to GAO or DOJ for litigation"], quote := "Board may suspend or terminate collection action" }] }],
    worded := [none] }

noncomputable def c_s1018_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.61», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "suspend collection action temporarily", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T49.«s1018.61», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.61», "b", some 1⟩], quote := "Collection action may be suspended temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.61», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "suspend collection when debtor unlocated and future action productive", quote := "When the debtor cannot be located after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.61», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "suspend collection when debtor lacks equity but prospects justify retention", refs := [⟨UsLaw.Cfr.T49.«s1018.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.61», "b/2", some 3⟩], quote := "debtor owns no substantial equity in realty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.61», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1018_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.62», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection action", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T49.«s1018.62», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.62», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.62», "c", some 2⟩], quote := "Collection action may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.62», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection when clear Government cannot collect significant sum", quote := "clear that the Government cannot collect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.62», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection when debtor unlocated, no security, limitations run", quote := "debtor cannot be located, there is no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.62», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection when collection cost likely exceeds recovery", quote := "likely that the cost of the collection" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1018_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.63», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "terminate collection action", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T49.«s1018.63», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.63», "b", some 1⟩], quote := "Collection action shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "terminate collection when claim determined legally without merit", quote := "determined that the claim is legally without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "terminate collection when evidence or witnesses unavailable and voluntary unavailing", quote := "evidence necessary to prove the claim cannot" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1018_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.64», "", none⟩, rules := [{ kind := .power, who := "Board", what := "refer claim to GAO when suspension or termination doubtful", quote := "Board may refer a claim to GAO" }] }],
    worded := [none] }

noncomputable def c_s1018_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.7», "", none⟩, rules := [{ kind := .power, who := "Board", what := "demand property return or payment of value", refs := [⟨UsLaw.Cfr.T49.«s1018.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.7», "b", some 1⟩], quote := "Board may demand:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.7», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1018_70 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "refer enforced collection claim to GAO or DOJ", when := "well within time for timely suit", quote := "claim which requires enforced collection is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "refer doubtful claim, amount, or action to GAO", when := "prior to proceeding with collection or referral", quote := "Board shall refer the matter to GAO" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.70», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "refer claim to GAO or DOJ despite termination grounds", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T49.«s1018.63», "", none⟩, ⟨UsLaw.Cfr.T49.«s1018.70», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1018.70», "c/2", some 4⟩], quote := "Board may refer a claim to GAO" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.70», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.70», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.70», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "refrain from contact with debtor after referral", when := "claim referred to GAO or DOJ", quote := "Board shall refrain from any contact" },
        { kind := .duty, who := "Board", what := "immediately advise GAO or DOJ of debtor payments", when := "claim referred to GAO or DOJ", quote := "Board shall immediately advise GAO or DOJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1018_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.71», "", none⟩, rules := [{ kind := .power, who := "Board", what := "refer substantial written compromise offer to GAO or DOJ", cond := ["Board is uncertain whether offer accepted"], quote := "Board may refer a debtor's firm" }] }],
    worded := [none] }

noncomputable def c_s1018_72 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "refer claims over $500,000 to DOJ Commercial Litigation Branch", amt := "> $500,000", quote := "gross original amount is over $500,000" },
        { kind := .duty, who := "Board", what := "refer claims of $500,000 or less to DOJ NCIF", amt := "<= $500,000", quote := "gross original amount is $500,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.72», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "refer claim under $600 for litigation", exc := ["b/1", "b/2"], amt := "< $600", refs := [⟨UsLaw.Cfr.T49.«s1018.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.72», "b/2", some 3⟩], quote := "claim of less than $600, exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.72», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.72», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.72», "c", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "refer judgment claim to DOJ for further action", cond := ["renewal of lien or enforced collection justified"], quote := "judgment is referred to DOJ for further" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.72», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "refer claims to DOJ pursuant to 31 CFR 904.2", refs := [⟨UsLaw.Cfr.T31.«s904.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1018.72», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.72», "b", some 1⟩], quote := "referred to the Department of Justice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1018_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.8», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "treat liability from transaction as single claim", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.5», "", none⟩], quote := "Board shall consider a debtor's liability" },
        { kind := .prohibition, who := "Board", what := "subdivide claim to avoid monetary limitation", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.5», "", none⟩], quote := "claim may not be subdivided to" }] }],
    worded := [none] }

noncomputable def c_s1018_80 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.80», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "report discharged balance excluding interest to IRS on 1099-G", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T49.«s1018.80», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.80», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.80», "c", some 2⟩], quote := "report the outstanding balance discharged, not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.80», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1018_90 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.90», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "establish procedures for tax refund offset referrals", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "establishes procedures for the Board to refer" }] }],
    worded := [none] }

noncomputable def c_s1018_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "implement 31 U.S.C. 3720A for tax refund offset", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "These regulations implement 31 U.S.C. 3720A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b", some 1⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt referable to the IRS", what := "debt meeting specified delinquency, notice, and eligibility conditions", refs := [⟨UsLaw.Cfr.T49.«s1018.91», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.91», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1018.91», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1018.91», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s1018.91», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s1018.91», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s1018.91», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s1018.91», "b/8", some 9⟩], quote := "past-due legally enforceable debt referable to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1018_92 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.92», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "assess administrative charges on debt increasing offset amount", refs := [⟨UsLaw.Cfr.T49.«s1018.30», "", none⟩], quote := "administrative charges incurred in connection with the" }] }],
    worded := [none] }

noncomputable def c_s1018_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.93», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "provide debtor 60 days written notice before offset", when := "after determining debt owed and past-due", refs := [⟨UsLaw.Cfr.T49.«s1018.93», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.93», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.93», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.93», "d", some 3⟩], quote := "request for reduction of an IRS tax" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.93», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.93», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1018_94 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.94», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "present evidence that debt is not past-due or enforceable", refs := [⟨UsLaw.Cfr.T49.«s1018.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.94», "a/3", some 3⟩], quote := "debtor who receives a Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.94», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.94», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.94», "b", some 4⟩, rules := [{ kind := .permission, who := "debtor", what := "submit non-liability evidence with notification", refs := [⟨UsLaw.Cfr.T49.«s1018.94», "a", some 0⟩], quote := "debtor may submit evidence showing that all" },
        { kind := .effect, who := "failure to submit notification and evidence", what := "automatic referral of debt to IRS", when := "not submitted within 60 days", refs := [⟨UsLaw.Cfr.T49.«s1018.94», "a", some 0⟩], quote := "Failure to submit the notification and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.94», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "consider all available evidence related to debt", quote := "Board will consider all available evidence" },
        { kind := .duty, who := "Board", what := "notify debtor of determination feasibility within 30 days", when := "within 30 days, if feasible", quote := "Within 30 days, if feasible, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1018_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "issue written decision with supporting rationale", when := "following review of evidence", quote := "Board will issue a written decision which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify debtor of intent to refer debt to IRS", cond := ["Board sustains or amends determination"], quote := "notify the debtor of its intent to" },
        { kind := .prohibition, who := "Board", what := "refer debt to IRS", cond := ["Board cancels original determination"], quote := "debt will not be referred to IRS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_96 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.96», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "stay notice to IRS until written decision issued", cond := ["debtor timely exercises right under § 1018.94(a)"], refs := [⟨UsLaw.Cfr.T49.«s1018.94», "a", some 0⟩], quote := "any notice to the IRS will be" }] }],
    worded := [none] }

noncomputable def c_s1019_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1019.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1019.1», "", none⟩, rules := [{ kind := .procedure, who := "Board members and employees", what := "refer to executive ethical standards and disclosure regulations", quote := "Members and employees of the Surface Transportation" }] }],
    worded := [none] }

noncomputable def c_s1019_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1019.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1019.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board Chief Counsel", what := "Designated Agency Ethics Official", quote := "Chief Counsel shall be the Board's Designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1019.2», "b", some 1⟩, rules := [{ kind := .duty, who := "DAEO", what := "report annually on ethics program to Board", when := "by June 30 of each year", quote := "DAEO shall report to the Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1019_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1019.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1019.3», "", none⟩, rules := [{ kind := .duty, who := "Board members and employees", what := "conform to ex parte communication standards in 49 CFR 1102.2", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "", none⟩], quote := "Members and employees of the Board must" }] }],
    worded := [none] }

noncomputable def c_s1019_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1019.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1019.4», "", none⟩, rules := [{ kind := .prohibition, who := "Board members and employees", what := "use intoxicants so as to impede official duties", quote := "shall not use alcohol, drugs, or" }] }],
    worded := [none] }

noncomputable def c_s1019_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1019.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1019.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board members and employees", what := "engage in sexual harassment", refs := [⟨UsLaw.Cfr.T49.«s1019.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1019.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1019.5», "a/3", some 3⟩], quote := "Members and employees shall not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1019.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1019.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1019.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1019.5», "b", some 4⟩, rules := [{ kind := .permission, who := "employees and applicants", what := "follow standard EEO complaint process", quote := "Employees and applicants may follow the standard" },
        { kind := .procedure, who := "employee or applicant", what := "contact EEO Counselor within 45 days of incident", when := "within 45 days of harassment or personnel action", quote := "contact an EEO Counselor within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1019.5», "c", some 5⟩, rules := [{ kind := .effect, who := "§ 1019.5 regulations", what := "apply to harassment based on race, color, religion, origin", quote := "apply also to harassment based on race" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1019_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1019.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1019.6», "", none⟩, rules := [{ kind := .effect, who := "employee violation", what := "cause for disciplinary or remedial action under Manual 22-751", quote := "Any violation of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s1021_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1021.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1021.1», "", none⟩, rules := [{ kind := .effect, who := "Surface Transportation Board", what := "adopts 31 CFR parts 900 through 904 for enforcement claims", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "adopted by the Surface Transportation Board for" }] }],
    worded := [none] }

noncomputable def c_s1021_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1021.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1021.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Enforcement claims", what := "separate civil penalty or forfeiture claims not exceeding $20,000", quote := "Enforcement claims are all separate civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1021.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Debtor", what := "person or corporation subject to civil penalties or forfeitures", quote := "Debtor is any person or corporation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1021_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1021.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1021.3», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Public Assistance", what := "settle administratively enforcement claims by collection, compromise, suspension, or termination", quote := "is the Board's designee to take" }] }],
    worded := [none] }

noncomputable def c_s1021_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1021.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1021.4», "", none⟩, rules := [{ kind := .procedure, who := "enforcement collection designee", what := "commence collection by mailing notice of claim and demand", quote := "Initiation of administrative collection of enforcement" }] }],
    worded := [none] }

noncomputable def c_s1021_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1021.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1021.5», "", none⟩, rules := [{ kind := .procedure, who := "debtor and collection designee", what := "execute, return, and release duplicate Agreement and Release Form", quote := "Upon the debtor's agreement to settle" }] }],
    worded := [none] }

noncomputable def c_s1021_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1021.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1021.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1021.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Debtors", what := "settle claims by payment via Board's electronic payment system", quote := "Payment via the Board's electronic payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1021.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Debtors", what := "settle claims by installment payments after executing promissory note", quote := "Installment payments via the Board's electronic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1022_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1022.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1022.1», "", none⟩, rules := [{ kind := .purpose, who := "the Board", what := "adjust civil monetary penalties for inflation annually", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1022_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1022.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Surface Transportation Board", quote := "Board means the Surface Transportation Board." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Civil monetary penalty", what := "penalty, fine, or sanction for specific monetary amount", refs := [⟨UsLaw.Cfr.T49.«s1022.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s1022.2», "b/3", some 6⟩], quote := "Is for a specific monetary amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Civil monetary penalty", what := "penalty, fine, or sanction having maximum amount", refs := [⟨UsLaw.Cfr.T49.«s1022.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s1022.2», "b/3", some 6⟩], quote := "Has a maximum amount provided by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "c", some 7⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "Consumer Price Index for all urban consumers", quote := "Consumer Price Index means the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "d", some 8⟩, rules := [{ kind := .definition, who := "Cost-of-Living Adjustment", what := "percentage by which prior October CPI exceeds year-earlier October CPI", quote := "Cost-of-Living Adjustment means the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Initial Cost-of-Living Adjustment", what := "percentage by which October 2015 CPI exceeds establishment-year October CPI", quote := "Initial Cost-of-Living Adjustment means, for" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1022_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1022.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1022.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "adjust each civil monetary penalty by regulation annually", refs := [⟨UsLaw.Cfr.T49.«s1022.4», "", none⟩], quote := "By regulation adjust each civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "publish each civil monetary penalty adjustment in Federal Register", quote := "Publish each such adjustment in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1022_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1022.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1022.4», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "calculate annual inflation adjustment and round to nearest dollar", when := "Not later than January 15 every year", refs := [⟨UsLaw.Cfr.T49.«s1022.3», "", none⟩], quote := "Not later than January 15 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.4», "b", some 1⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "adjusted to amounts listed in Table 1 to paragraph (b)", quote := "results in the following adjustments to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1033_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1033.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Car", what := "freight car bearing railroad reporting marks, with specified exclusions", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "A freight car bearing railroad reporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Car hire", what := "compensation paid by user to owner for car use", quote := "Car hire. Compensation to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fixed rate car", what := "car in service, rebuilt, or contracted before specified 1992/1993 dates", quote := "Any car placed in service or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Market rate car", what := "any car that is not a fixed rate car", refs := [⟨UsLaw.Cfr.T49.«s1033.1», "a/3", some 3⟩], quote := "Any car that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Owner", what := "rail carrier entitled to receive car hire on its cars", quote := "A rail carrier entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Prescribed rates", what := "hourly and mileage rates in effect on December 31, 1990", quote := "The hourly and mileage rates in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a/7", some 7⟩, rules := [{ kind := .definition, who := "User", what := "rail carrier in possession of a car not owned", quote := "A rail carrier in possession of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/1", some 9⟩, rules := [{ kind := .duty, who := "users and owners", what := "apply prescribed rates to fixed rate cars for 10-year period", exc := ["b/3"], when := "10-year period beginning January 1, 1993", refs := [⟨UsLaw.Cfr.T49.«s1033.1», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3", some 13⟩], quote := "the prescribed rates shall continue to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/2", some 12⟩, rules := [{ kind := .effect, who := "fixed rate cars", what := "deemed market rate cars governed by paragraph (c)", when := "Upon termination of the 10-year period", refs := [⟨UsLaw.Cfr.T49.«s1033.1», "b/3/C/2", some 24⟩], quote := "all fixed rate cars shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/A", some 14⟩, rules := [{ kind := .effect, who := "election", what := "irrevocable and binding as to carrier, users, and subsequent owners", cond := ["b/3/A/1", "b/3/A/2", "b/3/A/3"], refs := [⟨UsLaw.Cfr.T49.«s1033.1», "b/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/A/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/A/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/A/3", some 17⟩], quote := "An election shall be irrevocable and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/A/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/A/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/A/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B", some 18⟩, rules := [{ kind := .effect, who := "election", what := "binding only for term of transaction furnishing the car", cond := ["b/3/B/1", "b/3/B/2", "b/3/B/3"], refs := [⟨UsLaw.Cfr.T49.«s1033.1», "b/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B/3", some 21⟩], quote := "An election shall be irrevocable and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/C", some 22⟩, rules := [{ kind := .permission, who := "party holding legal title", what := "revoke an election at extension, renewal, or termination of transaction", cond := ["b/3/C/1", "b/3/C/2"], refs := [⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B", some 18⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/C/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/C/2", some 24⟩], quote := "may revoke an election subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/C/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/C/2", some 24⟩, rules := [{ kind := .power, who := "Board", what := "review car hire dispute resolution abuse or resolve non-party disputes", quote := "The Board may review allegations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1033_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1033.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1033.2», "", none⟩, rules := [{ kind := .other, who := "Surface Transportation Board", what := "notes emergency and temporary service orders not carried in CFR", quote := "Emergency and temporary service orders are" }] }],
    worded := [none] }

noncomputable def c_s1034_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1034.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1034.1», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad subject to 49 U.S.C. 10501", what := "reasonably divert or reroute traffic", cond := ["unable due to circumstances beyond control"], refs := [⟨UsLaw.Usc.T49.«s10501», "", none⟩], quote := "may reasonably divert or reroute traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1034.1», "b", some 1⟩, rules := [{ kind := .duty, who := "rerouting railroad", what := "receive concurrence of other railroads and confirm inability to handle", when := "before rerouting begins", quote := "must receive the concurrence of other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1034.1», "c", some 2⟩, rules := [{ kind := .duty, who := "rerouting carrier", what := "notify Board, AAR, ASLRA, and affected shippers", quote := "A rerouting carrier must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1034.1», "d", some 3⟩, rules := [{ kind := .duty, who := "AAR", what := "notify all carriers affected by rerouting or rerouting extension", quote := "The AAR shall notify all carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1034.1», "e", some 4⟩, rules := [{ kind := .effect, who := "shipments rerouted or diverted", what := "subject to rates applicable over originally designated route", quote := "rates applicable on shipments rerouted or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1034.1», "f", some 5⟩, rules := [{ kind := .duty, who := "carriers involved in rerouting", what := "proceed with rerouting even without divisions contracts", quote := "carriers involved in the rerouting or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1035_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1035.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "a", some 0⟩, rules := [{ kind := .duty, who := "common carriers", what := "use prescribed straight or order bills of lading", exc := ["express companies", "livestock and wild animals"], refs := [⟨UsLaw.Cfr.T49.«s1035.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1035.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1035.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-A-to-Part-1035», "", none⟩], quote := "required to use straight bills of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "b", some 4⟩, rules := [{ kind := .permission, who := "common carriers", what := "issue bills of lading electronically, on paper, or reprographically", refs := [⟨UsLaw.Cfr.T49.«s1035.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s1035.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s1035.1», "b/3", some 7⟩], quote := "May be either documented on paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1035_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1035.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1035.2», "", none⟩, rules := [{ kind := .permission, who := "common carriers", what := "deviate front portion of bill of lading to conform to standards", refs := [⟨UsLaw.Cfr.T49.«s1035.1», "a", some 0⟩], quote := "front portion only (appendix A to" }] }],
    worded := [none] }

noncomputable def c_s1037_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1037.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1037.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "accept estimated weights for grain quantity", quote := "will not be accepted" },
        { kind := .duty, who := "carrier", what := "weigh shipments carefully on accurate scales", quote := "All shipments shall be carefully weighed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1037.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person weighing grain", what := "inspect scale and facilities and record adjustments", when := "Before weighing grain and grain products", quote := "must be thoroughly inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1037.1», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "furnish specified weight certificates to carrier", cond := ["claim for loss and damage filed"], refs := [⟨UsLaw.Cfr.T49.«s1037.1», "c", some 2⟩], quote := "the shipper shall furnish the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1037.1», "d", some 3⟩, rules := [{ kind := .duty, who := "consignee", what := "furnish specified weight certificates to carrier", cond := ["claim for loss and damage filed"], refs := [⟨UsLaw.Cfr.T49.«s1037.1», "d", some 3⟩], quote := "the consignee shall furnish the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1037.1», "e", some 4⟩, rules := [{ kind := .effect, who := "difference in weights", what := "establish prima facie railroad transit loss liability", cond := ["based on supervised scales"], refs := [⟨UsLaw.Cfr.T49.«s1037.3», "c", some 2⟩], quote := "establishes prima facie that the loss" },
        { kind := .effect, who := "difference in weights", what := "establish prima facie railroad transit loss liability", cond := ["unsupervised weight accepted for freight charges"], refs := [⟨UsLaw.Cfr.T49.«s1037.3», "c", some 2⟩], quote := "establishes prima facie that the loss occurred" },
        { kind := .effect, who := "difference in weights", what := "not establish prima facie railroad liability", exc := ["accepted for freight charges", "supervised scales"], refs := [⟨UsLaw.Cfr.T49.«s1037.3», "c", some 2⟩], quote := "has not been established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1037_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1037.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1037.2», "", none⟩, rules := [{ kind := .effect, who := "car", what := "be not in suitable bulk grain condition", cond := ["car is defective"], scope := "/us/cfr/t49/pt1037", quote := "not in suitable condition for the transportation" },
        { kind := .effect, who := "/us/cfr/t49/pt1037", what := "apply to railroad-owned and railroad-leased cars", scope := "/us/cfr/t49/pt1037", quote := "apply on shipments transported solely" }] }],
    worded := [none] }

noncomputable def c_s1037_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1037.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1037.3», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier", what := "deduct 0.25 percent for invisible loss", amt := "0.25%", refs := [⟨UsLaw.Cfr.T49.«s1037.3», "a", some 0⟩], quote := "there will be deducted from the gross" },
        { kind := .effect, who := "carrier", what := "deduct actual invisible loss from transit heating", cond := ["heating loss exceeds 0.25 percent"], amt := "actual loss", refs := [⟨UsLaw.Cfr.T49.«s1037.3», "a", some 0⟩], quote := "actual amount of the invisible loss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1037.3», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "be adjusted subject to invisible loss deductions", cond := ["equipment defect or transit transfer shown", "discrepancy not due to scale error"], refs := [⟨UsLaw.Cfr.T49.«s1037.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1037.1», "e", some 4⟩], quote := "claim will be adjusted subject to" },
        { kind := .effect, who := "clear-record car movement", what := "not be conclusive evidence car is not defective", refs := [⟨UsLaw.Cfr.T49.«s1037.1», "e", some 4⟩], quote := "not conclusive evidence of the fact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1037.3», "c", some 2⟩, rules := [{ kind := .right, who := "carrier and claimant", what := "access shipment records of both parties", cond := ["disputed claim"], refs := [⟨UsLaw.Cfr.T49.«s1037.3», "c", some 2⟩], quote := "shall be available to both parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1039_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.10», "", none⟩, rules := [{ kind := .exemption, who := "rail transportation of listed commodities", what := "subtitle IV of title 49", exc := ["Board accounting and reporting requirements", "demurrage regulation"], refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.14», "", none⟩], quote := "exempt from the provisions of subtitle IV" },
        { kind := .duty, who := "carrier", what := "maintain rate copies and send docket notification", when := "within 30 days", quote := "must maintain copies of rates" },
        { kind := .effect, who := "tariffs", what := "no longer apply to listed commodities", exc := ["adopted by carrier quotations"], quote := "will no longer apply except to the extent" }] }],
    worded := [none] }

noncomputable def c_s1039_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "rail transportation of listed commodities", what := "subtitle IV of title 49", exc := ["finding of market dominance made", "demurrage regulation"], refs := [⟨UsLaw.Cfr.T49.«s1039.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1039.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.14», "", none⟩], quote := "exempt from the provisions of 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.11», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with Board accounting and reporting requirements", quote := "comply with Board accounting and reporting" },
        { kind := .effect, who := "railroad tariffs", what := "no longer apply to exempted commodities", quote := "will no longer apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1039_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.13», "", none⟩, rules := [{ kind := .other, who := "user", what := "see part 1090", quote := "See part 1090." }] }],
    worded := [none] }

noncomputable def c_s1039_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "rail transportation of commodities in boxcars", what := "subtitle IV of title 49", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T49.«s1039.14», "", none⟩], quote := "exempt from the provisions of 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "retain jurisdiction over car hire and service", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "a", some 0⟩], quote := "Car hire and car service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "retain jurisdiction over mandatory interchange of equipment", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "a", some 0⟩], quote := "Mandatory interchange of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "b/3", some 4⟩, rules := [{ kind := .power, who := "Board", what := "retain jurisdiction over reciprocal switching or joint use", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "a", some 0⟩], quote := "Reciprocal switching or joint use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "b/4", some 5⟩, rules := [{ kind := .power, who := "Board", what := "retain jurisdiction over car supply", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "a", some 0⟩], quote := "Car supply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "b/5", some 6⟩, rules := [{ kind := .power, who := "Board", what := "retain jurisdiction over freight car pooling agreements", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "a", some 0⟩], quote := "Freight car pooling agreements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "b/6", some 7⟩, rules := [{ kind := .power, who := "Board", what := "retain jurisdiction over certain boxcar freight rates", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/4", some 21⟩, ⟨UsLaw.Cfr.T49.«s1039.14», "c/5", some 25⟩], quote := "originating or terminating at an industry facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/1/i", some 10⟩, rules := [{ kind := .permission, who := "carrier", what := "assess charges for empty movement of cars", exc := ["excluded under paragraph (c)(2)"], amt := "max $0.35 per mile adjusted", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "Assess charges for empty movement of cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/1/ii", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "store empty cars and reclaim car hire", exc := ["excluded under paragraph (c)(2)"], when := "after 72-hour grace period", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "Store empty cars and reclaim car hire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/1/iii", some 12⟩, rules := [{ kind := .permission, who := "carrier", what := "negotiate bilateral agreements on car hire", exc := ["excluded under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "Negotiate bilateral agreements governing car hire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "excluded carrier and qualifying boxcar", what := "authorizations in paragraph (c)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1039.14», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s1039.14», "c/2/i", some 14⟩], quote := "will not apply to excluded carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/2/i", some 14⟩, rules := [{ kind := .definition, who := "excluded carrier", what := "Class III or unaffiliated Class II carrier", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "is a Class III carrier or a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/2/ii/A", some 16⟩, rules := [{ kind := .effect, who := "boxcar exclusion", what := "apply to excluded boxcar owned by Class III", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "owned or leased by any Class III" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/2/ii/B", some 17⟩, rules := [{ kind := .effect, who := "boxcar exclusion", what := "apply to excluded Class II boxcar", when := "October 16, 1986 to October 31, 1990", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "beginning on October 16, 1986" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/2/iii", some 18⟩, rules := [{ kind := .exemption, who := "boxcar exclusion", what := "not apply when leased to Class I", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "leased or assigned to a Class I" },
        { kind := .effect, who := "excluded Class II carrier becoming Class III", what := "be treated as Class III on December 10, 1983", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2/ii/B", some 17⟩], quote := "treated as if it had been a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/2/iv", some 19⟩, rules := [{ kind := .right, who := "carrier", what := "negotiate bilateral agreements governing car hire rates", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "right of any carrier to negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/3", some 20⟩, rules := [{ kind := .effect, who := "car hire rates on January 1, 1985", what := "remain in effect for excluded boxcars", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "will remain in effect without regard" },
        { kind := .prohibition, who := "carrier", what := "increase car hire rates for post-1990 improvements", when := "after December 31, 1990", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "shall not result in any increases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/4", some 21⟩, rules := [{ kind := .prohibition, who := "carrier", what := "discriminate in certain post-April 1, 1985 rates", when := "after April 1, 1985", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/4/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s1039.14», "c/4/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s1039.14», "c/4/iii", some 24⟩], quote := "may discriminate while these rules are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/4/iii", some 24⟩, rules := [{ kind := .permission, who := "carrier", what := "use car ownership or marks for identification", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/4", some 21⟩], quote := "may use car ownership or car marks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/5", some 25⟩, rules := [{ kind := .effect, who := "49 U.S.C. 10705 and 10705a", what := "be effective for certain Class III boxcar traffic", refs := [⟨UsLaw.Usc.T49.«s10705», "", none⟩], quote := "will be effective as to rates and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/6", some 26⟩, rules := [{ kind := .effect, who := "listed carriers", what := "not be regarded as Class III or unaffiliated", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "", none⟩], quote := "not regarded as Class III or unaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "d", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with Board accounting and reporting requirements", quote := "comply with Board accounting and reporting" },
        { kind := .effect, who := "railroad tariffs", what := "no longer apply to exempted boxcar commodities", exc := ["demurrage regulation"], refs := [⟨UsLaw.Cfr.T49.«s1039.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.13», "", none⟩], quote := "will no longer apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1039_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.16», "", none⟩, rules := [{ kind := .exemption, who := "rail transportation of new trailers or containers", what := "subtitle IV of title 49", exc := ["Board accounting and reporting requirements"], quote := "exempt from the provisions of 49 U.S.C." }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1013_3, c_s1014_101, c_s1014_102, c_s1014_103, c_s1014_111, c_s1014_130, c_s1014_140, c_s1014_149, c_s1014_150, c_s1014_151, c_s1014_160, c_s1014_170, c_s1016_101, c_s1016_102, c_s1016_103, c_s1016_104, c_s1016_105, c_s1016_106, c_s1016_107, c_s1016_109, c_s1016_201, c_s1016_202, c_s1016_203, c_s1016_301, c_s1016_302, c_s1016_303, c_s1016_304, c_s1016_305, c_s1016_306, c_s1016_307, c_s1016_308, c_s1016_309, c_s1016_310, c_s1016_311, c_s1017_1, c_s1017_10, c_s1017_11, c_s1017_12, c_s1017_13, c_s1017_14, c_s1017_2, c_s1017_3, c_s1017_4, c_s1017_5, c_s1017_6, c_s1017_7, c_s1017_8, c_s1017_9, c_s1018_1, c_s1018_2, c_s1018_20, c_s1018_21, c_s1018_22, c_s1018_23, c_s1018_24, c_s1018_25, c_s1018_26, c_s1018_27, c_s1018_28, c_s1018_29, c_s1018_3, c_s1018_30, c_s1018_31, c_s1018_32, c_s1018_33, c_s1018_34, c_s1018_4, c_s1018_5, c_s1018_50, c_s1018_51, c_s1018_52, c_s1018_53, c_s1018_6, c_s1018_60, c_s1018_61, c_s1018_62, c_s1018_63, c_s1018_64, c_s1018_7, c_s1018_70, c_s1018_71, c_s1018_72, c_s1018_8, c_s1018_80, c_s1018_90, c_s1018_91, c_s1018_92, c_s1018_93, c_s1018_94, c_s1018_95, c_s1018_96, c_s1019_1, c_s1019_2, c_s1019_3, c_s1019_4, c_s1019_5, c_s1019_6, c_s1021_1, c_s1021_2, c_s1021_3, c_s1021_4, c_s1021_5, c_s1021_6, c_s1022_1, c_s1022_2, c_s1022_3, c_s1022_4, c_s1033_1, c_s1033_2, c_s1034_1, c_s1035_1, c_s1035_2, c_s1037_1, c_s1037_2, c_s1037_3, c_s1039_10, c_s1039_11, c_s1039_13, c_s1039_14, c_s1039_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1013_3, c_s1014_101, c_s1014_102, c_s1014_103, c_s1014_111, c_s1014_130, c_s1014_140, c_s1014_149, c_s1014_150, c_s1014_151, c_s1014_160, c_s1014_170, c_s1016_101, c_s1016_102, c_s1016_103, c_s1016_104, c_s1016_105, c_s1016_106, c_s1016_107, c_s1016_109, c_s1016_201, c_s1016_202, c_s1016_203, c_s1016_301, c_s1016_302, c_s1016_303, c_s1016_304, c_s1016_305, c_s1016_306, c_s1016_307, c_s1016_308, c_s1016_309, c_s1016_310, c_s1016_311, c_s1017_1, c_s1017_10, c_s1017_11, c_s1017_12, c_s1017_13, c_s1017_14, c_s1017_2, c_s1017_3, c_s1017_4, c_s1017_5, c_s1017_6, c_s1017_7, c_s1017_8, c_s1017_9, c_s1018_1, c_s1018_2, c_s1018_20, c_s1018_21, c_s1018_22, c_s1018_23, c_s1018_24, c_s1018_25, c_s1018_26, c_s1018_27, c_s1018_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1018_29, c_s1018_3, c_s1018_30, c_s1018_31, c_s1018_32, c_s1018_33, c_s1018_34, c_s1018_4, c_s1018_5, c_s1018_50, c_s1018_51, c_s1018_52, c_s1018_53, c_s1018_6, c_s1018_60, c_s1018_61, c_s1018_62, c_s1018_63, c_s1018_64, c_s1018_7, c_s1018_70, c_s1018_71, c_s1018_72, c_s1018_8, c_s1018_80, c_s1018_90, c_s1018_91, c_s1018_92, c_s1018_93, c_s1018_94, c_s1018_95, c_s1018_96, c_s1019_1, c_s1019_2, c_s1019_3, c_s1019_4, c_s1019_5, c_s1019_6, c_s1021_1, c_s1021_2, c_s1021_3, c_s1021_4, c_s1021_5, c_s1021_6, c_s1022_1, c_s1022_2, c_s1022_3, c_s1022_4, c_s1033_1, c_s1033_2, c_s1034_1, c_s1035_1, c_s1035_2, c_s1037_1, c_s1037_2, c_s1037_3, c_s1039_10, c_s1039_11, c_s1039_13, c_s1039_14, c_s1039_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N3
