import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N42
open UsLaw

noncomputable def c_s4907_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "The agency shall, by August 24" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available evaluation records", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T29.«s4907.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4907.110», "c/2", some 4⟩], quote := "The agency shall, until three years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4907_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding part and protections available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s4907_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person under agency program or activity", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person opportunity not equal to others", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person aid not as effective", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to serve on boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights or privileges", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in non-separate programs despite separate program existence", quote := "The agency may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods subjecting qualified handicapped persons to discrimination", quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria defeating or impairing program objectives for handicapped persons", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or facility location having discriminatory purpose or effect", quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location defeating program objectives for handicapped persons", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria subjecting qualified handicapped persons to discrimination", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "The agency may not administer a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "programs limited to handicapped persons or specific class by statute", what := "excluding nonhandicapped persons or other classes is not prohibited", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4907_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in employment on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" }] }],
    worded := [none] }

noncomputable def c_s4907_149 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny, exclude, or discriminate against qualified handicapped person", exc := ["otherwise provided in § 4907.150"], refs := [⟨UsLaw.Cfr.T29.«s4907.150», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4907_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure program or activity in entirety is readily accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "making each existing facility accessible is not necessarily required", refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "taking action substantially impairing historic property features not required", refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "taking action fundamentally altering program or causing undue burden", refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "take other action ensuring handicapped persons receive benefits", cond := ["proposed action causes alteration or undue burden"], refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply with requirements through various enumerated or other methods", quote := "" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards in making alterations", quote := "" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting", quote := "" },
        { kind := .duty, who := "agency", what := "prioritize methods providing physical access in historic preservation", cond := ["meeting requirements in historic preservation programs"], refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "b/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials to depict inaccessible historic property portions", cond := ["physical alteration is not required"], refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4907.150», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "assign persons to guide handicapped persons through historic properties", cond := ["physical alteration is not required"], refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4907.150», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods", cond := ["physical alteration is not required"], refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4907.150», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", exc := ["structural changes are undertaken"], when := "by October 21, 1986", quote := "" },
        { kind := .duty, who := "agency", what := "make structural changes as expeditiously as possible", cond := ["structural changes in facilities are undertaken"], when := "by August 22, 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", cond := ["structural changes will be undertaken"], when := "by February 23, 1987", quote := "" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", cond := ["developing the transition plan"], quote := "" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles limiting program accessibility in transition plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "describe in detail methods used to make facilities accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule and annual steps for transition period over year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "d/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of transition plan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4907_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter building to be readily accessible", quote := "" },
        { kind := .effect, who := "buildings covered by this section", what := "Architectural Barriers Act definitions, requirements, and standards apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4907_160 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants, participants, and public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "providing individually prescribed devices or personal readers not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use telecommunication devices for deaf persons or equivalent systems", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance of inaccessible facilities", quote := "" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at primary entrance", scope := "each primary entrance of an accessible facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "action causing fundamental alteration or undue burden not required", quote := "" },
        { kind := .duty, who := "agency", what := "take other action ensuring handicapped persons receive benefits", cond := ["required compliance would cause alteration or burdens"], refs := [⟨UsLaw.Cfr.T29.«s4907.160», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4907_170 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs or activities", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4907.170», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Equal Opportunity Manager", what := "coordinate implementation of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaints under this part pursuant to § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "PBGC", what := "determine permissible filing methods under part 4000 subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "PBGC", what := "determine date submission filed under part 4000 subpart C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "PBGC", what := "compute any time period under part 4000 subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within agency jurisdiction", quote := "" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of discrimination", quote := "" },
        { kind := .power, who := "agency", what := "extend filing time period for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant and make referral efforts", cond := ["receiving complaint over which agency lacks jurisdiction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "f", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges covered facility not readily accessible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "g", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days", refs := [⟨UsLaw.Cfr.T29.«s4907.170», "g/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4907.170», "g/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s4907.170», "g/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "h", some 14⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving investigation letter", refs := [⟨UsLaw.Cfr.T29.«s4907.170», "g", some 10⟩], quote := "" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "i", some 15⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "j", some 16⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", quote := "" },
        { kind := .effect, who := "head of the agency", what := "has 60 days from receiving requested additional information", cond := ["determining additional information is needed from complainant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "k", some 17⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T29.«s4907.170», "g", some 10⟩, ⟨UsLaw.Cfr.T29.«s4907.170», "j", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "l", some 18⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations to other agencies", quote := "" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination to another agency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4909_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4909.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4909.1», "", none⟩, rules := [{ kind := .effect, who := "PBGC information collection requirements", what := "displayed in Table 1 with OMB control numbers", quote := "" }] }],
    worded := [none] }

noncomputable def c_p70_app_Appendix_A_to_Part_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p70/app-Appendix-A-to-Part-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p70/app-Appendix-A-to-Part-70», "", none⟩, rules := [{ kind := .duty, who := "DOL component", what := "make custody records available for inspection and copying", quote := "Each component is responsible for making records" }] }],
    worded := [none] }

noncomputable def c_p71_app_Appendix_A_to_Part_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p71/app-Appendix-A-to-Part-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p71/app-Appendix-A-to-Part-71», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of Labor", what := "list responsible officials for information and locating responsive records", quote := "This list is provided for information" },
        { kind := .power, who := "Department of Labor", what := "change officials by appropriate designation", quote := "officials may be changed by appropriate designation" },
        { kind := .effect, who := "responsible officials", what := "default mailing address is 200 Constitution Avenue, NW, Washington, DC", exc := ["otherwise specified"], quote := "mailing addresses of the officials shall be" },
        { kind := .procedure, who := "requester", what := "include agency and sub-agency name when addressing communications", when := "addressing communications to office within agency", quote := "include the agency and sub-agency name" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p71/app-Appendix-A-to-Part-71», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regional responsible officials", what := "default mailing address for officials by region is as listed", exc := ["otherwise specified"], quote := "mailing address for these officials by region" }] }],
    worded := [some 1, some 2] }

noncomputable def c_p93_app_Appendix_A_to_Part_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p93/app-Appendix-A-to-Part-93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p93/app-Appendix-A-to-Part-93», "", none⟩, rules := [{ kind := .procedure, who := "applicant or recipient", what := "certify lobbying compliance regarding contracts, grants, loans, and agreements", quote := "Certification for Contracts, Grants, Loans, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p93/app-Appendix-A-to-Part-93», "1", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "appropriated funds must not be paid for lobbying covered transactions", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p93/app-Appendix-A-to-Part-93», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "submit Form SF-LLL if non-appropriated funds paid for lobbying", quote := "undersigned shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p93/app-Appendix-A-to-Part-93», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "require certification language in all lower-tier subaward documents", quote := "undersigned shall require that the language of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s100_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.101», "", none⟩, rules := [{ kind := .other, who := "Employees of the NLRB", what := "should refer to specified executive branch-wide conduct and disclosure rules", quote := "Employees of the National Labor Relations" }] }],
    worded := [none] }

noncomputable def c_s100_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Employees", what := "cooperate fully with OIG or Agency audits and investigations", refs := [⟨UsLaw.Cfr.T29.«s100.201», "b", some 1⟩], quote := "Employees shall cooperate fully with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.201», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "disciplinary action may result from obstruction, concealment, or false statements", refs := [⟨UsLaw.Cfr.T29.«s100.201», "a", some 0⟩], quote := "may result in disciplinary action against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.401», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative claims", what := "subpart applies to administrative tort claims against United States", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "These regulations apply to administrative claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.401», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim within 2 years after accrual", when := "within 2 years after accrual", refs := [⟨UsLaw.Cfr.T28.«s14.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.4», "", none⟩], quote := "Claims may be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.401», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final action or option exercise", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "may be amended by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.401», "d", some 3⟩, rules := [{ kind := .power, who := "Associate General Counsel, Division of Legal Counsel", what := "consider, ascertain, adjust, determine, compromise, or settle claim", refs := [⟨UsLaw.Cfr.T29.«s100.401», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall have the power to consider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.401», "e", some 4⟩, rules := [{ kind := .duty, who := "National Labor Relations Board", what := "obtain legal review if proposed settlement or award exceeds $5,000", amt := "> $5,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.5», "", none⟩], quote := "legal review is required if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.401», "f", some 5⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "pay award, compromise, or settlement of $2,500 or less", amt := "<= $2,500", refs := [⟨UsLaw.Cfr.T28.«s14.10», "", none⟩], quote := "will be paid by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.401», "g", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "acceptance of payment constitutes complete release of claims", quote := "shall constitute a complete release of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.501», "", none⟩, rules := [{ kind := .purpose, who := "National Labor Relations Board", what := "effectuate Rehabilitation Act prohibition against handicap discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The purpose of this regulation is" }] }],
    worded := [none] }

