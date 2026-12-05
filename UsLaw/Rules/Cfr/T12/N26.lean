import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N26
open UsLaw

noncomputable def c_s794_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections available to employees and others", quote := "shall make available to employees, applicants," }] }],
    worded := [none] }

noncomputable def c_s794_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude or discriminate against qualified handicapped person under programs", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person unequal opportunity to benefit", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/1", some 2⟩], quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person less effective aid or service", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/1", some 2⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aids unless necessary for equality", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person membership on planning or advisory boards", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the opportunity to participate as a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit enjoyment of rights or privileges enjoyed by others", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in nonseparate programs", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods discriminating against qualified handicapped persons", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/3", some 10⟩], quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria defeating program objectives for handicapped persons", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site that discriminates against handicapped persons", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/4", some 13⟩], quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site defeating program objectives for handicapped persons", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria discriminating against qualified handicapped persons", quote := "agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or establish licensee requirements that discriminate", quote := "agency may not administer a licensing" },
        { kind := .exemption, who := "licensees", what := "agency-licensed or certified entities not covered by this part", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding persons from programs lawfully limited to other classes", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s794_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall, on the basis of handicap, be subjected" },
        { kind := .effect, who := "agency", what := "Rehabilitation Act section 501 procedures apply to employment", quote := "definitions, requirements, and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s794_149 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits or discriminate due to inaccessible facilities", exc := ["§ 794.150 provides otherwise"], refs := [⟨UsLaw.Cfr.T12.«s794.150», "", none⟩], quote := "Except as otherwise provided in § 794.150," }] }],
    worded := [none] }

noncomputable def c_s794_150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate program so it is readily accessible when viewed entirely", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s794.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s794.150», "a/3", some 3⟩], quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "making every existing facility accessible not necessarily required", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "substantial impairment of historic property not required", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a", some 0⟩], quote := "require the agency to take any action that would result in a substantial impairment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "fundamental alteration or undue financial burden not required", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a", some 0⟩], quote := "Require the agency to take any action that it can demonstrate" },
        { kind := .duty, who := "agency", what := "burden of proving fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a", some 0⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "decide alteration or burden with written reasons", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a", some 0⟩], quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring benefits if alteration would result", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a", some 0⟩], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply with accessibility through specified alternate methods", quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "agency", what := "structural changes not required where other methods effective", quote := "agency is not required to make" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "agency", what := "give priority to methods offering most integrated setting", quote := "agency shall give priority to those" },
        { kind := .duty, who := "agency", what := "give priority to physical access in historic preservation", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s794.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s794.150», "b/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s794.150», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s794.150», "b/iii", some 7⟩], quote := "agency shall give priority to methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "b/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations by October 21, 1986", exc := ["structural changes made by August 22, 1989"], when := "by October 21, 1986", quote := "agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan by February 23, 1987", cond := ["structural changes to facilities undertaken"], when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T12.«s794.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s794.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s794.150», "d/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s794.150», "d/4", some 13⟩], quote := "agency shall develop, by February 23," },
        { kind := .duty, who := "agency", what := "provide public participation opportunity and make plan public", cond := ["structural changes to facilities undertaken"], quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s794_151 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", quote := "Each building or part of a" },
        { kind := .effect, who := "agency", what := "Architectural Barriers Act standards apply to covered buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "definitions, requirements, and standards of the Architectural Barriers Act" }] }],
    worded := [none] }

noncomputable def c_s794_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with specified individuals", quote := "take appropriate steps to ensure effective communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T12.«s794.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s794.160», "a/1/ii", some 3⟩], quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of handicapped person", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "provide individually prescribed or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicates with applicants and beneficiaries by telephone"], quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at inaccessible facility primary entrances", quote := "provide signage at a primary entrance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action causing fundamental alteration or undue burden", quote := "does not require the agency to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s794_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "applies to handicap discrimination allegations in agency programs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T12.«s794.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment discrimination complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "process complaints alleging violations of section 504" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Administration", what := "coordinate implementation of this section", quote := "responsible for coordinating implementation of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete jurisdictional complaints", when := "filed within 180 days of alleged act", quote := "accept and investigate all complete complaints" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer non-jurisdictional complaint", cond := ["receives complaint over which it lacks jurisdiction"], quote := "promptly notify the complainant and shall make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board", when := "upon receipt of covered facility complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "notify the Architectural and Transportation Barriers Compliance Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of findings of fact and conclusions", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T12.«s794.170», "g", some 6⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of description of remedy for violations", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T12.«s794.170», "g", some 6⟩], quote := "A description of a remedy for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of notice of right to appeal", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T12.«s794.170», "g", some 6⟩], quote := "A notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal of letter within 90 days", refs := [⟨UsLaw.Cfr.T12.«s794.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T12.«s794.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", quote := "notify the complainant of the results of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T12.«s794.170», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s794.170», "j", some 12⟩], quote := "may be extended with the permission of the Assistant Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["delegating final determination authority"], quote := "delegate its authority for conducting complaint investigations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s796_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s796.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s796.1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "identify NCUA employees subject to post-employment restrictions", refs := [⟨UsLaw.Usc.T12.«s1786», "w", some 309⟩], quote := "identifies those National Credit Union Administration (NCUA) employees" }] }],
    worded := [none] }

noncomputable def c_s796_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s796.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s796.2», "", none⟩, rules := [{ kind := .definition, who := "senior examiner", what := "NCUA employee satisfying examinations, lead responsibility, interaction, and time criteria", refs := [⟨UsLaw.Cfr.T12.«s796.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s796.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s796.2», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s796.2», "d", some 3⟩], quote := "an NCUA employee is considered to be the “senior examiner”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s796_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s796.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s796.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "senior examiner of credit union", what := "knowingly accept compensation from that credit union", cond := ["worked as senior examiner for two-plus months"], when := "within 1 year after leaving NCUA", refs := [⟨UsLaw.Cfr.T12.«s796.2», "", none⟩], quote := "may not, within one year after leaving NCUA employment, knowingly accept compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.3», "b", some 1⟩, rules := [{ kind := .other, who := "§", what := "provides illustrative example of senior examiner restriction", refs := [⟨UsLaw.Cfr.T12.«s796.3», "a", some 0⟩], quote := "An NCUA resident corporate credit union examiner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s796_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s796.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s796.4», "", none⟩, rules := [{ kind := .exemption, who := "current or former NCUA employee", what := "post-employment restrictions in section 1786(w) and § 796.3", cond := ["ceased employment before 2005-12-18", "or waiver certified"], refs := [⟨UsLaw.Usc.T12.«s1786», "w", some 309⟩, ⟨UsLaw.Cfr.T12.«s796.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s796.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s796.4», "b", some 1⟩], quote := "do not apply to any current or former" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s796_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s796.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s796.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.5», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "NCUA senior examiner", what := "removal and prohibition up to five years", cond := ["violates post-employment restrictions in § 796.3"], refs := [⟨UsLaw.Usc.T12.«s1786», "w/5", some 319⟩, ⟨UsLaw.Cfr.T12.«s796.3», "", none⟩], quote := "Removed from participating in the affairs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.5», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "NCUA senior examiner", what := "civil monetary penalty up to specified amount", cond := ["violates post-employment restrictions in § 796.3"], refs := [⟨UsLaw.Cfr.T12.«s747.1001», "", none⟩, ⟨UsLaw.Cfr.T12.«s796.3», "", none⟩], quote := "Assessed a civil monetary penalty up to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.5», "b", some 3⟩, rules := [{ kind := .other, who := "§", what := "clarifies statutory penalties are non-exclusive", refs := [⟨UsLaw.Cfr.T12.«s796.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s796.3», "", none⟩], quote := "The penalties in paragraph (a) of this section are not exclusive" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s796_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s796.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s796.6», "", none⟩, rules := [{ kind := .definition, who := "consultant", what := "person working directly on matters for or on credit union", quote := "a person shall be deemed to act as a “consultant”" }] }],
    worded := [none] }

noncomputable def c_s797_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "", none⟩, rules := [{ kind := .purpose, who := "part 797", what := "establishes NCUA procedures for collection of certain debts", refs := [⟨UsLaw.Cfr.T12.«s797.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s797.1», "b", some 4⟩], quote := "establishes NCUA procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "a/1", some 1⟩, rules := [{ kind := .other, who := "part 797", what := "applies to collections from indebted Federal employees", quote := "Federal employees who are indebted to NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "a/2", some 2⟩, rules := [{ kind := .other, who := "part 797", what := "applies to collections from indebted NCUA employees", quote := "Employees of NCUA who are indebted to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "a/3", some 3⟩, rules := [{ kind := .other, who := "part 797", what := "applies to collections from indebted former federal employees", quote := "Former federal employees who are indebted to NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "tax, social security, and tariff debts", what := "application of part 797", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "debts or claims arising under the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "Contract Disputes Act situations", what := "application of part 797", quote := "situation to which the Contract Disputes Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "debt collection explicitly provided or prohibited by statute", what := "application of part 797", quote := "collection of a debt is explicitly provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "NCUA conservatorship, liquidation, supervision, or enforcement debts", what := "application of part 797", refs := [⟨UsLaw.Usc.T12.«s1786», "", none⟩, ⟨UsLaw.Usc.T12.«s1787», "", none⟩, ⟨UsLaw.Usc.T12.«s1766», "", none⟩], quote := "debts owed to or payments made by NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "c", some 9⟩, rules := [{ kind := .other, who := "§", what := "does not preclude compromise, suspension, or termination under DCIA", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Nothing in this part precludes the compromise" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s797_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.10», "a", some 0⟩, rules := [{ kind := .right, who := "employee subject to offset", what := "request special review by Executive Director for changed circumstances", quote := "request a special review by the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.10», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "submit detailed statement and supporting documents of assets and liabilities", when := "requesting special review", quote := "employee shall submit a detailed statement and supporting documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.10», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "file alternative proposed payment schedule and statement", when := "requesting special review", quote := "employee shall file an alternative proposed offset or payment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "evaluate submission and notify employee in writing within 30 days", refs := [⟨UsLaw.Cfr.T12.«s797.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s797.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s797.10», "c", some 2⟩], quote := "evaluate the statement and supporting documents, and determine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s797_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.11», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "assess interest, penalties, and administrative costs", cond := ["NCUA is creditor agency"], exc := ["excused under FCCS"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest, penalties and administrative costs pursuant to" }] }],
    worded := [none] }

noncomputable def c_s797_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.12», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "promptly refund offset amounts found not owed to US", quote := "refund promptly those amounts recovered by offset" }] }],
    worded := [none] }

noncomputable def c_s797_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.13», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "request administrative offset by another agency against debtor funds", quote := "request that a debt owed to NCUA be collected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "certify that debtor owes debt", when := "requesting administrative offset", refs := [⟨UsLaw.Cfr.T12.«s797.13», "b", some 1⟩], quote := "debtor owes the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "certify amount and basis of debt", when := "requesting administrative offset", refs := [⟨UsLaw.Cfr.T12.«s797.13», "b", some 1⟩], quote := "The amount and basis of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "certify compliance with offset regulations and FCCS due process", when := "requesting administrative offset", refs := [⟨UsLaw.Cfr.T12.«s797.13», "b", some 1⟩], quote := "complied with the requirements of its own administrative offset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s797_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.14», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "request administrative offset from NCUA to collect debt", quote := "Any agency may request that funds due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "initiate requested offset without written certification from creditor agency", refs := [⟨UsLaw.Cfr.T12.«s797.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s797.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s797.14», "b/3", some 4⟩], quote := "initiate the requested administrative offset only upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.14», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s797_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.15», "", none⟩, rules := [{ kind := .permission, who := "NCUA", what := "request administrative offset from Fund for debtor debts", quote := "NCUA may request that monies" },
        { kind := .duty, who := "NCUA", what := "provide OPM written certification of debt and compliance", quote := "NCUA shall provide OPM with" }] }],
    worded := [none] }