noncomputable def c_s100_502 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.502», "", none⟩, rules := [{ kind := .other, who := "National Labor Relations Board", what := "applies to all agency-conducted programs or activities", exc := ["outside US without individuals with handicaps in US"], refs := [⟨UsLaw.Cfr.T29.«s100.501», "", none⟩, ⟨UsLaw.Cfr.T29.«s100.570», "", none⟩], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s100_503 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, anatomical loss, mental disorder", refs := [⟨UsLaw.Cfr.T29.«s100.503», "1/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s100.503», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired, or limited only by others' attitudes", refs := [⟨UsLaw.Cfr.T29.«s100.503», "4/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s100.503», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s100.503», "4/iii", some 8⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.510», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make required modifications", when := "by September 6, 1989", quote := "agency shall, by September 6, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.510», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate via comments", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.510», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make available for inspection for three years", when := "for at least three years", refs := [⟨UsLaw.Cfr.T29.«s100.510», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s100.510», "c/2", some 4⟩], quote := "agency shall, for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.510», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.510», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_511 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.511», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on regulation protections available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s100_530 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the agency", what := "exclude, deny benefits to, or discriminate against qualified individuals with handicaps", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified individuals with handicaps opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the agency", what := "afford qualified individuals with handicaps unequal opportunity to participate or benefit", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide qualified individuals with handicaps aid not as effective as others'", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide different or separate aid, benefits, or services to individuals with handicaps", exc := ["necessary to provide aid as effective as others'"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified individuals with handicaps opportunity on planning or advisory boards", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the agency", what := "limit qualified individuals with handicaps in enjoyment of rights or privileges", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny participation in nonseparate programs despite existence of separate ones", quote := "deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods subjecting qualified individuals with handicaps to discrimination", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods impairing accomplishment of program objectives for handicaps", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site having discriminatory purpose or effect", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site defeating program objectives for individuals with handicaps", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use procurement criteria subjecting qualified individuals with handicaps to discrimination", quote := "use criteria that subject qualified individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "the agency", what := "administer licensing/certification or set rules subjecting individuals with handicaps to discrimination", quote := "administer a licensing or certification program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "c", some 18⟩, rules := [{ kind := .effect, who := "exclusion", what := "exclusion permitted when program limited to handicaps by statute or order", quote := "is not prohibited by this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "d", some 19⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs and activities in most integrated setting appropriate", quote := "shall administer programs and activities in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s100_540 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.540», "", none⟩, rules := [{ kind := .prohibition, who := "the agency", what := "discriminate in employment on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s100_549 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.549», "", none⟩, rules := [{ kind := .prohibition, who := "the agency", what := "discriminate against qualified individuals with handicaps due to inaccessible facilities", exc := ["otherwise provided in § 100.550"], refs := [⟨UsLaw.Cfr.T29.«s100.550», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s100_550 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program or activity so it is readily accessible", quote := "shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not make each existing facility accessible", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not take action substantially impairing historic features of property", scope := "historic preservation programs", quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "prove undue burden or alteration and take alternate nondiscriminatory action", refs := [⟨UsLaw.Cfr.T29.«s100.550», "a", some 0⟩], quote := "agency has the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "b", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "meet Architectural Barriers Act standards and prioritize most integrated setting", refs := [⟨UsLaw.Cfr.T29.«s100.550», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s100.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s100.550», "a/3", some 3⟩], quote := "shall meet accessibility requirements to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "b/i", some 5⟩, rules := [{ kind := .permission, who := "the agency", what := "use audiovisual materials depicting inaccessible portions of historic property", quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "the agency", what := "assign persons to guide individuals with handicaps through historic properties", quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "the agency", what := "adopt other innovative methods for historic preservation program accessibility", quote := "Adopting other innovative methods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "c", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with section obligations by November 7, 1988 or September 1991", when := "by November 7, 1988 or September 6, 1991", quote := "shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "d", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan with public comment for structural changes", when := "by March 6, 1989", quote := "shall develop, by March 6, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "d/1", some 10⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "d/2", some 11⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "d/3", some 12⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule and annual steps if longer than one year", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "d/4", some 13⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation of the plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s100_551 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.551», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be accessible and usable", quote := "shall be designed, constructed, or altered" }] }],
    worded := [none] }

noncomputable def c_s100_560 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", quote := "shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids for equal opportunity to participate", quote := "shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individual with handicaps", quote := "shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective systems for telephone communications", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "shall ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage directing to accessibility info and use international symbol", quote := "shall provide signage at a primary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "d", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "prove burden or alteration and take alternate accessible action", refs := [⟨UsLaw.Cfr.T29.«s100.560», "", none⟩], quote := "agency has the burden of proving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_570 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of discrimination on basis of handicap", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s100.570», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "coordinate implementation of this section", quote := "shall be responsible for coordinating implementation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within its jurisdiction", when := "filed within 180 days of discrimination", quote := "shall accept and investigate all complete" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant and make reasonable efforts to refer complaint", cond := ["agency lacks jurisdiction"], quote := "shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board of facility complaints", quote := "shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results by letter", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T29.«s100.570», "g/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s100.570», "g/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s100.570», "g/3", some 9⟩], quote := "shall notify the complainant of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving investigation letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s100.570», "g", some 6⟩], quote := "must be filed by the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "shall notify the complainant of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T29.«s100.570», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s100.570», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigations to other Federal agencies", exc := ["authority for making final determination"], quote := "may delegate its authority for conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s100_601 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.601», "", none⟩, rules := [{ kind := .purpose, who := "NLRB", what := "prescribe standards and procedures for debt collection and disposition", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "This part prescribes standards and procedures" }] }],
    worded := [none] }

noncomputable def c_s100_602 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.602», "", none⟩, rules := [{ kind := .definition, who := "Administrative Offset", what := "withholding money payable by United States to satisfy a debt", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "a", some 0⟩], quote := "Administrative Offset means withholding money payable" }] }],
    worded := [none] }

noncomputable def c_s100_603 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "a/1", some 1⟩, rules := [{ kind := .effect, who := "procedures of this part", what := "apply to internal management debt claims", quote := "Result from certain internal management activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "a/2", some 2⟩, rules := [{ kind := .effect, who := "procedures of this part", what := "apply to claims referred to NLRB for collection", quote := "Are referred to the NLRB for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "procedures of this part", what := "do not apply to National Labor Relations Act enforcement debts", refs := [⟨UsLaw.Usc.T29.«s151», "", none⟩], quote := "A debt arising from, or ancillary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "procedures of this part", what := "do not apply to debts involving fraud or false claims", quote := "A debt involving criminal actions of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "procedures of this part", what := "do not apply to debts based on antitrust violations", quote := "A debt based in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "procedures of this part", what := "do not apply to Internal Revenue Code debts", quote := "A debt under the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "procedures of this part", what := "do not apply to interagency debts", quote := "A debt between Federal agencies. Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "procedures of this part", what := "do not apply to debts subject to salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "A debt once it becomes subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "procedures of this part", what := "do not apply to debts involving bankruptcy under Title 11", quote := "A debt involving bankruptcy which is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "c", some 11⟩, rules := [{ kind := .duty, who := "NLRB", what := "promptly refer fraud, false claim, or antitrust debts to DOJ", quote := "will be promptly referred to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s100_604 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.604», "", none⟩, rules := [{ kind := .effect, who := "NLRB authority", what := "limited to unreferred claims not exceeding $100,000 or Attorney General amount", amt := "<= $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s100.604», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s100.604», "b", some 1⟩], quote := "authority to compromise a debt or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.604», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.605», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "contains no information collection requirements under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "contains no information collection requirements, and" }] }],
    worded := [none] }

noncomputable def c_s100_606 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.606», "a", some 0⟩, rules := [{ kind := .permission, who := "NLRB", what := "apply omitted Federal Claims Collection Standards provisions", quote := "does not prevent the NLRB from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.606», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debtor", what := "use NLRB failure to comply with part or FCCS as defense", quote := "may not use the failure of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_607 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.607», "", none⟩, rules := [{ kind := .permission, who := "NLRB", what := "demand return of specific property or services if contract exists", cond := ["contractual basis exists"], quote := "may demand the return of specific" }] }],
    worded := [none] }

noncomputable def c_s100_608 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.608», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "subdivide debt to avoid statutory monetary ceiling", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s100.604», "", none⟩], quote := "A debt may not be subdivided" }] }],
    worded := [none] }

noncomputable def c_s100_609 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.609», "", none⟩, rules := [{ kind := .duty, who := "NLRB", what := "aggressively collect all claims or debts and follow up promptly", refs := [⟨UsLaw.Cfr.T31.«s901.1», "", none⟩], quote := "shall aggressively collect all claims or" }] }],
    worded := [none] }

noncomputable def c_s100_610 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.610», "a", some 0⟩, rules := [{ kind := .duty, who := "NLRB", what := "make written demand upon debtor for payment", quote := "will promptly make written demand" },
        { kind := .effect, who := "debtor", what := "payment due date is 60 days from demand mailing", amt := "60 days", quote := "will be 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.610», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "omission in demand letter is not a defense", refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩], quote := "is not a defense for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.610», "c", some 2⟩, rules := [{ kind := .permission, who := "NLRB", what := "precede written demand by other appropriate action", cond := ["necessary to protect Government's interest"], quote := "may be preceded by other" },
        { kind := .permission, who := "NLRB", what := "contact debtor or representative by other means", quote := "may be appropriate to contact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.610», "d", some 3⟩, rules := [{ kind := .duty, who := "NLRB", what := "cease collection action immediately upon bankruptcy petition", exc := ["automatic stay lifted or not in effect"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "will cease collection action immediately" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_611 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.611», "a", some 0⟩, rules := [{ kind := .power, who := "NLRB", what := "report delinquent debt to consumer reporting agency", cond := ["debt delinquent for 90 days"], refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "may report a debt that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.611», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NLRB", what := "disclose debtor identity information to agency", refs := [⟨UsLaw.Cfr.T29.«s100.611», "b", some 1⟩], quote := "Information necessary to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.611», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NLRB", what := "disclose amount status and history to agency", refs := [⟨UsLaw.Cfr.T29.«s100.611», "b", some 1⟩], quote := "The amount, status, and history" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.611», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NLRB", what := "disclose activity under which debt arose", refs := [⟨UsLaw.Cfr.T29.«s100.611», "b", some 1⟩], quote := "The NLRB activity under which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_612 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.612», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "provide explanation why debt is incorrect", when := "within 60 days from demand", quote := "should provide the NLRB with" },
        { kind := .permission, who := "debtor", what := "support explanation by relevant evidence", quote := "may support the explanation by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.612», "b", some 1⟩, rules := [{ kind := .power, who := "NLRB", what := "waive interest period pending final determination", cond := ["debtor's arguments appear to have merit"], refs := [⟨UsLaw.Cfr.T29.«s100.617», "c", some 2⟩], quote := "may waive the interest period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.612», "c", some 2⟩, rules := [{ kind := .power, who := "NLRB", what := "investigate facts concerning dispute and arrange conference", quote := "may investigate the facts concerning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_613 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.613», "", none⟩, rules := [{ kind := .power, who := "NLRB", what := "contract for collection services to recover debts", exc := ["subject to DCIA transfer to Treasury"], quote := "may contract for collection services" }] }],
    worded := [none] }

noncomputable def c_s100_614 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "a/1", some 1⟩, rules := [{ kind := .power, who := "NLRB", what := "collect by centralized offset on liquidated claim", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "may administratively undertake collection by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "NLRB", what := "offset rules do not apply to section", refs := [⟨UsLaw.Cfr.T31.«s901.3», "a/2", some 2⟩], quote := "does not apply to those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "a/3", some 3⟩, rules := [{ kind := .power, who := "NLRB", what := "collect debts by offset under common law", exc := ["otherwise provided by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be collected by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "NLRB", what := "conduct offset over 10 years after accrual", amt := "10 years", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may not be conducted more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NLRB", what := "refer past due nontax debts over 180 days delinquent", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b", some 13⟩], quote := "is required to refer past" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "c", some 7⟩, rules := [{ kind := .procedure, who := "NLRB", what := "adopt administrative offset procedures under 31 CFR 901.3", refs := [⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "adopts the administrative offset procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "d", some 8⟩, rules := [{ kind := .power, who := "NLRB", what := "request payment-authorizing agency conduct non-centralized offset", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "may make a request directly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "e", some 9⟩, rules := [{ kind := .duty, who := "NLRB", what := "request OPM offset debtor's retirement benefit payments", quote := "will request that OPM offset" },
        { kind := .duty, who := "OPM", what := "identify and flag debtor account upon request", quote := "OPM will identify and “flag”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "f", some 10⟩, rules := [{ kind := .duty, who := "NLRB", what := "provide debtor reasonable opportunity for review", refs := [⟨UsLaw.Cfr.T31.«s901.3», "e", some 44⟩], quote := "shall provide the debtor with" },
        { kind := .duty, who := "NLRB", what := "provide debtor reasonable opportunity for oral hearing", refs := [⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "will provide the debtor with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_615 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.615», "a", some 0⟩, rules := [{ kind := .power, who := "NLRB", what := "collect debts by administrative wage garnishment", exc := ["debtor making timely installment payments"], refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "authorized to collect debts from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.615», "b", some 1⟩, rules := [{ kind := .exemption, who := "NLRB", what := "section does not apply to Federal salary offset", quote := "does not apply to Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_616 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.616», "a", some 0⟩, rules := [{ kind := .duty, who := "NLRB", what := "make effort to collect claim before delinquent", quote := "shall make every effort to" },
        { kind := .procedure, who := "NLRB", what := "make installment arrangements in writing with charges", exc := ["claim described in 5 U.S.C. 5514"], refs := [⟨UsLaw.Cfr.T31.«s901.8», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "installment payment arrangements must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.616», "b", some 1⟩, rules := [{ kind := .duty, who := "NLRB", what := "impose interest penalties and administrative costs", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "shall impose charges for interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.616», "c", some 2⟩, rules := [{ kind := .procedure, who := "debtor", what := "pay debt to National Labor Relations Board", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T29.«s100.616», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s100.616», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s100.616», "c/3", some 5⟩], quote := "Payment of a debt is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.616», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.616», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.616», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100_617 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "a", some 0⟩, rules := [{ kind := .duty, who := "NLRB", what := "assess interest penalties and administrative costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "shall assess interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "b", some 1⟩, rules := [{ kind := .duty, who := "NLRB", what := "waive interest if paid within 30 days", amt := "30 days", quote := "shall waive collection of interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "c", some 2⟩, rules := [{ kind := .power, who := "NLRB", what := "waive interest during debt investigation or review", cond := ["requested within 30 days", "explanation has merit"], quote := "may waive interest during a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "d", some 3⟩, rules := [{ kind := .power, who := "NLRB", what := "waive interest penalties and costs under conditions", refs := [⟨UsLaw.Cfr.T29.«s100.617», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s100.617», "d/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s100.617», "d/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s100.617», "d/4", some 7⟩], quote := "may waive collection of interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "e", some 8⟩, rules := [{ kind := .power, who := "NLRB", what := "impose interest and charges under common law", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "authorized to impose interest and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_618 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.618», "", none⟩, rules := [{ kind := .duty, who := "NLRB", what := "seek legal advice from Special Counsel immediately", refs := [⟨UsLaw.Cfr.T31.«s901.2», "h", some 11⟩], quote := "will immediately seek legal advice" }] }],
    worded := [none] }

noncomputable def c_s100_619 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.619», "", none⟩, rules := [{ kind := .power, who := "NLRB", what := "compromise debt not exceeding monetary limitation", exc := ["referred to Department of Justice"], quote := "may compromise a debt not" }] }],
    worded := [none] }

noncomputable def c_s100_620 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.620», "", none⟩, rules := [{ kind := .procedure, who := "debtor", what := "make offer of compromise in writing signed", quote := "must be in writing and" },
        { kind := .effect, who := "United States", what := "accepted offer of compromise is final", exc := ["obtained by fraud misrepresentation or mistake"], quote := "is final and conclusive on" }] }],
    worded := [none] }

noncomputable def c_s100_621 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.621», "", none⟩, rules := [{ kind := .power, who := "NLRB", what := "suspend or terminate collection on eligible claim", amt := "$100000", quote := "may suspend or terminate collection" }] }],
    worded := [none] }

noncomputable def c_s100_622 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.622», "", none⟩, rules := [{ kind := .procedure, who := "NLRB", what := "pursue collection means before terminating collection activity", refs := [⟨UsLaw.Cfr.T31.«s903.3», "b", some 7⟩, ⟨UsLaw.Cfr.T31.«s903.3», "c", some 12⟩], quote := "will have pursued all appropriate" },
        { kind := .effect, who := "debt", what := "termination of collection activity ceases active collection", quote := "ceases active collection of the" }] }],
    worded := [none] }

noncomputable def c_s100_623 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.623», "", none⟩, rules := [{ kind := .power, who := "NLRB", what := "refer debt for litigation despite termination", cond := ["debt meets exceptions in 31 CFR 903.4"], refs := [⟨UsLaw.Cfr.T31.«s903.4», "", none⟩], quote := "may refer it for litigation" }] }],
    worded := [none] }

noncomputable def c_s100_624 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.624», "a", some 0⟩, rules := [{ kind := .duty, who := "NLRB", what := "take steps to collect before discharge", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s903.5», "", none⟩], quote := "shall take all appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.624», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_625 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.625», "", none⟩, rules := [{ kind := .duty, who := "NLRB", what := "promptly refer uncompromised debts to DOJ", quote := "shall promptly refer debts that" }] }],
    worded := [none] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.1», "", none⟩, rules := [{ kind := .purpose, who := "NLRB", what := "publish statements of course and method", refs := [⟨UsLaw.Usc.T5.«s552», "a/1/B", some 3⟩], quote := "are issued and published pursuant" }] }],
    worded := [none] }

noncomputable def c_s101_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.10», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "is open to public and presided over by ALJ", exc := ["extraordinary situations"], quote := "hearing is open to the public" },
        { kind := .power, who := "counsel, parties, and administrative law judge", what := "call, examine, cross-examine witnesses and introduce evidence", quote := "power to call, examine, and" },
        { kind := .power, who := "Board", what := "compel attendance of witnesses and production of evidence", quote := "may be compelled by subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.10», "b", some 1⟩, rules := [{ kind := .permission, who := "administrative law judge or Board employee", what := "withdraw from participating in decisions if biased or prejudiced", quote := "may at any time withdraw if" },
        { kind := .duty, who := "Board's attorney", what := "bear burden of proof of violations", quote := "has the burden of proof of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "administrative law judge or Board", what := "impose sanction or issue order unsupported by preponderance evidence", quote := "No sanction is imposed or rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.10», "b/2", some 3⟩, rules := [{ kind := .right, who := "every party", what := "present case or defense and conduct cross-examination", quote := "has the right to present its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.10», "b/3", some 4⟩, rules := [{ kind := .right, who := "any party", what := "show contrary upon timely request when decision officially notices", quote := "afforded a reasonable opportunity to show" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.10», "b/4", some 5⟩, rules := [{ kind := .permission, who := "parties to proceeding", what := "enter stipulation dispensing with transcript and waiving fact exceptions", cond := ["approved by administrative law judge"], quote := "voluntarily may enter into a stipulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.11», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "prepare decision stating findings, conclusions, reasons, and recommendations", when := "at conclusion of hearing", quote := "prepares a decision stating findings of" },
        { kind := .power, who := "administrative law judge", what := "recommend dismissal, sustain complaint, and recommend remedial action", quote := "may recommend dismissal or sustain the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "administrative law judge and Board", what := "file decision with Board, serve parties, transfer case", quote := "filed with the Board in Washington" },
        { kind := .permission, who := "parties or counsel for Board", what := "file exceptions, answering briefs, and cross-exceptions with Board", quote := "may file exceptions to the administrative" },
        { kind := .prohibition, who := "party filing cross-exceptions", what := "file cross-exceptions if party previously filed exceptions", quote := "Cross-exceptions may be filed only by" },
        { kind := .permission, who := "parties", what := "request permission to argue orally and submit proposed findings", quote := "may request permission to appear and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "review entire record and issue decision and order", cond := ["any party files exceptions"], quote := "reviews the entire record, including the" },
        { kind := .prohibition, who := "Board", what := "consult with administrative law judge staff or General Counsel agents", quote := "does not consult with members of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.12», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative law judge's decision", what := "automatically becomes decision and order of Board, waiving objections", cond := ["no exceptions are filed"], quote := "automatically become the decision and order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Regional Office", what := "communicate with respondent to obtain compliance with order", when := "shortly after decision and order issued", quote := "communicates with the respondent for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "submit compliance report to Washington DC to close case", cond := ["respondent effects full compliance"], quote := "submits a report to that effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.14», "", none⟩, rules := [{ kind := .power, who := "Board", what := "petition appropriate Federal court for enforcement", cond := ["respondent noncompliant or court judgment desirable"], quote := "may petition the appropriate Federal court" },
        { kind := .right, who := "respondent or aggrieved person", what := "petition circuit court of appeals to review Board order", quote := "may petition the circuit court of" },
        { kind := .duty, who := "respondent or aggrieved person", what := "ensure Board receives court-stamped copy of review petition", cond := ["petition for review is filed"], quote := "must ensure that the Board receives" },
        { kind := .power, who := "court", what := "enforce, modify, set aside Board order, or remand", quote := "may enforce, modify, or set" },
        { kind := .right, who := "Government or private party", what := "petition Supreme Court for review upon writ of certiorari", quote := "may petition the Supreme Court for" }] }],
    worded := [none] }

noncomputable def c_s101_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.15», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "obtain compliance with court judgment enforcing Board order", quote := "responsibility of obtaining compliance with that" },
        { kind := .duty, who := "Regional Office", what := "investigate respondent's efforts to comply with court judgment", quote := "Investigation is made by the Regional" },
        { kind := .power, who := "General Counsel", what := "petition court to hold respondent in contempt", cond := ["respondent failed to comply with judgment"], quote := "may, on behalf of the Board" }] }],
    worded := [none] }

noncomputable def c_s101_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.16», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue backpay specification and notice of hearing", cond := ["informal compliance efforts prove unsuccessful"], quote := "discretion to issue a “backpay specification”" },
        { kind := .duty, who := "respondent", what := "file answer setting forth defense", when := "within 21 days of receipt", quote := "must file an answer within 21" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.16», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue notice of hearing without specification", cond := ["informal compliance efforts prove unsuccessful"], quote := "may issue and serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "administrative law judge or Board", what := "follow hearing and review procedures for backpay proceedings", refs := [⟨UsLaw.Cfr.T29.«s101.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s101.14», "", none⟩], quote := "procedure before the administrative law judge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.2», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "initiate ULP investigation by signed written charge", quote := "is initiated by the filing" },
        { kind := .procedure, who := "person", what := "file charge with Regional Director for Region", quote := "is filed with the Regional" },
        { kind := .duty, who := "Regional Office", what := "supply blank form for filing upon request", quote := "is supplied by the Regional" }] }],
    worded := [none] }