noncomputable def c_s797_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.16», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor", what := "offset stayed 15 days past record inspection date", when := "agency receives record inspection request", quote := "the offset is stayed for 15" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.16», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "offset stayed until notification regarding proposed agreement", when := "agency receives repayment agreement offer", quote := "offset is stayed until the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.16», "c", some 2⟩, rules := [{ kind := .effect, who := "debtor", what := "offset stayed until final written decision issued", when := "review is conducted", quote := "offset is stayed until the creditor" },
        { kind := .duty, who := "creditor agency", what := "issue written decision within 60 days of review request", quote := "written decision must be issued within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s797_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.17», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "collect debts owed by employees by salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "NCUA may collect debts owed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.17», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debtor", what := "routine pay adjustments within 4 periods or under $50", amt := "<= $50", quote := "The procedures set forth in this subpart do not apply to" },
        { kind := .duty, who := "NCUA or designated payroll agent", what := "provide written notice of adjustment and contact", when := "at adjustment or as soon thereafter possible", quote := "NCUA or its designated payroll agent shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.17», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debtor", what := "benefit adjustments accumulated over 4 pay periods or less", quote := "Any negative adjustment to pay that" },
        { kind := .duty, who := "NCUA", what := "provide statement informing employee of previous overpayment", when := "at time adjustment is made", quote := "NCUA shall provide the employee a statement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s797_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide written Notice of Intent at least 30 days prior", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "NCUA shall first provide the employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "state determination of debt and intent to collect", quote := "That the Executive Director has determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "state amount and factual basis of debt", quote := "The amount of the debt and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "state salary offset schedule not exceeding 15 percent", amt := "<= 15%", quote := "A salary offset schedule stating the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "d", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "state employee may propose voluntary repayment plan", quote := "employee may propose a voluntary repayment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "e", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "state policy on interest, penalties, and administrative costs", quote := "NCUA's policy concerning interest, penalties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "f", some 5⟩, rules := [{ kind := .duty, who := "NCUA", what := "state employee right to inspect and copy records", quote := "employee has the right to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "g", some 6⟩, rules := [{ kind := .duty, who := "NCUA", what := "state right to request hearing under § 797.20", refs := [⟨UsLaw.Cfr.T12.«s797.20», "", none⟩], quote := "employee has a right to request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "h", some 7⟩, rules := [{ kind := .duty, who := "NCUA", what := "state procedure, deadline, and contact for hearing request", quote := "procedure and deadline for requesting a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "i", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "state hearing request deadline and stay of collection", quote := "request for hearing must be received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "j", some 9⟩, rules := [{ kind := .duty, who := "NCUA", what := "state salary offset initiation after at least 30 days", exc := ["timely request for hearing filed"], quote := "NCUA will initiate salary offset procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "k", some 10⟩, rules := [{ kind := .duty, who := "NCUA", what := "state hearing decision issued within 60 days of request", exc := ["employee requests delay granted by official"], quote := "hearing official will issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "l", some 11⟩, rules := [{ kind := .duty, who := "NCUA", what := "state potential penalties for false or frivolous statements", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "That any knowingly false or frivolous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "m", some 12⟩, rules := [{ kind := .duty, who := "NCUA", what := "state right to request waiver of overpayment", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "right to request waiver of overpayment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s797_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send written inspection request within 15 days of Notice", quote := "An employee who desires to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.19», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify employee of inspection location and time", cond := ["timely request submitted"], quote := "employee shall be notified of the" },
        { kind := .duty, who := "NCUA", what := "arrange to send copies if personal inspection impractical", cond := ["employee unable personally to inspect"], quote := "NCUA shall arrange to send copies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s797_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 797", what := "implement federal statutes and regulatory standards on debt collection", refs := [⟨UsLaw.Cfr.T12.«s797.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s797.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s797.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s797.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s797.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s797.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s797.2», "a/7", some 7⟩], quote := "The purpose of this part is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "b", some 8⟩, rules := [{ kind := .other, who := "§", what := "describes effect of cited statutes and regulations", refs := [⟨UsLaw.Cfr.T12.«s797.2», "a", some 0⟩], quote := "Collectively, these statutes and regulations prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s797_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send written hearing request within 15 days of Notice", quote := "employee must send a written request" },
        { kind := .power, who := "NCUA", what := "accept late hearing request upon showing specified cause", quote := "NCUA may accept the request if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "sign request and identify supporting facts, evidence, and witnesses", quote := "request for a hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.20», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "failure to request hearing constitutes admission of debt", quote := "failure of an employee to request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s797_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "request hearing official from paying agency agent", cond := ["debtor not NCUA employee"], quote := "NCUA may request a hearing official" },
        { kind := .power, who := "NCUA", what := "contact paying agent of another agency", cond := ["debtor is NCUA employee"], quote := "NCUA may contact any agent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify employee of form of hearing", when := "after employee requests hearing", quote := "hearing official shall notify the employee" },
        { kind := .procedure, who := "hearing official", what := "schedule oral hearing within 30 days of request", cond := ["hearing will be oral"], exc := ["employee requests hearing be delayed"], quote := "which must occur no more than" },
        { kind := .procedure, who := "employee", what := "submit evidence and arguments within 30 days", cond := ["hearing by document examination"], quote := "employee, within 30 calendar days, shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "c/1", some 3⟩, rules := [{ kind := .right, who := "employee", what := "obtain oral hearing when documentary review insufficient", cond := ["requested and official determines documents insufficient"], quote := "shall be provided an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "d", some 8⟩, rules := [{ kind := .duty, who := "hearing official", what := "determine based upon documents if oral hearing not necessary", quote := "hearing official shall make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "e", some 9⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "hearing official shall maintain a summary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "f/1", some 11⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 60 days of request", quote := "hearing official shall issue a written" },
        { kind := .effect, who := "hearing official", what := "decision period extended by postponement days", cond := ["hearing delayed at employee request"], quote := "60-day decision period shall be extended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "f/2", some 12⟩, rules := [{ kind := .effect, who := "hearing official decision", what := "final and official certification of debt for salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "decision of the hearing official shall" },
        { kind := .power, who := "NCUA", what := "seek collection through other means", cond := ["offset denied but debt valid"], quote := "NCUA may seek collection of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "g/1", some 14⟩, rules := [{ kind := .duty, who := "hearing official", what := "include summary of facts in written decision", quote := "A summary of the facts concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "g/2", some 15⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings, analysis, and conclusions in written decision", quote := "hearing official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "g/3", some 16⟩, rules := [{ kind := .duty, who := "hearing official", what := "include terms of repayment schedules if applicable", quote := "terms of any repayment schedules, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "h", some 17⟩, rules := [{ kind := .duty, who := "hearing official", what := "proceed with hearing and issue decision on failure to appear", cond := ["employee or NCUA representative fails appear"], quote := "hearing official shall proceed with the" },
        { kind := .power, who := "hearing official", what := "reschedule hearing date at request of both parties", quote := "hearing official may re-schedule the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s797_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.22», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "propose voluntary debt repayment within 15 days of Notice", quote := "employee may propose to repay the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.22», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify employee whether proposed repayment schedule is acceptable", cond := ["timely proposal submitted"], quote := "NCUA shall notify the employee whether" },
        { kind := .power, who := "NCUA", what := "accept, reject, or propose modification of repayment schedule", quote := "NCUA has the discretion to accept" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.22», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "15 days from decision to request hearing", cond := ["NCUA decides proposed schedule unacceptable"], quote := "employee shall have 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee and NCUA", what := "reduce agreement to writing and sign", cond := ["schedule acceptable or modification agreed"], quote := "agreement shall be put in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s797_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "issue certification when debt determined or admitted", quote := "NCUA shall issue a certification in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "state in certification that employee owes debt", quote := "employee owes the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "state in certification amount and basis of debt", quote := "amount and basis of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "state in certification accrual date of government right", quote := "date the federal government's right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NCUA", what := "state in certification notification date and actions taken", quote := "date the employee was notified of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NCUA", what := "state lump-sum payment amount and date", cond := ["collection made by lump-sum payment"], quote := "amount and date such payment will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NCUA", what := "state installment amount or percentage and commencing date", cond := ["collection made in installments"], quote := "amount or percentage of disposable pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b/7", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "state OPM approval of salary offset regulation", quote := "statement that NCUA's regulation on salary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s797_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.24», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "send employee written notice of salary offset", when := "upon issuance or receipt of proper certification", quote := "NCUA shall send the employee a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "advise employee of certification issued or received", quote := "Certification that has been issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "advise employee of debt amount and deductions", quote := "Amount of the debt and of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "advise employee of date and pay period offset begins", quote := "Date and pay period when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.24», "c", some 5⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide copy of notice and offset details to creditor", cond := ["NCUA is not creditor agency"], quote := "NCUA shall provide a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s797_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.25», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "deduct lump-sum exceeding 15% from final pay", amt := "> 15% disposable pay", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "lump-sum deduction exceeding 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.25», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA", what := "offset later payments to separated employee to collect balance", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "NCUA may offset any later payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s797_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding money payable by or held by US to satisfy debt", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "Administrative offset, as defined in 31 U.S.C. 3701(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, or instrumentality in executive, judicial, or legislative branch", quote := "department, agency, or instrumentality in the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Claim or debt", what := "money or property owed by person or entity to federal agency", quote := "money or property owed by a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Claim certification", what := "creditor agency written request to paying agency to effect offset", quote := "a creditor agency's written request to a paying agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "agency to which a claim or debt is owed", quote := "an agency to which a claim or debt is owed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Debtor", what := "person or entity owing money to the federal government", quote := "the person or entity owing money to the federal government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "current pay remaining after deductions required by law", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩], quote := "that part of current basic pay or other authorized pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of NCUA or another agency", quote := "a current employee of NCUA or another agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "i", some 8⟩, rules := [{ kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards published in 31 CFR part 900", quote := "the Federal Claims Collection Standards published in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Hearing official", what := "individual authorized to conduct debt hearing and issue decision", quote := "an individual who is authorized to conduct a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "k", some 10⟩, rules := [{ kind := .definition, who := "NCUA", what := "National Credit Union Administration", quote := "the National Credit Union Administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Paying agency", what := "federal agency owing money to debtor against which offset applies", quote := "an agency of the federal government owing money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 by pay deductions", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "an administrative offset to collect a debt under 5 U.S.C. 5514" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or nonrecovery of debt", refs := [⟨UsLaw.Usc.T5.«s584», "", none⟩], quote := "the cancellation, remission, forgiveness, or nonrecovery" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s797_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.4», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "initiate and carry out debt collection process under FCCS", quote := "Initiate and carry out the debt collection process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.4», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "compromise, suspend, terminate, or waive collection actions", refs := [⟨UsLaw.Usc.T12.«s1789», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Accept or reject compromise offers, suspend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.4», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director", what := "report delinquent debt data to consumer reporting agencies", quote := "Report to consumer reporting agencies certain data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.4», "d", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "use administrative and salary offset procedures", quote := "Use offset procedures, including administrative and salary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.4», "e", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "take actions necessary to collect debts owed to government", quote := "Take any other action necessary to promptly and effectively collect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s797_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.5», "", none⟩, rules := [{ kind := .power, who := "NCUA", what := "collect federal debt by administrative offset", cond := ["debt certain, feasible, within limitations, and in best interest"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T12.«s797.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s797.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s797.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s797.5», "d", some 3⟩], quote := "NCUA may collect a debt owed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.5», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s797_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.6», "", none⟩, rules := [{ kind := .power, who := "NCUA", what := "effect administrative offset prior to completing section 797.7 procedures", cond := ["delay prejudices collection and time does not reasonably permit"], refs := [⟨UsLaw.Cfr.T12.«s797.7», "", none⟩], quote := "may effect administrative offset if failure to offset" }] }],
    worded := [none] }

noncomputable def c_s797_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide written Notice of Intent at least 30 calendar days", when := "before administrative offset commences", refs := [⟨UsLaw.Cfr.T12.«s797.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s797.7», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s797.7», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s797.7», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s797.7», "e", some 6⟩, ⟨UsLaw.Cfr.T12.«s797.7», "f", some 7⟩, ⟨UsLaw.Cfr.T12.«s797.7», "g", some 8⟩, ⟨UsLaw.Cfr.T12.«s797.7», "h", some 9⟩, ⟨UsLaw.Cfr.T12.«s797.7», "h/i", some 10⟩], quote := "provide the debtor with a written Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "include nature, amount, intent, and rights statement in notice", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "The nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide opportunity to inspect and copy debt records in notice", quote := "An opportunity to inspect and copy the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "c", some 2⟩, rules := [{ kind := .effect, who := "debtor", what := "payment due date is 30 calendar days from demand receipt", quote := "payment due date, which shall be 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "d", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide review opportunity and oral hearing when credibility at issue", refs := [⟨UsLaw.Cfr.T12.«s797.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s797.7», "d/2", some 5⟩], quote := "An opportunity for the debtor to obtain a review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "e", some 6⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide opportunity for written repayment agreement in notice", quote := "An opportunity to enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "f", some 7⟩, rules := [{ kind := .duty, who := "NCUA", what := "state in notice that interest, penalties, and costs apply", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "That charges for interest, penalties, and administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "g", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "state intent to collect by all available means if delinquent", quote := "NCUA intends to collect the debt by all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "h", some 9⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide Executive Director name and address in notice", quote := "The name and address of the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "h/i", some 10⟩, rules := [{ kind := .permission, who := "NCUA", what := "provide other appropriate information in notice", quote := "Other information, as may be appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s797_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.8», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request review of debt existence or amount", cond := ["debtor disputes claim"], quote := "debtor may request a review of NCUA's determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit written review request within 15 calendar days", refs := [⟨UsLaw.Cfr.T12.«s797.7», "", none⟩], quote := "submit a written request for review to the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.8», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "promptly notify debtor in writing of review request receipt", refs := [⟨UsLaw.Cfr.T12.«s797.9», "", none⟩], quote := "promptly notify the debtor, in writing, that the NCUA has received" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s797_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "conduct review of written record", exc := ["oral hearing required by § 797.7(d)"], refs := [⟨UsLaw.Cfr.T12.«s797.7», "d", some 3⟩], quote := "NCUA's review shall be a review of the written record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.9», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide debtor reasonable opportunity for non-adversarial oral hearing", cond := ["oral hearing is required"], quote := "provide the debtor with a reasonable opportunity for such a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.9», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "conduct review by hearing official from designated agencies", quote := "Any review required by this part, whether a review of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.9», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue final written decision within 60 days of request", exc := ["debtor requests delay for good cause"], quote := "issue a final written decision based on documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.9», "e", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "promptly notify debtor and provide copy of hearing official decision", refs := [⟨UsLaw.Cfr.T12.«s797.9», "d", some 3⟩], quote := "promptly notify the debtor of the hearing official's decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1010_app_Appendix_A_to_Part_1010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "", none⟩, rules := [{ kind := .procedure, who := "developer", what := "use specified standard and model forms and clauses", refs := [⟨UsLaw.Cfr.T12.«s1010.13», "a/9", some 22⟩, ⟨UsLaw.Cfr.T12.«s1010.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s1010.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.35», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/d/2", some 12⟩, rules := [{ kind := .permission, who := "developer", what := "omit paragraph if all improvements completed or none proposed", cond := ["all improvements have been completed", "no improvements are proposed"], quote := "This paragraph may be omitted if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1010/app-Appendix-A-to-Part-1010», "h/d/5", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p1013_app_Appendix_A_to_Part_1013 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1013/app-Appendix-A-to-Part-1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1013/app-Appendix-A-to-Part-1013», "", none⟩, rules := [{ kind := .effect, who := "model forms", what := "provide model lease disclosures", quote := "Model Open-End or Finance Vehicle Lease" }] }],
    worded := [none] }

noncomputable def c_p1013_app_Appendix_C_to_Part_1013 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1013/app-Appendix-C-to-Part-1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1013/app-Appendix-C-to-Part-1013», "", none⟩, rules := [{ kind := .effect, who := "Bureau official interpretations", what := "provide formal protection under section 130(f)", quote := "provide the formal protection afforded under" }] }],
    worded := [none] }

noncomputable def c_p1013_app_Supplement_I_to_Part_1013 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1013/app-Supplement-I-to-Part-1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1013/app-Supplement-I-to-Part-1013», "", none⟩, rules := [{ kind := .effect, who := "good faith compliance with commentary", what := "affords protection from liability under 15 U.S.C. 1640(f)", refs := [⟨UsLaw.Usc.T15.«s1640», "f", some 17⟩], quote := "affords protection from liability under section 130(f)" }] }],
    worded := [none] }

noncomputable def c_p1016_app_Appendix_to_Part_1016 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "a", some 0⟩, rules := [{ kind := .permission, who := "financial institution", what := "use model form for privacy notice and opt-out notice", refs := [⟨UsLaw.Cfr.T12.«s1016.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "b", some 1⟩, rules := [{ kind := .permission, who := "institutions", what := "modify model form only as described in Instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "c", some 2⟩, rules := [{ kind := .other, who := "consumer", what := "opt out of disclosures to affiliates under FCRA", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d", some 3⟩, rules := [{ kind := .permission, who := "financial institution", what := "replace customer with member in model form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "financial institution", what := "place date last revised in upper right-hand corner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include title on page one of model form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include key frame on page one of model form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include disclosure table on page one", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include to limit our sharing box as needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include questions box for customer service contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include mail-in opt-out form as needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e", some 11⟩, rules := [{ kind := .permission, who := "financial institution", what := "translate model form into languages other than English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e/1", some 12⟩, rules := [{ kind := .duty, who := "all institutions", what := "use term Social Security number in first bullet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e/2", some 13⟩, rules := [{ kind := .duty, who := "institutions", what := "use five specified terms to complete bulleted list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e/3", some 14⟩, rules := [{ kind := .permission, who := "institution", what := "choose to provide an opt-out", refs := [⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e/4", some 15⟩, rules := [{ kind := .permission, who := "institution", what := "choose to provide an opt-out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e/5", some 16⟩, rules := [{ kind := .duty, who := "institution", what := "provide an opt-out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e/6", some 17⟩, rules := [{ kind := .duty, who := "institutions", what := "provide an opt-out of indefinite duration", cond := ["institution includes affiliate marketing reason"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "e/7", some 18⟩, rules := [{ kind := .duty, who := "institution", what := "provide an opt-out", cond := ["shares personal information for nonaffiliates marketing"], refs := [⟨UsLaw.Cfr.T12.«s1016.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1016.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "f", some 19⟩, rules := [{ kind := .duty, who := "institutions", what := "insert customer service contact information where designated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "g", some 20⟩, rules := [{ kind := .duty, who := "financial institutions", what := "include mail-in form only if stating mail opt-out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "g/1", some 21⟩, rules := [{ kind := .duty, who := "institutions", what := "include statement regarding joint accountholders in mail-in form", cond := ["providing choice to opt out for one accountholder"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "g/2", some 22⟩, rules := [{ kind := .duty, who := "institution", what := "include statement regarding creditworthiness in mail-in opt-out form", cond := ["shares pursuant to section 603(d)(2)(A)(iii) FCRA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "g/3", some 23⟩, rules := [{ kind := .duty, who := "institution", what := "include statement regarding affiliate marketing in mail-in opt-out form", cond := ["incorporates section 624 FCRA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "g/4", some 24⟩, rules := [{ kind := .duty, who := "financial institution", what := "include nonaffiliate marketing statement in mail-in opt-out form", cond := ["shares pursuant to § 1016.10(a)"], refs := [⟨UsLaw.Cfr.T12.«s1016.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "g/5", some 25⟩, rules := [{ kind := .duty, who := "financial institutions", what := "provide additional opt-outs beyond Federal law in this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h", some 26⟩, rules := [{ kind := .permission, who := "financial institution", what := "include barcode or tagline at bottom of page one", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/1", some 27⟩, rules := [{ kind := .duty, who := "two or more financial institutions", what := "identify themselves in response to who is providing notice", refs := [⟨UsLaw.Cfr.T12.«s1016.9», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/2", some 28⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide additional safeguards information up to 30 words", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/3", some 29⟩, rules := [{ kind := .duty, who := "institutions", what := "use five of specified terms to complete bulleted list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/4", some 30⟩, rules := [{ kind := .duty, who := "institutions", what := "use bracketed sentence", cond := ["describes state privacy law in other information box"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/5", some 31⟩, rules := [{ kind := .duty, who := "institutions", what := "choose one of two specified statements", cond := ["provides opt-out options"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/5/i", some 32⟩, rules := [{ kind := .duty, who := "financial institution", what := "state it has no affiliates", cond := ["it has no affiliates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/5/ii", some 33⟩, rules := [{ kind := .duty, who := "financial institution", what := "state it does not share with affiliates", cond := ["has affiliates but does not share personal information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "h/5/iii", some 34⟩, rules := [{ kind := .duty, who := "financial institution", what := "state affiliates description as applicable", cond := ["shares with affiliates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "i", some 35⟩, rules := [{ kind := .duty, who := "financial institution", what := "state it does not share with nonaffiliates", cond := ["does not share with nonaffiliated third parties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "ii", some 36⟩, rules := [{ kind := .duty, who := "financial institution", what := "state categories of nonaffiliates shared with", cond := ["shares with nonaffiliated third parties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "ii/i", some 37⟩, rules := [{ kind := .duty, who := "financial institution", what := "state it does not jointly market", cond := ["does not engage in joint marketing"], refs := [⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "ii/ii", some 38⟩, rules := [{ kind := .duty, who := "financial institution", what := "state categories of joint marketing partners", cond := ["shares personal information for joint marketing"], refs := [⟨UsLaw.Cfr.T12.«s1016.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "ii/c", some 39⟩, rules := [{ kind := .permission, who := "financial institution", what := "include only specified types of information in optional box", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "ii/c/1", some 40⟩, rules := [{ kind := .permission, who := "financial institution", what := "include state and/or international privacy law information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1016/app-Appendix-to-Part-1016», "ii/c/2", some 41⟩, rules := [{ kind := .permission, who := "financial institution", what := "include acknowledgment of receipt form", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_p1022_app_Appendix_B_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-B-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-B-to-Part-1022», "", none⟩, rules := [{ kind := .effect, who := "financial institution", what := "deemed in compliance with FCRA 623(a)(7) if using model notices", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/7", some 47⟩], quote := "shall be deemed to be in compliance" },
        { kind := .permission, who := "financial institution", what := "use Model Notice B-1 prior to furnishing negative information", quote := "may use Model Notice B-1" },
        { kind := .permission, who := "financial institution", what := "use Model Notice B-2 after furnishing negative information", quote := "may use Model Notice B-2" },
        { kind := .permission, who := "financial institution", what := "make acceptable non-extensive language or format changes without losing safe harbor", quote := "may make certain changes to the language" }] }],
    worded := [none] }

noncomputable def c_p1022_app_Appendix_C_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-C-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-C-to-Part-1022», "", none⟩, rules := [{ kind := .effect, who := "person", what := "use of model forms complies with FCRA section 624 notice requirement", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩], quote := "complies with the requirement in section 624" },
        { kind := .permission, who := "person", what := "make acceptable non-extensive changes without losing safe harbor", quote := "Certain changes may be made to the language" }] }],
    worded := [none] }

noncomputable def c_p1022_app_Appendix_D_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-D-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-D-to-Part-1022», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use model notices to comply with § 1022.54", refs := [⟨UsLaw.Cfr.T12.«s1022.54», "", none⟩], quote := "following model notices may be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-D-to-Part-1022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-D-to-Part-1022», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p1022_app_Appendix_E_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "", none⟩, rules := [{ kind := .duty, who := "furnisher", what := "consider guidelines in developing policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s1022.42», "b", some 1⟩], quote := "must consider the guidelines set forth" },
        { kind := .permission, who := "furnisher", what := "include existing policies and procedures that are appropriate", quote := "may include any of its existing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "a/1", some 1⟩, rules := [{ kind := .other, who := "furnisher", what := "consider business activity types engaged in", quote := "types of business activities in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "a/2", some 2⟩, rules := [{ kind := .other, who := "furnisher", what := "consider nature and frequency of provided information", quote := "nature and frequency of the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "a/3", some 3⟩, rules := [{ kind := .other, who := "furnisher", what := "consider technology used to furnish information", quote := "technology used by the furnisher to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "furnisher", what := "design policies to identify the appropriate consumer", quote := "Identifies the appropriate consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "furnisher", what := "design policies to reflect terms and liability", quote := "Reflects the terms of and liability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "furnisher", what := "design policies to reflect consumer performance and conduct", quote := "Reflects the consumer's performance and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/2/i", some 10⟩, rules := [{ kind := .other, who := "furnisher", what := "design policies so furnished information is substantiated", quote := "substantiated by the furnisher's records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/2/ii/A", some 12⟩, rules := [{ kind := .other, who := "furnisher", what := "include appropriate identifying information about the consumer", quote := "Include appropriate identifying information about the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/2/ii/B", some 13⟩, rules := [{ kind := .other, who := "furnisher", what := "furnish information in standardized form with time period", quote := "standardized and clearly understandable form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/2/iii", some 14⟩, rules := [{ kind := .other, who := "furnisher", what := "include credit limit if applicable and possessed", cond := ["applicable and in furnisher's possession"], quote := "Includes the credit limit, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/3", some 15⟩, rules := [{ kind := .other, who := "furnisher", what := "conduct reasonable investigations and take appropriate actions", quote := "conduct reasonable investigations of consumer disputes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/4/i", some 17⟩, rules := [{ kind := .other, who := "furnisher", what := "update information to reflect account transfers", quote := "Any transfer of an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/4/ii", some 18⟩, rules := [{ kind := .other, who := "furnisher", what := "update information to reflect cures of failures", quote := "Any cure of the consumer's failure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "b/5", some 19⟩, rules := [{ kind := .other, who := "furnisher", what := "consider impact on consumers and evaluate existing policies", quote := "Considering the potential impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "c", some 20⟩, rules := [{ kind := .other, who := "furnisher", what := "evaluate effectiveness of specific methods used", quote := "Evaluate the effectiveness of specific methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "d", some 21⟩, rules := [{ kind := .other, who := "furnisher", what := "establish and implement appropriate internal controls", quote := "Establishing and implementing appropriate internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "e", some 22⟩, rules := [{ kind := .other, who := "furnisher", what := "train participating staff to implement policies and procedures", quote := "Training staff that participates in activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "f", some 23⟩, rules := [{ kind := .other, who := "furnisher", what := "provide oversight of relevant service providers", quote := "Providing for appropriate and effective oversight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "g", some 24⟩, rules := [{ kind := .other, who := "furnisher", what := "furnish information following transfers preventing re-aging or duplication", quote := "Furnishing information about consumers to consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "h", some 25⟩, rules := [{ kind := .other, who := "furnisher", what := "delete update and correct information in records appropriately", quote := "Deleting, updating, and correcting information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "i", some 26⟩, rules := [{ kind := .other, who := "furnisher", what := "conduct reasonable investigations of disputes", quote := "Conducting reasonable investigations of disputes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "j", some 27⟩, rules := [{ kind := .other, who := "furnisher", what := "design communication means to prevent duplicative reporting", quote := "Designing technological and other means of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "k", some 28⟩, rules := [{ kind := .other, who := "furnisher", what := "provide sufficient identifying information to identify consumer", quote := "Providing consumer reporting agencies with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "l", some 29⟩, rules := [{ kind := .other, who := "furnisher", what := "conduct periodic evaluation of practices and dispute investigations", quote := "Conducting a periodic evaluation of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-E-to-Part-1022», "m", some 30⟩, rules := [{ kind := .other, who := "furnisher", what := "comply with applicable FCRA and regulatory requirements", quote := "Complying with applicable requirements under the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_p1022_app_Appendix_H_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-H-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-H-to-Part-1022», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use model forms or modify format and language", quote := "their use is optional" },
        { kind := .prohibition, who := "person", what := "modify forms so as to materially affect substance", quote := "may not be so extensive as" },
        { kind := .effect, who := "person", what := "is deemed compliant with § 1022.73 or § 1022.74", cond := ["uses or modifies appropriate model form"], refs := [⟨UsLaw.Cfr.T12.«s1022.73», "", none⟩, ⟨UsLaw.Cfr.T12.«s1022.74», "", none⟩], quote := "deemed to be acting in compliance" },
        { kind := .permission, who := "creditor", what := "use optional contact language in forms H-6 and H-7", quote := "Creditors may use or not use" }] }],
    worded := [none] }

noncomputable def c_p1022_app_Appendix_I_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-I-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-I-to-Part-1022», "", none⟩, rules := [{ kind := .duty, who := "person", what := "provide disclosure substantially similar to model summary", quote := "prescribed form for this summary is" },
        { kind := .effect, who := "accurate translation", what := "complies with prescribed model", cond := ["provided in language used by recipient"], quote := "Translations of this summary will be" }] }],
    worded := [none] }

noncomputable def c_p1022_app_Appendix_K_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-K-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-K-to-Part-1022», "", none⟩, rules := [{ kind := .duty, who := "person", what := "provide disclosure substantially similar to model summary", quote := "prescribed form for this summary is" },
        { kind := .permission, who := "person", what := "provide list of Federal regulators separately", cond := ["done in clear and conspicuous way"], quote := "may be provided separately so long" },
        { kind := .effect, who := "accurate translation", what := "complies with prescribed model", cond := ["provided in language used by recipient"], quote := "Translations of this summary will be" }] }],
    worded := [none] }

noncomputable def c_p1022_app_Appendix_M_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-M-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-M-to-Part-1022», "", none⟩, rules := [{ kind := .duty, who := "person", what := "provide separate document substantially similar to model", quote := "prescribed form for this disclosure is" },
        { kind := .permission, who := "consumer reporting agency", what := "limit disclosure to items known relevant to furnisher", quote := "may limit the disclosure to only" }] }],
    worded := [none] }

noncomputable def c_p1022_app_Appendix_N_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-N-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-N-to-Part-1022», "", none⟩, rules := [{ kind := .duty, who := "person", what := "provide separate document substantially similar to notice", quote := "prescribed form for this disclosure is" },
        { kind := .permission, who := "consumer reporting agency", what := "limit disclosure to items known relevant to user", quote := "may limit the disclosure to only" }] }],
    worded := [none] }

noncomputable def c_p1022_app_Appendix_O_to_Part_1022 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1022/app-Appendix-O-to-Part-1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1022/app-Appendix-O-to-Part-1022», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "increase maximum allowable disclosure charge on January 1", when := "on January 1 of each year", refs := [⟨UsLaw.Usc.T15.«s1681g», "", none⟩, ⟨UsLaw.Usc.T15.«s1681j», "f", some 24⟩], quote := "directs the Bureau to increase the" },
        { kind := .duty, who := "Bureau", what := "publish notice of maximum allowable charge each year", when := "each year", quote := "Bureau will publish notice of the" },
        { kind := .effect, who := "consumer reporting agency", what := "maximum allowable charge is $16.00", when := "calendar year 2026", amt := "$16.00", quote := "calendar year 2026, the maximum" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_A_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-A-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-A-to-Part-1024», "", none⟩, rules := [{ kind := .procedure, who := "settlement agent", what := "complete HUD-1 to itemize all charges imposed upon Borrower and Seller", refs := [⟨UsLaw.Cfr.T12.«s1024.2», "", none⟩], quote := "" },
        { kind := .duty, who := "settlement agent", what := "show recipient name and total amount paid for each service", quote := "" },
        { kind := .procedure, who := "settlement agent", what := "mark charges paid outside settlement as POC and exclude from totals", exc := ["indirect payments from lender to broker"], quote := "" },
        { kind := .prohibition, who := "settlement agent", what := "disclose indirect lender payments to mortgage broker as POC", quote := "" },
        { kind := .duty, who := "servicer", what := "make aggregate accounting adjustment after itemizing deposits in 1000 series", refs := [⟨UsLaw.Cfr.T12.«s1024.17», "d", some 17⟩], quote := "" },
        { kind := .duty, who := "settlement agent", what := "enter aggregate adjustment outside columns on final line of 1000 series", quote := "" },
        { kind := .duty, who := "lender", what := "provide loan terms information in format permitting simple entry", quote := "" },
        { kind := .prohibition, who := "anyone", what := "use HUD-1A as substitute for HUD-1 in transaction with seller", quote := "" },
        { kind := .procedure, who := "settlement agent", what := "complete HUD-1A in accordance with instructions for HUD-1", refs := [⟨UsLaw.Cfr.T12.«s1024.9», "", none⟩], quote := "" },
        { kind := .effect, who := "Line 1604 amount", what := "Line 1600 + Line 1601 - Line 1602 - Line 1603", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_B_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-B-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-B-to-Part-1024», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Financial Protection Bureau", what := "provide additional guidance on RESPA provisions", quote := "provide additional guidance on the meaning" },
        { kind := .effect, who := "secondary market transaction", what := "fall beyond RESPA section 8 scope", cond := ["bona fide transfer of loan obligation"], quote := "beyond the scope of section 8" },
        { kind := .exemption, who := "affiliated business arrangement parties", what := "be exempt from section 8", cond := ["disclosure made", "no required use", "only return on ownership"], refs := [⟨UsLaw.Cfr.T12.«s1024.14», "", none⟩], quote := "" },
        { kind := .exemption, who := "employer", what := "pay bonuses to employees for affiliate referrals", cond := ["paid from own funds without reimbursement"], refs := [⟨UsLaw.Cfr.T12.«s1024.14», "g/1", some 9⟩], quote := "exempt from section 8 under § 1024.14(g)(1)" },
        { kind := .duty, who := "mortgage broker", what := "reflect broker fee on GFE and HUD-1", quote := "fee must be reflected in the Good Faith" },
        { kind := .effect, who := "dealer consumer credit contract", what := "constitute a RESPA-covered transaction", cond := ["secured by lien on 1-4 family property"], exc := ["dealer not a creditor under § 1024.2"], refs := [⟨UsLaw.Cfr.T12.«s1024.2», "", none⟩], quote := "is also a RESPA-covered transaction" },
        { kind := .duty, who := "funding lender", what := "assure delivery of GFE and HUD-1", quote := "responsible for assuring that the lender or" },
        { kind := .duty, who := "creditor dealer", what := "provide GFE and appropriate settlement statement", refs := [⟨UsLaw.Cfr.T12.«s1024.2», "", none⟩], quote := "responsible for the Good Faith Estimate of" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_C_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-C-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-C-to-Part-1024», "", none⟩, rules := [{ kind := .duty, who := "loan originator", what := "provide standardized GFE form exactly as specified", refs := [⟨UsLaw.Usc.T12.«s2604», "", none⟩, ⟨UsLaw.Cfr.T12.«s1024.7», "", none⟩], quote := "required GFE form and must be" },
        { kind := .permission, who := "preparer", what := "replace HUD OMB approval number with Bureau number", quote := "may replace HUD's OMB approval number" },
        { kind := .exemption, who := "loan originator", what := "omit transmitting instructions to borrower as integral part", quote := "need not be transmitted to the" },
        { kind := .duty, who := "loan originator", what := "prepare required standardized GFE form completely and accurately", quote := "must be prepared completely and accurately" },
        { kind := .duty, who := "loan originator", what := "provide separate GFE for each loan", cond := ["transaction will involve more than one mortgage loan"], quote := "separate GFE must be provided for" },
        { kind := .permission, who := "loan originator", what := "fill in information by any method producing legible results", quote := "may fill in information and amounts" },
        { kind := .permission, who := "loan originator", what := "adapt Blocks 3, 6, and 11 on page 2", quote := "Blocks 3, 6, and 11" },
        { kind := .duty, who := "loan originator", what := "disclose all category fees in U.S. dollar and cents", quote := "All fees for categories of charges" },
        { kind := .duty, who := "loan originator", what := "enter originator and applicant info, property address, and date", quote := "loan originator must enter its name" },
        { kind := .duty, who := "loan originator", what := "state date and time interest rate will be available", quote := "loan originator must state the date" },
        { kind := .duty, who := "loan originator", what := "state date until which settlement charge estimate is available", amt := ">= 10 business days from GFE date", quote := "must state the date until which" },
        { kind := .duty, who := "loan originator", what := "state calendar days to go to settlement once locked", quote := "loan originator must state how many" },
        { kind := .duty, who := "loan originator", what := "state calendar days prior to settlement rate must lock", cond := ["applicable"], quote := "state how many calendar days prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-C-to-Part-1024», "i", some 0⟩, rules := [{ kind := .duty, who := "loan originator", what := "fill in initial loan amount", quote := "The initial loan amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-C-to-Part-1024», "ii", some 1⟩, rules := [{ kind := .duty, who := "loan originator", what := "fill in loan term", quote := "The loan term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-C-to-Part-1024», "iii", some 2⟩, rules := [{ kind := .duty, who := "loan originator", what := "fill in initial interest rate", quote := "The initial interest rate" },
        { kind := .effect, who := "initial loan amount", what := "equals initial principal limit of reverse mortgage loan", scope := "reverse mortgage transactions", quote := "initial loan amount disclosed on the" },
        { kind := .effect, who := "loan term", what := "is disclosed as N/A upon specified conditioning event", scope := "reverse mortgage transactions", quote := "loan term is disclosed as “N/A”" },
        { kind := .effect, who := "initial interest rate", what := "is interest rate indicated on legal obligation", scope := "reverse mortgage transactions", quote := "initial interest rate is the interest" },
        { kind := .duty, who := "loan originator", what := "fill in initial monthly amount owed for principal/interest/insurance", quote := "loan originator must fill in the" },
        { kind := .effect, who := "initial monthly amount owed", what := "is greater of required scheduled payment or accrued interest", quote := "amount shown must be the greater" },
        { kind := .duty, who := "loan originator", what := "disclose Not Applicable or N/A for initial monthly amount", cond := ["reverse mortgage with no regular payment periods"], scope := "reverse mortgage transactions", quote := "disclose “Not Applicable” or “N/A”" },
        { kind := .duty, who := "loan originator", what := "indicate if interest rate can rise and maximum rate", quote := "indicate whether the interest rate can" },
        { kind := .duty, who := "loan originator", what := "indicate period of time after which interest rate changes", quote := "indicate the period of time after" },
        { kind := .duty, who := "loan originator", what := "indicate if loan balance can rise and maximum amount", quote := "indicate whether the loan balance can" },
        { kind := .duty, who := "loan originator", what := "exclude repayment of payment assistance program in completing item", scope := "housing programs providing payment assistance", quote := "any repayment of such program assistance" },
        { kind := .exemption, who := "loan originator", what := "omit checking box that loan balance can rise", cond := ["increase is only escrow items paid through balance"], quote := "not required to check the box" },
        { kind := .duty, who := "loan originator", what := "indicate balance can rise and disclose maximum as Unknown", scope := "reverse mortgage transactions", quote := "" },
        { kind := .duty, who := "loan originator", what := "indicate if monthly amount owed can rise on time", quote := "indicate whether the monthly amount owed" },
        { kind := .duty, who := "loan originator", what := "indicate first change time, first change max, life max", cond := ["monthly amount owed can rise"], quote := "indicate the period of time after" },
        { kind := .effect, who := "monthly amount owed", what := "is greater of required scheduled payment or accrued interest", quote := "amount used for the monthly amount" },
        { kind := .duty, who := "loan originator", what := "disclose that monthly amount owed cannot rise", scope := "reverse mortgage transactions", quote := "disclose that the monthly amount owed" },
        { kind := .duty, who := "loan originator", what := "indicate if loan includes prepayment penalty and maximum amount", quote := "indicate whether the loan includes a" },
        { kind := .duty, who := "loan originator", what := "indicate if loan requires balloon payment, amount, and years", quote := "indicate whether the loan requires a" },
        { kind := .exemption, who := "reverse mortgage transaction", what := "treated as not a balloon transaction for GFE disclosure", quote := "not considered to be balloon transactions" },
        { kind := .duty, who := "loan originator", what := "indicate whether loan includes escrow account for obligations", quote := "indicate whether the loan includes an" },
        { kind := .duty, who := "loan originator", what := "enter initial monthly amount owed into escrow section space", quote := "must be entered in the space" },
        { kind := .duty, who := "loan originator", what := "indicate escrow included and disclose amount as N/A", cond := ["taxes and insurance paid via principal limit draws"], scope := "reverse mortgage transactions", quote := "indicate that an escrow account is" },
        { kind := .duty, who := "loan originator", what := "state Adjusted Origination Charges, Other Charges, and Total Charges", quote := "loan originator must state the Adjusted" },
        { kind := .duty, who := "loan originator", what := "state all charges originators receive except points", quote := "loan originator must state here all" },
        { kind := .prohibition, who := "loan originator", what := "separately charge additional fees for getting loan", quote := "may not separately charge any additional" },
        { kind := .effect, who := "Block 1 origination charge", what := "is subject to zero tolerance", quote := "Block 1 is subject to zero" },
        { kind := .duty, who := "mortgage broker", what := "indicate by check boxes credit or points charge amount", scope := "transactions involving mortgage brokers", quote := "mortgage broker must indicate through check" },
        { kind := .prohibition, who := "mortgage broker", what := "check more than one box in Block 2", quote := "Only one of the boxes may" },
        { kind := .permission, who := "lender", what := "omit separately disclosing credit or charge for rate chosen", scope := "transactions without mortgage broker", quote := "lender may choose not to separately" },
        { kind := .duty, who := "lender", what := "check first box, insert rate, and insert 0", cond := ["Block 2 includes no positive or negative figure"], scope := "transactions without mortgage broker", quote := "lender must check the first box" },
        { kind := .prohibition, who := "lender", what := "check more than one box in Block 2", quote := "Only one of the boxes may" },
        { kind := .definition, who := "credit or charge for specific interest rate chosen", what := "net payment to mortgage broker from lender", scope := "mortgage broker transactions", quote := "is the net payment to the" },
        { kind := .effect, who := "credit to borrower", what := "is entered as negative amount in Block 2", cond := ["net payment to mortgage broker is positive"], quote := "entered as a negative amount in" },
        { kind := .effect, who := "charge to borrower", what := "is entered as positive amount in Block 2", cond := ["net payment to mortgage broker is negative"], quote := "entered as a positive amount in" },
        { kind := .duty, who := "mortgage broker", what := "insert 0 in Block 2 and check either box", cond := ["net payment to mortgage broker is zero"], quote := "mortgage broker must insert '0'" },
        { kind := .effect, who := "Block 2 credit or charge", what := "is subject to zero tolerance while rate is locked", quote := "Block 2 is subject to zero" },
        { kind := .duty, who := "loan originator", what := "enter sum of Blocks 1 and 2 at Line A", quote := "must add the numbers in Blocks" },
        { kind := .effect, who := "Line A amount", what := "is subject to zero tolerance while rate is locked", quote := "Line A is subject to zero" },
        { kind := .duty, who := "loan originator", what := "show zero charge at Line A as adjusted charge", scope := "no cost loans where no cost is originator fees", quote := "Line A must show a zero" },
        { kind := .duty, who := "loan originator", what := "itemize and list third party fees in Blocks 3-11", scope := "no cost loans covering third party fees", quote := "must be itemized and listed on" },
        { kind := .effect, who := "sum of prices in Blocks 3 through 7", what := "is subject to 10 percent tolerance", cond := ["originator requires provider or identifies provider used"], quote := "10 percent tolerance applied to the" },
        { kind := .exemption, who := "services in Block 4, 5, or 6", what := "exempt from tolerance if borrower selects non-identified provider", quote := "not subject to any tolerance and" },
        { kind := .duty, who := "loan originator", what := "provide written list of providers on separate paper", cond := ["originator permits borrower to shop for services"], when := "at time of GFE", quote := "provide the borrower with a written" },
        { kind := .duty, who := "loan originator", what := "identify required selected services and estimated prices in Block 3", quote := "identify each third party settlement service" },
        { kind := .duty, who := "loan originator", what := "add individual charges in Block 3 and place total", quote := "required to add the individual charges" },
        { kind := .duty, who := "loan originator", what := "state estimated total charge for title and closing in Block 4", quote := "state the estimated total charge for" },
        { kind := .duty, who := "loan originator", what := "provide estimate of owner title insurance charge in Block 5", scope := "purchase transactions", quote := "provide an estimate of the charge" },
        { kind := .permission, who := "loan originator", what := "enter NA or Not Applicable in Block 5", scope := "non-purchase transactions", quote := "may enter “NA” or “Not Applicable”" },
        { kind := .duty, who := "loan originator", what := "identify required shoppable services and estimated charges in Block 6", quote := "identify each third party settlement service" },
        { kind := .duty, who := "loan originator", what := "add individual charges in Block 6 and place total", quote := "add the individual charges disclosed in" },
        { kind := .duty, who := "loan originator", what := "estimate government recording fees in Block 7", quote := "estimate the State and local government" },
        { kind := .duty, who := "loan originator", what := "estimate government fees on mortgages and sales in Block 8", quote := "estimate the sum of all State" },
        { kind := .effect, who := "Block 8 transfer taxes", what := "is subject to zero tolerance", quote := "zero tolerance applies to the sum" },
        { kind := .duty, who := "loan originator", what := "estimate initial reserve or escrow deposit amount in Block 9", quote := "estimate the amount that it will" },
        { kind := .duty, who := "loan originator", what := "indicate via checkboxes coverage of tax, hazard, other obligations", quote := "indicate through check boxes if the" },
        { kind := .duty, who := "loan originator", what := "check other and list items if partial coverage or mortgage insurance", quote := "check “other” and then list the" },
        { kind := .duty, who := "loan originator", what := "estimate settlement daily interest charges in Block 10", quote := "estimate the total amount that will" },
        { kind := .duty, who := "loan originator", what := "indicate daily interest calculation with rate and days", quote := "indicate how this total amount is" },
        { kind := .duty, who := "loan originator", what := "estimate homeowner and hazard insurance premiums in Block 11", quote := "estimate in this block the total" },
        { kind := .duty, who := "loan originator", what := "separately indicate required insurance type and charges in Block 11", quote := "separately indicate the nature of each" },
        { kind := .duty, who := "loan originator", what := "include initial insurance escrow deposit in Block 9", cond := ["originator requires insurance in escrow account"], quote := "initial escrow deposit must be included" },
        { kind := .duty, who := "loan originator", what := "add Blocks 3 through 11 and enter at Line B", quote := "add the numbers in Blocks 3" },
        { kind := .duty, who := "loan originator", what := "add Lines A and B and enter at Line A + B", quote := "add the subtotals in the right-hand" },
        { kind := .duty, who := "loan originator", what := "complete tradeoff table left column using page 1 figures", quote := "loan originator must complete the left" },
        { kind := .permission, who := "loan originator", what := "provide information in tradeoff table for two alternative loans", quote := "may provide the borrower with the" },
        { kind := .duty, who := "loan originator", what := "use same loan amount and identical terms for alternative loans", quote := "alternative loans must use the same" },
        { kind := .duty, who := "loan originator", what := "show specified loan figures and differentials for alternative loans", cond := ["loan originator fills in tradeoff table"], quote := "loan originator must show the borrower" },
        { kind := .right, who := "applicant", what := "request a new GFE", cond := ["tradeoff table options are available"], quote := "applicant may request a new GFE" },
        { kind := .duty, who := "loan originator", what := "provide a new GFE", cond := ["applicant requests new GFE"], quote := "new GFE must be provided by" },
        { kind := .duty, who := "loan originator", what := "provide shopping chart tool for borrower comparison", quote := "shopping tool to be provided by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1024_app_Appendix_D_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-D-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-D-to-Part-1024», "", none⟩, rules := [{ kind := .duty, who := "referring party", what := "provide notice of business relationship with settlement provider", refs := [⟨UsLaw.Cfr.T12.«s1024.15», "b/1", some 2⟩], quote := "notice that [referring party] has a" },
        { kind := .duty, who := "preparer", what := "use paragraph A for referrals other than lender-required representation", quote := "Use paragraph A for referrals other" },
        { kind := .duty, who := "preparer", what := "use paragraph B for referrals to lender-required representation providers", quote := "Use paragraph B for those referrals" },
        { kind := .duty, who := "preparer", what := "use both paragraph A and B", cond := ["applicable"], quote := "When applicable, use both paragraphs." },
        { kind := .prohibition, who := "preparer", what := "include INSTRUCTIONS TO PREPARER on statement", quote := "INSTRUCTIONS TO PREPARER should not appear" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_E_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-E-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-E-to-Part-1024», "", none⟩, rules := [{ kind := .procedure, who := "servicer", what := "calculate escrow trial balances with cushion under aggregate or single-item analysis", quote := "Example Illustrating Aggregate Analysis Assumptions" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_MS_1_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-MS-1-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-MS-1-to-Part-1024», "", none⟩, rules := [{ kind := .procedure, who := "preparer", what := "insert date and select appropriate servicing transfer disclosure language", quote := "Insert the date and select the appropriate" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_MS_2_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-MS-2-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-MS-2-to-Part-1024», "", none⟩, rules := [{ kind := .prohibition, who := "new servicer", what := "treat timely old-servicer payment as late or impose late fee", when := "during 60-day period following effective transfer date", quote := "may not be treated by the new" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_MS_3_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-MS-3-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-MS-3-to-Part-1024», "", none⟩, rules := [{ kind := .procedure, who := "servicer", what := "provide force-placed insurance notices using model forms MS-3(A) through MS-3(D)", quote := "Model Force-Placed Insurance Notice Forms" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Appendix_MS_4_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Appendix-MS-4-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Appendix-MS-4-to-Part-1024», "", none⟩, rules := [{ kind := .procedure, who := "servicer", what := "provide written early intervention notice using model clauses MS-4(A) through MS-4(D)", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1024_app_Supplement_I_to_Part_1024 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1024/app-Supplement-I-to-Part-1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Supplement-I-to-Part-1024», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request for official interpretation containing relevant facts and documents", refs := [⟨UsLaw.Usc.T12.«s2617», "b", some 1⟩], quote := "A request for an official interpretation shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1024/app-Supplement-I-to-Part-1024», "b", some 0⟩, rules := [{ kind := .definition, who := "this section or this paragraph", what := "section or paragraph in regulation that is comment subject", quote := "" },
        { kind := .effect, who := "comment designations", what := "identified by number and regulatory section interpreted", quote := "" },
        { kind := .effect, who := "citation of introduction", what := "cited as comments I-1 through I-5", quote := "" },
        { kind := .effect, who := "inconsistent State laws", what := "preempted by RESPA or Regulation X", quote := "" },
        { kind := .effect, who := "more protective State laws", what := "not preempted by RESPA or Regulation X", quote := "" },
        { kind := .effect, who := "RESPA and Regulation X", what := "does not preempt entire field of regulation", quote := "" },
        { kind := .permission, who := "servicer", what := "advance escrow payment on month-to-month basis", cond := ["permitted by State law", "accepted by insurance company"], quote := "" },
        { kind := .duty, who := "servicer", what := "comply with 1024.38 through 41 for unpledged loans", cond := ["loan not discounted or pledged under 2015(b)(1)"], refs := [⟨UsLaw.Usc.T12.«s2015», "b/1", some 4⟩], quote := "" },
        { kind := .exemption, who := "mortgage loan", what := "exempt from 1024.39 through 1024.41 procedures", cond := ["property ceases to be borrower principal residence"], quote := "" },
        { kind := .effect, who := "confirmed successor in interest", what := "considered a borrower for subpart C and 1024.17", quote := "" },
        { kind := .prohibition, who := "servicer", what := "require successor to assume mortgage obligation", quote := "" },
        { kind := .duty, who := "servicer", what := "comply with subpart C for transferor borrower", quote := "" },
        { kind := .definition, who := "delinquency", what := "begins when periodic payment unpaid and lasts until paid", quote := "" },
        { kind := .effect, who := "payment tolerance", what := "borrower is not delinquent", cond := ["servicer chooses not to treat as delinquent"], quote := "" },
        { kind := .effect, who := "loss mitigation application", what := "deemed submitted by borrower if submitted by agent", quote := "" },
        { kind := .definition, who := "loss mitigation option available through servicer", what := "option for which borrower may apply", quote := "" },
        { kind := .definition, who := "qualified written request", what := "written notice requesting error correction or information", quote := "" },
        { kind := .effect, who := "surviving joint tenant or entirety tenant", what := "is successor in interest", cond := ["right of survivorship exists"], quote := "" },
        { kind := .effect, who := "inter vivos trust beneficiaries", what := "considered successors in interest", cond := ["borrower remains beneficiary"], quote := "" },
        { kind := .permission, who := "servicer", what := "identify communication examples in acknowledgment form", quote := "" },
        { kind := .permission, who := "confirmed successor in interest", what := "provide executed acknowledgment anytime after confirmation", quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from written disclosures and live contact", cond := ["confirmed successor revokes acknowledgment", "successor not liable on obligation"], exc := ["successor assumes loan", "successor executes new acknowledgment"], quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from providing disclosure to confirmed successor", cond := ["provides specific written disclosure to another borrower"], quote := "" },
        { kind := .duty, who := "entity", what := "state servicing intentions in servicing disclosure statement", quote := "" },
        { kind := .duty, who := "servicer mailing transfer notice", what := "deliver notice to address in loan documents", exc := ["borrower notified servicer of new address"], quote := "" },
        { kind := .prohibition, who := "servicer", what := "impose late fee on mortgage loan payment", quote := "" },
        { kind := .effect, who := "transferee servicer compliance with 1024.39", what := "not treating payment as late during 60-day period", quote := "" },
        { kind := .permission, who := "servicer", what := "net remaining escrow funds against outstanding balance", quote := "" },
        { kind := .permission, who := "servicer", what := "refund escrow funds rather than credit new account", quote := "" },
        { kind := .duty, who := "servicer", what := "treat error notice as submitted by borrower", cond := ["agent authority documentation received"], quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from 1024.35(d), (e), and (i)", cond := ["borrower asserts noncovered error"], quote := "" },
        { kind := .duty, who := "servicer", what := "respond to error notice received at any office", cond := ["servicer has not designated specific address"], quote := "" },
        { kind := .duty, who := "servicer", what := "provide exclusive error notice address in required contexts", cond := ["servicer establishes exclusive error notice address"], quote := "" },
        { kind := .duty, who := "servicer", what := "comply with 1024.35 for error notice at any office", cond := ["servicer designated multiple office addresses"], quote := "" },
        { kind := .permission, who := "servicer", what := "establish online intake process for error notices", quote := "" },
        { kind := .permission, who := "servicer", what := "respond to multiple errors in single or separate responses", quote := "" },
        { kind := .permission, who := "servicer", what := "cancel or postpone foreclosure sale to meet time limit", quote := "" },
        { kind := .permission, who := "servicer", what := "extend time for separate errors in multiple-error notice", quote := "" },
        { kind := .duty, who := "servicer", what := "provide only documents actually relied upon", quote := "" },
        { kind := .prohibition, who := "servicer", what := "require payment as prerequisite to responding to error", quote := "" },
        { kind := .duty, who := "servicer", what := "treat information request as submitted by borrower", cond := ["agent authority documentation received"], quote := "" },
        { kind := .duty, who := "servicer", what := "identify person on whose behalf payments received", cond := ["loan not held in trust", "request for loan owner/assignee"], quote := "" },
        { kind := .duty, who := "servicer", what := "provide trust name and trustee contact information", cond := ["loan held in trust", "Fannie Mae/Freddie Mac not owner"], quote := "" },
        { kind := .duty, who := "servicer", what := "respond to information request received at any office", cond := ["servicer has not designated specific address"], quote := "" },
        { kind := .duty, who := "servicer", what := "provide exclusive information request address in required contexts", cond := ["servicer establishes exclusive address"], quote := "" },
        { kind := .definition, who := "information not available", what := "not in control/possession or unretrievable through reasonable efforts", quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from 1024.36(c) and (d)", cond := ["request seeks confidential, proprietary, or privileged info"], quote := "" },
        { kind := .duty, who := "servicer", what := "respond to written request indicating potential successor", quote := "" },
        { kind := .duty, who := "servicer", what := "respond to potential successor request within 1024.36(d)(2) limits", quote := "" },
        { kind := .duty, who := "servicer", what := "maintain potential successor identification and communication procedures", quote := "" },
        { kind := .prohibition, who := "servicer", what := "assess force-placed insurance charge without reasonable basis", quote := "" },
        { kind := .permission, who := "servicer", what := "charge force-placed insurance retroactively to coverage lapse", cond := ["not prohibited by State law"], quote := "" },
        { kind := .effect, who := "borrower hazard insurance", what := "deemed continuous if premium paid within extension period", cond := ["insurance company accepts payment without lapse"], quote := "" },
        { kind := .permission, who := "servicer", what := "reject evidence of hazard insurance submitted by borrower", cond := ["unconfirmed by provider/agent or noncompliant with contract"], quote := "" },
        { kind := .duty, who := "servicer", what := "disclose which policy lacks evidence of coverage", cond := ["contract requires homeowners and separate hazard policies"], quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from updating force-placed notice with new info", cond := ["notice in production within 5 days before mailing"], amt := "5 days", quote := "" },
        { kind := .permission, who := "servicer", what := "assess force-placed renewal charge promptly upon evidence of lapse", quote := "" },
        { kind := .duty, who := "servicer", what := "refund premium charges and fees for overlapping period", quote := "" },
        { kind := .duty, who := "servicer", what := "maintain policies to promptly obtain service provider info", quote := "" },
        { kind := .duty, who := "servicer", what := "maintain procedures to retain info and communicate with successors", quote := "" },
        { kind := .duty, who := "servicer", what := "maintain procedures to promptly notify successor status determination", quote := "" },
        { kind := .duty, who := "servicer", what := "maintain policies to identify all available loss mitigation options", quote := "" },
        { kind := .duty, who := "servicer", what := "maintain policies to evaluate loss mitigation per investor requirements", quote := "" },
        { kind := .duty, who := "servicer", what := "maintain procedures to instruct foreclosure counsel on loss mitigation", quote := "" },
        { kind := .duty, who := "transferor servicer", what := "maintain procedures to transfer documents and loss mitigation status", quote := "" },
        { kind := .duty, who := "transferee servicer", what := "maintain procedures to obtain missing loss mitigation info", quote := "" },
        { kind := .duty, who := "servicer", what := "provide copy of servicing file upon borrower request", quote := "" },
        { kind := .duty, who := "servicer", what := "establish or attempt live contact by 36th delinquency day", amt := "36 days", quote := "" },
        { kind := .duty, who := "servicer", what := "inform borrower of loss mitigation options promptly after contact", cond := ["servicer determines informing is appropriate"], quote := "" },
        { kind := .duty, who := "servicer", what := "provide early intervention written notice within 45 delinquency days", amt := "45 days", quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from written early intervention notice more than once per 180 days", amt := "180 days", quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from written early intervention notice if no options", cond := ["borrower is debtor in bankruptcy"], quote := "" },
        { kind := .exemption, who := "servicer", what := "exempt from early intervention notice if FDCPA cease communication", cond := ["borrower is debtor in bankruptcy"], refs := [⟨UsLaw.Usc.T15.«s1692c», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "servicer", what := "preserve loss mitigation application from potential successor", cond := ["servicer elects not to evaluate before confirmation"], quote := "" },
        { kind := .duty, who := "servicer", what := "exercise reasonable diligence to collect loss mitigation info", quote := "" },
        { kind := .effect, who := "loss mitigation application", what := "complete when borrower provides all required information", quote := "" },
        { kind := .duty, who := "servicer", what := "treat application as received 45+ days before foreclosure", cond := ["no foreclosure sale scheduled at application receipt"], amt := "45 days", quote := "" },
        { kind := .duty, who := "servicer", what := "specify reasonable date in notice at least 7 days", amt := "7 days", quote := "" },
        { kind := .duty, who := "servicer", what := "complete possible evaluation steps within 30 days of application", amt := "30 days", quote := "" },
        { kind := .duty, who := "servicer", what := "identify investor and investor requirement in modification denial notice", quote := "" },
        { kind := .duty, who := "servicer", what := "include net present value calculation inputs in denial notice", quote := "" },
        { kind := .prohibition, who := "servicer", what := "make first notice or filing under applicable foreclosure law", quote := "" },
        { kind := .prohibition, who := "servicer", what := "conduct foreclosure sale", exc := ["condition in 1024.41(g)(1) through (3) is met"], quote := "" },
        { kind := .duty, who := "transferee servicer", what := "obtain loss mitigation documents from transferor servicer", quote := "" },
        { kind := .duty, who := "transferee servicer", what := "provide timely accepted loss mitigation option to borrower", quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s1009_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1009.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1009.3», "", none⟩, rules := [{ kind := .duty, who := "depository institutions lacking Federal deposit insurance", what := "include notice disclosing institution is not federally insured and funds not guaranteed", scope := "in statements, signature cards, passbooks, certificates", quote := "must include a notice disclosing clearly" }] }],
    worded := [none] }

noncomputable def c_s1009_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1009.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1009.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "depository institution lacking Federal deposit insurance", what := "include notice disclosing institution is not federally insured at stations, branches, website", refs := [⟨UsLaw.Cfr.T12.«s1009.4», "a", some 0⟩], quote := "At each station or window where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "depository institution lacking Federal deposit insurance", what := "include notice disclosing institution is not federally insured in all advertisements", exc := ["under paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T12.«s1009.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1009.4», "c", some 4⟩], quote := "In all advertisements except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.4», "b", some 3⟩, rules := [{ kind := .duty, who := "depository institution lacking Federal deposit insurance", what := "present required disclosures clearly, conspicuously, in simple and easy format", quote := "must be clear and conspicuous and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.4», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "Any sign, document, or other item", what := "need not include notice that institution is not federally insured", cond := ["contains name/logo/contact info without promoting products/services"], refs := [⟨UsLaw.Cfr.T12.«s1009.4», "c", some 4⟩], quote := "Any sign, document, or other item" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.4», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "Small utilitarian items", what := "need not include notice that institution is not federally insured", cond := ["do not mention deposit products/insurance and notice impractical"], refs := [⟨UsLaw.Cfr.T12.«s1009.4», "c", some 4⟩], quote := "Small utilitarian items that do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1009_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1009.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "a", some 0⟩, rules := [{ kind := .permission, who := "depository institution lacking Federal deposit insurance", what := "receive deposit for account of depositor not obtained via conversion/merger", cond := ["obtained depositor's signed written acknowledgement under (a)(1) and (a)(2)"], exc := ["depositor on or before October 13, 2006", "depositor described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1009.5», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1009.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1009.5», "a/2", some 2⟩], quote := "may receive a deposit for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "b", some 3⟩, rules := [{ kind := .permission, who := "depository institution lacking Federal deposit insurance", what := "receive deposit for converted/merged depositor", cond := ["obtained signed acknowledgement or timely mailed attempt to obtain it"], refs := [⟨UsLaw.Cfr.T12.«s1009.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1009.5», "b/2", some 5⟩], quote := "may receive a deposit for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "depository institution lacking Federal deposit insurance", what := "transmit conspicuous card and request materials to depositor", cond := ["attempting to obtain conversion/merger acknowledgment"], when := "by mail within 45 days after conversion/merger", refs := [⟨UsLaw.Cfr.T12.«s1009.5», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1009.5», "b/2/ii", some 7⟩], quote := "must transmit to each depositor who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "c/1", some 9⟩, rules := [{ kind := .permission, who := "depository institution lacking Federal deposit insurance", what := "receive deposit after October 13, 2006 for existing depositor", cond := ["depositor signed acknowledgement or institution transmitted card and request"], refs := [⟨UsLaw.Cfr.T12.«s1009.5», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1009.5», "c/1/ii", some 11⟩], quote := "may receive any deposit after October" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "c/1/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "c/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "c/2", some 14⟩, rules := [{ kind := .duty, who := "depository institution lacking Federal deposit insurance", what := "mail disclosure card and second identical transmission if unsigned", when := "first within 3 months; second within 30-90 days", refs := [⟨UsLaw.Cfr.T12.«s1009.5», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1009.5», "c/1/i", some 10⟩], quote := "must have made the transmission described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "d", some 15⟩, rules := [{ kind := .duty, who := "depository institution lacking Federal deposit insurance", what := "present required disclosures clearly, conspicuously, in simple format", quote := "must be clear and conspicuous and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1009_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1009.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1009.6», "", none⟩, rules := [{ kind := .exemption, who := "depository institution lacking Federal deposit insurance", what := "requirements of this part do not apply", cond := ["located in US", "initial deposits >= standard maximum insurance amount"], refs := [⟨UsLaw.Cfr.T12.«s1009.2», "", none⟩], quote := "do not apply to any depository" }] }],
    worded := [none] }

noncomputable def c_s1009_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1009.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1009.7», "", none⟩, rules := [{ kind := .power, who := "Bureau of Consumer Financial Protection", what := "enforce compliance under Consumer Financial Protection Act of 2010", quote := "shall be enforced under the Consumer" },
        { kind := .power, who := "Federal Trade Commission", what := "enforce compliance under Federal Trade Commission Act", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "under the Federal Trade Commission Act" }] }],
    worded := [none] }

noncomputable def c_s1010_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.1», "a", some 0⟩, rules := [{ kind := .effect, who := "terms", what := "follow statutory meaning in 15 U.S.C. 1701", exc := ["defined in paragraph (b) or elsewhere"], refs := [⟨UsLaw.Usc.T15.«s1701», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Interstate Land Sales Full Disclosure Act, 15 U.S.C. 1701", refs := [⟨UsLaw.Usc.T15.«s1701», "", none⟩], quote := "Act means the Interstate Land Sales" },
        { kind := .definition, who := "Advisory opinion", what := "formal written opinion of Director as to jurisdiction or exemption", refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.15», "", none⟩], quote := "Advisory opinion means the formal written" },
        { kind := .definition, who := "Available for use", what := "facility is constructed, fully operative, and supplied with materials and staff", quote := "Available for use means that in" },
        { kind := .definition, who := "Beneficial property restrictions", what := "restrictions enforceable by lot owners designed to control use and value", quote := "Beneficial property restrictions means restrictions that" },
        { kind := .definition, who := "Date of filing", what := "date Statement of Record, amendment, or consolidation with fee is received", quote := "Date of filing means the date" },
        { kind := .definition, who := "Good faith estimate", what := "estimate based on documentary evidence", quote := "Good faith estimate means an estimate" },
        { kind := .definition, who := "ILSRP", what := "Interstate Land Sales Registration Program", quote := "ILSRP means the Interstate Land" },
        { kind := .definition, who := "Lot", what := "portion, unit, or undivided interest in land with exclusive use right", quote := "Lot means any portion, piece, division" },
        { kind := .definition, who := "Owner", what := "person or entity holding fee title with power to convey", quote := "Owner means the person or entity" },
        { kind := .definition, who := "Parent corporation", what := "entity which ultimately controls the subsidiary", quote := "Parent corporation means that entity which" },
        { kind := .definition, who := "Principal", what := "person or entity holding at least 10 percent interest", quote := "Principal means any person or entity" },
        { kind := .definition, who := "Rules", what := "all rules adopted pursuant to Act, including this part", quote := "Rules means all rules adopted pursuant" },
        { kind := .definition, who := "Sale", what := "obligation or arrangement for consideration to purchase or lease a lot", quote := "Sale means any obligation or arrangement" },
        { kind := .effect, who := "sale or seller", what := "includes lease and lessor", quote := "The terms “sale” or “seller” include" },
        { kind := .definition, who := "Senior Executive Officer", what := "individual of highest rank responsible for developer operations with binding authority", quote := "Senior Executive Officer means the individual" },
        { kind := .definition, who := "Site", what := "group of contiguous lots, actually divided or proposed", quote := "Site means a group of contiguous" },
        { kind := .definition, who := "Start of construction", what := "breaking ground for facility followed by diligent completion action", quote := "Start of construction means breaking ground" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of a lot", what := "exempt from registration requirements of the Act", cond := ["meets requirements under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T12.«s1010.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/4", some 15⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/6", some 17⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/7", some 18⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/8", some 19⟩], quote := "exempt from the registration requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "subdivision", what := "meet all local codes and standards", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "must meet all local codes and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "promoter", what := "offer gifts, trips, dinners to induce visits or lot purchases", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "there must be no offers, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lot", what := "be located where local government or state specifies minimum subdivision standards", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/vi", some 11⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/vii", some 12⟩], quote := "must be located within a municipality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/2", some 13⟩, rules := [{ kind := .duty, who := "lot", what := "be zoned or limited by covenant exclusively for single-family residences", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "must be either zoned for single-family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/3", some 14⟩, rules := [{ kind := .duty, who := "lot", what := "be situated on paved street built to standards or bonded", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "must be situated on a paved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/4", some 15⟩, rules := [{ kind := .duty, who := "unit of local government or homeowners association", what := "accept or be obligated to accept maintenance responsibility for street", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "must have accepted or be obligated" },
        { kind := .duty, who := "developer", what := "provide purchaser good faith written estimate of ten-year maintenance costs", cond := ["homeowners association accepts maintenance responsibility"], when := "prior to signing purchase contract", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "must, prior to signing of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/5", some 16⟩, rules := [{ kind := .duty, who := "seller", what := "extend water, sewer, and electricity to lot by closing or assurances", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "potable water, sanitary sewage disposal, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/6", some 17⟩, rules := [{ kind := .duty, who := "contract of sale", what := "require delivery of warranty deed free from monetary liens within 180 days", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "contract of sale must require delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/7", some 18⟩, rules := [{ kind := .duty, who := "seller", what := "issue or present title insurance binder or title opinion showing marketable title", when := "at time of closing", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "title insurance binder or title opinion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/8", some 19⟩, rules := [{ kind := .duty, who := "purchaser or purchaser's spouse", what := "make personal on-the-lot inspection of lot prior to contract", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "must make a personal, on-the-lot inspection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "d", some 20⟩, rules := [{ kind := .duty, who := "seller", what := "comply with anti-fraud provisions of § 1010.4(b) and (c)", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "must also comply with the anti-fraud" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1010_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Statement of Record", what := "consists of Property Report and Additional Information and Documentation portions", quote := "The Statement of Record consists of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person preparing Statement of Record", what := "prepare in accordance with format in section VIII of appendix", quote := "Statement of Record shall be prepared" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "developer", what := "prepare Statement of Record on specified paper, margins, and uniform font", quote := "The Statement of Record shall be on good quality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "developer", what := "number and date each submitted Statement of Record page in corner", exc := ["final printed version of Property Report"], refs := [⟨UsLaw.Cfr.T12.«s1010.102», "m", some 14⟩], quote := "Each page of the Statement of Record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "c", some 2⟩, rules := [{ kind := .duty, who := "senior executive officer or agent", what := "sign the Statement of Record", quote := "The Statement of Record shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "d", some 3⟩, rules := [{ kind := .procedure, who := "developer", what := "print or prepare Statement of Record producing clear permanent copies", quote := "shall be printed, lithographed, photocopied, typewritten" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "e", some 4⟩, rules := [{ kind := .procedure, who := "developer", what := "format Property Report headings, subheadings, captions, paragraphs, and warnings", refs := [⟨UsLaw.Cfr.T12.«s1010.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.107», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.108», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.109», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.110», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.111», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.112», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.113», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.114», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.117», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.118», "", none⟩], quote := "Property Report subject “headings” are those descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "f", some 5⟩, rules := [{ kind := .procedure, who := "developer", what := "draft Property Report portion in plain concise narrative addressing purchaser", quote := "All information given in the Property Report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "g", some 6⟩, rules := [{ kind := .procedure, who := "developer", what := "format and tab the Additional Information and Documentation portion", quote := "The supporting information and documentation required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "h", some 7⟩, rules := [{ kind := .procedure, who := "developer", what := "file Statement of Record with Property Report portion on top", quote := "The Statement of Record shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "i", some 8⟩, rules := [{ kind := .prohibition, who := "developer or owner", what := "include advertising, promotional material, or self-serving statements", scope := "Statement of Record or Property Report", quote := "No advertising, or promotional material or statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "j/1", some 10⟩, rules := [{ kind := .power, who := "Director", what := "require further material information, documentation, and certification", quote := "there shall be added, and the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "j/2", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "include facts affecting purchaser's use, expenses, enjoyment, or lot value", quote := "The developer shall include any other facts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "k", some 12⟩, rules := [{ kind := .power, who := "Director", what := "require or permit modification to Property Report content and format", quote := "The Director may require or permit modification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "l", some 13⟩, rules := [{ kind := .power, who := "Director", what := "permit best available alternative documentation", cond := ["required documentation cannot be obtained"], quote := "the Director may permit the best available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "m", some 14⟩, rules := [{ kind := .procedure, who := "developer", what := "comply with final Property Report formatting, filing, and distribution rules", refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1011.25», "g", some 9⟩], quote := "On the date that a Statement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1010_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.103», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "be contractually obligated and state obligation and completion date", cond := ["developer represents it will provide improvements"], refs := [⟨UsLaw.Usc.T15.«s1703», "a/2", some 6⟩], quote := "it must be contractually obligated to do so" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.103», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "identify responsible entity and state developer gives no assurance", cond := ["non-developer responsible for roads, utilities, amenities"], refs := [⟨UsLaw.Cfr.T12.«s1010.110», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.111», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.114», "", none⟩], quote := "that entity shall be clearly identified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "developer", what := "format Property Report cover page with margins at least 1 inch", quote := "The margins shall be at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "developer", what := "print centered 3-inch warning in 1/2 inch red letters", quote := "The next 3 inches shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "developer", what := "include appendix language beginning 1/4-inch below cover page warning", quote := "The remainder of the page shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/1", some 4⟩, rules := [{ kind := .effect, who := "purchaser", what := "receive state-law revocation period on Cover Page if longer", cond := ["purchaser entitled to longer period by state law"], quote := "that period becomes the Federal revocation period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/i", some 6⟩, rules := [{ kind := .right, who := "purchaser", what := "cancel contract within two years from signing", cond := ["deed not delivered within 180 days", "required provisions not included"], refs := [⟨UsLaw.Cfr.T12.«s1010.105», "d/2/iii", some 8⟩], quote := "the purchaser is entitled to cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "deliver warranty or acceptable deed free of liens and encumbrances", quote := "The deed must be a warranty deed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/iii/A", some 9⟩, rules := [{ kind := .duty, who := "seller", what := "include legally sufficient and recordable lot description in contract", quote := "A legally sufficient and recordable lot description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/iii/B", some 10⟩, rules := [{ kind := .duty, who := "seller", what := "include written notification of default and 20-day cure period", quote := "A provision that the seller will give" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/iii/C", some 11⟩, rules := [{ kind := .duty, who := "seller", what := "include provision refunding excess payments over 15% or damages", quote := "A provision that, if the purchaser loses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/iv", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "use specified two-year rescission statement", cond := ["deed not delivered timely", "required contract provisions omitted"], refs := [⟨UsLaw.Cfr.T12.«s1010.105», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/iii", some 8⟩], quote := "the following statement shall be used in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "e", some 13⟩, rules := [{ kind := .permission, who := "developer", what := "indicate intention to comply with red printing by illustration", when := "at time of submission", quote := "the developer may indicate its intention to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "f", some 14⟩, rules := [{ kind := .effect, who := "Date of This Report", what := "is date Director allows Statement of Record to become effective", quote := "The “Date of This Report” shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1010_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "developer", what := "prepare second page Table of Contents listing headings and subheadings", quote := "The second page(s) shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.106», "b", some 1⟩, rules := [{ kind := .procedure, who := "developer", what := "insert required remark defining you and we at Table end", quote := "At the end of the Table of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "developer", what := "include page headed Risks of Buying Land with required paragraphs", quote := "The next page shall be headed “Risks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "developer", what := "add boxed uppercase warning statement beneath Risks of Buying Land", cond := ["Director instructions require warnings in Property Report"], quote := "the following statement shall be added beneath" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.108», "", none⟩, rules := [{ kind := .procedure, who := "developer", what := "insert and complete the General Information format from appendix", quote := "Insert and complete the format set forth" }] }],
    worded := [none] }

noncomputable def c_s1010_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "insert introductory paragraphs from appendix section XIV", quote := "insert the introductory paragraphs set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "provide required information following appendix section IX", quote := "provide the information required by the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "state whether buyer signs installment contract", quote := "Will the buyer sign a purchase money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "include specified installment contract default language", cond := ["an installment contract is used"], quote := "include the following, or substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "state security type buyer must give seller", cond := ["developer gives deed at credit sale"], quote := "what type of security must the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "state encumbrance ability and include warning", cond := ["lots sold on installment contract basis"], quote := "include the following warning in the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b/2", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "state deed type used to convey title", quote := "What type of deed will be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b/3", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "insert quitclaim deed warning below caption", cond := ["quitclaim deed given to lot purchasers"], exc := ["Director directs deletion upon acceptable attorney opinion"], quote := "insert the below warning, or a warning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b/4", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "insert specified oil gas mineral rights statement", cond := ["oil, gas or mineral rights reserved"], quote := "insert the following statement or one substantially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "c", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "state blanket encumbrance details and release effect", quote := "State whether any of the lots or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "c/A", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "insert release provisions statement from appendix XV", cond := ["release clauses not in recorded instrument"], quote := "insert the statement set forth in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "c/B", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "support statement with documentation and state fee", cond := ["release recorded and purchaser may pay price"], refs := [⟨UsLaw.Cfr.T12.«s1010.209», "", none⟩], quote := "the statement shall be supported by documentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "c/C/1", some 16⟩, rules := [{ kind := .duty, who := "developer", what := "include release provisions warning from appendix XVI", cond := ["no individual purchaser lot release provisions"], quote := "include the warning set forth in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "c/C/2", some 17⟩, rules := [{ kind := .duty, who := "developer", what := "insert specified developer-only release provisions statement", cond := ["release provisions exercised only by developer"], quote := "insert the following statement, or one substantially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "d", some 18⟩, rules := [{ kind := .duty, who := "developer", what := "state deed and contract recording protections", quote := "State what protection, if any, recording" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "ii", some 19⟩, rules := [{ kind := .duty, who := "developer", what := "provide contract, deed, escrow, and use disclosures", quote := "If the sales contract or deed may" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s1010_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of a lot", what := "exempt from registration requirements of the Act", cond := ["eligibility requirements of paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T12.«s1010.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/4", some 12⟩], quote := "exempt from the registration requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sellers", what := "execute sales contracts meeting performance, escrow, refund, and remedy requirements", refs := [⟨UsLaw.Cfr.T12.«s1010.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/2", some 6⟩, rules := [{ kind := .duty, who := "homesite", what := "be developed in conformance with local codes and standards", refs := [⟨UsLaw.Cfr.T12.«s1010.11», "a", some 0⟩], quote := "developed in conformance with all local" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/3", some 7⟩, rules := [{ kind := .duty, who := "sellers", what := "ensure utilities, access, marketable title, and completed/secured facilities at closing", refs := [⟨UsLaw.Cfr.T12.«s1010.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/4", some 12⟩, rules := [{ kind := .definition, who := "manufactured home", what := "unit receiving HUD label under 42 U.S.C. 5401 regulations", refs := [⟨UsLaw.Usc.T42.«s5401», "", none⟩], quote := "manufactured home is a unit receiving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "b", some 13⟩, rules := [{ kind := .duty, who := "seller", what := "comply with anti-fraud provisions of § 1010.4(b) and (c)", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "must also comply with the anti-fraud" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1010_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "state access road surface, lanes, and width", quote := "Is access to the subdivision provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "state road maintenance responsibility, costs, and improvements", quote := "Who is responsible for their maintenance?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "state legal and physical automobile access details", quote := "How have legal and physical access by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "state construction responsibility and enter completion warning", quote := "Who is responsible for the road construction?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "b/3", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "state interior road specifications or use chart", quote := "How many lanes do the interior roads" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "b/4", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "state maintenance responsibility, costs, and warnings", quote := "Who is responsible for road maintenance?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "b/5", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "state and underline missed previous completion dates", cond := ["estimated completion dates not met"], exc := ["roads are 100 percent completed"], quote := "state that previous dates have not been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "b/6", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "complete nearby communities chart from appendix XX", quote := "Complete the chart in section XX" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "b/7", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "state estimated road construction and maintenance cost", cond := ["purchasers individually responsible for access"], quote := "what is the estimated cost of construction" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1010_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "disclose how water is supplied to individual lots", quote := "How is water to be supplied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "state total estimated costs of individual system", cond := ["water supplied by individual private well", "cistern or other individual system"], quote := "what are the total estimated costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "state water source, water and delivery costs, and stale-water warning", cond := ["individual cisterns or storage tanks used"], quote := "state where water to fill them" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "include warning regarding lack of assurance and no refund", cond := ["individual wells used", "contract contains no refund or exchange"], quote := "include a statement to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "include statement that purity and chemical content cannot be determined", cond := ["individual wells or cisterns used"], quote := "include a brief statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/i/E", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "include warning of no assurance of sufficient water supply", cond := ["no hydrological surveys for wells or hauled water"], quote := "include a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/i/F", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "state permit requirements, issuing entity, location, and cost", quote := "State the cost of a permit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/A", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "state central system supplier name and address", cond := ["water provided by central system"], quote := "who is the supplier? What is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/B", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "disclose water main extension, schedule, completion percentage, or chart", cond := ["water provided by central system"], quote := "shall be set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/C", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "disclose capacity, expansion timetable, or warning describing limitations", exc := ["regulated non-affiliate supplies anticipated population"], quote := "include a warning which describes the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/D", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "disclose hydrological surveys and tests or include warning", cond := ["water provided by central system"], quote := "include a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/E", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "disclose financial assurance or include warning no funds set aside", cond := ["water provided by central system"], quote := "include a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/F", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "disclose permits or include warning permits not obtained", cond := ["developer or affiliate operates central system"], quote := "include a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/G", some 16⟩, rules := [{ kind := .duty, who := "developer", what := "state and underline unmet previous completion dates", exc := ["central water system 100 percent completed"], quote := "state that previous completion dates have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/H", some 17⟩, rules := [{ kind := .duty, who := "developer", what := "disclose purchaser construction costs, fees, assessments, deposits, or remote cost", cond := ["water provided by central system"], quote := "what are the amounts? If not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/I", some 18⟩, rules := [{ kind := .duty, who := "developer", what := "disclose individual system permissions, conditions, and required payments", refs := [⟨UsLaw.Cfr.T12.«s1010.111», "a/1/i", some 2⟩], quote := "include the information required for individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/J", some 19⟩, rules := [{ kind := .duty, who := "developer", what := "disclose voluntary connection cost increases or include warning", cond := ["connection to central system is voluntary"], quote := "include a statement to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/K", some 20⟩, rules := [{ kind := .duty, who := "developer", what := "state estimated date, conditions, charges, and encumbrances for conveyance", cond := ["developer constructs system and transfers to association"], quote := "state the estimated date and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/L", some 21⟩, rules := [{ kind := .duty, who := "developer", what := "state operation and rates are not regulated by public authority", cond := ["supplier not governmental agency or regulated entity"], quote := "state that neither the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/M", some 22⟩, rules := [{ kind := .duty, who := "developer", what := "include warning of non-ownership and lack of assured availability", exc := ["a/1/ii/M/1", "a/1/ii/M/2"], refs := [⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/M/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/M/2", some 24⟩], quote := "The warning “We do not own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/M/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/M/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1", some 26⟩, rules := [{ kind := .duty, who := "developer", what := "disclose methods of sewage disposal used in subdivision", quote := "What methods of sewage disposal are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/i/A", some 28⟩, rules := [{ kind := .duty, who := "developer", what := "state approval status, permit requirements, testing, and estimated costs", cond := ["individual systems used"], quote := "State the cost of a permit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/i/B", some 29⟩, rules := [{ kind := .duty, who := "developer", what := "state availability and estimated monthly costs of hauling service", cond := ["holding tanks used"], quote := "state whether pumping and hauling service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/i/C", some 30⟩, rules := [{ kind := .duty, who := "developer", what := "include warning regarding lack of permit assurance and refund terms", cond := ["individual systems used", "all lots not approved"], quote := "include a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/i/D", some 31⟩, rules := [{ kind := .duty, who := "developer", what := "explain effect of no permit requirement on purchaser or financing", cond := ["no permit required for individual systems"], quote := "explain whether this may have an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/i/E", some 32⟩, rules := [{ kind := .duty, who := "developer", what := "state number of permit rejections, unsatisfactory tests, or operations", cond := ["developer knows of denials or failures"], quote := "state the number of these rejections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/ii/A", some 34⟩, rules := [{ kind := .duty, who := "developer", what := "disclose comfort station details, permits, warnings, or schedule chart", cond := ["comfort stations used"], quote := "include a warning that the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/ii/B", some 35⟩, rules := [{ kind := .duty, who := "developer", what := "disclose constructor and financial assurance or include warning", cond := ["comfort stations used"], quote := "include a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/ii/C", some 36⟩, rules := [{ kind := .duty, who := "developer", what := "disclose maintenance responsibility and costs to purchaser", cond := ["comfort stations used"], quote := "Who will be responsible for maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/A", some 38⟩, rules := [{ kind := .duty, who := "developer", what := "disclose central sewer constructor, main installation, schedule, and operator", cond := ["central sewage system installed"], quote := "Who will own and operate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/B", some 39⟩, rules := [{ kind := .duty, who := "developer", what := "disclose completion percentage, capacity, expansion schedule, or chart", exc := ["regulated non-affiliate supplies anticipated population"], quote := "shall be used to show the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/C", some 40⟩, rules := [{ kind := .duty, who := "developer", what := "disclose permits and limits or enter warning permits not obtained", cond := ["developer or affiliate operates central system"], quote := "enter a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/D", some 41⟩, rules := [{ kind := .duty, who := "developer", what := "include warning stating lots served, capacity, and reasons", cond := ["system cannot serve all lots in Statement"], quote := "include a warning which states that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/E", some 42⟩, rules := [{ kind := .duty, who := "developer", what := "disclose purchaser construction costs, fees, assessments, and remote installation cost", cond := ["central sewage system installed"], quote := "What are the amounts of these" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/F", some 43⟩, rules := [{ kind := .duty, who := "developer", what := "disclose individual system permissions, conditions, and required payments", refs := [⟨UsLaw.Cfr.T12.«s1010.111», "b/1/i", some 27⟩], quote := "include the information on individual systems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/G", some 44⟩, rules := [{ kind := .duty, who := "developer", what := "disclose voluntary connection cost increases or include warning", cond := ["connection to central system is voluntary"], quote := "include a statement to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/H", some 45⟩, rules := [{ kind := .duty, who := "developer", what := "disclose financial assurance or include warning no funds set aside", cond := ["central sewage system installed"], quote := "include a warning that no funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/I", some 46⟩, rules := [{ kind := .duty, who := "developer", what := "state and underline unmet previous completion dates", exc := ["central sewage system 100 percent completed"], quote := "state that previous dates have not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/J", some 47⟩, rules := [{ kind := .duty, who := "developer", what := "state transfer date, charges, encumbrances, and retirement terms", cond := ["developer constructs system and transfers to association"], quote := "state the date of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/K", some 48⟩, rules := [{ kind := .duty, who := "developer", what := "state operation and rates are not regulated by public authority", cond := ["owner or operator not governmental or regulated"], quote := "state that neither the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/L", some 49⟩, rules := [{ kind := .duty, who := "developer", what := "include warning of non-ownership and lack of assured availability", exc := ["b/1/iii/L/1", "b/1/iii/L/2"], refs := [⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/L/1", some 50⟩, ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/L/2", some 51⟩], quote := "The warning “We do not own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/L/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/L/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "c/1", some 53⟩, rules := [{ kind := .duty, who := "developer", what := "disclose who will provide electrical services to subdivision", quote := "Who will provide electrical services to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "c/2", some 54⟩, rules := [{ kind := .duty, who := "developer", what := "disclose primary line extension, schedule, responsibility, or chart", quote := "shall be used rather than a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "c/3", some 55⟩, rules := [{ kind := .duty, who := "developer", what := "disclose provider, maintenance, completion assurance, and purchaser charges", cond := ["lines or service provided by non-public utility"], quote := "who provides, or will provide, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "c/4", some 56⟩, rules := [{ kind := .duty, who := "developer", what := "disclose purchaser construction costs, utility policy, and remote cost", cond := ["primary lines not extended to all lots"], quote := "will the purchaser be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "c/5", some 57⟩, rules := [{ kind := .duty, who := "developer", what := "disclose alternate electrical source and estimated costs", cond := ["electrical service will not be provided"], quote := "what is an alternate source (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "c/6", some 58⟩, rules := [{ kind := .duty, who := "developer", what := "include warning that no funds have been set aside", cond := ["non-public entity installs lines", "no financial assurance"], quote := "include a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "d/1", some 60⟩, rules := [{ kind := .duty, who := "developer", what := "disclose availability of telephone service and service provider", quote := "Is telephone service now, or will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "d/2", some 61⟩, rules := [{ kind := .duty, who := "developer", what := "disclose service line extension status, construction schedule, and availability", cond := ["lines not extended to each lot"], quote := "when, and under what conditions, will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "d/3", some 62⟩, rules := [{ kind := .duty, who := "developer", what := "disclose purchaser construction costs, utility policy, and remote cost", cond := ["service lines not extended to each lot"], quote := "will the purchaser be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "e/1", some 64⟩, rules := [{ kind := .duty, who := "developer", what := "disclose fuel availability, supplier, installation schedule, and costs", quote := "What fuel, or other energy source" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "e/2", some 65⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 64, some 65] }

noncomputable def c_s1010_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "a", some 0⟩, rules := [{ kind := .effect, who := "developer", what := "disclosures in (b) and (c) required only if affirmative", refs := [⟨UsLaw.Cfr.T12.«s1010.112», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.112», "c", some 7⟩], quote := "need appear only if the answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "include statement that deficit or loss may affect completion ability", cond := ["deficit in retained earnings or operating loss"], exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T12.«s1010.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.112», "b/2", some 3⟩], quote := "include a statement to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "c", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "explain why accountant qualified opinion or declined to give opinion", cond := ["auditor qualified or declined opinion"], quote := "why was the opinion qualified or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "d", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "include statement that copy of financial statements is available", quote := "The following statement shall appear: “A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "e", some 9⟩, rules := [{ kind := .effect, who := "developer", what := "information in § 1010.212(b) may necessitate cost or feasibility warning", refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "may necessitate a warning as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1010_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "describe availability of fire protection and whether available year round", quote := "Describe the availability of fire protection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "describe availability of police protection", quote := "Describe the availability of police protection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "state availability of schools and school bus transportation", quote := "State whether elementary, junior high and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "d", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "state nearest hospital name, location, and ambulance availability", quote := "Give the name and location of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "e", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "state location of nearest physicians' and dentists' offices", quote := "State the location of the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "f", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "state location of nearest shopping facilities", quote := "State the location of the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "g", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "describe mail service arrangements purchasers must make", cond := ["no mail service to subdivision"], quote := "describe the arrangements the purchasers must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "h", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "state public transportation availability or nearest location and distance", quote := "Is there public transportation available in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1010_114 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "provide required recreational facility information", exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T12.«s1010.114», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s1010.114», "c", some 14⟩], quote := "all information required by paragraphs (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "b", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "complete recreational facility chart following section 1010.114 heading", refs := [⟨UsLaw.Cfr.T12.«s1010.114», "", none⟩], quote := "Complete the chart found in section XXV" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "b/1", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "identify each facility and add warning if not owned", quote := "Identify each recreational facility." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "b/2", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "state present percentage of completion of construction", quote := "State the present percentage of completion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "b/3", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "insert estimated date of start of construction", quote := "Insert the estimated date of the start" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "b/4", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "indicate estimated date facility available for use", quote := "indicate the estimated date (month and year)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "b/5", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "state financial assurance of completion", refs := [⟨UsLaw.Cfr.T12.«s1010.214», "", none⟩], quote := "state whether there is any financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "b/6", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "state lot buyer annual cost or assessments", quote := "State the lot buyer's annual cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "c/1", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "disclose entity responsible for construction and costs", cond := ["facilities are not complete"], quote := "indicate who is responsible for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "c/2", some 16⟩, rules := [{ kind := .duty, who := "developer", what := "indicate who is responsible for operation and maintenance", quote := "Indicate who is responsible for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "c/3", some 17⟩, rules := [{ kind := .duty, who := "developer", what := "disclose terms of facilities leased to lot purchasers", exc := ["no facilities will be leased"], quote := "state which facilities are or will be leased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "c/4", some 18⟩, rules := [{ kind := .duty, who := "developer", what := "disclose liens, future transfers, and conditions on transfer", quote := "describe such liens or mortgages." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "c/5", some 19⟩, rules := [{ kind := .duty, who := "developer", what := "disclose unobtained permits and provide warning statement", cond := ["necessary permits have not been obtained"], quote := "identify the facilities for which such permits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "c/6", some 20⟩, rules := [{ kind := .duty, who := "developer", what := "indicate who may use facilities and disclose public use", quote := "Indicate who will be permitted to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1010_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "describe general topography, physical characteristics, and warnings", quote := "What is the general topography and the major" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "disclose lots covered by water and effects", quote := "Are any lots, or portions of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "identify lots requiring draining or fill and costs", quote := "Identify the lots which require draining or fill" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "d", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "disclose flood plain status, affected lots, and insurance", quote := "Is the subdivision located within a flood plain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "e/1", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "state whether program controls soil erosion, sedimentation, flooding", refs := [⟨UsLaw.Cfr.T12.«s1010.115», "e/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.115», "e/3", some 7⟩], quote := "Does the developer have a program which provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "e/2", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "describe soil erosion and flooding program", cond := ["there is a program"], quote := "If there is a program, describe it." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "e/3", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "state measures may not prevent damage or hazards", cond := ["no program, unapproved, or lacking minimum protection"], refs := [⟨UsLaw.Cfr.T12.«s1010.115», "e/3/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1010.115», "e/3/ii", some 9⟩], quote := "include a statement to the effect that the measures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "e/3/i", some 8⟩, rules := [{ kind := .other, who := "minimum program", what := "usually provides temporary measures including mulching, seeding, silt basins", quote := "Temporary measures such as mulching and seeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "e/3/ii", some 9⟩, rules := [{ kind := .other, who := "minimum program", what := "usually provides permanent measures including sodding, seeding, diversion channels", quote := "Permanent measures such as sodding and seeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "f", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "describe adverse land uses and nuisances or state none", quote := "Are there any land uses which may adversely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "g/1", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "describe unusual safety hazards or state none", quote := "Are there any unusual safety factors which affect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "g/2", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "disclose natural hazards and fire hazard rating", quote := "Is the area subject to natural hazards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "h", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "state average temperature ranges, rainfall, and snowfall", quote := "What are the average temperature ranges, summer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "h/i", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "state number of homes occupied full- or part-time", quote := "How many homes are occupied on a full-" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s1010_116 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "disclose property owners association details and formation", quote := "Will there be a property owners' association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "disclose developer control over association and duration", quote := "Does the developer exercise, or have the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "disclose association membership rules, dues, and warning", quote := "Is membership in the association voluntary?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "disclose association functions, responsibilities, architectural control", quote := "What are the functions and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "a/5", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "disclose developer services association may assume and fee increases", quote := "Are there any functions or services that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "a/6", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "disclose adequacy of association assessments and deficit coverage", quote := "Does the current level of assessments, fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "b/1", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "disclose property tax obligations, amounts, and developer warning", quote := "When will the purchaser's obligation to pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "b/2", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "describe special improvement district purpose, assessments, debt obligation", cond := ["subdivision in district or district proposed"], quote := "describe the purpose of the district and state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "c", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "briefly describe violations and litigations and status", exc := ["Director gives prior approval to omit"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "c/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "c/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "c/3", some 15⟩], quote := "a brief description of the action and its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "c/1", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "disclose environmental, land, securities, construction, fraud disciplinary actions", exc := ["ILSRP suspension notices on pre-effective records"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "c/1/ii", some 13⟩], quote := "has the developer, the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "c/1/i", some 12⟩, rules := [{ kind := .other, who := "developer or related person", what := "question whether disciplined, debarred, suspended, or facing pending action", refs := [⟨UsLaw.Cfr.T12.«s1010.116», "c/1", some 11⟩], quote := "Disciplined, debarred or suspended by any governmental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "c/1/ii", some 13⟩, rules := [{ kind := .other, who := "developer or related person", what := "question whether convicted or facing pending criminal proceedings", refs := [⟨UsLaw.Cfr.T12.«s1010.116», "c/1", some 11⟩], quote := "Convicted by any court, or is there" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "c/2", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "disclose bankruptcy petitions and insolvencies within 13 years", quote := "filed a petition in bankruptcy?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "c/3", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "disclose material litigation and include warning", cond := ["party to material litigation"], quote := "Is the developer or any of its principals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "d/1", some 17⟩, rules := [{ kind := .duty, who := "developer", what := "explain restrictions hindering lot resale", cond := ["restrictions exist"], quote := "Are there restrictions which might hinder lot owners" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "d/2", some 18⟩, rules := [{ kind := .duty, who := "developer", what := "disclose active resale program or state none", quote := "Does the developer have an active resale program?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "d/3", some 19⟩, rules := [{ kind := .duty, who := "developer", what := "disclose lot exchange program details or required statement", quote := "Does the developer have a lot exchange program?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e/1", some 21⟩, rules := [{ kind := .duty, who := "developer", what := "disclose lease terms, recordability, encumbrances, and improvements", cond := ["leases apply"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩], quote := "What is the term of the lease?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "developer", what := "disclose foreign corporate ownership and foreign land restrictions", cond := ["foreign subdivision applies"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩], quote := "Is the owner or developer of the subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e/2/iii", some 24⟩, rules := [{ kind := .duty, who := "developer", what := "disclose alien permit requirements, source, validity, cost", cond := ["alien permit required"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩], quote := "Must an alien obtain a permit or license" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "developer", what := "disclose time sharing title, allocations, expenses, fees", cond := ["time sharing applies"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩], quote := "How is title to be conveyed?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "developer", what := "disclose time sharing contingencies, buyer expense, default effects", cond := ["time sharing applies"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩], quote := "Is conveyance of any portion of the lot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e/4/i", some 29⟩, rules := [{ kind := .duty, who := "developer", what := "disclose membership terms, title interest, square footage, classes", cond := ["memberships apply"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩], quote := "Does the purchaser receive any interest in title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e/4/ii", some 30⟩, rules := [{ kind := .duty, who := "developer", what := "include title warning if member receives no interest", cond := ["member receives no interest in title"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩], quote := "include a warning to the effect that “you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "f", some 31⟩, rules := [{ kind := .duty, who := "developer", what := "state compliance with Title VIII Civil Rights Act", refs := [⟨UsLaw.Cfr.T12.«s1010.116», "f/1", some 32⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "f/2", some 33⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "f/3", some 34⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "f/4", some 35⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "f/5", some 36⟩], quote := "State whether or not the developer is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "f/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "f/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "g", some 37⟩, rules := [{ kind := .duty, who := "developer", what := "provide concise listing of lots in Statement of Record", quote := "Provide a listing of lots which shall consist" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1010_117 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "prepare cost sheet per appendix section XXVI format", refs := [⟨UsLaw.Cfr.T12.«s1010.117», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/vii", some 9⟩], quote := "The cost sheet shall be prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "enter all cost amounts before purchaser signs receipt", quote := "All amounts for cost sheet items will be" },
        { kind := .permission, who := "developer", what := "pre-print costs that are identical for all lots", quote := "any costs that are identical for all lots" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "cross out utility portion not applying to lot", cond := ["central and private systems used in subdivision"], quote := "then the portion that does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "enter utility cost figures and parenthetical explanation", quote := "both cost figures shall be given, together with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "include lump sum availability fee under other", cond := ["one time availability fee assessed"], quote := "include under “other” and identify." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "dues and assessments", what := "include only involuntary dues and assessments regardless of use", quote := "Dues and assessments need be included only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/vi", some 8⟩, rules := [{ kind := .power, who := "Director", what := "permit cost sheet variation when extreme diversity exists", quote := "At the discretion of the Director, where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/vii", some 9⟩, rules := [{ kind := .effect, who := "estimated annual taxes", what := "base upon projected valuation of lot after sale", quote := "estimated annual taxes shall be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "b", some 10⟩, rules := [{ kind := .duty, who := "Senior Executive Officer", what := "sign property report personally or by authorized agent", quote := "The Senior Executive Officer or a duly authorized" },
        { kind := .permission, who := "developer", what := "use facsimile signatures to reproduce property report", quote := "Facsimile signatures may be used for purposes" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1010_118 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.118», "a", some 0⟩, rules := [{ kind := .procedure, who := "developer", what := "prepare receipt, agent certification, and cancellation page", quote := "shall be prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.118», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "attach original and copy of executed page to Property Report", quote := "shall be attached to the Property" },
        { kind := .permission, who := "developer", what := "retain copies for three years or contract term", when := "after purchaser and salesman have signed", quote := "can be retained by the developer" },
        { kind := .duty, who := "developer", what := "make copies available or forward to Director", when := "upon demand by the Director", quote := "shall, without delay, make the copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.118», "c", some 2⟩, rules := [{ kind := .duty, who := "person most active in dealing", what := "enter cost figures and sign certification before mailing", cond := ["transaction takes place through the mails"], quote := "cost figures shall be entered and" },
        { kind := .duty, who := "salesman", what := "execute certification in presence of purchaser", exc := ["transaction takes place through the mails"], quote := "certification shall be executed in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.118», "d", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "match date of Report on receipt with cover sheet", quote := "shall be the same as that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.118», "e", some 4⟩, rules := [{ kind := .effect, who := "notification of cancellation by mail", what := "deemed given at the time post-marked", quote := "shall be considered given at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1010_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "developer", what := "sale of lot exempt from registration requirements", cond := ["all requirements in this section are met"], refs := [⟨UsLaw.Cfr.T12.«s1010.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/6", some 17⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "c", some 19⟩], quote := "sale of a lot is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "restrict lot sales solely to residents of state", exc := ["exempt under § 1010.5, 1010.11, or 1010.13"], when := "after December 20, 1979", refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "", none⟩], quote := "restricted solely to residents of the state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "make personal on-the-lot inspection of lot", when := "before signing contract", quote := "makes a personal on-the-lot inspection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "specify responsibilities for roads, water, sewer, amenities", quote := "Specifies the developer's and purchaser's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "provide good faith estimate year amenities completed", quote := "Contains a good faith estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "include non-waivable contract revocation provision", quote := "Contains a non-waivable provision giving the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "convey lot free and clear of liens", exc := ["permitted under paragraphs (a)(4)(i) through (vi)"], refs := [⟨UsLaw.Cfr.T12.«s1010.12», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/iv", some 13⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/v", some 14⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/vi", some 15⟩], quote := "free and clear of all liens" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/i/A", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "obligate delivery of warranty deed within 180 days", quote := "obligates the developer to deliver, within 180" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/i/B", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "deposit payments in escrow until deed delivered", quote := "payments are deposited in an escrow account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/ii", some 11⟩, rules := [{ kind := .exemption, who := "developer", what := "subordinate liens not affecting use permitted", quote := "subordinate to the leasehold interest and do" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/iii", some 12⟩, rules := [{ kind := .exemption, who := "developer", what := "public service property reservations permitted", quote := "reservations which are for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/iv", some 13⟩, rules := [{ kind := .exemption, who := "developer", what := "non-due public or association tax liens permitted", quote := "constitute liens before they are due and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/v", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "transfer control to lot owners", when := "no longer owns majority of lots", quote := "shall transfer such control to the lot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/vi", some 15⟩, rules := [{ kind := .exemption, who := "developer", what := "land patent and federal grant reservations permitted", quote := "Reservations contained in United States land patents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/5", some 16⟩, rules := [{ kind := .duty, who := "developer", what := "disclose qualifying liens and obtain written receipt", when := "prior to sale", quote := "developer discloses in a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/6", some 17⟩, rules := [{ kind := .duty, who := "developer", what := "provide utility cost estimates and obtain written receipt", when := "prior to sale; updated every two years", quote := "provides in a written statement good faith" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "b", some 18⟩, rules := [{ kind := .duty, who := "developer", what := "give Intrastate Exemption Statement to purchaser", refs := [⟨UsLaw.Cfr.T12.«s1010.12», "a/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/6", some 17⟩], quote := "Intrastate Exemption Statement containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "c", some 19⟩, rules := [{ kind := .duty, who := "developer", what := "comply with anti-fraud provisions", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "comply with the anti-fraud provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1010_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "developer", what := "sale of lot exempt from registration requirements", cond := ["requirements in this section are met"], refs := [⟨UsLaw.Cfr.T12.«s1010.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/7", some 18⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/8", some 21⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/9", some 22⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "c", some 24⟩], quote := "exempt from registration requirements of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "ensure subdivision has contained fewer than 300 lots", when := "since April 28, 1969", amt := "299 lots", quote := "contains fewer than 300 lots and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "ensure lot is located within an MSA", refs := [⟨UsLaw.Cfr.T12.«s1010.13», "b", some 23⟩], quote := "located within a Metropolitan Statistical Area" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "ensure principal residence of purchaser in same MSA", quote := "principal residence of the purchaser is within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "make personal on-the-lot inspection", when := "prior to signing contract", quote := "makes a personal on-the-lot inspection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "specify responsibilities for roads, water, sewer, amenities", quote := "developer's and purchaser's responsibilities for providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "provide good faith estimate year amenities completed", quote := "good faith estimate of the year in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "provide nonwaivable seven-day contract revocation right", quote := "nonwaivable provision giving the purchaser the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "ensure lot is free and clear of liens", exc := ["permitted under paragraphs (a)(6)(i) through (vi)"], refs := [⟨UsLaw.Cfr.T12.«s1010.13», "a/6/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/iv", some 15⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/v", some 16⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/vi", some 17⟩], quote := "free and clear of liens such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/i/A", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "obligate delivery of warranty deed within 180 days", quote := "obligates the developer to deliver, within 180" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/i/B", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "deposit purchaser payments in independent escrow account", quote := "deposited in an escrow account independent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/ii", some 13⟩, rules := [{ kind := .exemption, who := "developer", what := "subordinate liens not affecting use permitted", quote := "subordinate to the leasehold interest and do" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/iii", some 14⟩, rules := [{ kind := .exemption, who := "developer", what := "public service property reservations permitted", quote := "reservations which are for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/iv", some 15⟩, rules := [{ kind := .exemption, who := "developer", what := "non-due public or association tax liens permitted", quote := "constitute liens before they are due and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/v", some 16⟩, rules := [{ kind := .duty, who := "developer", what := "transfer control to lot owners", when := "developer ceases to own majority of lots", quote := "shall transfer such control to the lot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/vi", some 17⟩, rules := [{ kind := .exemption, who := "developer", what := "land patent and federal grant reservations permitted", quote := "Reservations contained in United States land patents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/7", some 18⟩, rules := [{ kind := .duty, who := "developer", what := "give MSA Exemption Statement and obtain receipt", when := "before sale", refs := [⟨UsLaw.Cfr.T12.«s1010.13», "a/7/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/7/ii", some 20⟩], quote := "gives a written MSA Exemption Statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/7/i", some 19⟩, rules := [{ kind := .duty, who := "developer", what := "disclose all applicable liens, reservations, taxes, restrictions", quote := "All liens, reservations, taxes, assessments, beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/7/ii", some 20⟩, rules := [{ kind := .duty, who := "developer", what := "disclose utility cost estimates updated every two years", when := "updated every two years", quote := "Good faith estimates of the cost to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/8", some 21⟩, rules := [{ kind := .duty, who := "developer", what := "designate agent for service and submit to jurisdiction", quote := "written instrument designating a person within the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/9", some 22⟩, rules := [{ kind := .duty, who := "developer", what := "execute and submit land sale affirmations to Director", when := "by January 31 annually", quote := "executes a written affirmation for each sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "b", some 23⟩, rules := [{ kind := .procedure, who := "developer", what := "contact OIRA to determine MSA boundaries", refs := [⟨UsLaw.Cfr.T12.«s1010.13», "a/2", some 2⟩], quote := "determine whether a subdivision is located within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "c", some 24⟩, rules := [{ kind := .duty, who := "developer", what := "comply with anti-fraud provisions", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "comply with the anti-fraud provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1010_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "developer", what := "specified transactions exempt from registration requirements", exc := ["Director terminates exemption under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1010.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "b", some 7⟩], quote := "exempt from the registration requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "developer", what := "sale of lot for less than $100", cond := ["purchaser not required to buy multiple lots"], amt := "$100", quote := "sold for less than $100, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "developer", what := "lease of lot for five years or less", cond := ["lease does not obligate renewal"], quote := "lease of lots for a term not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "developer", what := "sale of lots to bona fide land business", quote := "person who is engaged in a bona" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "developer", what := "sale to person owning contiguous improved lot", quote := "owns the contiguous lot which has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "developer", what := "sale of real estate to government agency", quote := "sale of real estate to a government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "developer", what := "sale to primary resident lessee of one year", quote := "leased and resided primarily on the lot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "b", some 7⟩, rules := [{ kind := .power, who := "Director", what := "terminate eligibility for exemption after hearing notice", when := "within fifteen days of receipt of notice", refs := [⟨UsLaw.Cfr.T12.«s1012.238», "", none⟩], quote := "may, after issuing a notice and giving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "c", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "comply with anti-fraud provisions", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "comply with the anti-fraud provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1010_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "developer", what := "multiple sites under 100 lots each exempt", amt := "99 lots", quote := "multiple sites of fewer than 100" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "developer", what := "site of 100 or more not exempt", amt := "100 lots", quote := "site that exceeds 99 lots is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/1", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "sell lot as is with completed improvements", quote := "sold “as is” with all advertised improvements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/2", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "conform lot to local codes and standards", quote := "conformance with all local codes and standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/3", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "provide physical and legal access to lot", quote := "accessible, both legally and physically" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/4", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "issue title insurance binder or title opinion", when := "at time of closing", quote := "title insurance binder or title opinion reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "include cancel option notice in boldface type", quote := "Contain the non-waivable provision found in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "obligate delivery of warranty deed within 180 days", quote := "Obligate the developer to deliver, within 180" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/6", some 11⟩, rules := [{ kind := .duty, who := "purchaser", what := "make personal on-the-lot inspection", when := "before signing contract", quote := "makes a personal on-the-lot inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/7", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "deposit payments in escrow until deed delivered", quote := "deposited in an escrow account independent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/8", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "disclose liens and restrictions in Lot Information Statement", when := "prior to purchaser signing contract", refs := [⟨UsLaw.Cfr.T12.«s1010.15», "b/11", some 16⟩], quote := "discloses in a written Lot Information Statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/9", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "disclose utility agencies and suppliers contact details", when := "prior to purchaser signing contract", quote := "Statement the name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/10", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "comply with anti-fraud provisions and sales practices", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s1011.10», "", none⟩], quote := "comply with the anti-fraud provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/11", some 16⟩, rules := [{ kind := .duty, who := "developer", what := "deliver 10-point Statement and keep acknowledgment", when := "maintained for three years", refs := [⟨UsLaw.Cfr.T12.«s1010.15», "b/8", some 13⟩, ⟨UsLaw.Cfr.T12.«s1010.15», "b/9", some 14⟩], quote := "Lot Information Statement must be delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "c/1", some 18⟩, rules := [{ kind := .duty, who := "developer", what := "file multiple site subdivision exemption request", amt := "$500", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "a", some 0⟩], quote := "file a request for the Multiple Site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "c/2", some 19⟩, rules := [{ kind := .effect, who := "developer", what := "exemption becomes effective on issuance of order", quote := "effective upon issuance of an Exemption Order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "d/1", some 21⟩, rules := [{ kind := .duty, who := "developer", what := "send annual report of sites and sales", when := "by January 31 each year", quote := "send a report to the Director listing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "d/2", some 22⟩, rules := [{ kind := .duty, who := "developer", what := "pay filing fee with annual report", amt := "$100", quote := "accompanied by a filing fee of $100" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "d/3", some 23⟩, rules := [{ kind := .duty, who := "developer", what := "sign and date annual report attesting accuracy", quote := "signed and dated by the developer, attesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "d/4", some 24⟩, rules := [{ kind := .effect, who := "developer", what := "failure to submit report terminates exemption eligibility", when := "within ten days after receipt of notice", quote := "automatically terminate eligibility for the exemption as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "e", some 25⟩, rules := [{ kind := .power, who := "Director", what := "terminate exemption order after notice and hearing", when := "within fifteen days of receipt of notice", refs := [⟨UsLaw.Cfr.T12.«s1012.238», "", none⟩], quote := "Director may, after issuing a notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1010_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "exempt subdivision or lots from registration requirements", cond := ["registration not necessary in public interest", "meets small amount or limited character basis", "meets paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T12.«s1010.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "ensure subdivision or sales substantially meet available exemption", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "specify road, water, sewer, and amenity responsibilities in contract", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "provide good faith estimate year for facilities completion in contract", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "provide non-waivable 7-day or state-law revocation period in contract", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "obligate delivery of unencumbered deed within 180 days in contract", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/3", some 8⟩, rules := [{ kind := .duty, who := "purchaser or spouse", what := "make personal on-the-lot inspection before signing contract", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/4", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "file exemption request, supporting documentation, and non-refundable fee", amt := "$500.00", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s1010.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exemption Order request substantially in appendix section V format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plat with exemption request lots delineated", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of contract to be used", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "d/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement detailing substantial compliance with available exemption provisions", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "d/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of lot promotion methods and targeted population centers", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "e", some 16⟩, rules := [{ kind := .duty, who := "seller", what := "comply with anti-fraud provisions", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "f", some 17⟩, rules := [{ kind := .power, who := "Director", what := "terminate exemption order after notice and hearing opportunity", cond := ["reasonable grounds exemption not in public interest"], refs := [⟨UsLaw.Cfr.T12.«s1012.238», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1010_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.17», "a", some 0⟩, rules := [{ kind := .permission, who := "developer", what := "request opinion from Director regarding exemption qualification or jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "submit non-refundable filing fee with Advisory Opinion request", amt := "$500.00", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "submit comprehensive description of offering conditions and operations", refs := [⟨UsLaw.Cfr.T12.«s1010.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "submit affirmation in appendix section VI format", refs := [⟨UsLaw.Cfr.T12.«s1010.17», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1010_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.18», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue No Action Letter", cond := ["offering subject to registration", "enforcement not needed to protect public"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.18», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "submit request describing proposed transaction, property, and circumstances", refs := [⟨UsLaw.Cfr.T12.«s1010.18», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.18», "c", some 2⟩, rules := [{ kind := .effect, who := "No Action Letter", what := "does not affect purchaser rights or limit future Director action", exc := ["sale has occurred"], refs := [⟨UsLaw.Cfr.T12.«s1010.18», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1010_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "developer or owner", what := "file Statement of Record with Director by U.S. Mail", refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "developer or owner", what := "file Statement of Record via designated electronic means", refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.20», "a/2", some 4⟩, rules := [{ kind := .duty, who := "developer or owner", what := "pay fee when Statement of Record is filed", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.35», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.20», "b/1", some 6⟩, rules := [{ kind := .duty, who := "developer or owner", what := "prepare Statement of Record per specified format and instructions", refs := [⟨UsLaw.Cfr.T12.«s1010.100», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.102», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.118», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.200», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.208», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.219», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.20», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "filer", what := "paper type, tabs, folding, and ordering requirements do not apply", cond := ["Statement of Record filed electronically pursuant to § 1010.20(a)"], refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.102», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.102», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.102», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.20», "c", some 8⟩, rules := [{ kind := .effect, who := "Statement of Record under subpart C", what := "consists of materials designated by Certification Agreement", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1010_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.200», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "include required statements and documents in Additional Information", refs := [⟨UsLaw.Cfr.T12.«s1010.208», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.219», "", none⟩], quote := "shall contain the statements and documents" },
        { kind := .duty, who := "registrant", what := "display section numbers, headings, letters, numbers, and subheadings", quote := "must appear in this portion" },
        { kind := .duty, who := "registrant", what := "insert appropriate response following each heading, subheading, or caption", quote := "registrant shall insert an appropriate response" },
        { kind := .duty, who := "registrant", what := "insert \"not applicable\" if heading does not apply", cond := ["heading, subheading, or caption does not apply"], quote := "followed by the words “not applicable”" },
        { kind := .duty, who := "registrant", what := "insert supporting information or documents immediately after section answers", quote := "Immediately after the page(s) on which" },
        { kind := .duty, who := "registrant", what := "add further material necessary for public interest and purchaser protection", quote := "there shall be added any further" }] }],
    worded := [none] }

noncomputable def c_s1010_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "state Statement of Record type, ILSRP number, and future submissions", quote := "State whether the material represents an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "state whether exemption request was submitted for subdivision", quote := "Has the developer submitted a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "list states where registration was made for lot sales", quote := "List the states in which registration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "name state and state reasons for suspended or prohibited registration", cond := ["state listed has suspended or prohibited sales"], refs := [⟨UsLaw.Cfr.T12.«s1010.208», "a/3", some 3⟩], quote := "name the state involved and give" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose SEC filings or disciplinary actions", refs := [⟨UsLaw.Cfr.T12.«s1010.116», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "", none⟩], quote := "State whether the developer has made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "b/1", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "state added, prior, and total lot counts", cond := ["consolidated Statement of Record"], refs := [⟨UsLaw.Cfr.T12.«s1010.108», "", none⟩], quote := "state the number of lots being" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "b/2", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "state acres represented, added, prior, total, owned, and offered", quote := "State the number of acres represented" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "b/3", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "state whether lots sold since April 28, 1969, and exemption details", quote := "State whether any lots have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "c/1", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "state owner identity, IRS number, telephone, and entity details", quote := "State the name, address, Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "c/2", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "state developer identity, IRS number, telephone, and entity details", cond := ["developer is not owner of land"], quote := "state the developer's name, address" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "c/3", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "state authorized agent details and ensure agent is US resident", quote := "state the agent's name, address" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "c/4", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose involvement in other subdivisions containing 100 or more lots", quote := "State whether the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "c/5", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose parent and corporate principals to ultimate parent entity", cond := ["owner or developer is subsidiary corporation"], quote := "State whether the owner or developer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "d/1", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "submit copy of state property report or offering statement", quote := "Submit a copy of the property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "d/2", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "submit general plan map satisfying scale and content requirements", quote := "Submit a copy of a general" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "d/3/i", some 20⟩, rules := [{ kind := .duty, who := "corporate developer", what := "submit articles, certificate of incorporation, and foreign registration certificate", cond := ["developer is a corporation"], quote := "submit a copy of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "d/3/ii", some 21⟩, rules := [{ kind := .duty, who := "developer", what := "submit organizational documents", cond := ["developer is partnership, association, or joint venture"], quote := "submit a copy of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "d/3/iii", some 22⟩, rules := [{ kind := .duty, who := "registrant", what := "submit organizational documents for owner", cond := ["developer is not the owner"], refs := [⟨UsLaw.Cfr.T12.«s1010.208», "d/3/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s1010.208», "d/3/ii", some 21⟩], quote := "submit copies of the above documents" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s1010_209 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "state lot exchange or withdrawal reservation and reference sales contract", quote := "State whether the developer has reserved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "state purchaser lot exchange option and reference contract", quote := "State whether there is a provision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/3", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "state and submit unrecorded instruments affecting title", exc := ["unrecorded contracts for sales of lots"], quote := "State whether the developer knows of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "identify agencies regulating division, facilities, or improvements", quote := "Identify the Federal, State, and local" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "describe land affected, permit required, and permit status", quote := "Describe or identify the land or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "state if no agency regulates division or issues permits", cond := ["no agency regulates division of land"], quote := "If no agency regulates the division" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "specifically cover environmental protection, impact statements, and water permits", quote := "Answers must specifically cover the areas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/5", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "state whether lot sales are unlawful prior to plat approval", quote := "State whether it is unlawful to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "b/1", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "submit title evidence for lots, common areas, and facilities", exc := ["common areas and facilities not owned"], refs := [⟨UsLaw.Cfr.T12.«s1010.108», "", none⟩], quote := "Submit title evidence that specifically states" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "developer", what := "provide title evidence dated within 20 business days of filing", quote := "Acceptable title evidence shall be dated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "b/3", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "amend title evidence to reflect status of reacquired lots", exc := ["status at least as marketable as first"], quote := "developer shall amend the title evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "c/1", some 15⟩, rules := [{ kind := .definition, who := "acceptable title evidence", what := "signed title insurance policy, commitment, or certificate of title", quote := "An original or a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "c/2", some 16⟩, rules := [{ kind := .definition, who := "acceptable title evidence", what := "signed legal opinion of title by qualified Bar member", quote := "A legal opinion stating the condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "d", some 17⟩, rules := [{ kind := .procedure, who := "searcher", what := "base status of title on search of required public records", refs := [⟨UsLaw.Cfr.T12.«s1010.209», "d/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s1010.209», "d/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s1010.209», "d/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s1010.209», "d/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s1010.209», "d/5", some 22⟩], quote := "required evidence of the status of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "d/1", some 18⟩, rules := [{ kind := .other, who := "searcher", what := "search records of recorder of deeds or similar authority", quote := "records of the recorder of deeds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "d/2", some 19⟩, rules := [{ kind := .other, who := "searcher", what := "search U.S. Internal Revenue Liens", quote := "U.S. Internal Revenue Liens" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "d/3", some 20⟩, rules := [{ kind := .other, who := "searcher", what := "search records of courts having jurisdiction over land title", quote := "records of the circuit, probate, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "d/4", some 21⟩, rules := [{ kind := .other, who := "searcher", what := "search tax records", quote := "The tax records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "d/5", some 22⟩, rules := [{ kind := .other, who := "searcher", what := "search UCC financing statements and provide legal authority if excluded", quote := "Financing statements filed pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "e/1", some 24⟩, rules := [{ kind := .duty, who := "developer", what := "include adequate legal description in title evidence and correct errors", quote := "legal description of the land on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "e/2", some 25⟩, rules := [{ kind := .duty, who := "developer", what := "include name of fee title holder in title evidence", quote := "name of the person(s) or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "e/3", some 26⟩, rules := [{ kind := .duty, who := "developer", what := "include name of leasehold or other record interest holder", quote := "name of any person(s) or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "e/4", some 27⟩, rules := [{ kind := .duty, who := "developer", what := "list exceptions or objections to title with specific public references", refs := [⟨UsLaw.Cfr.T12.«s1010.209», "e/2", some 25⟩, ⟨UsLaw.Cfr.T12.«s1010.209», "e/3", some 26⟩], quote := "listing of any and all exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "e/5", some 28⟩, rules := [{ kind := .duty, who := "developer", what := "submit copies or qualified abstracts of instruments and release provisions", refs := [⟨UsLaw.Cfr.T12.«s1010.209», "e/4", some 27⟩], quote := "Copies of all instruments in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "e/6", some 29⟩, rules := [{ kind := .duty, who := "developer", what := "submit copy of Torrens certificate of title", cond := ["title opinion based on Torrens certificate"], quote := "submit a copy of such certificate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "f/1", some 31⟩, rules := [{ kind := .duty, who := "developer", what := "submit documentation of authorization to develop or sell land", cond := ["ownership interest holder is not developer"], quote := "submit a copy of any documentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "f/2", some 32⟩, rules := [{ kind := .duty, who := "developer", what := "submit copies of instruments protecting purchaser from blanket encumbrance default", exc := ["previously provided as part of title evidence"], refs := [⟨UsLaw.Cfr.T12.«s1010.209», "e", some 23⟩], quote := "Submit copies of any trust deeds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "f/3/i", some 34⟩, rules := [{ kind := .duty, who := "developer", what := "submit sales contracts and agreements with mandatory boldface cancellation notice", quote := "Submit copies of all forms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "f/3/ii", some 35⟩, rules := [{ kind := .duty, who := "developer", what := "reflect longer state or statutory revocation period in contract", cond := ["purchaser entitled to longer revocation period"], refs := [⟨UsLaw.Cfr.T12.«s1010.105», "", none⟩], quote := "contract or agreement must reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "f/3/iii", some 36⟩, rules := [{ kind := .prohibition, who := "developer", what := "limit or qualify revocation notice type or specified place", quote := "revocation provisions may not be limited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "f/3/iv", some 37⟩, rules := [{ kind := .duty, who := "developer", what := "obligate developer to provide or complete roads, facilities, and amenities", cond := ["represented developer will provide or complete"], quote := "contract must contain a provision that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "f/4", some 38⟩, rules := [{ kind := .duty, who := "developer", what := "submit copies of deeds and leases conveying title or leaseholds", quote := "Submit copies of deeds and leases" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "g", some 39⟩, rules := [{ kind := .duty, who := "developer", what := "submit recorded plat copy with signatures and recording stamp", cond := ["plat recorded or unlawful to sell prior"], quote := "submit a copy of the recorded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "ii", some 40⟩, rules := [{ kind := .duty, who := "developer", what := "submit scaled map with engineering data if unrecorded", cond := ["plat not approved nor recorded and lawful"], quote := "submit a map which has been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "ii/A", some 41⟩, rules := [{ kind := .duty, who := "developer", what := "show lot dimensions in local standard unit of measure", quote := "dimensions of each lot, stated in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "ii/B", some 42⟩, rules := [{ kind := .duty, who := "developer", what := "show clear delineation of lots and common areas or facilities", quote := "clear delineation of each of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "ii/C", some 43⟩, rules := [{ kind := .duty, who := "developer", what := "show encroachments, rights-of-way, and identity of affected lots", quote := "Any encroachments or rights-of-way on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "ii/D", some 44⟩, rules := [{ kind := .duty, who := "developer", what := "show courses, distances, monuments, boundaries, and abutting streets", quote := "courses, distances and monuments, natural or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "ii/E", some 45⟩, rules := [{ kind := .duty, who := "developer", what := "show section or unit location relative to larger tract", quote := "location of the section or unit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "ii/F", some 46⟩, rules := [{ kind := .duty, who := "developer", what := "show flood plains, flood easements, surveyor certification, and lot legends", refs := [⟨UsLaw.Cfr.T12.«s1010.108», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.208», "", none⟩], quote := "delineation of any flood plains or" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1010_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.21», "a", some 0⟩, rules := [{ kind := .effect, who := "Statement of Record", what := "becomes effective on 30th day after filing amendatory material", exc := ["effective date suspended", "earlier effective date determined"], refs := [⟨UsLaw.Cfr.T12.«s1010.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.21», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.21», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "notify developer that effective date has been suspended", refs := [⟨UsLaw.Cfr.T12.«s1010.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.21», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "notify developer that earlier effective date has been determined", refs := [⟨UsLaw.Cfr.T12.«s1010.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.21», "b/1", some 4⟩, rules := [{ kind := .permission, who := "developer or owner", what := "request suspension of effective date of Statement of Record", exc := ["administrative proceedings are pending against either party"], refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.21», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Statement of Record effectiveness", what := "suspended as of request execution date upon Director acceptance", refs := [⟨UsLaw.Cfr.T12.«s1010.21», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.21», "b/3", some 6⟩, rules := [{ kind := .effect, who := "suspension of Statement of Record", what := "continues until necessary amendments are effective", refs := [⟨UsLaw.Cfr.T12.«s1010.21», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.21», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1010_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.210», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "state estimated road system cost to developer", quote := "State the estimated cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.210», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "submit copies of access road completion bonds or escrow agreements", cond := ["developer is to complete access roads"], quote := "submit copies of any bonds or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.210», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "submit copies of internal road completion bonds or escrow agreements", quote := "Submit copies of any bonds or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.210», "d", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "submit public authority road maintenance acceptance letter", cond := ["interior roads maintained by public authority"], quote := "submit a copy of a letter from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "state estimated cost of central water system", quote := "State the estimated cost to the developer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "furnish supplier letter supplying water with specified statements", cond := ["water supplied by central system"], refs := [⟨UsLaw.Cfr.T12.«s1010.211», "a/1", some 1⟩], quote := "furnish a letter from the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "submit copy of engineers reports or hydrological surveys", cond := ["water supplied by wells or unregulated entity"], quote := "submit a copy of any engineers'" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "a/4", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "submit letter or report from health officer or laboratory", exc := ["supplier is in category under paragraph a 2"], refs := [⟨UsLaw.Cfr.T12.«s1010.211», "a/2", some 2⟩], quote := "submit a copy of a letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "a/5", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "furnish copy of financial assurance document", cond := ["financial assurance posted for central system"], quote := "furnish a copy of the document." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "a/6", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "furnish copies of permits or authority letter for wells", quote := "Furnish a copy of any permits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "a/7", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "furnish copy of central water use agreement", refs := [⟨UsLaw.Cfr.T12.«s1010.211», "a/7", some 7⟩], quote := "Furnish a copy of any membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "b/1", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "state estimated cost of central sewer system", quote := "State the estimated cost to the developer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "b/2", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "furnish health authority approval letter", cond := ["sewage disposal by individual on-site systems"], quote := "furnish a letter from the local health" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "b/3", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "furnish letter from sewer entity confirming service and capacity", cond := ["sewage through governmental or regulated non-affiliated system"], quote := "furnish a letter from the entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "b/4", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "furnish copy of sewer permits", exc := ["permits obtained by individual lot owners later"], quote := "Furnish a copy of any permits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "b/5", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "furnish copy of financial assurance document", cond := ["financial assurance posted for sewer completion"], quote := "furnish a copy of the document." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "b/6", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "furnish copy of central sewer use agreement", refs := [⟨UsLaw.Cfr.T12.«s1010.211», "b/6", some 14⟩], quote := "Furnish a copy of any membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "c", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "state total electricity cost and submit financial assurance", quote := "Give an estimate of the total construction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "d", some 16⟩, rules := [{ kind := .duty, who := "developer", what := "state total telephone cost and submit financial assurance", quote := "Give an estimate of the total construction" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1010_212 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "describe improvement financing plan in Statement of Record", quote := "Describe the financing plan that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "complete improvement and revenue format", refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/iv", some 8⟩], quote := "Complete the following format" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/1", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "furnish estimated date for completion of amenities", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Estimated date for full completion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/2", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "furnish projected sell out date", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Projected date for complete sell out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "furnish land acquisition cost or fair market value", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Land acquisition cost or current fair" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "furnish development and improvement costs", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Development and improvement costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "furnish estimated marketing and advertising costs", quote := "Estimated marketing and advertising costs." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "furnish estimated sales commission", quote := "Estimated sales commission." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "furnish financing interest costs", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Interest (include cost in financing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "furnish estimated other expenses", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Estimated other expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/vii", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "furnish total costs and expenses", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Total." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "furnish estimated total land sales income", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Estimated total land sales income." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "furnish estimated other income", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Estimated other income." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/4/iii", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "furnish total income", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Total income." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "c/1", some 17⟩, rules := [{ kind := .duty, who := "developer", what := "submit audited financial statements for last fiscal year", quote := "Submit a copy of the developer's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "c/2", some 18⟩, rules := [{ kind := .permission, who := "developer", what := "submit prior audited statements and unaudited interim statements", cond := ["audited statements are over six months old"], quote := "the developer may submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "d/1", some 20⟩, rules := [{ kind := .duty, who := "developer", what := "submit latest annual financial statements", exc := ["qualified for exception under paragraph e"], when := "within 120 days after fiscal year", refs := [⟨UsLaw.Cfr.T12.«s1010.212», "c/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e", some 23⟩], quote := "Each year after the initial effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "d/2", some 21⟩, rules := [{ kind := .exemption, who := "developer", what := "second submission of annual financial statements", cond := ["submitted with consolidated filing within 120 days"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "d/1", some 20⟩], quote := "a second submission of the statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "d/3", some 22⟩, rules := [{ kind := .permission, who := "developer", what := "furnish information under section 1010.310 c 7 iii", cond := ["developer has no active sales program"], refs := [⟨UsLaw.Cfr.T12.«s1010.310», "c/7/iii", some 12⟩], quote := "the information set forth in § 1010.310(c)(7)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/1", some 24⟩, rules := [{ kind := .exemption, who := "developer", what := "audit and certification requirements for financial statements", cond := ["developer lacks audited statements and meets exception"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "c/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "c/2", some 18⟩], quote := "statements need not be audited and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/2", some 25⟩, rules := [{ kind := .effect, who := "term \"conveys title free of any mortgage or lien\"", what := "does not prohibit taking security instrument after conveyance", quote := "is not intended to prohibit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/2/i", some 26⟩, rules := [{ kind := .definition, who := "Deed", what := "warranty deed or equivalent conveying clear title", quote := "Deed shall mean a warranty deed," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/2/ii", some 27⟩, rules := [{ kind := .definition, who := "Assurance of Title Agreement", what := "legal arrangement guaranteeing deed upon full purchase price payment", quote := "Assurance of Title Agreement shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/2/iii", some 28⟩, rules := [{ kind := .definition, who := "Date of contract", what := "date contract or agreement signed by purchaser", quote := "Date of contract shall mean the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/2/iv", some 29⟩, rules := [{ kind := .definition, who := "Escrow or trust account as to down payments and deposits", what := "account assuring return of monies if title not delivered", quote := "Escrow or trust account as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/i", some 31⟩, rules := [{ kind := .exemption, who := "developer", what := "audit requirement exception", cond := ["aggregate lot sales price is $500,000 or less"], amt := "$500,000.00", refs := [⟨UsLaw.Cfr.T12.«s1010.212», "e/1", some 24⟩], quote := "The aggregate sales price of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii", some 32⟩, rules := [{ kind := .exemption, who := "developer", what := "audit requirement exception", cond := ["conditions of paragraphs A, B, and C, D, or E met"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "e/1", some 24⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/A", some 33⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/B", some 34⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/C", some 35⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/D", some 36⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/E", some 37⟩], quote := "Each of the following conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "f", some 38⟩, rules := [{ kind := .permission, who := "newly formed developer", what := "submit audited or unaudited balance sheet and receipts", cond := ["newly formed or lacking operating experience"], quote := "an audited or unaudited balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "g/1", some 40⟩, rules := [{ kind := .power, who := "Director", what := "permit use of parent company audited certified statements", cond := ["developer is subsidiary and unconditional guaranty provided"], quote := "the Director may permit the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "g/1/i", some 41⟩, rules := [{ kind := .duty, who := "developer", what := "submit audited parent financial statements", cond := ["using parent company statements"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "c", some 16⟩], quote := "The audited and certified financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "g/1/ii", some 42⟩, rules := [{ kind := .duty, who := "developer", what := "submit executed guaranty in acceptable form", cond := ["using parent company statements"], quote := "A properly executed guaranty in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "g/2", some 43⟩, rules := [{ kind := .duty, who := "developer", what := "amend disclosure information to reference parent company", cond := ["using parent company statements"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "g/1", some 40⟩, ⟨UsLaw.Cfr.T12.«s1010.112», "", none⟩], quote := "the disclosure information required in § 1010.112" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "h", some 44⟩, rules := [{ kind := .power, who := "Director", what := "accept qualified statements and require additional disclosures", cond := ["accountant qualifies or disclaims opinion"], quote := "the Director may accept the statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "i", some 45⟩, rules := [{ kind := .duty, who := "developer", what := "make financial statement copies available to prospective purchasers", quote := "Copies of the financial statements filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "j/1", some 47⟩, rules := [{ kind := .duty, who := "developer", what := "continue filing audited statements", exc := ["developer demonstrates qualification for exception"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii", some 32⟩], quote := "Developers who file audited statements must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "j/1/i", some 48⟩, rules := [{ kind := .duty, who := "developer", what := "show aggregate unsold lot prices reduced under $1,500,000", cond := ["seeking change to unaudited statements"], amt := "$1,500,000.00", refs := [⟨UsLaw.Cfr.T12.«s1010.212», "j/1", some 47⟩], quote := "The aggregate sales prices of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "j/1/ii", some 49⟩, rules := [{ kind := .duty, who := "developer", what := "show contract requires deed within 120 days", cond := ["seeking change to unaudited statements"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "j/1", some 47⟩], quote := "The sales contract provides for delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "j/1/iii", some 50⟩, rules := [{ kind := .duty, who := "developer", what := "show down payments held in escrow or trust", cond := ["seeking change to unaudited statements"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "j/1", some 47⟩], quote := "Any down payments or deposits are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "j/1/iv", some 51⟩, rules := [{ kind := .duty, who := "developer", what := "qualify for exception e 3 iii or iv", cond := ["seeking change to unaudited statements"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "j/1", some 47⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/D", some 36⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/E", some 37⟩], quote := "The developer then qualifies for exception" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "j/2", some 52⟩, rules := [{ kind := .power, who := "Director", what := "allow developer to submit unaudited statements", cond := ["sales occurred prior to registration"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "j/1/i", some 48⟩], quote := "The Director may allow a developer," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1010_214 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.214», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "submit plans synopsis and estimated cost of recreational facility", refs := [⟨UsLaw.Cfr.T12.«s1010.114», "", none⟩], quote := "Submit a synopsis of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.214», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "submit copy of completion bond or escrow arrangements", refs := [⟨UsLaw.Cfr.T12.«s1010.114», "", none⟩], quote := "Submit a copy of any bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.214», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "submit copy of lease for leased recreational facility", quote := "Submit a copy of the lease" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1010_215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.215», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "submit USGS topographic map outlining subdivision without shading", quote := "Submit a copy of a current" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.215», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "submit synopsis of proposed drainage facility plans", cond := ["drainage facilities proposed but not completed"], quote := "submit a synopsis of the developer's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.215», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "submit copies of drainage facility financial assurances", quote := "Submit copies of any bonds, escrow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.215», "d", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "state whether jurisdiction rates land for fire hazards", quote := "State whether the jurisdiction in which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_216 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "submit association organizational documents and charter", cond := ["association formed as legal entity"], quote := "submit a copy of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "report contracts between developer and property owners association", cond := ["developer exercises control over association"], quote := "state whether any contracts have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "a/3", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "state whether agreement requires association to reimburse fees", quote := "State whether there is any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require disclosure in section 1010.116 a", cond := ["answer to paragraph a 2 or a 3 affirmative"], refs := [⟨UsLaw.Cfr.T12.«s1010.216», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "a", some 0⟩], quote := "disclosure may be required in § 1010.116(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "a/5", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "submit copy of membership agreement", quote := "Submit a copy of any membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/1", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "state price range of lots", quote := "State the price range of lots" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/2", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "state type of sales to be made", quote := "State the type of sales to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/3", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "describe advertising and marketing methods", refs := [⟨UsLaw.Cfr.T12.«s1010.216», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "b/3/iv", some 13⟩], quote := "Describe the methods of advertising and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/4", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "submit advertising or promotional materials", cond := ["subdivision meets criteria in paragraphs b 4 i through iii"], refs := [⟨UsLaw.Cfr.T12.«s1010.216», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "b/4/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "b/4/iii", some 17⟩], quote := "submit a copy of any advertising" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "c/1", some 19⟩, rules := [{ kind := .duty, who := "developer", what := "submit litigation pleadings and decisions", refs := [⟨UsLaw.Cfr.T12.«s1010.116», "c", some 10⟩], quote := "Submit a copy of the complaint(s)," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "c/2", some 20⟩, rules := [{ kind := .duty, who := "developer", what := "furnish bankruptcy schedules and details", cond := ["bankruptcy indicated in section 1010.116 c"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "c", some 10⟩], quote := "furnish a copy of the schedules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "c/3", some 21⟩, rules := [{ kind := .duty, who := "developer", what := "furnish copies of orders issued for listed violations", refs := [⟨UsLaw.Cfr.T12.«s1010.116», "c", some 10⟩], quote := "Furnish a copy of any orders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "d/1", some 23⟩, rules := [{ kind := .duty, who := "developer", what := "describe exchange program method and lot reservations", cond := ["sufficient lots exchange program stated in 1010.116 d 3"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "d/3", some 19⟩], quote := "describe the method used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "e", some 24⟩, rules := [{ kind := .duty, who := "developer", what := "submit foreign subdivision filings in English with translations", cond := ["subdivision located outside States or US territories"], quote := "the Statement of Record shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s1010_219 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.219», "", none⟩, rules := [{ kind := .duty, who := "senior executive officer or agent", what := "execute senior executive officer affirmation", quote := "The affirmation set forth in section" }] }],
    worded := [none] }

noncomputable def c_s1010_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "file initial Statement of Record and receive effective date", exc := ["exempt transactions"], when := "prior to selling or leasing any lot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer or owner", what := "submit initial Statement of Record and receive effective date", cond := ["buying 100 or more lots from existing registration"], when := "prior to selling or leasing acquired lots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "developer", what := "submit principal, partner, or joint venturer changes as amendment", cond := ["no change in subdivision title"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "accompany initial Statement of Record with fee based on lots", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "b/1", some 6⟩, rules := [{ kind := .permission, who := "developer", what := "submit consolidated Statement of Record with fee for additional lots", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "b/2", some 7⟩, rules := [{ kind := .permission, who := "developer", what := "submit amendment with fee for replatted lots without additional land", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "c", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "include paragraphs (c)(1) through (4) elements in consolidated filing", refs := [⟨UsLaw.Cfr.T12.«s1010.22», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1010.22», "c/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s1010.22», "c/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s1010.22», "c/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "c/1", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "submit changed Property Report and Additional Information pages", refs := [⟨UsLaw.Cfr.T12.«s1010.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "c/2", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "submit listing of section headings and change statements", refs := [⟨UsLaw.Cfr.T12.«s1010.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "c/3", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "submit documentation supporting additional lots or updated documents", refs := [⟨UsLaw.Cfr.T12.«s1010.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "c/4", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "submit affirmation required by § 1010.219", refs := [⟨UsLaw.Cfr.T12.«s1010.22», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s1010.219», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "d", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "use resulting Property Report for all non-exempt sales", exc := ["Director authorized multiple Property Reports"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "e", some 14⟩, rules := [{ kind := .power, who := "Director", what := "allow separate initial Statement of Record for additional lots", cond := ["disparity in location, terrain, use, or amenities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "f", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "reregister deleted lots by consolidation and fee before sale", refs := [⟨UsLaw.Cfr.T12.«s1010.22», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "g", some 16⟩, rules := [{ kind := .exemption, who := "developer", what := "deleting lots sold to individual purchasers for own use not required", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1010_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "file amendment within 15 days of known material change", refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "describe changes and include prior Statement of Record by reference", refs := [⟨UsLaw.Cfr.T12.«s1010.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.23», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "accompany amendment with letter describing purpose and significance", refs := [⟨UsLaw.Cfr.T12.«s1010.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "submit retyped amended pages with ILSRP number at top", refs := [⟨UsLaw.Cfr.T12.«s1010.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "c/1", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "file compliance amendments to reactivate suspended filing", refs := [⟨UsLaw.Cfr.T12.«s1010.23», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "c/2", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "file activity report to reactivate suspended filing", refs := [⟨UsLaw.Cfr.T12.«s1010.23», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "c/3", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "file amendment fee to reactivate suspended filing if required", refs := [⟨UsLaw.Cfr.T12.«s1010.23», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.35», "d/2", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1010_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.29», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use property report containing material misstatement or omitting material fact", quote := "" },
        { kind := .prohibition, who := "person", what := "represent Property Report was prepared or approved by Bureau", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1010_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.3», "", none⟩, rules := [{ kind := .prohibition, who := "developer", what := "sell or lease lots in subdivision via interstate commerce or mails", exc := ["Statement of Record in effect", "exempt transaction"], quote := "may not sell or lease lots" },
        { kind := .duty, who := "developer", what := "give purchaser printed Property Report advance of signing contract/agreement", exc := ["exempt transactions"], quote := "must give each purchaser a printed" }] }],
    worded := [none] }

noncomputable def c_s1010_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "file annual report of activity with Director", exc := ["registration under suspension"], refs := [⟨UsLaw.Cfr.T12.«s1010.500», "", none⟩], quote := "developer shall file with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "submit annual report within specified period", when := "within 30 days of anniversary", refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a", some 0⟩], quote := "report shall be submitted within 30 days" },
        { kind := .permission, who := "developer", what := "submit report via specified electronic means", refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a", some 0⟩], quote := "report may be submitted via the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "include subdivision name and address in report", quote := "Subdivision name and address." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/2", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "include developer name, address, telephone in report", quote := "Developer's name, address and telephone number." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/3", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "include agent name, address, telephone in report", quote := "Agent's name, address and telephone number." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/4", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "include Interstate Land Sales Registration number", quote := "Interstate Land Sales Registration number." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/5", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "include initial filing effective date in report", quote := "date on which the initial filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/6", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "include unsold registered lots count in report", quote := "number of registered lots, parcels or units" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/7/i", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "state ongoing sales and no material changes", quote := "statement that the developer is still engaged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/7/ii", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "state sales, report changes, accompany corrected pages", quote := "statement that the developer is still engaged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/7/iii", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "state cessation of sales and reason", quote := "statement that the developer is no longer" },
        { kind := .permission, who := "developer", what := "request voluntary suspension of Statement of Record", quote := "request may be made that the Statement" },
        { kind := .effect, who := "voluntary suspension", what := "effective upon counter-signature of Director", quote := "become effective upon the counter-signature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/8", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "date report and have senior executive sign", quote := "report shall be dated and shall be" },
        { kind := .duty, who := "senior executive officer", what := "obtain notary or public official acknowledgement certification", quote := "senior executive officer's acknowledgement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "d", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "accompany report with specified amendment fee", cond := ["101 or more lots remaining unsold"], refs := [⟨UsLaw.Cfr.T12.«s1010.35», "", none⟩], quote := "report shall be accompanied by an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "e", some 15⟩, rules := [{ kind := .penalty, who := "developer", what := "suspension of effective Statement of Record", cond := ["failure to submit report when due"], quote := "grounds for an action to suspend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1010_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "payor", what := "pay fee by certified/cashier's check or money order", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "payor", what := "pay fee by electronic payment in manner specified", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "a/2", some 4⟩, rules := [{ kind := .other, who := "payor", what := "obtain payment information from CFPB ILSRP or Web site", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "b", some 5⟩, rules := [{ kind := .effect, who := "registration fee", what := "set forth in section VII of appendix", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "c", some 6⟩, rules := [{ kind := .effect, who := "Exemption Order or Advisory Opinion filing fee", what := "non-refundable fee of $500", amt := "$500", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "d/1", some 8⟩, rules := [{ kind := .effect, who := "amendment fee", what := "fee charged when Annual Activity Report reflects 101+ unsold lots", amt := "$800", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "d/2", some 9⟩, rules := [{ kind := .effect, who := "amendment fee", what := "fee charged for reactivation amendment", exc := ["developer has 100 or fewer unsold lots"], amt := "$800", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s1010_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "a", some 0⟩, rules := [{ kind := .effect, who := "exemptions under §§ 1010.5 through 1010.16", what := "not applicable when method of disposition is adopted for purpose of evasion", refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "", none⟩], quote := "are not applicable when the method" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "employ device, scheme, artifice to defraud, mislead, or deceive purchaser", exc := ["exempt under § 1010.5"], refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, ⟨UsLaw.Usc.T15.«s1703», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "b/4", some 5⟩], quote := "unlawful for a developer or agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩, rules := [{ kind := .duty, who := "developer or agent", what := "stipulate in contract that represented services or amenities will be provided", cond := ["represents roads, utilities, or amenities will be provided"], exc := ["exempt under § 1010.5"], refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩], quote := "contract must stipulate that the services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "d", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "maintain records demonstrating requirements of self-determining exemption have been met", cond := ["elects to take advantage of exemption under §§ 1010.5-1010.14"], refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "", none⟩], quote := "responsible for maintaining records to demonstrate" },
        { kind := .exemption, who := "developer", what := "not required to file notice or obtain Director approval for exemption", exc := ["under §§ 1010.15 and 1010.16"], refs := [⟨UsLaw.Cfr.T12.«s1010.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "", none⟩], quote := "not required to file notice with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "e", some 8⟩, rules := [{ kind := .permission, who := "developer", what := "present evidence or discuss Bureau position on jurisdiction or exemption status", quote := "may present evidence, or otherwise discuss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1010_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue suspension notice for incomplete or inaccurate filing", when := "prior to effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension notice", what := "suspends effective date until 30 days after deficiencies corrected", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.45», "a/3", some 3⟩, rules := [{ kind := .right, who := "developer", what := "request hearing within 15 days of receiving suspension notice", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩, rules := [{ kind := .power, who := "Director", what := "issue notice and order suspending effective Statement of Record", cond := ["reasonable grounds of untrue statement or material omission"], refs := [⟨UsLaw.Cfr.T12.«s1012.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.45», "b/2", some 6⟩, rules := [{ kind := .power, who := "Director", what := "issue order suspending Statement of Record for exam non-cooperation", refs := [⟨UsLaw.Cfr.T12.«s1012.235», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.45», "b/3", some 7⟩, rules := [{ kind := .power, who := "Director", what := "suspend effective Statement of Record upon receipt of amendment", cond := ["reasonable grounds necessary for purchaser protection"], refs := [⟨UsLaw.Cfr.T12.«s1012.235», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.45», "b/4", some 8⟩, rules := [{ kind := .effect, who := "suspension order under paragraph (b)", what := "suspends Statement of Record upon service or delivery", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/3", some 7⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1010_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, rules := [{ kind := .effect, who := "presale clause", what := "permissible conditioning unit sale on sales percentage up to 180 days", cond := ["legally binding", "involves condominium or multi-unit construction"], refs := [⟨UsLaw.Usc.T15.«s1702», "a/2", some 2⟩], quote := "presale clause conditioning the sale of" }] }],
    worded := [none] }

noncomputable def c_s1010_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "Director", what := "establish state land sale certification procedures and criteria", quote := "subpart establishes procedures and criteria for certifying" },
        { kind := .duty, who := "Director", what := "certify qualifying state program", cond := ["state program gives equivalent purchaser protection"], quote := "Director shall certify that state." },
        { kind := .permission, who := "developer", what := "satisfy federal registration by filing designated state materials", cond := ["developer registered in certified state"], quote := "may satisfy the registration requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.500», "b", some 1⟩, rules := [{ kind := .definition, who := "situs certified state", what := "state certified by Director for land within borders", quote := "known as the situs certified state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.500», "c", some 2⟩, rules := [{ kind := .effect, who := "Director", what := "Director has same authority over certified-state registrants", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/2", some 6⟩], quote := "Director has the same authority over that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.500», "d", some 3⟩, rules := [{ kind := .effect, who := "state disclosure materials", what := "subject to property report prohibitions of 1010.29", refs := [⟨UsLaw.Cfr.T12.«s1010.29», "", none⟩], quote := "prohibitions against the use of the Property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.500», "e", some 4⟩, rules := [{ kind := .effect, who := "developer", what := "subject to part 1011 rules with modified disclaimer", refs := [⟨UsLaw.Cfr.T12.«s1011.50», "a", some 0⟩], quote := "part 1011 of these regulations apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.500», "f", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "pay filing fees set forth in 1010.35", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "", none⟩], quote := "Developers are obliged to pay filing fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1010_503 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify state in writing of qualification", cond := ["state qualifies for certification"], quote := "Director shall so notify the state in" },
        { kind := .effect, who := "state certification", what := "effective under section and date specified in notice", quote := "state will be effectively certified under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify state in writing specifying needed changes", cond := ["state does not meet certification standards"], quote := "Director shall so notify the state in" },
        { kind := .exemption, who := "Director", what := "Director not bound to certify upon suggested changes", quote := "Director shall not be bound in advance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.503», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "publish final certification determination in Federal Register", quote := "final determination to accept or reject a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.503», "d", some 3⟩, rules := [{ kind := .effect, who := "state certification", what := "remains in effect until suspended or withdrawn", refs := [⟨UsLaw.Cfr.T12.«s1010.505», "", none⟩], quote := "state's certification will remain in effect until" },
        { kind := .permission, who := "state", what := "voluntarily suspend certification by written notice", quote := "state can voluntarily suspend its certification by" },
        { kind := .effect, who := "voluntary suspension", what := "effective as of date specified or receipt", quote := "suspension will take effect as of the" },
        { kind := .power, who := "Director", what := "withdraw certification pursuant to 1010.505", refs := [⟨UsLaw.Cfr.T12.«s1010.505», "", none⟩], quote := "Director may withdraw certification as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_504 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified state", what := "accept and allow distribution of situs disclosure document", quote := "Accept for filing and allow to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certified state", what := "certify copies of disclosure documents and amendments", refs := [⟨UsLaw.Cfr.T12.«s1010.504», "", none⟩], quote := "Certify copies of all disclosure documents, amendments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certified state", what := "require developers to amend disclosure documents upon changes", quote := "Assist and cooperate with the Director and" },
        { kind := .duty, who := "developer", what := "submit amendments to situs certified state within 15 days", when := "within 15 days of knowing change", quote := "submitted to the situs certified state authorities" },
        { kind := .duty, who := "developer", what := "submit certified copies to Director and states", when := "within 15 days after effective", quote := "Certified copies of the disclosure documents shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certified state", what := "continue to effectively operate certified land sales program", quote := "Continue to effectively operate its Land Sales" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certified state", what := "monitor developer sales practices and report violations", refs := [⟨UsLaw.Usc.T15.«s1703», "", none⟩], quote := "Assist and cooperate with the Director by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "b", some 6⟩, rules := [{ kind := .permission, who := "certified state", what := "require developer furnish certified copies of disclosure documents", refs := [⟨UsLaw.Cfr.T12.«s1010.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.504», "a/2", some 2⟩], quote := "may, in its discretion, require the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "c", some 7⟩, rules := [{ kind := .permission, who := "certified state", what := "establish non-conflicting requirements exceeding federal standard", quote := "No state shall be prevented from establishing" },
        { kind := .prohibition, who := "certified state", what := "impose additional disclosure requirements on required out-of-state acceptances", refs := [⟨UsLaw.Cfr.T12.«s1010.504», "a/1", some 1⟩], quote := "may not impose additional disclosure requirements" },
        { kind := .permission, who := "certified state", what := "impose additional nondisclosure requirements on out of state developers", quote := "certified state may impose additional nondisclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "d", some 8⟩, rules := [{ kind := .power, who := "certified state", what := "exercise full enforcement authorities over registered developer", quote := "either or both certified states may exercise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "e", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "offer arbitration forum for certified state disputes", quote := "Director shall cooperate with the certified states" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s794_111, c_s794_130, c_s794_140, c_s794_149, c_s794_150, c_s794_151, c_s794_160, c_s794_170, c_s796_1, c_s796_2, c_s796_3, c_s796_4, c_s796_5, c_s796_6, c_s797_1, c_s797_10, c_s797_11, c_s797_12, c_s797_13, c_s797_14, c_s797_15, c_s797_16, c_s797_17, c_s797_18, c_s797_19, c_s797_2, c_s797_20, c_s797_21, c_s797_22, c_s797_23, c_s797_24, c_s797_25, c_s797_3, c_s797_4, c_s797_5, c_s797_6, c_s797_7, c_s797_8, c_s797_9, c_p1010_app_Appendix_A_to_Part_1010, c_p1013_app_Appendix_A_to_Part_1013, c_p1013_app_Appendix_C_to_Part_1013, c_p1013_app_Supplement_I_to_Part_1013, c_p1016_app_Appendix_to_Part_1016, c_p1022_app_Appendix_B_to_Part_1022, c_p1022_app_Appendix_C_to_Part_1022, c_p1022_app_Appendix_D_to_Part_1022, c_p1022_app_Appendix_E_to_Part_1022, c_p1022_app_Appendix_H_to_Part_1022, c_p1022_app_Appendix_I_to_Part_1022, c_p1022_app_Appendix_K_to_Part_1022, c_p1022_app_Appendix_M_to_Part_1022, c_p1022_app_Appendix_N_to_Part_1022, c_p1022_app_Appendix_O_to_Part_1022, c_p1024_app_Appendix_A_to_Part_1024, c_p1024_app_Appendix_B_to_Part_1024, c_p1024_app_Appendix_C_to_Part_1024, c_p1024_app_Appendix_D_to_Part_1024, c_p1024_app_Appendix_E_to_Part_1024, c_p1024_app_Appendix_MS_1_to_Part_1024, c_p1024_app_Appendix_MS_2_to_Part_1024, c_p1024_app_Appendix_MS_3_to_Part_1024, c_p1024_app_Appendix_MS_4_to_Part_1024, c_p1024_app_Supplement_I_to_Part_1024, c_s1009_3, c_s1009_4, c_s1009_5, c_s1009_6, c_s1009_7, c_s1010_1, c_s1010_10, c_s1010_100, c_s1010_102, c_s1010_103, c_s1010_105, c_s1010_106, c_s1010_107, c_s1010_108, c_s1010_109, c_s1010_11, c_s1010_110, c_s1010_111, c_s1010_112, c_s1010_113, c_s1010_114, c_s1010_115, c_s1010_116, c_s1010_117, c_s1010_118, c_s1010_12, c_s1010_13, c_s1010_14, c_s1010_15, c_s1010_16, c_s1010_17, c_s1010_18, c_s1010_20, c_s1010_200, c_s1010_208, c_s1010_209, c_s1010_21, c_s1010_210, c_s1010_211, c_s1010_212, c_s1010_214, c_s1010_215, c_s1010_216, c_s1010_219, c_s1010_22, c_s1010_23, c_s1010_29, c_s1010_3, c_s1010_310, c_s1010_35, c_s1010_4, c_s1010_45, c_s1010_5, c_s1010_500, c_s1010_503, c_s1010_504]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s794_111, c_s794_130, c_s794_140, c_s794_149, c_s794_150, c_s794_151, c_s794_160, c_s794_170, c_s796_1, c_s796_2, c_s796_3, c_s796_4, c_s796_5, c_s796_6, c_s797_1, c_s797_10, c_s797_11, c_s797_12, c_s797_13, c_s797_14, c_s797_15, c_s797_16, c_s797_17, c_s797_18, c_s797_19, c_s797_2, c_s797_20, c_s797_21, c_s797_22, c_s797_23, c_s797_24, c_s797_25, c_s797_3, c_s797_4, c_s797_5, c_s797_6, c_s797_7, c_s797_8, c_s797_9, c_p1010_app_Appendix_A_to_Part_1010, c_p1013_app_Appendix_A_to_Part_1013, c_p1013_app_Appendix_C_to_Part_1013, c_p1013_app_Supplement_I_to_Part_1013, c_p1016_app_Appendix_to_Part_1016, c_p1022_app_Appendix_B_to_Part_1022, c_p1022_app_Appendix_C_to_Part_1022, c_p1022_app_Appendix_D_to_Part_1022, c_p1022_app_Appendix_E_to_Part_1022].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p1022_app_Appendix_H_to_Part_1022, c_p1022_app_Appendix_I_to_Part_1022, c_p1022_app_Appendix_K_to_Part_1022, c_p1022_app_Appendix_M_to_Part_1022, c_p1022_app_Appendix_N_to_Part_1022, c_p1022_app_Appendix_O_to_Part_1022, c_p1024_app_Appendix_A_to_Part_1024, c_p1024_app_Appendix_B_to_Part_1024, c_p1024_app_Appendix_C_to_Part_1024, c_p1024_app_Appendix_D_to_Part_1024, c_p1024_app_Appendix_E_to_Part_1024, c_p1024_app_Appendix_MS_1_to_Part_1024, c_p1024_app_Appendix_MS_2_to_Part_1024, c_p1024_app_Appendix_MS_3_to_Part_1024, c_p1024_app_Appendix_MS_4_to_Part_1024, c_p1024_app_Supplement_I_to_Part_1024, c_s1009_3, c_s1009_4, c_s1009_5, c_s1009_6, c_s1009_7, c_s1010_1, c_s1010_10, c_s1010_100, c_s1010_102, c_s1010_103, c_s1010_105, c_s1010_106, c_s1010_107, c_s1010_108, c_s1010_109, c_s1010_11, c_s1010_110, c_s1010_111, c_s1010_112, c_s1010_113, c_s1010_114, c_s1010_115, c_s1010_116, c_s1010_117, c_s1010_118, c_s1010_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1010_13, c_s1010_14, c_s1010_15, c_s1010_16, c_s1010_17, c_s1010_18, c_s1010_20, c_s1010_200, c_s1010_208, c_s1010_209, c_s1010_21, c_s1010_210, c_s1010_211, c_s1010_212, c_s1010_214, c_s1010_215, c_s1010_216, c_s1010_219, c_s1010_22, c_s1010_23, c_s1010_29, c_s1010_3, c_s1010_310, c_s1010_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1010_4, c_s1010_45, c_s1010_5, c_s1010_500, c_s1010_503, c_s1010_504].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N26