noncomputable def c_s101_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regional Office", what := "initiate investigation of section 8(b)(7) violation upon charge", refs := [⟨UsLaw.Cfr.T29.«s101.2», "", none⟩], quote := "initiated by the filing of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue complaint and apply for section 10(l) injunction", cond := ["charge has merit"], refs := [⟨UsLaw.Cfr.T29.«s101.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s101.37», "", none⟩], quote := "complaint is issued as described in" },
        { kind := .duty, who := "Regional Director", what := "dismiss charge absent withdrawal", cond := ["charge lacks merit"], quote := "absent a withdrawal of the charge" },
        { kind := .duty, who := "Regional Director", what := "suspend action on charge pending representation petition investigation", cond := ["complaint warranted but for representation petition"], refs := [⟨UsLaw.Cfr.T29.«s101.23», "", none⟩], quote := "action on the charge is suspended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Regional Office", what := "handle representation petition under expedited procedure", cond := ["employer's operations affect commerce"], quote := "handled under an expedited procedure when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Regional Office", what := "handle representation petition under expedited procedure", cond := ["picketing conducted for proscribed object"], quote := "Picketing of the employer is being" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Regional Office", what := "handle representation petition under expedited procedure", cond := ["subparagraph (C) is applicable to picketing"], quote := "Subparagraph (C) of that section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Regional Office", what := "handle representation petition under expedited procedure", cond := ["petition filed within 30 days of picketing"], quote := "petition has been filed within a" },
        { kind := .duty, who := "regional director's staff", what := "investigate petition to ascertain appropriate unit and election policy", when := "expedited circumstances met", quote := "investigates the petition to ascertain further" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "b", some 5⟩, rules := [{ kind := .power, who := "regional director", what := "direct election without prior hearing in appropriate unit", cond := ["election is warranted"], quote := "may, without a prior hearing, direct" },
        { kind := .right, who := "aggrieved party", what := "request special permission from Board to appeal election direction", quote := "request with the Board for special" },
        { kind := .duty, who := "regional director", what := "dismiss petition or make other disposition", cond := ["election is not warranted"], quote := "director dismisses the petition or makes" },
        { kind := .right, who := "party", what := "request special permission from Board to appeal regional director rulings", quote := "grants such party special permission to" },
        { kind := .duty, who := "requesting party", what := "request review promptly in writing and immediately serve other parties", quote := "must do so promptly, in writing" },
        { kind := .effect, who := "request or grant of review", what := "does not stay action taken by regional director", exc := ["specifically ordered by Board"], quote := "Neither the request for review by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "c", some 6⟩, rules := [{ kind := .power, who := "regional director", what := "order hearing on substantial issues before election", cond := ["substantial issues require determination"], refs := [⟨UsLaw.Cfr.T29.«s102.63», "", none⟩], quote := "may order a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "d", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "resolve unit and balloting issues via informal consent procedures", cond := ["approved by regional director"], refs := [⟨UsLaw.Cfr.T29.«s102.62», "a", some 0⟩], quote := "may, with the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "e", some 8⟩, rules := [{ kind := .power, who := "regional director", what := "process petition under subpart C procedures", cond := ["petition does not meet expedited requirements"], quote := "may process it under the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "dismiss charge subject to appeal to General Counsel", cond := ["direction of election warranted on petition"], exc := ["charge withdrawn"], quote := "dismisses it subject to an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Office", what := "resume investigation of charge", cond := ["petition is dismissed or withdrawn"], refs := [⟨UsLaw.Cfr.T29.«s101.22», "", none⟩], quote := "investigation of the charge is resumed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.25», "", none⟩, rules := [{ kind := .duty, who := "regional director", what := "dismiss petition stating grounds, or advise petitioner of standard processing", quote := "dismisses it, stating the grounds therefor" },
        { kind := .duty, who := "regional director", what := "inform all parties of dismissal or referral action", quote := "informs all the parties of such" },
        { kind := .right, who := "aggrieved party", what := "request permission from Board to appeal dismissal or referral action", quote := "Board may grant an aggrieved party" },
        { kind := .duty, who := "requesting party", what := "request review promptly in writing and immediately serve all parties", quote := "must request such review promptly, in" },
        { kind := .effect, who := "request or grant of review", what := "does not stay action taken by regional director", exc := ["specifically ordered by Board"], quote := "Neither the request for review by" }] }],
    worded := [none] }

noncomputable def c_s101_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.26», "", none⟩, rules := [{ kind := .right, who := "employees", what := "file petition for rescission of union-security authority", cond := ["representing 30 percent or more employees"], quote := "filing of a petition by an" },
        { kind := .procedure, who := "petitioner", what := "file signed, notarized or verified petition with regional director", quote := "petition must be in writing and" },
        { kind := .permission, who := "petitioner", what := "file petition by facsimile or electronically", quote := "petition may be filed by facsimile" },
        { kind := .duty, who := "petitioner", what := "supply evidence of employee authorization with petition", quote := "must supply with the petition evidence" }] }],
    worded := [none] }

noncomputable def c_s101_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "field examiner", what := "investigate whether employer operations affect commerce", refs := [⟨UsLaw.Cfr.T29.«s101.27», "a", some 0⟩], quote := "Whether the employer's operations affect commerce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "field examiner", what := "investigate whether union-security agreement is in effect", refs := [⟨UsLaw.Cfr.T29.«s101.27», "a", some 0⟩], quote := "Whether there is in effect an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "field examiner", what := "investigate whether petitioner authorized by 30 percent", refs := [⟨UsLaw.Cfr.T29.«s101.27», "a", some 0⟩], quote := "Whether the petitioner has been authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "field examiner", what := "investigate whether election effectuates Act policies", refs := [⟨UsLaw.Cfr.T29.«s101.27», "a", some 0⟩], quote := "Whether an election would effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.27», "b", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "request withdrawal of petition", quote := "petitioner may on its own initiative request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.27», "c", some 6⟩, rules := [{ kind := .permission, who := "Regional Director", what := "request petitioner to withdraw petition", quote := "Regional Director may request the petitioner" },
        { kind := .duty, who := "Regional Director", what := "dismiss petition stating grounds and appeal rights", cond := ["petitioner refuses to withdraw"], quote := "Regional Director then dismisses the petition" },
        { kind := .permission, who := "petitioner", what := "appeal from Regional Director dismissal to Board", when := "within 14 days", quote := "petitioner may within 14 days appeal" },
        { kind := .duty, who := "petitioner", what := "include complete statement of facts and reasons", quote := "request shall contain a complete statement" },
        { kind := .power, who := "Board", what := "sustain dismissal or direct Regional Director action", quote := "Board may sustain the dismissal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make available three informal consent procedures", quote := "Board makes available to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "follow subpart C procedures without runoff elections", quote := "procedures to be used in connection with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.29», "", none⟩, rules := [{ kind := .procedure, who := "regional director", what := "conduct election quickly and provide tally of ballots", cond := ["case is appropriate without formal hearing"], quote := "election is conducted as quickly as possible" },
        { kind := .right, who := "parties", what := "make appropriate challenges and objections", quote := "parties, however, have an opportunity" },
        { kind := .duty, who := "regional director", what := "issue certification of results of election", cond := ["no objections filed within 7 days", "challenges insufficient to affect results"], quote := "regional director issues to the parties" }] }],
    worded := [none] }

noncomputable def c_s101_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "regional director", what := "follow representation procedures of subpart C", quote := "procedures are the same as those" },
        { kind := .duty, who := "regional director", what := "institute formal proceedings by notice of hearing", cond := ["preliminary investigation indicates substantial issues"], quote := "regional director will institute formal proceedings" },
        { kind := .duty, who := "regional director", what := "serve notice of hearing and petition copy", quote := "notice of hearing together with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "hold hearing to compile record", quote := "hearing, usually open to the public" },
        { kind := .right, who := "parties", what := "present positions and produce relevant facts", quote := "parties are afforded full opportunity" },
        { kind := .permission, who := "parties", what := "argue orally on record before hearing officer", quote := "parties are permitted to argue orally" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.30», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "forward entire record and informal analysis", when := "upon close of hearing", quote := "entire record in the case is then forwarded" },
        { kind := .prohibition, who := "parties", what := "file post-hearing briefs", exc := ["special permission of regional director"], quote := "Post-hearing briefs are filed only upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.30», "d", some 3⟩, rules := [{ kind := .right, who := "parties", what := "follow representation postelection procedures for objections", quote := "parties have the same rights" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.31», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "initiate investigation by filing charge", refs := [⟨UsLaw.Cfr.T29.«s101.2», "", none⟩], quote := "initiated by the filing of a charge" },
        { kind := .duty, who := "Regional Director", what := "serve charge copy and notice of filing", when := "as soon as possible after filing", quote := "Regional Director serves on the parties" }] }],
    worded := [none] }

noncomputable def c_s101_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.32», "", none⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "handle matters under sections 101.4 to 101.7", refs := [⟨UsLaw.Cfr.T29.«s101.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s101.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s101.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s101.7», "", none⟩], quote := "handled as described in §§ 101.4" },
        { kind := .procedure, who := "Regional Director", what := "give priority to section 10(l) cases", cond := ["injunctive relief is deemed appropriate"], quote := "given priority over all other cases" }] }],
    worded := [none] }

noncomputable def c_s101_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.33», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue and serve notice of hearing", cond := ["Board should determine dispute under section 10(k)"], quote := "Regional Director issues a notice of hearing" },
        { kind := .procedure, who := "Regional Director", what := "schedule hearing at least 10 days after notice", exc := ["cases involving national defense"], quote := "hearing is scheduled for not less than" },
        { kind := .duty, who := "Regional Director", what := "withdraw hearing notice and permit charge disposition", cond := ["parties present satisfactory evidence of adjustment"], quote := "Regional Director withdraws the notice of hearing" },
        { kind := .duty, who := "Regional Director", what := "defer action and withdraw notice of hearing", cond := ["parties submit evidence of agreed adjustment methods"], quote := "Regional Director shall defer action upon" },
        { kind := .permission, who := "parties", what := "agree on voluntary adjustment method", quote := "parties may agree on an arbitrator" },
        { kind := .duty, who := "Regional Director", what := "dismiss charge against charged union", cond := ["adjustment method awards work to union"], quote := "Regional Director dismisses the charge against" }] }],
    worded := [none] }

noncomputable def c_s101_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.34», "", none⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct nonadversary hearing to compile record", cond := ["dispute not adjusted and no method agreed"], quote := "hearing, usually open to the public" },
        { kind := .right, who := "all parties", what := "present positions and produce evidence", quote := "All parties are afforded full opportunity" },
        { kind := .permission, who := "parties", what := "argue orally on record", quote := "parties are permitted to argue orally" },
        { kind := .duty, who := "hearing officer", what := "transmit case and analysis without recommendations", when := "at close of hearing", quote := "case is transmitted to the Board" }] }],
    worded := [none] }

noncomputable def c_s101_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.35», "", none⟩, rules := [{ kind := .right, who := "parties", what := "file briefs and request oral argument", exc := ["cases involving national defense"], when := "within 7 days after hearing close", quote := "parties have 7 days after the close" },
        { kind := .prohibition, who := "parties", what := "file briefs in national defense cases", exc := ["Board grants expeditious leave for good cause"], quote := "parties may not file briefs but" },
        { kind := .duty, who := "Board", what := "consider record and issue determination", quote := "Board then considers the evidence taken" }] }],
    worded := [none] }

noncomputable def c_s101_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.36», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "communicate with parties regarding compliance", when := "after issuance of determination", quote := "Regional Director in the Region in which" },
        { kind := .duty, who := "Regional Director", what := "dismiss charge", cond := ["satisfied that parties are complying"], quote := "satisfied that the parties are complying" },
        { kind := .duty, who := "Regional Director", what := "issue complaint and notice of hearing", cond := ["not satisfied that parties are complying"], refs := [⟨UsLaw.Cfr.T29.«s101.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s101.15», "", none⟩], quote := "Regional Director issues a complaint and" },
        { kind := .duty, who := "Regional Director", what := "dismiss charge against charged union", cond := ["Board determines union entitled to work"], quote := "Regional Director dismisses the charge against" }] }],
    worded := [none] }

noncomputable def c_s101_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.37», "", none⟩, rules := [{ kind := .duty, who := "officer or regional attorney", what := "apply for temporary relief in district court", cond := ["injunction deemed advisable under specified sections"], exc := ["8(b)(7) violation with meritorious 8(a)(2) charge"], quote := "officer or regional attorney to whom" }] }],
    worded := [none] }

noncomputable def c_s101_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.38», "", none⟩, rules := [{ kind := .duty, who := "officer or regional attorney", what := "suggest possible change in circumstances to court", cond := ["ALJ recommends dismissal of complaint"], quote := "suggests to the district court which" }] }],
    worded := [none] }

noncomputable def c_s101_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.39», "a/1", some 1⟩, rules := [{ kind := .right, who := "agency or court", what := "initiate advisory opinion petition", cond := ["proceeding currently pending before agency or court", "petitioner is agency or court", "facts undisputed or already found"], refs := [⟨UsLaw.Cfr.T29.«s101.39», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s101.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s101.39», "a/3", some 3⟩], quote := "proceeding is currently pending before such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.39», "b", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file signed written petition with Executive Secretary", refs := [⟨UsLaw.Cfr.T29.«s102.99», "", none⟩], quote := "petition must be in writing and" },
        { kind := .prohibition, who := "petitioner", what := "include information relating to merits", quote := "None of the information sought may" },
        { kind := .permission, who := "petitioner", what := "withdraw petition", when := "before Board issues advisory opinion", quote := "petition may be withdrawn at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.4», "", none⟩, rules := [{ kind := .duty, who := "charging party", what := "serve copy of charge timely on respondent", quote := "is the exclusive responsibility of" },
        { kind := .duty, who := "Regional Office", what := "give priority to specified unfair practice charges", quote := "are given priority over all" },
        { kind := .power, who := "Regional Director", what := "dispense with portion of investigation", quote := "may exercise discretion to dispense" }] }],
    worded := [none] }

noncomputable def c_s101_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.40», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition copy on parties and Regional Director", quote := "served on all other parties and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.40», "b", some 1⟩, rules := [{ kind := .permission, who := "interested persons", what := "request intervention by written motion", quote := "Interested persons may request intervention by" },
        { kind := .power, who := "Board", what := "grant intervention", quote := "intervention may be granted at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.40», "c", some 2⟩, rules := [{ kind := .permission, who := "parties other than petitioner", what := "reply in writing to petition", quote := "Parties other than the petitioner may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.40», "d", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "file briefs", exc := ["special permission of Board"], quote := "No briefs shall be filed except" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.40», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "issue advisory opinion limited to jurisdiction", when := "after review of entire record", quote := "Board issues an advisory opinion as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.41», "", none⟩, rules := [{ kind := .other, who := "persons", what := "seek informal opinions on jurisdictional questions", quote := "other avenues are available to persons" }] }],
    worded := [none] }

noncomputable def c_s101_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.42», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "file petition for declaratory order", cond := ["charge and representation petition pending concurrently"], quote := "General Counsel may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.42», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "file petition for declaratory Board order", quote := "filed only by the General Counsel" },
        { kind := .procedure, who := "General Counsel", what := "file signed written petition with Executive Secretary", refs := [⟨UsLaw.Cfr.T29.«s102.106», "", none⟩], quote := "petition to obtain a declaratory Board" },
        { kind := .prohibition, who := "General Counsel", what := "seek information relating to dispute merits", quote := "None of the information sought relates" },
        { kind := .permission, who := "General Counsel", what := "withdraw petition", when := "before Board issues declaratory order", quote := "petition may be withdrawn any time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.5», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "recommend withdrawal if no violation or insufficient evidence", quote := "recommends withdrawal of the charge" },
        { kind := .duty, who := "Regional Director", what := "notify respondent immediately of charge withdrawal", cond := ["complainant accepts recommendation or requests withdrawal"], quote := "respondent is immediately notified of" }] }],
    worded := [none] }

noncomputable def c_s101_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.6», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "dismiss charge if complainant refuses withdrawal", quote := "Regional Director dismisses the charge" },
        { kind := .right, who := "complainant", what := "appeal dismissal to General Counsel within 14 days", amt := "14 days", quote := "right of appeal to the" },
        { kind := .power, who := "General Counsel", what := "sustain dismissal or direct further action", quote := "may sustain the Regional Director's" }] }],
    worded := [none] }

noncomputable def c_s101_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.7», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "afford opportunity for settlement before complaint", exc := ["time nature of proceeding public interest forbid"], quote := "affords an opportunity to all" },
        { kind := .duty, who := "Regional Director", what := "obtain proof of compliance before case closed", quote := "Proof of compliance is obtained" },
        { kind := .power, who := "Regional Director", what := "institute formal proceedings if respondent defaults", quote := "may determine to institute formal" }] }],
    worded := [none] }

noncomputable def c_s101_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.8», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue complaint if charge has merit without settlement", quote := "institutes formal action by issuance" },
        { kind := .duty, who := "Regional Director", what := "submit case for advice upon General Counsel direction", quote := "must submit the case for" },
        { kind := .duty, who := "respondent", what := "file answer to complaint within 14 days", amt := "14 days", quote := "respondent must file an answer" }] }],
    worded := [none] }

noncomputable def c_s101_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney in charge and Regional Director", what := "afford all parties opportunity for submission of facts and settlement", exc := ["time, nature of proceeding, public interest"], quote := "afford all parties every opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "formal settlement agreement", what := "requires Board approval and waives right to hearing", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "b/2", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "conclude informal settlement agreement is appropriate", refs := [⟨UsLaw.Cfr.T29.«s101.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.18», "", none⟩], quote := "may conclude that an informal settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "serve proposed settlement on charging party with written reasons", cond := ["charging party will not join settlement"], quote := "serves a copy of the proposed" },
        { kind := .right, who := "charging party", what := "file written statement of objections to proposed settlement", when := "within 7 days after service", quote := "may file with the Regional Director" },
        { kind := .duty, who := "Regional Director", what := "consider objections and inform charging party with written reasons", cond := ["settlement approved notwithstanding objections"], quote := "objections will be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "General Counsel and Board", what := "review formal settlement agreement and submit to Board", cond := ["approved by Regional Director"], quote := "reviewed by the General Counsel" },
        { kind := .right, who := "charging party", what := "file statement with Board in support of objections", when := "within 7 days after service", quote := "may file with the Board in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "c/3", some 7⟩, rules := [{ kind := .right, who := "charging party", what := "appeal Regional Director's approval of informal settlement", refs := [⟨UsLaw.Cfr.T29.«s102.19», "", none⟩], quote := "may appeal the Regional Director's action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "d/1", some 9⟩, rules := [{ kind := .duty, who := "party seeking settlement", what := "submit request for withdrawal of complaint to ALJ", cond := ["hearing opened, before decision, informal"], quote := "request for withdrawal of the complaint" },
        { kind := .duty, who := "administrative law judge", what := "give non-joining party opportunity to state opposing reasons", cond := ["any party will not join settlement"], quote := "give such party an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "d/2", some 10⟩, rules := [{ kind := .right, who := "aggrieved party", what := "ask for leave to appeal ruling to Board", refs := [⟨UsLaw.Cfr.T29.«s102.26», "", none⟩], quote := "may ask for leave to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "e/1", some 12⟩, rules := [{ kind := .power, who := "Board", what := "petition court to adjudge respondent in contempt", cond := ["respondent fails to comply with stipulation"], quote := "may petition the court to adjudge" },
        { kind := .power, who := "Board", what := "petition court for enforcement of order pursuant to NLRA", cond := ["respondent refuses to comply with stipulation"], quote := "may petition the court for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "e/2", some 13⟩, rules := [{ kind := .power, who := "Regional Director", what := "set aside informal settlement agreement and institute proceedings", cond := ["respondent fails to comply with terms"], quote := "may set the agreement aside and" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13] }

noncomputable def c_s36_440 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in student health or insurance benefits", refs := [⟨UsLaw.Cfr.T29.«s36.235», "d", some 25⟩, ⟨UsLaw.Cfr.T29.«s36.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩], quote := "shall not discriminate on the basis" },
        { kind := .permission, who := "recipient", what := "provide benefit or service used by different proportions of sexes", quote := "shall not prohibit a recipient from" },
        { kind := .duty, who := "recipient providing full coverage health service", what := "provide gynecological care", quote := "shall provide gynecological care" }] }],
    worded := [none] }

noncomputable def c_s36_445 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply student marital parental rule treating differently by sex", quote := "shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude student based on pregnancy or related", exc := ["student requests voluntarily separate portion"], refs := [⟨UsLaw.Cfr.T29.«s36.445», "b/3", some 4⟩], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of student's physical emotional ability", cond := ["certification required of all students for conditions"], quote := "may require such a student to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T29.«s36.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T29.«s36.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy as justification for leave and reinstate student", quote := "shall treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_450 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in athletics or provide separately", quote := "no recipient shall provide any such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams for each sex", cond := ["competitive skill or contact sport"], quote := "may operate or sponsor separate teams" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", refs := [⟨UsLaw.Cfr.T29.«s36.450», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T29.«s36.450», "c/1/x", some 13⟩], quote := "shall provide equal athletic opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "unequal expenditures do not constitute noncompliance alone", refs := [⟨UsLaw.Cfr.T29.«s36.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section", when := "no later than September 29 2003", quote := "shall comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s36_455 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "does not require prohibit or abridge use of textbooks", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s36_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in employment", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and not classify by sex", quote := "shall make all employment decisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationship subjecting employees or students to discrimination", refs := [⟨UsLaw.Cfr.T29.«s36.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences based on single-sex institution attendance", cond := ["preferences have discriminatory effect"], quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 36.500 through 36.550", what := "apply to listed employment actions and conditions", refs := [⟨UsLaw.Cfr.T29.«s36.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/5", some 10⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/6", some 11⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/7", some 12⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/8", some 13⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/9", some 14⟩, ⟨UsLaw.Cfr.T29.«s36.500», "b/10", some 15⟩, ⟨UsLaw.Cfr.T29.«s36.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩], quote := "The provisions of §§ 36.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s36_505 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use employment criterion with adverse sex effect", exc := ["validly predicts performance and no alternatives"], refs := [⟨UsLaw.Cfr.T29.«s36.505», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s36.505», "b", some 1⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.510», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "not discriminate by sex in recruitment and recruit to overcome past discrimination", quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex entities", cond := ["actions have discriminatory effect"], refs := [⟨UsLaw.Cfr.T29.«s36.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_515 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.515», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enforce sex-distinguishing compensation policies or pay unequal wages", refs := [⟨UsLaw.Cfr.T29.«s36.515», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s36.515», "b", some 1⟩], quote := "shall not make or enforce any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.515», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_520 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.520», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify jobs or maintain lines of progression by sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T29.«s36.520», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s36.520», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s36.520», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩], quote := "A recipient shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.520», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s36_525 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "medical, hospital, accident, life insurance, retirement, profit-sharing, bonus, leave", refs := [⟨UsLaw.Cfr.T29.«s36.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in making fringe benefits available", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide unequal fringe benefits or contributions by sex", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide pension plan with sex-based retirement ages", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_530 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental policy treating differently by sex", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on head of household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against employee or applicant based on pregnancy", quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T29.«s36.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy as justification for unpaid leave and reinstate", quote := "shall treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_535 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated by state or local sex-limiting law", refs := [⟨UsLaw.Cfr.T29.«s36.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩], quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same state-mandated compensation service or benefit to both sexes", quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_540 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s36_545 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry as to applicant marital status", quote := "shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s36.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to sex of applicant", cond := ["made equally of both sexes and nondiscriminatory"], quote := "may make pre-employment inquiry as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_550 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action if sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T29.«s36.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s36.550», "", none⟩], quote := "may take action otherwise prohibited by" }] }],
    worded := [none] }

noncomputable def c_s36_600 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency awarding Federal assistance", what := "periodically republish notice of covered programs in Federal Register", quote := "Each such Federal agency shall periodically" }] }],
    worded := [none] }

noncomputable def c_s36_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s36.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s36.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "adopted and applied to Title IX regulations", refs := [⟨UsLaw.Cfr.T29.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s31.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s31.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s31.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s31.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s31.11», "", none⟩], quote := "are hereby adopted and applied to" }] }],
    worded := [none] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.1», "", none⟩, rules := [{ kind := .purpose, who := "part 38", what := "implement nondiscrimination and equal opportunity provisions of WIOA section 188", refs := [⟨UsLaw.Usc.T29.«s3248», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s38_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.10», "", none⟩, rules := [{ kind := .effect, who := "harassment based on protected traits", what := "violation of WIOA nondiscrimination provisions and this part", quote := "Harassment of an individual based on race, color" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unwelcome verbal or physical conduct", what := "unlawful harassment if submission is condition of access or employment", quote := "Submission to such conduct is made either explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unwelcome verbal or physical conduct", what := "unlawful harassment if submission or rejection limits access or employment", quote := "Submission to or rejection of such conduct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unwelcome verbal or physical conduct", what := "unlawful harassment if unreasonably interfering with participation or creating hostile environment", quote := "Such conduct has the purpose or effect of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.10», "b", some 4⟩, rules := [{ kind := .definition, who := "harassment because of sex", what := "harassment based on gender identity, stereotypes, pregnancy, or sex-targeted conduct", quote := "Harassment because of sex includes harassment based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify grantmaking agency of enforcement action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify Governor, recipient, or applicant of enforcement", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.11», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of citizenship status", scope := "WIOA Title I program or activity", quote := "recipient must not directly or through contractual, licensing" },
        { kind := .effect, who := "individual", what := "protected against citizenship discrimination if citizen, national, or work-authorized immigrant", quote := "Individuals protected under this section include citizens and nationals" },
        { kind := .definition, who := "citizenship discrimination", what := "maintaining policies having purpose or effect of discriminating based on citizenship status", quote := "Citizenship discrimination occurs when a recipient maintains and enforces" }] }],
    worded := [none] }

noncomputable def c_s38_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.110», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, terminate, deny, or discontinue financial assistance", cond := ["compliance not achieved after Final Determination or Notification"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.96», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.98», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.100», "", none⟩], quote := "suspend, terminate, deny or discontinue the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.110», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to AG recommending civil action", cond := ["compliance not achieved after Final Determination or Notification"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.96», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.98», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.100», "", none⟩], quote := "Refer the matter to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.110», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "take other action provided by law", cond := ["compliance not achieved after Final Determination or Notification"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.96», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.98», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.100», "", none⟩], quote := "Take such action as may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.110», "b", some 4⟩, rules := [{ kind := .power, who := "Department", what := "defer action on applications for new assistance", exc := ["assistance due under previously approved application"], when := "proceedings initiated until Final Decision rendered", refs := [⟨UsLaw.Cfr.T29.«s38.111», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.112», "", none⟩], quote := "Department may defer action on that recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.110», "b/1", some 5⟩, rules := [{ kind := .definition, who := "New WIOA Title I financial assistance", what := "assistance requiring application or approval during deferral period", quote := "New WIOA Title I financial assistance includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.110», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "assistance approved prior to proceedings or formula increases", what := "New WIOA Title I financial assistance", refs := [⟨UsLaw.Cfr.T29.«s38.111», "", none⟩], quote := "New WIOA Title I financial assistance does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "serve notice of opportunity for hearing by mail", quote := "Director must include, and serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Final Determination or Notification of Breach", what := "be considered Department's formal complaint", cond := ["noncompliance cannot be voluntarily resolved"], quote := "is considered the Department's formal complaint." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "file answer and document copy with OALJ", quote := "must file a written answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "answer", what := "be filed within 30 days of receipt", when := "within 30 days of receipt date", quote := "answer must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "request for hearing", what := "be set forth in separate paragraph of answer", quote := "request for hearing must be set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "answer", what := "admit, deny, and state affirmative defenses", quote := "answer must specifically admit or deny each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/3", some 7⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "simultaneously serve filing copy on Office of Solicitor", quote := "must simultaneously serve a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/4/i", some 9⟩, rules := [{ kind := .effect, who := "right to hearing", what := "be waived by failure to request or appear", quote := "waives the right to a hearing; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "b/4/ii", some 10⟩, rules := [{ kind := .effect, who := "Final Determination or Notification of Breach", what := "become Secretary's Final Decision upon waiver", when := "day following last date to act", quote := "becomes the Final Decision of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "c", some 11⟩, rules := [{ kind := .procedure, who := "hearings", what := "be held at ALJ ordered time and place", quote := "Hearings will be held at a time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.111», "d", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "use FTC Act section 9 judicial process", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩], quote := "Administrative Law Judge may use judicial process" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s38_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue initial decision and order containing findings and conclusions", when := "after the hearing", quote := "Administrative Law Judge must issue an initial" },
        { kind := .duty, who := "Administrative Law Judge", what := "serve initial decision and order on all parties", quote := "must be served on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b", some 1⟩, rules := [{ kind := .effect, who := "initial decision and order", what := "becomes Final Decision and Order of Department", exc := ["exceptions filed", "Board reviews on notice"], quote := "becomes the Final Decision and Order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/i", some 2⟩, rules := [{ kind := .permission, who := "dissatisfied party", what := "file and serve exceptions to initial decision and order", when := "within 45 days of receipt", quote := "may, within 45 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "index and forward record and initial decision to Board", when := "within three days of receipt", quote := "must index and forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "party filing exceptions", what := "specifically identify finding or conclusion to which exception is taken", quote := "must specifically identify the finding or conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/iv", some 5⟩, rules := [{ kind := .permission, who := "any other party to proceeding", what := "file and serve reply limited to scope of exceptions", when := "within 45 days of exceptions filing", quote := "a reply, which must be limited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/v", some 6⟩, rules := [{ kind := .procedure, who := "requestor", what := "ensure Board receives request for extension of exceptions or replies", when := "no later than 3 days before due", quote := "must be received by the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/vi", some 7⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "serve notice on parties that it will review decision", cond := ["no exceptions are filed"], when := "within 30 days of filing expiration", quote := "may, within 30 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/vii/A", some 9⟩, rules := [{ kind := .effect, who := "initial decision and order", what := "becomes Final Decision and Order", cond := ["exceptions have been filed"], exc := ["Board notifies case is accepted for review"], when := "within 30 days of filing expiration", quote := "becomes the Final Decision and Order unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/vii/B", some 10⟩, rules := [{ kind := .effect, who := "initial decision and order", what := "becomes Final Decision and Order", cond := ["exceptions have not been filed"], exc := ["Board serves notice that it will review"], refs := [⟨UsLaw.Cfr.T29.«s38.112», "b/vi", some 7⟩], quote := "becomes the Final Decision and Order unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "b/viii", some 11⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue decision in reviewed case", when := "within 180 days of notification", quote := "a decision must be issued within 180" },
        { kind := .effect, who := "initial decision and order", what := "becomes Final Decision and Order", cond := ["Board fails to issue decision within 180 days"], quote := "initial decision and order of the Administrative" },
        { kind := .effect, who := "Final Determination or Notification of Breach", what := "becomes Final Decision", cond := ["voluntary compliance not achieved", "hearing waived"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.98», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.111», "b/4", some 8⟩], quote := "Final Determination or Notification of Breach of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.112», "ii", some 12⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "issue order terminating or denying grant or imposing sanctions", cond := ["Final Determination or Notification becomes Final Decision"], when := "within 45 days", quote := "may, within 45 days, issue an" },
        { kind := .power, who := "Secretary of Labor", what := "refer matter to Attorney General for further enforcement action", cond := ["Final Determination or Notification becomes Final Decision"], quote := "Secretary may refer the matter to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s38_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.113», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "limit assistance suspension, termination, denial, or discontinuation to noncompliant entity and program", quote := "must be limited to the particular political" },
        { kind := .prohibition, who := "Department of Labor", what := "make effective order suspending, terminating, denying, or discontinuing assistance", exc := ["conditions (a) through (d) are met"], refs := [⟨UsLaw.Cfr.T29.«s38.113», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.113», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.113», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.113», "d", some 3⟩], quote := "No order suspending, terminating, denying or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.113», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s38_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.114», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "disburse withheld funds directly to alternate recipient", cond := ["Department withholds funds from recipient or applicant"], quote := "Secretary may disburse the withheld funds" },
        { kind := .duty, who := "Secretary of Labor", what := "require alternate recipient to demonstrate compliance ability and WIOA goals", refs := [⟨UsLaw.Cfr.T29.«s38.114», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.114», "b", some 1⟩], quote := "Secretary will require any alternate recipient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.114», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "a", some 0⟩, rules := [{ kind := .effect, who := "grant applicant or recipient", what := "is restored to full eligibility for WIOA Title I assistance", cond := ["satisfies Final Decision and Order", "complies with WIOA"], refs := [⟨UsLaw.Cfr.T29.«s38.112», "b", some 1⟩], quote := "will be restored, where appropriate, to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "b", some 1⟩, rules := [{ kind := .permission, who := "grant applicant or recipient", what := "petition Director to restore eligibility for WIOA Title I assistance", refs := [⟨UsLaw.Cfr.T29.«s38.112», "b", some 1⟩], quote := "may at any time petition the Director" },
        { kind := .duty, who := "grant applicant or recipient", what := "serve petition copy on original proceeding parties and support petition", refs := [⟨UsLaw.Cfr.T29.«s38.115», "a", some 0⟩], quote := "copy of the petition must be served" },
        { kind := .effect, who := "sanctions under § 38.112(b)(1) and (2)", what := "remain in effect while restoration proceedings are pending", quote := "sanctions imposed by the Final Decision and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "issue written decision on petition for restoration", refs := [⟨UsLaw.Cfr.T29.«s38.115», "c/1", some 3⟩], quote := "Director must issue a written decision on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue decision denying petition", cond := ["applicant or recipient has not brought itself into compliance"], quote := "Director must issue a decision denying the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "c/2", some 4⟩, rules := [{ kind := .permission, who := "recipient or grant applicant", what := "file petition for review of Director's decision by Board", when := "within 30 days of receipt", quote := "may file a petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient or grant applicant", what := "serve petition on Director and Civil Rights and Labor-Management Division", quote := "petition must be served on the Director" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Director", what := "file response to petition", when := "within 14 days", quote := "Director may file a response to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.115», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue decision denying or granting request for restoration", quote := "Administrative Review Board must issue a decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in or benefit from aid", refs := [⟨UsLaw.Cfr.T29.«s38.12», "a", some 0⟩], quote := "Deny a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford unequal opportunity to participate in or benefit", refs := [⟨UsLaw.Cfr.T29.«s38.12», "a", some 0⟩], quote := "Afford a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide aid not as effective in affording equal opportunity", refs := [⟨UsLaw.Cfr.T29.«s38.12», "a", some 0⟩], quote := "Provide a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different segregated or separate aid", exc := ["necessary for effective aid consistent with Rehabilitation Act"], refs := [⟨UsLaw.Cfr.T29.«s38.12», "a", some 0⟩], quote := "Provide different, segregated, or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate on planning advisory boards", refs := [⟨UsLaw.Cfr.T29.«s38.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit enjoyment of rights or privileges enjoyed by others", refs := [⟨UsLaw.Cfr.T29.«s38.12», "a", some 0⟩], quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "b", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid discrimination by providing significant assistance to discriminating entity", quote := "aid or perpetuate discrimination against qualified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "c", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny participation despite separate or different programs", quote := "deny a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "d", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated setting appropriate", quote := "administer WIOA Title I-financially assisted programs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use standards or methods that subject individuals to discrimination", refs := [⟨UsLaw.Cfr.T29.«s38.12», "e", some 10⟩], quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use standards or methods impairing accomplishment of program objectives", refs := [⟨UsLaw.Cfr.T29.«s38.12», "e", some 10⟩], quote := "That have the purpose or effect of defeating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use standards or methods perpetuating discrimination of related entity", refs := [⟨UsLaw.Cfr.T29.«s38.12», "e", some 10⟩], quote := "That perpetuate the discrimination of another" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f/1/i", some 16⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "select facility site that excludes qualified individuals", refs := [⟨UsLaw.Cfr.T29.«s38.12», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s38.12», "f/1", some 15⟩], quote := "Excluding qualified individuals from a WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f/1/ii", some 17⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "select facility site that denies qualified individuals benefits", refs := [⟨UsLaw.Cfr.T29.«s38.12», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s38.12», "f/1", some 15⟩], quote := "Denying qualified individuals the benefits of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f/1/iii", some 18⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "select facility site that subjects qualified individuals to discrimination", refs := [⟨UsLaw.Cfr.T29.«s38.12», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s38.12», "f/1", some 15⟩], quote := "Subjecting qualified individuals to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "select facility site impairing program disability-related objectives", refs := [⟨UsLaw.Cfr.T29.«s38.12», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s38.12», "f/2", some 19⟩], quote := "The WIOA Title I-financially assisted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "f/2/ii", some 21⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "select facility site impairing nondiscrimination equal opportunity provisions", refs := [⟨UsLaw.Cfr.T29.«s38.12», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s38.12», "f/2", some 19⟩], quote := "The nondiscrimination and equal opportunity provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "g", some 22⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use contractor selection criteria discriminating on disability basis", quote := "must not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "h", some 23⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer licensing or certification program in discriminatory manner", quote := "must not administer a licensing or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "i", some 24⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply eligibility criteria screening out individuals with disabilities", exc := ["criteria shown necessary for provision of service offered"], quote := "must not impose or apply eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "j", some 25⟩, rules := [{ kind := .permission, who := "recipient", what := "provide aid or advantages beyond those required", quote := "Nothing in this part prohibits a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "k", some 26⟩, rules := [{ kind := .prohibition, who := "recipient", what := "place surcharge to cover costs of required accessibility", quote := "must not place a surcharge on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "l", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny equal aid because of associated individual's disability", quote := "must not exclude, or otherwise deny" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "m", some 28⟩, rules := [{ kind := .effect, who := "recipient", what := "exclusion from programs limited by law is not prohibited", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "n", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "n/1", some 30⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to provide personal devices like wheelchairs", refs := [⟨UsLaw.Cfr.T29.«s38.12», "n", some 29⟩], quote := "Personal devices, such as wheelchairs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "n/2", some 31⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to provide individually prescribed devices", refs := [⟨UsLaw.Cfr.T29.«s38.12», "n", some 29⟩], quote := "Individually prescribed devices, such as prescription" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "n/3", some 32⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to provide readers for personal use", refs := [⟨UsLaw.Cfr.T29.«s38.12», "n", some 29⟩], quote := "Readers for personal use or study" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "n/4", some 33⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to provide personal care services", refs := [⟨UsLaw.Cfr.T29.«s38.12», "n", some 29⟩], quote := "Services of a personal nature, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "o/1", some 35⟩, rules := [{ kind := .right, who := "individual with a disability", what := "decline accommodation aid benefit service training or opportunity", quote := "Nothing in this part requires an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "o/2", some 36⟩, rules := [{ kind := .prohibition, who := "representative or guardian of individual", what := "decline food water medical treatment or medical services", quote := "Nothing in this part authorizes the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.12», "p", some 37⟩, rules := [{ kind := .effect, who := "individual without a disability", what := "lacks basis for claim of discrimination for lacking disability", quote := "Nothing in this part provides the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37] }

noncomputable def c_s38_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude individual or deny benefits due to inaccessible facilities", quote := "No qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.13», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure programs and activities are programmatically accessible", quote := "All WIOA Title I-financially assisted programs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable accommodations to qualified individuals with disabilities", exc := ["accommodation would cause undue hardship"], quote := "a recipient must provide reasonable accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "prove proposed accommodation would cause undue hardship", quote := "the recipient has the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "consider undue hardship factors and provide written statement", quote := "make the decision that the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "consult and take alternate action when accommodation causes hardship", quote := "take any other action that would" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable modifications in policies practices or procedures", exc := ["modifications would fundamentally alter service program activity"], quote := "make reasonable modifications in policies, practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "b/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "prove proposed modification would result in fundamental alteration", quote := "has the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "consider fundamental alteration factors and provide written statement", quote := "make the decision that the modification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.14», "b/3", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take alternate action when modification results in fundamental alteration", quote := "take any other action that would not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications with individuals with disabilities are effective", quote := "take appropriate steps to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "ii", some 1⟩, rules := [{ kind := .definition, who := "companion", what := "family member friend or associate appropriate for communication", quote := "companion” means a family member, friend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "not rely on accompanying adult to interpret", exc := ["imminent threat emergency with no interpreter available"], quote := "In an emergency involving an imminent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "ii/B", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "rely on accompanying adult if requested and appropriate", quote := "individual with a disability specifically requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "ii/B/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide real-time full-motion video without lags or pauses", quote := "Real-time, full-motion video and audio over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "ii/B/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sharply delineated image of interpreter and individual", quote := "A sharply delineated image that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "ii/B/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide clear audible voice transmission", quote := "clear, audible transmission of voices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "ii/B/iv", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide adequate training to technology users", quote := "Adequate training to users of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "ii/B/c/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure access to information on accessible services and facilities", quote := "ensure that interested individuals, including individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "ii/B/d", some 11⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to take action fundamentally altering program", quote := "does not require a recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "ii/B/d/1", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "prove compliance would result in fundamental alteration", refs := [⟨UsLaw.Cfr.T29.«s38.15», "ii/B/d", some 11⟩], quote := "burden of proving that compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "ii/B/d/2", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "consider available resources and provide written explanation statement", quote := "decision that compliance would result in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.15», "ii/B/d/3", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "take alternative action maximizing benefits without fundamental alteration", refs := [⟨UsLaw.Cfr.T29.«s38.15», "ii/B/d/1", some 12⟩], quote := "take any other action that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s4907_110, c_s4907_111, c_s4907_130, c_s4907_140, c_s4907_149, c_s4907_150, c_s4907_151, c_s4907_160, c_s4907_170, c_s4909_1, c_p70_app_Appendix_A_to_Part_70, c_p71_app_Appendix_A_to_Part_71, c_p93_app_Appendix_A_to_Part_93, c_s100_101, c_s100_201, c_s100_401, c_s100_501, c_s100_502, c_s100_503, c_s100_510, c_s100_511, c_s100_530, c_s100_540, c_s100_549, c_s100_550, c_s100_551, c_s100_560, c_s100_570, c_s100_601, c_s100_602, c_s100_603, c_s100_604, c_s100_605, c_s100_606, c_s100_607, c_s100_608, c_s100_609, c_s100_610, c_s100_611, c_s100_612, c_s100_613, c_s100_614, c_s100_615, c_s100_616, c_s100_617, c_s100_618, c_s100_619, c_s100_620, c_s100_621, c_s100_622, c_s100_623, c_s100_624, c_s100_625, c_s101_1, c_s101_10, c_s101_11, c_s101_12, c_s101_13, c_s101_14, c_s101_15, c_s101_16, c_s101_2, c_s101_22, c_s101_23, c_s101_24, c_s101_25, c_s101_26, c_s101_27, c_s101_28, c_s101_29, c_s101_30, c_s101_31, c_s101_32, c_s101_33, c_s101_34, c_s101_35, c_s101_36, c_s101_37, c_s101_38, c_s101_39, c_s101_4, c_s101_40, c_s101_41, c_s101_42, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s101_9, c_s36_440, c_s36_445, c_s36_450, c_s36_455, c_s36_500, c_s36_505, c_s36_510, c_s36_515, c_s36_520, c_s36_525, c_s36_530, c_s36_535, c_s36_540, c_s36_545, c_s36_550, c_s36_600, c_s36_605, c_s38_1, c_s38_10, c_s38_100, c_s38_11, c_s38_110, c_s38_111, c_s38_112, c_s38_113, c_s38_114, c_s38_115, c_s38_12, c_s38_13, c_s38_14, c_s38_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4907_110, c_s4907_111, c_s4907_130, c_s4907_140, c_s4907_149, c_s4907_150, c_s4907_151, c_s4907_160, c_s4907_170, c_s4909_1, c_p70_app_Appendix_A_to_Part_70, c_p71_app_Appendix_A_to_Part_71, c_p93_app_Appendix_A_to_Part_93, c_s100_101, c_s100_201, c_s100_401, c_s100_501, c_s100_502, c_s100_503, c_s100_510, c_s100_511, c_s100_530, c_s100_540, c_s100_549, c_s100_550, c_s100_551, c_s100_560, c_s100_570, c_s100_601, c_s100_602, c_s100_603, c_s100_604, c_s100_605, c_s100_606, c_s100_607, c_s100_608, c_s100_609, c_s100_610, c_s100_611, c_s100_612, c_s100_613, c_s100_614, c_s100_615, c_s100_616, c_s100_617, c_s100_618, c_s100_619, c_s100_620, c_s100_621, c_s100_622, c_s100_623, c_s100_624, c_s100_625, c_s101_1, c_s101_10, c_s101_11, c_s101_12, c_s101_13, c_s101_14, c_s101_15, c_s101_16, c_s101_2, c_s101_22, c_s101_23, c_s101_24, c_s101_25, c_s101_26, c_s101_27, c_s101_28, c_s101_29, c_s101_30, c_s101_31, c_s101_32, c_s101_33, c_s101_34, c_s101_35, c_s101_36, c_s101_37, c_s101_38, c_s101_39, c_s101_4, c_s101_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s101_41, c_s101_42, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s101_9, c_s36_440, c_s36_445, c_s36_450, c_s36_455, c_s36_500, c_s36_505, c_s36_510, c_s36_515, c_s36_520, c_s36_525, c_s36_530, c_s36_535, c_s36_540, c_s36_545, c_s36_550, c_s36_600, c_s36_605, c_s38_1, c_s38_10, c_s38_100, c_s38_11, c_s38_110, c_s38_111, c_s38_112, c_s38_113, c_s38_114, c_s38_115, c_s38_12, c_s38_13, c_s38_14, c_s38_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N42
