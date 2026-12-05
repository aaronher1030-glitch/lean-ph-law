import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S16
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T45.N19
open UsLaw

noncomputable def c_s1705_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "appear in person with required documentation and identification", scope := "1717 K Street NW, Washington DC", refs := [⟨UsLaw.Cfr.T45.«s1705.3», "b", some 1⟩], quote := "individual who, in accord with § 1705.3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "mail copy of record to home address within 10 days", when := "within 10 working days", quote := "Commission will mail only to the home" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1705_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.5», "", none⟩, rules := [{ kind := .duty, who := "System Manager", what := "disclose record information and accounting of disclosures to individual", cond := ["upon verification of identity"], refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "System Manager shall disclose to the individual" }] }],
    worded := [none] }

noncomputable def c_s1705_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.6», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "follow certification form instructions to request record changes", quote := "follow the procedures for making changes which" },
        { kind := .duty, who := "Commission", what := "mail change instructions to delegate or alternate upon request", quote := "Copies of these instructions will be mailed" }] }],
    worded := [none] }

noncomputable def c_s1705_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.7», "", none⟩, rules := [{ kind := .duty, who := "System Manager", what := "acknowledge request in writing within 10 days", when := "within 10 days of receipt", quote := "Within 10 days of the receipt" },
        { kind := .duty, who := "System Manager", what := "make requested correction/amendment or inform refusal", refs := [⟨UsLaw.Cfr.T45.«s1705.7», "b", some 0⟩], quote := "promptly either: (a) Make any correction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.7», "b", some 0⟩, rules := [{ kind := .duty, who := "System Manager", what := "inform individual of refusal, reason, and review procedures", quote := "Inform the individual of his or her" }] }],
    worded := [none, some 0] }

noncomputable def c_s1705_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.8», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "submit review request of refusal to Chairman", scope := "1717 K Street NW, Washington DC", quote := "submit a request for review of such" },
        { kind := .duty, who := "Chairman of the Commission", what := "complete review and make determination within 30 days", exc := ["extended for good cause shown"], when := "not later than 30 days", quote := "Chairman will, not later than 30" },
        { kind := .right, who := "individual", what := "file concise statement of disagreement and seek judicial review", cond := ["Chairman refuses correction or amendment"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "individual may file with the Commission a" }] }],
    worded := [none] }

noncomputable def c_s1705_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.9», "", none⟩, rules := [{ kind := .right, who := "individual", what := "have accompanying person present when record disclosed", quote := "have a person of his or her" }] }],
    worded := [none] }

noncomputable def c_s1706_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of the 1978 Amendments", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s1706_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all agency conducted programs or activities", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s1706_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity participation", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing complainant info and alleged violation", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, conveyances, or other property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person having impairment limiting major life activity, or record/regarded", refs := [⟨UsLaw.Cfr.T45.«s1706.103», "l", some 0⟩], quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.103», "l", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder affecting body systems or mental disorder", quote := "Physical or mental impairment includes—" },
        { kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, working", quote := "Major life activities includes functions such" },
        { kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having limiting impairment", quote := "Has a record of such an impairment" },
        { kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired or having impairment limiting solely by attitudes", refs := [⟨UsLaw.Cfr.T45.«s1706.103», "l/1", some 1⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.103», "l/1", some 1⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "eligible person who can achieve purpose without fundamental alteration", when := "for program requiring services or accomplishment", quote := "Qualified handicapped person means—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.103», "l/2", some 2⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential eligibility requirements for participation", when := "with respect to any other program", quote := "Qualified handicapped person means—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.103», "l/3", some 3⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "defined for employment in 29 CFR 1613.702(f)", refs := [⟨UsLaw.Cfr.T45.«s1706.140», "", none⟩], quote := "Qualified handicapped person is defined for" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1706_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by April 9, 1987", quote := "agency shall, by April 9, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file description of areas examined and problems", when := "until three years following self-evaluation completion", quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file description of any modifications made", when := "until three years following self-evaluation completion", quote := "maintain on file and make available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1706_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make discrimination protection information available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s1706_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude, deny benefits to, or discriminate against qualified handicapped", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in or benefit from aid", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford unequal opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/1", some 2⟩], quote := "Afford a qualfied handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide aid not as effective in affording equal opportunity", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/1", some 2⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aids or services", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate on planning or advisory boards", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not otherwise limit enjoyment of right, privilege, or opportunity", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny participation in nonseparate programs despite separate alternatives", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/3", some 10⟩], quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria defeating program objectives for handicapped persons", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site that excludes, denies, or discriminates against handicapped", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/4", some 13⟩], quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site defeating program objectives for handicapped persons", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use discriminatory criteria in procurement contractor selection", quote := "agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusion of nonhandicapped or other classes by statute/order permitted", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1706_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate on basis of handicap in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "agency", what := "29 CFR part 1613 applies to employment programs", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements, and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s1706_149 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified handicapped due to inaccessible facilities", exc := ["otherwise provided in § 1706.150"], refs := [⟨UsLaw.Cfr.T45.«s1706.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s1706_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible overall", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T45.«s1706.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1706.150», "a/2", some 2⟩], quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "making each existing facility accessible is not necessarily required", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "action causing fundamental alteration or undue burden not required", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "a", some 0⟩], quote := "Require the agency to take any" },
        { kind := .duty, who := "agency", what := "prove compliance causes fundamental alteration or undue burdens", when := "personnel believe action causes alteration or burden", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "a", some 0⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "make determination of fundamental alteration or undue burden in writing", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "a", some 0⟩], quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring benefits if alteration/burden exists", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "a", some 0⟩], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply through redesign, reassignment, alterations, or other methods", quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "agency", what := "not required to make structural changes if other methods effective", quote := "agency is nor required to make" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "agency", what := "give priority to methods offering most integrated setting appropriate", quote := "agency shall give priority to those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations by June 6, 1986", exc := ["structural changes needed, then by April 7, 1989"], when := "expeditiously as possible", quote := "agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan by October 7, 1986", cond := ["structural changes to facilities will be undertaken"], refs := [⟨UsLaw.Cfr.T45.«s1706.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1706.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1706.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s1706.150», "d/4", some 9⟩], quote := "agency shall develop, by October 7" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", cond := ["developing transition plan"], refs := [⟨UsLaw.Cfr.T45.«s1706.150», "d", some 5⟩], quote := "agency shall provide an opportunity to" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "d", some 5⟩], quote := "copy of the transition plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "d", some 5⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "describe accessibility methods in detail in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "d", some 5⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for compliance steps in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "d", some 5⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "d", some 5⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1706_151 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" },
        { kind := .effect, who := "buildings covered", what := "Architectural Barriers Act standards in 41 CFR 101-19.600 apply", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "definitions, requirements, and standards of the" }] }],
    worded := [none] }

noncomputable def c_s1706_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", quote := "agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids for equal opportunity", quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", refs := [⟨UsLaw.Cfr.T45.«s1706.160», "a/1", some 1⟩], quote := "agency shall give primary consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide personal devices or study readers", refs := [⟨UsLaw.Cfr.T45.«s1706.160», "a/1", some 1⟩], quote := "agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or effective telecommunications systems for telephone calls", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible facility primary entrances directing users", quote := "agency shall provide signage at a" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at accessible primary entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "fundamental alteration or undue financial and administrative burden excluded", quote := "This section does not require the" },
        { kind := .duty, who := "agency", what := "prove compliance results in alteration or undue burden", when := "personnel believe proposed action causes alteration/burden", refs := [⟨UsLaw.Cfr.T45.«s1706.160», "d", some 7⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "decide alteration or burden in writing considering all resources", refs := [⟨UsLaw.Cfr.T45.«s1706.160», "d", some 7⟩], quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring benefits to maximum extent possible", cond := ["compliance results in alteration or burden"], refs := [⟨UsLaw.Cfr.T45.«s1706.160», "d", some 7⟩], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1706_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency conducted programs", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1706.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613 procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "coordinate implementation of this section", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "", none⟩], quote := "Deputy Director shall be responsible for" },
        { kind := .permission, who := "complainant", what := "send complaints to Deputy Director, NCLIS", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "c", some 2⟩], quote := "Complaints may be sent to Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "d", some 3⟩], quote := "agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of discrimination", exc := ["agency extends time for good cause"], when := "within 180 days of alleged act", quote := "complete complaints must be filed within" },
        { kind := .power, who := "agency", what := "extend filing time period for good cause", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "d", some 3⟩], quote := "agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and seek referral if lacking jurisdiction", cond := ["agency receives complaint lacking jurisdiction"], quote := "agency receives a complaint over which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify ATBCB upon receipt of covered building accessibility complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of findings of fact and conclusions", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "g", some 6⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of description of remedy for violations", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "g", some 6⟩], quote := "description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of right to appeal", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "g", some 6⟩], quote := "notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving agency letter", exc := ["agency extends time for good cause"], when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "h", some 10⟩], quote := "agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "i", some 11⟩, rules := [{ kind := .duty, who := "agency head", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "j", some 12⟩, rules := [{ kind := .duty, who := "agency head", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "head of the agency shall notify" },
        { kind := .duty, who := "agency head", what := "determine appeal within 60 days of receiving additional info", when := "within 60 days of receipt", quote := "have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "k", some 13⟩, rules := [{ kind := .power, who := "agency head", what := "extend time limits in (g) and (j) with permission", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1706.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for complaint investigations to other agencies", exc := ["authority for making final determination"], quote := "agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "not delegate authority for making final determination to another agency", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1800_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "individual", what := "determine if Foundation maintains records pertaining to individual", quote := "Establish a procedure by which an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "individual", what := "gain access to record for review, amendment, or correction", quote := "Establish a procedure by which an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1800_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.10», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "charged ten cents per page in advance", cond := ["\"individual requests copies of his or her\""], amt := "\"$0.10 per page\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1800_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.2», "a", some 0⟩, rules := [{ kind := .definition, who := "individual", what := "citizen or lawfully admitted permanent resident alien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.2», "b", some 1⟩, rules := [{ kind := .definition, who := "maintain", what := "includes maintain, collect, use or disseminate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.2», "c", some 2⟩, rules := [{ kind := .definition, who := "record", what := "item, collection or grouping of individual info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.2», "d", some 3⟩, rules := [{ kind := .definition, who := "system of records", what := "records retrieved by individual identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.2», "e", some 4⟩, rules := [{ kind := .definition, who := "routine use", what := "record disclosure compatible with collection purpose", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1800_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.3», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request to Deputy Executive Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1800_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.4», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "present request at Foundation offices with identification", when := "\"business day between 9 a.m. and 5 p.m.\"", refs := [⟨UsLaw.Cfr.T45.«s1800.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1800_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.5», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "disclose individual's record information to individual", cond := ["\"verification of identity\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1800_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.6», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "submit record correction or amendment request", refs := [⟨UsLaw.Cfr.T45.«s1800.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1800_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Executive Secretary", what := "acknowledge receipt and make correction or amendment", when := "\"Within ten working days of receipt\"", refs := [⟨UsLaw.Cfr.T45.«s1800.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Executive Secretary", what := "acknowledge receipt and inform individual of refusal", when := "\"Within ten working days of receipt\"", refs := [⟨UsLaw.Cfr.T45.«s1800.7», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1800_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.8», "", none⟩, rules := [{ kind := .right, who := "individual", what := "request review of refusal from Executive Secretary", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1800_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.9», "", none⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "disclose record to another without written consent", exc := ["\"routine use in notices of systems\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.1», "", none⟩, rules := [{ kind := .purpose, who := "Harry S. Truman Scholarship Foundation", what := "carries out annual nationwide competition for Truman Scholars", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Foundation", what := "selects at least one Scholar per State annually", refs := [⟨UsLaw.Cfr.T45.«s1801.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1801.21», "", none⟩, ⟨UsLaw.Cfr.T45.«s1801.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.2», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, and The Islands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1801_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.3», "a", some 0⟩, rules := [{ kind := .effect, who := "student", what := "eligible if qualifying junior or specified senior", refs := [⟨UsLaw.Cfr.T45.«s1801.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.3», "b", some 1⟩, rules := [{ kind := .effect, who := "student", what := "eligible if undergraduate field allows public service study", refs := [⟨UsLaw.Cfr.T45.«s1801.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.3», "c", some 2⟩, rules := [{ kind := .effect, who := "student", what := "eligible if ranking in upper quarter of class", refs := [⟨UsLaw.Cfr.T45.«s1801.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.3», "d", some 3⟩, rules := [{ kind := .effect, who := "student", what := "eligible if citizen, national, or CNMI permanent resident", refs := [⟨UsLaw.Cfr.T45.«s1801.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p2105_app_Appendix_A_to_Part_2105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p2105/app-Appendix-A-to-Part-2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p2105/app-Appendix-A-to-Part-2105», "", none⟩, rules := [{ kind := .effect, who := "fee for copying pages up to 8.5x14", what := "$.15 per page or $.30 double-sided", amt := "$0.15; $0.30", quote := "$.15 per page ($.30 for" },
        { kind := .effect, who := "fee for color copies up to 8.5x11", what := "$.90 per page", amt := "$0.90", quote := "$.90 per page" },
        { kind := .effect, who := "fee for pages larger than 8.5x14", what := "Direct cost to CFA", quote := "Pages larger than 8.5 x 14" },
        { kind := .effect, who := "fee for color copies up to 11x17", what := "$1.50 per page", amt := "$1.50", quote := "$1.50 per page" },
        { kind := .effect, who := "fee for photographs requiring special handling", what := "Direct cost to CFA", quote := "Photographs and records requiring special handling" },
        { kind := .effect, who := "fee for processing electronic records requests", what := "Direct cost to CFA", quote := "Charges for services related to processing" },
        { kind := .effect, who := "fee for certificate of verification", what := "$.25 per certificate", amt := "$0.25", quote := "Each certificate of verification attached to" },
        { kind := .effect, who := "fee for postage exceeding first class", what := "Postage or delivery charge", quote := "Postage or delivery charge" },
        { kind := .effect, who := "fee for other special services", what := "Direct cost to CFA", cond := ["requester notified in advance and agrees"], quote := "Cost of special services or materials" }] }],
    worded := [none] }

noncomputable def c_s1801_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.10», "", none⟩, rules := [{ kind := .effect, who := "student", what := "must be nominated by attending institution", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.11», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "nominate up to four students and three transfer juniors", exc := ["\"provided in §§ 1801.11 (b), 1801.12, and 1801.24\""], refs := [⟨UsLaw.Cfr.T45.«s1801.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s1801.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.11», "b", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "announce circumstances for nominating additional candidates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.11», "c", some 2⟩, rules := [{ kind := .duty, who := "institution President or Faculty Representative", what := "make all nominations", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1801_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.12», "", none⟩, rules := [{ kind := .permission, who := "component", what := "separately listed component may nominate up to four", exc := ["\"organized solely for administrative purposes\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.13», "", none⟩, rules := [{ kind := .permission, who := "two-year institution", what := "nominate completed students enrolled as four-year juniors", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.14», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "give Foundation contact info of Faculty Representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Faculty Representative", what := "submit all nominations and documentation timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.14», "c", some 2⟩, rules := [{ kind := .power, who := "Faculty Representative", what := "publicize scholarship, recruit, select, and assist nominees", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1801_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.15», "", none⟩, rules := [{ kind := .procedure, who := "Faculty Representative", what := "submit nomination packet to Foundation", refs := [⟨UsLaw.Cfr.T45.«s1801.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.16», "", none⟩, rules := [{ kind := .procedure, who := "Foundation", what := "announce receipt deadline and address for nominations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide form to be used as application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "application", what := "include certification, application, proposal, transcript, letters", refs := [⟨UsLaw.Cfr.T45.«s1801.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1801.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1801.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1801.17», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.17», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1801_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.18», "", none⟩, rules := [{ kind := .prohibition, who := "non-selected candidate", what := "not be renominated the following year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.20», "", none⟩, rules := [{ kind := .power, who := "Foundation", what := "select Finalists from nominated students", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.21», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "appoint committee to select finalists under stated criteria", refs := [⟨UsLaw.Cfr.T45.«s1801.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1801.21», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.21», "b", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "select Finalists solely based on application information", refs := [⟨UsLaw.Cfr.T45.«s1801.17», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1801_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.22», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "invite each Finalist to interview with regional panel", refs := [⟨UsLaw.Cfr.T45.«s1801.22», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1801.22», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.22», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.22», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1801_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "Panel", what := "recommend candidate per state and authorized additional Scholars", refs := [⟨UsLaw.Cfr.T45.«s1801.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "panel", what := "base recommendations on application material and interview criteria", refs := [⟨UsLaw.Cfr.T45.«s1801.17», "", none⟩, ⟨UsLaw.Cfr.T45.«s1801.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.23», "c", some 2⟩, rules := [{ kind := .effect, who := "Foundation", what := "carry over state Scholarship if panel recommends none", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1801_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.24», "", none⟩, rules := [{ kind := .power, who := "Foundation", what := "name Truman Scholars after receiving panel recommendations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Scholar", what := "eligible for graduate support upon undergraduate completion", refs := [⟨UsLaw.Cfr.T45.«s1801.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "not conduct competition for graduate scholarships", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1801_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "Scholar", what := "submit proposed graduate study program by December 1", when := "\"By December 1\"", refs := [⟨UsLaw.Cfr.T45.«s1801.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1801.31», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "b", some 5⟩, rules := [{ kind := .effect, who := "Scholar", what := "requires Foundation written approval before receiving graduate support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "c", some 6⟩, rules := [{ kind := .duty, who := "Scholar", what := "include public service career statement in submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "d", some 7⟩, rules := [{ kind := .permission, who := "Scholar", what := "request written deferral of graduate study support", when := "\"no later than June 15\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1801_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Scholar", what := "use support at accredited US or foreign institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.32», "b", some 1⟩, rules := [{ kind := .permission, who := "Scholar", what := "enroll in any relevant public service graduate program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.32», "c", some 2⟩, rules := [{ kind := .effect, who := "Scholar", what := "support restricted to three years full-time graduate study", amt := "\"3 years\"", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1801_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.4», "", none⟩, rules := [{ kind := .definition, who := "Academic year", what := "period typically 8 or 9 months", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.40», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide partial funding for round-trip transportation to interview", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.41», "", none⟩, rules := [{ kind := .effect, who := "Scholar", what := "stipend usable only for tuition, fees, books, board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.42», "", none⟩, rules := [{ kind := .definition, who := "fee", what := "typical non-refundable charge for service required for enrollment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.43», "", none⟩, rules := [{ kind := .effect, who := "Scholar", what := "book allowance is $1000 per year or higher", amt := "\"$1000 per year\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.44», "", none⟩, rules := [{ kind := .effect, who := "Scholar", what := "room and board allowance is institution's reported average", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.45», "", none⟩, rules := [{ kind := .effect, who := "Scholar", what := "allowed costs reduced by external payments or waivers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.50», "", none⟩, rules := [{ kind := .procedure, who := "Scholar", what := "sign and submit scholarship acceptance and acknowledgment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "Scholar", what := "submit term transcript and Payment Request Form", refs := [⟨UsLaw.Cfr.T45.«s1801.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.51», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.51», "b", some 4⟩, rules := [{ kind := .procedure, who := "Scholar", what := "have institution submit certified annual Educational Expense Form", refs := [⟨UsLaw.Cfr.T45.«s1801.51», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1801.51», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.51», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.51», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1801_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.52», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "pay portion of stipend after each term report", refs := [⟨UsLaw.Cfr.T45.«s1801.51», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.53», "a", some 0⟩, rules := [{ kind := .permission, who := "Scholar", what := "request postponement of payments for sickness or circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.53», "b", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "impose conditions on granted postponement", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1801_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Scholar", what := "submit annual report by July 15", when := "\"no later than July 15\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "annual report", what := "cover narrative elements of academic and service accomplishments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.54», "c", some 2⟩, rules := [{ kind := .duty, who := "newly selected Scholar", what := "submit annual report by July 15 following selection", when := "\"by the July 15 following\"", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1801_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.60», "", none⟩, rules := [{ kind := .purpose, who := "Foundation", what := "provide scholarship awards not exceeding four academic years", amt := "\"4 academic years\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.61», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "suspend or terminate scholarship under specified conditions", refs := [⟨UsLaw.Cfr.T45.«s1801.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1801.61», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.61», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.61», "b", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide notice and opportunity to be heard before termination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1801_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Scholar", what := "return unspent or recoverable stipend funds upon termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Scholar", what := "return stipend upon failure to complete term", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1801_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Scholar selected after January 2005", what := "be employed in public service for 3 of 7 years", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩], quote := "must be employed in public service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Scholar", what := "submit report to Foundation", exc := ["notified 3 years completed"], when := "by July 15 of each year", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "a", some 0⟩], quote := "Scholars must submit a report to the Foundation" },
        { kind := .effect, who := "Scholar failing to report for 2 consecutive years", what := "deemed to have failed three year public service requirement", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "a", some 0⟩], quote := "considered to have failed to complete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩, rules := [{ kind := .duty, who := "Scholar failing public service requirement", what := "repay stipends, interest, and collection fees to Foundation", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1801.63», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1801.63», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1801.63», "a", some 0⟩], quote := "must repay to the Foundation an amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Scholarship stipends received", what := "included in repayment amount", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩], quote := "All of the Scholarship stipends received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "c/2", some 4⟩, rules := [{ kind := .effect, who := "interest at 6 percent per annum", what := "included in repayment amount from receipt date", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩], quote := "Interest at the rate of 6% per annum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reasonable collection fees", what := "included in repayment amount", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩], quote := "Reasonable collection fees." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "d/1", some 7⟩, rules := [{ kind := .effect, who := "repayment obligation", what := "accrues on first July 15 fulfilling becomes impossible", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.63», "a", some 0⟩], quote := "accrues on the first July 15" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Foundation", what := "send notice that repayment obligation has accrued", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "d/1", some 7⟩], quote := "Foundation will send to the Scholar's last known address" },
        { kind := .effect, who := "failure to send or receive notice", what := "does not alter or delay repayment obligation", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "d/1", some 7⟩], quote := "does not alter or delay the Scholar's repayment obligation." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "e", some 9⟩, rules := [{ kind := .power, who := "Foundation", what := "employ available remedies to collect unpaid obligation", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "", none⟩], quote := "may employ whatever remedies are available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "f", some 10⟩, rules := [{ kind := .power, who := "Foundation", what := "waive or modify repayment obligation for good cause", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩], quote := "may waive or modify the repayment obligation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "g", some 11⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish process for appealing repayment accrual disputes", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩], quote := "will establish a process for appealing" },
        { kind := .duty, who := "Foundation", what := "publish appeals process and repayment info on website", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "", none⟩], quote := "will publish on its Web site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1802_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1802.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1802.1», "", none⟩, rules := [{ kind := .purpose, who := "Harry S. Truman Scholarship Foundation", what := "provide public fullest practical information regarding decision-making", quote := "provide the public with the fullest practical information" },
        { kind := .other, who := "these procedures", what := "apply to Board of Trustees meetings including committees", quote := "these procedures apply to meetings" }] }],
    worded := [none] }

noncomputable def c_s1802_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1802.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1802.2», "", none⟩, rules := [{ kind := .definition, who := "Board or Board of Trustees", what := "collegial body conducting business of Foundation", refs := [⟨UsLaw.Cfr.T45.«s1802.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1802.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1802.2», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1802.2», "d", some 3⟩], quote := "means the collegial body that conducts" },
        { kind := .definition, who := "Chairman", what := "presiding officer of Board", quote := "" },
        { kind := .definition, who := "Committee", what := "formally designated subdivision consisting of at least two members", quote := "" },
        { kind := .definition, who := "Executive Secretary", what := "individual appointed by Board as chief executive officer", quote := "" },
        { kind := .definition, who := "Meeting", what := "deliberations of voting members required to act", quote := "" },
        { kind := .definition, who := "Member", what := "member of Board of Trustees", quote := "" },
        { kind := .definition, who := "Staff", what := "employees of Foundation other than Board members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Presidentially appointed members", what := "comprise eight persons of Board", refs := [⟨UsLaw.Cfr.T45.«s1802.2», "", none⟩], quote := "Eight persons appointed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Senate members", what := "comprise two members of Board", refs := [⟨UsLaw.Cfr.T45.«s1802.2», "", none⟩], quote := "Two members of the Senate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.2», "c", some 2⟩, rules := [{ kind := .effect, who := "House members", what := "comprise two members of Board", refs := [⟨UsLaw.Cfr.T45.«s1802.2», "", none⟩], quote := "Two members of the House of Representatives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Commissioner of Education or designee", what := "serves as ex officio Board member", refs := [⟨UsLaw.Cfr.T45.«s1802.2», "", none⟩], quote := "Commissioner of Education or his designee" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1802_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1802.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1802.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Members", what := "not jointly conduct business except under these procedures", quote := "Members shall not jointly conduct or dispose" },
        { kind := .duty, who := "Board of Trustees and committees", what := "hold every portion of every meeting open", exc := ["exception in § 1802.4 applies"], refs := [⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩], quote := "Every portion of every meeting of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.3», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "observe and listen to open meetings", quote := "public will be invited to observe and listen" },
        { kind := .prohibition, who := "public", what := "participate in open meetings", quote := "but not to participate." },
        { kind := .prohibition, who := "anyone", what := "use cameras and disruptive recording devices", quote := "use of cameras and disruptive recording devices will not be permitted." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1802_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1802.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩, rules := [{ kind := .exemption, who := "Board and committees", what := "close meeting portion or withhold information", cond := ["properly determined likely under (a) through (j)"], exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T45.«s1802.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1802.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "j", some 9⟩], quote := "open meeting requirement as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1802_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1802.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "publish meeting announcement in Federal Register", exc := ["exempt under § 1802.4"], when := "at least seven days before meeting", refs := [⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1802.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1802.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1802.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1802.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1802.5», "a/5", some 5⟩], quote := "Executive Secretary, acting at the direction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "b", some 6⟩, rules := [{ kind := .power, who := "Board or committee", what := "reduce seven-day announcement period by recorded vote", cond := ["business requires expedited meeting"], refs := [⟨UsLaw.Cfr.T45.«s1802.5», "a", some 0⟩], quote := "seven-day period for the public announcement" },
        { kind := .duty, who := "Board or committee", what := "publicly announce expedited meeting time, place, and subject", when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T45.«s1802.5», "b", some 6⟩], quote := "shall make public announcement of the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "c", some 7⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "change meeting time or place by public announcement", when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T45.«s1802.5», "a", some 0⟩], quote := "time or place of a meeting may be changed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "d", some 8⟩, rules := [{ kind := .power, who := "Board or committee", what := "change meeting subject matter or open/closed determination", cond := ["majority vote finds required and earlier announcement impossible"], refs := [⟨UsLaw.Cfr.T45.«s1802.5», "a", some 0⟩], quote := "subject matter of a meeting, or the determination" },
        { kind := .duty, who := "Board or committee", what := "publicly announce subject/openness change and member votes", when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T45.«s1802.5», "d", some 8⟩], quote := "publicly announces such change and the vote" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "e", some 9⟩, rules := [{ kind := .definition, who := "earliest practicable time", what := "as soon as possible, generally before meeting commences", quote := "means as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "f", some 10⟩, rules := [{ kind := .duty, who := "Board or committee", what := "submit announcement notice for Federal Register publication", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T45.«s1802.5», "", none⟩], quote := "shall be submitted for publication in the Federal Register." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1802_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1802.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board or committee", what := "close meeting by majority vote with public interest finding", refs := [⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩], quote := "Action to close a meeting or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Board or committee", what := "take separate vote for each meeting or information withheld", refs := [⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "c", some 2⟩], quote := "separate vote of the Board or committee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "c", some 2⟩, rules := [{ kind := .permission, who := "Board or committee", what := "take single vote for series of meetings within 30 days", cond := ["meetings involve same particular matters"], refs := [⟨UsLaw.Cfr.T45.«s1802.6», "b", some 1⟩], quote := "single vote of the Board or committee may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Board or committee", what := "record vote of each member", quote := "vote of each member shall be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Board or committee", what := "vote by recorded vote on requested closing", cond := ["affected person requests closure under (e), (f), (g)", "member requests vote"], refs := [⟨UsLaw.Cfr.T45.«s1802.4», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "e/2", some 6⟩], quote := "upon request of any one of its members, shall vote" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "f", some 7⟩, rules := [{ kind := .duty, who := "Board or committee", what := "make written vote record publicly available", exc := ["exempt under § 1802.4"], when := "within one day of vote", refs := [⟨UsLaw.Cfr.T45.«s1802.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩], quote := "make publicly available a written copy of such vote" },
        { kind := .duty, who := "Board or committee", what := "make closing explanation and attendee list publicly available", exc := ["exempt under § 1802.4"], when := "within one day of vote", refs := [⟨UsLaw.Cfr.T45.«s1802.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩], quote := "make publicly available a full written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "g", some 8⟩, rules := [{ kind := .duty, who := "General Counsel", what := "certify before closing that meeting may be closed", refs := [⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩], quote := "General Counsel of the Harry S. Truman Scholarship Foundation shall certify" },
        { kind := .duty, who := "Board", what := "retain General Counsel certification and presiding officer statement", refs := [⟨UsLaw.Cfr.T45.«s1802.7», "", none⟩], quote := "shall be retained by the Board as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1802_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1802.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "maintain transcript or electronic recording of closed meeting", exc := ["closed under § 1802.4(j) (minutes allowed)"], refs := [⟨UsLaw.Cfr.T45.«s1802.4», "j", some 9⟩], quote := "Board of Trustees shall maintain a complete transcript" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "ensure minutes fully describe matters, actions, reasons, votes", cond := ["minutes are maintained"], refs := [⟨UsLaw.Cfr.T45.«s1802.7», "a", some 0⟩], quote := "Where minutes are maintained they shall fully" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "retain transcript, recording, or minutes for required period", when := "at least two years or one year post-proceeding", refs := [⟨UsLaw.Cfr.T45.«s1802.7», "a", some 0⟩], quote := "Board shall maintain a complete verbatim copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "make non-exempt transcript, recording, or minutes available", when := "within ten days of request", refs := [⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩], quote := "Foundation shall make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "d/2", some 5⟩, rules := [{ kind := .right, who := "requester", what := "obtain copies at actual cost of duplication or transcription", refs := [⟨UsLaw.Cfr.T45.«s1802.7», "d/1", some 4⟩], quote := "Copies of such transcript, or minutes, or a transcription" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "d/3", some 6⟩, rules := [{ kind := .right, who := "requester", what := "appeal General Counsel withholding determination to Board", refs := [⟨UsLaw.Cfr.T45.«s1802.7», "d/1", some 4⟩], quote := "determination of the General Counsel to withhold information" },
        { kind := .duty, who := "Board", what := "determine appeal to withhold or release requested information", when := "within twenty days of written review request", refs := [⟨UsLaw.Cfr.T45.«s1802.7», "d/1", some 4⟩], quote := "Board shall make a determination to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "d/4", some 7⟩, rules := [{ kind := .effect, who := "written request for review", what := "deemed received when arriving in reasonable detail", refs := [⟨UsLaw.Cfr.T45.«s1802.7», "d/3", some 6⟩], quote := "deemed received by the Board when it has arrived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1803_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.1», "", none⟩, rules := [{ kind := .purpose, who := "Harry S. Truman Scholarship Foundation", what := "effectuate section 119 of 1978 amendments prohibiting handicap discrimination", quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s1803_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "take appropriate steps to assure effective communication with interested persons", quote := "take appropriate steps to assure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", quote := "furnish appropriate auxiliary aids where necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "give primary consideration to requests of individual with handicaps", quote := "give primary consideration to the requests of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.10», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Foundation", what := "need not provide individually prescribed devices or personal devices", quote := "need not provide individually prescribed devices or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.10», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "use telecommunication device for deaf persons or equally effective device", when := "communicating with applicants and beneficiaries by telephone", quote := "use, for persons with impaired hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.10», "b", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "take appropriate steps to provide section 504 rights information", quote := "take appropriate steps to provide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.10», "c", some 6⟩, rules := [{ kind := .exemption, who := "Foundation", what := "need not take action resulting in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T45.«s1803.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1803.10», "b", some 5⟩], quote := "does not require the Foundation to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1803_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of discrimination on basis of handicap", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T45.«s1803.11», "b", some 1⟩], quote := "this section applies to all allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "process employment complaints under EEOC procedures in 29 CFR part 1613", quote := "process complaints alleging violations of § 504" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "c", some 2⟩, rules := [{ kind := .effect, who := "Executive Secretary", what := "vested with responsibility for implementation and operation of this section", quote := "Responsibility for implementation and operation of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "accept and investigate complete complaints within its jurisdiction", quote := "accept and investigate all complete complaints for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "promptly notify complainant and make reasonable efforts to refer complaint", when := "receives complaint over which it lacks jurisdiction", quote := "promptly notify the complainant and shall make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "f", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify Architectural and Transportation Barriers Compliance Board upon receipt of complaint", quote := "notify the Architectural and Transportation Barriers Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "g", some 6⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify complainant of investigation results by letter within 90 days", when := "within 90 days of complete complaint", quote := "notify the complainant of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal of findings and conclusions or remedies within 90 days", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1803.11», "g", some 6⟩], quote := "Appeals of the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "i", some 11⟩, rules := [{ kind := .duty, who := "General Counsel", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "j", some 12⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify complainant of appeal results within 90 days", quote := "notify the complainant of the results of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits cited in paragraphs (g) and (h)", refs := [⟨UsLaw.Cfr.T45.«s1803.11», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1803.11», "h", some 10⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "l", some 14⟩, rules := [{ kind := .power, who := "Foundation", what := "delegate authority for conducting investigations but not final determination authority", quote := "may delegate its authority for conducting complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1803_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.2», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to all Foundation programs or activities", exc := ["conducted abroad without individuals with handicaps in US"], quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s1803_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, DOJ", quote := "means the Assistant Attorney General, Civil Rights" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity participation", quote := "means services or devices that enable persons" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing date, violation, complainant details, signature", quote := "means a written statement containing" },
        { kind := .definition, who := "Executive Secretary", what := "Executive Secretary of the Foundation", quote := "means the Executive Secretary of the Harry S. Truman" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, conveyances, or real or personal property", quote := "means all or any portion of buildings" },
        { kind := .definition, who := "Foundation", what := "Harry S. Truman Scholarship Foundation", quote := "Foundation means the Harry S. Truman Scholarship Foundation." },
        { kind := .definition, who := "General Counsel", what := "General Counsel of Foundation", quote := "means the General Counsel of the Harry S. Truman" },
        { kind := .definition, who := "Individual with handicaps", what := "person with impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T45.«s1803.3», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s1803.3», "2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1803.3», "3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1803.3», "4", some 5⟩], quote := "means any person who has a physical" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting essential eligibility requirements", refs := [⟨UsLaw.Cfr.T45.«s1803.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental or psychological disorder", refs := [⟨UsLaw.Cfr.T45.«s1803.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s1803.3», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions including caring for self, walking, seeing, working", quote := "Major life activities includes functions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of impairment substantially limiting major life activity", refs := [⟨UsLaw.Cfr.T45.«s1803.3», "2", some 3⟩], quote := "means has a history of, or has been classified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T45.«s1803.3», "4/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s1803.3», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s1803.3», "4/iii", some 8⟩], quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1803_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "evaluate policies, practices, and effects, and make necessary modifications", when := "within one year of effective date", quote := "evaluate, with the assistance of interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain on file description of areas examined and problems identified", when := "for at least three years following evaluation", refs := [⟨UsLaw.Cfr.T45.«s1803.4», "a", some 0⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain on file description of any modifications made", when := "for at least three years following evaluation", refs := [⟨UsLaw.Cfr.T45.«s1803.4», "a", some 0⟩], quote := "A description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1803_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.5», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "make available information regarding part provisions and applicability as found necessary", quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s1803_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits to, or discriminate against qualified individual with handicaps", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "discriminate against qualified individual with handicaps in scholarships", quote := "Discriminate against a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "deny qualified individual with handicaps opportunity on screening boards or panels", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "deny qualified individual with handicaps opportunity on planning or advisory boards", quote := "Deny a qualified individual with handicaps the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "otherwise subject a qualified individual with handicaps to discrimination", quote := "Otherwise subject a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "utilize criteria or administration methods subjecting qualified handicapped individuals to discrimination", quote := "Subject qualified individuals with handicaps to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "utilize criteria or administration methods defeating or impairing program objectives", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "d", some 9⟩, rules := [{ kind := .duty, who := "Foundation", what := "administer programs and activities in most feasibly integrated setting", quote := "administer programs and activities in the most" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1803_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "operate each program or activity readily accessible to individuals with handicaps", quote := "operate each program or activity so that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "request GSA make structural changes and inform GSA of accessibility complaints", when := "uses facilities leased or provided by GSA", quote := "request GSA to make any structural" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "make alternative arrangements for full participation of qualified handicapped individuals", when := "temporarily used facilities are not readily accessible", quote := "make alternative arrangements so that such qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.7», "d", some 3⟩, rules := [{ kind := .exemption, who := "Foundation", what := "need not take action resulting in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T45.«s1803.7», "a", some 0⟩], quote := "does not require the Foundation to take" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1803_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.8», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "design, construct, or alter building to be readily accessible and usable", quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s1803_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.9», "", none⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "subject qualified individual with handicaps to discrimination in employment", quote := "No qualified individual with handicaps shall, on" }] }],
    worded := [none] }

noncomputable def c_s2101_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "functions pursuant to statutes of United States and Presidential Executive Orders", quote := "functions pursuant to statutes of the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "comment and advise on plans and merits of designs", scope := "District of Columbia", quote := "comments and advises on the plans and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "advise upon location and design merits of statues, fountains, monuments", scope := "District of Columbia", quote := "advises upon their location in public squares" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "approve designs of monuments before acceptance by American Battle Monuments Commission", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "g", some 11⟩], quote := "approves the designs before they are accepted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "advise upon merits of designs for District of Columbia parks", scope := "District of Columbia", quote := "advises upon the merits of the designs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide advice on selection of suitable lands for park system", scope := "District of Columbia, Maryland, and Virginia", quote := "provides advice." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "review plans and make recommendations to District of Columbia Government", scope := "District of Columbia", quote := "reviews the plans as they relate to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "review and report to District of Columbia Government on Georgetown buildings", scope := "Old Georgetown, District of Columbia", quote := "reviews and reports to the District of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "advise on merits of designs of United States medals, insignia, coins", quote := "advises as to the merits of their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "e", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Heraldic Branch upon request on merits of proposed designs", quote := "advises the Heraldic Branch of the Army" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "f", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "advise on questions of art when required or submitted", quote := "advises generally on questions of art" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "g", some 11⟩, rules := [{ kind := .duty, who := "sponsoring agencies", what := "submit commemorative work designs to Commission and provide required design changes", scope := "District of Columbia and its environs", quote := "shall submit designs to the Commission for" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2101_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2101.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2101.10», "", none⟩, rules := [{ kind := .establishment, who := "Commission", what := "composed of seven members appointed by President for four-year terms", amt := "7 members, 4 years", quote := "composed of seven members, each of whom" }] }],
    worded := [none] }

noncomputable def c_s2101_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2101.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2101.11», "", none⟩, rules := [{ kind := .duty, who := "Secretary to the Commission", what := "be responsible for day-to-day operations, staff supervision, agenda, and records", quote := "responsible for the day-to-day operations of" }] }],
    worded := [none] }

noncomputable def c_s2101_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2101.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2101.12», "", none⟩, rules := [{ kind := .establishment, who := "Board of Architectural Consultants", what := "committee of three architects appointed for three-year term without expense", amt := "3 architects, 3 years", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩], quote := "committee of three architects appointed for a" }] }],
    worded := [none] }

noncomputable def c_s2101_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2101.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "Commission", what := "plans concerning Capitol building and Library of Congress buildings outside purview", exc := ["Committees of Congress require advice"], quote := "outside the purview of the Commission except" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.2», "b", some 1⟩, rules := [{ kind := .duty, who := "officers and departments of federal government", what := "submit project plans or designs to Commission for advice and comments", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "a", some 0⟩], quote := "required first to submit plans or designs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.2», "c", some 2⟩, rules := [{ kind := .duty, who := "District of Columbia government", what := "seek Commission advice on public projects and certain permitted private construction", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩], quote := "shall seek Commission advice on certain private" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2102_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.1», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "hold open regular meetings monthly on third Thursday and conduct deliberations", refs := [⟨UsLaw.Cfr.T45.«s2101.12», "", none⟩], quote := "Regular meetings of the Commission, open to" }] }],
    worded := [none] }

noncomputable def c_s2102_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "party proposing a project", what := "make submission before detailed plans prepared", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2101.1», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩], quote := "" },
        { kind := .procedure, who := "submitting party", what := "deliver submission not later than 10 working days before meeting", when := "not later than 10 working days", quote := "" },
        { kind := .power, who := "Commission", what := "postpone consideration until next subsequent meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "submitting party", what := "state nature, location, and justification of the project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "submitting party", what := "state identity of owner, developer, and architect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "submitting party", what := "state functions, uses, and purpose of the project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "submitting party", what := "disclose other relevant information including plans and renderings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "b/2", some 7⟩, rules := [{ kind := .permission, who := "submitting party", what := "include alternative proposals within one submission", quote := "" },
        { kind := .duty, who := "submitting party", what := "submit information sufficiently complete, detailed, and accurate", quote := "" },
        { kind := .duty, who := "applicant", what := "submit record drawings and photographs for permanent record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "c", some 8⟩, rules := [{ kind := .procedure, who := "submitting party", what := "accompany submission with similar information about eventual plans", cond := ["project consists of first or intermediate phase"], quote := "" },
        { kind := .effect, who := "project", what := "regarded as part of phased development", cond := ["submission relates only to razing or removal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "d", some 9⟩, rules := [{ kind := .procedure, who := "submitting party", what := "make partial submissions as appropriate", cond := ["project involves statue, fountain or monument"], refs := [⟨UsLaw.Cfr.T45.«s2101.1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission staff", what := "advise owners and architects concerning scope and content", quote := "" },
        { kind := .power, who := "Commission", what := "decline conclusion, condition conclusion, or delegate final action to staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "f", some 11⟩, rules := [{ kind := .permission, who := "Commission staff, Georgetown Board, public, or submitting party", what := "augment submission by additional relevant information", quote := "" },
        { kind := .procedure, who := "Commission staff", what := "make information available concerning prior considerations or conclusions", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2102_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.11», "", none⟩, rules := [{ kind := .procedure, who := "submitting party", what := "identify sponsoring unit, disclose uses, purpose, size, materials, sketch", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "d", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2102_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "ask for plan changes, later review, or models", quote := "" },
        { kind := .duty, who := "submitting party", what := "submit further changes in plans or designs to Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "b", some 1⟩, rules := [{ kind := .effect, who := "District of Columbia government", what := "approval assumed and permit may issue", cond := ["Commission fails to respond within 45 days"], refs := [⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission approval", what := "valid for two years", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩], quote := "" },
        { kind := .permission, who := "original owner", what := "submit new concept application requesting one-year extension", when := "at the end of two years", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩], quote := "" },
        { kind := .power, who := "Commission", what := "decline to extend its approval", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "c", some 4⟩, rules := [{ kind := .effect, who := "District of Columbia government", what := "approval assumed and permit may issue", cond := ["Commission fails to respond within 30 days"], refs := [⟨UsLaw.Cfr.T45.«s2101.1», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Commission approval", what := "valid for two years", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "b", some 6⟩], quote := "" },
        { kind := .permission, who := "original owner", what := "submit concept application requesting one-year extension", when := "at the end of two years", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "b", some 6⟩], quote := "" },
        { kind := .power, who := "Commission", what := "decline to extend its approval", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "d", some 7⟩, rules := [{ kind := .effect, who := "Commission approval", what := "suspended", cond := ["project not progressed to substantial start in 4 years"], refs := [⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "resubmit previously approved or alternative plans for review", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩], quote := "" },
        { kind := .effect, who := "Commission approval", what := "remain in effect for four years", cond := ["subsequent approval granted"], refs := [⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2102_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "place projects meeting criteria on Consent Calendar", refs := [⟨UsLaw.Cfr.T45.«s2102.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2102_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review applications on Meeting Agenda, Consent Calendar, or Appendices", quote := "" },
        { kind := .procedure, who := "Commission", what := "hear cases on Meeting Agenda in open session", quote := "" },
        { kind := .procedure, who := "Commission", what := "act upon cases without further public comment", scope := "Consent Calendar or Appendices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "release proposed Agenda, Consent Calendar, and Appendices", when := "not later than 5 days before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "c", some 2⟩, rules := [{ kind := .power, who := "Commission and staff", what := "schedule cases at their sole discretion", quote := "" },
        { kind := .power, who := "Commission", what := "amend or change scheduling at a public meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "prepare written recommendation for each Consent Calendar case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct public review in accordance with proposed Agenda", quote := "" },
        { kind := .duty, who := "Commission", what := "dispose of other cases by adopting Consent Calendar", quote := "" },
        { kind := .power, who := "Commission", what := "amend Meeting Agenda, Consent Calendar, and Appendices at meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "f", some 5⟩, rules := [{ kind := .permission, who := "staff", what := "place application on Consent Calendar", cond := ["applicant and staff agree no known objection"], quote := "" },
        { kind := .permission, who := "staff", what := "include agreed terms or modifications as approval conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "g", some 6⟩, rules := [{ kind := .power, who := "Chairperson", what := "remove case from Consent Calendar to Meeting Agenda", cond := ["requested by any Commission member"], quote := "" },
        { kind := .procedure, who := "requesting person", what := "submit request to staff in advance of meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "h", some 7⟩, rules := [{ kind := .power, who := "Chairperson", what := "move case from Meeting Agenda to Consent Calendar", exc := ["applicant, member, or affected person objects"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "h/i", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "approve Consent Calendar and Appendices on voice vote", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2102_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.2», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "act through canvass by Secretary in emergency or reach conclusions on-site", quote := "act through a canvass by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s2102_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of each meeting in Federal Register", quote := "Notice of each meeting of the Commission" }] }],
    worded := [none] }

noncomputable def c_s2102_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.4», "", none⟩, rules := [{ kind := .right, who := "interested persons", what := "attend meetings, file statements, and appear before Commission under specified conditions", quote := "Interested persons are permitted to attend meetings" }] }],
    worded := [none] }

noncomputable def c_s2102_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare detailed record and certified minutes of each meeting for inspection", quote := "A detailed record of each meeting shall" }] }],
    worded := [none] }

noncomputable def c_s2103_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2103.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "conserve and enhance visual assets of Washington", quote := "" },
        { kind := .power, who := "Commission", what := "consider public need, harmony, and historic and architectural values", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of Rehabilitation Amendments of 1978", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "part applies to all programs or activities conducted", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with impaired skills equal opportunity", quote := "" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant info and describing alleged discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Facility", what := "all or any portion of buildings, property, conveyances", quote := "" },
        { kind := .definition, who := "Handicapped person", what := "person having physical or mental impairment limiting major life activities", refs := [⟨UsLaw.Cfr.T45.«s2104.103», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s2104.103», "2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2104.103», "3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2104.103», "4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic disfigurement, or mental/psychological disorder", refs := [⟨UsLaw.Cfr.T45.«s2104.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s2104.103», "1/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions like self-care, walking, seeing, hearing, breathing, learning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of, or misclassified as having, limiting impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired or limited by attitudes of others", refs := [⟨UsLaw.Cfr.T45.«s2104.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s2104.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s2104.103», "4/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements for education, service, or program", refs := [⟨UsLaw.Cfr.T45.«s2104.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or character from permanent alteration", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2104_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to interested persons to submit comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available descriptions for public inspection", when := "until three years following completion", refs := [⟨UsLaw.Cfr.T45.«s2104.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s2104.110», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2104_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding protections available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person under any program or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in providing aid, benefit, or service", refs := [⟨UsLaw.Cfr.T45.«s2104.130», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/vi", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate in nonseparate programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T45.«s2104.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s2104.130», "b/3/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site having discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T45.«s2104.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s2104.130», "b/4/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in procurement contractor selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "" },
        { kind := .exemption, who := "licensed or certified entities' programs", what := "programs of entities licensed or certified not covered by part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "program limiting benefits", what := "excluding nonhandicapped or different class under statute or order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2104_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified handicapped person to discrimination in employment", quote := "" },
        { kind := .effect, who := "agency", what := "29 CFR part 1613 procedures apply to employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_149 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified handicapped persons to discrimination", exc := ["provided in § 2104.150"], refs := [⟨UsLaw.Cfr.T45.«s2104.150», "", none⟩], quote := "no qualified handicapped person shall" }] }],
    worded := [none] }

noncomputable def c_s2104_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible", refs := [⟨UsLaw.Cfr.T45.«s2104.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2104.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2104.150», "a/3", some 3⟩], quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "make each existing facility accessible to handicapped persons", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "substantially impair significant historic features of historic property", cond := ["historic preservation programs"], quote := "require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "take action fundamentally altering program or causing undue burdens", refs := [⟨UsLaw.Cfr.T45.«s2104.150», "a", some 0⟩], quote := "Require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through redesign, reassignment, alternate sites, or other methods", quote := "The agency may comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "b/i", some 5⟩, rules := [{ kind := .other, who := "agency", what := "use audio-visual materials to depict inaccessible historic property", quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "b/ii", some 6⟩, rules := [{ kind := .other, who := "agency", what := "assign persons to guide handicapped persons through historic properties", quote := "Assigning persons to guide handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "b/iii", some 7⟩, rules := [{ kind := .other, who := "agency", what := "adopt other innovative methods for historic preservation programs", quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", when := "by October 21, 1986", quote := "The agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes", when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T45.«s2104.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s2104.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s2104.150», "d/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s2104.150», "d/4", some 13⟩], quote := "the agency shall develop, by February 23, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles limiting program accessibility in transition plan", quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "describe detailed methods used to make facilities accessible", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for steps necessary to achieve compliance", quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "d/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of the plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2104_151 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s2104_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T45.«s2104.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2104.160», "a/2", some 4⟩], quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T45.«s2104.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s2104.160», "a/1/ii", some 3⟩], quote := "The agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "give primary consideration to the requests of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed devices or personal readers", quote := "The agency need not provide individually precribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems", quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance to inaccessible facilities", quote := "The agency shall provide signage at a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "take action fundamentally altering program or creating undue burdens", refs := [⟨UsLaw.Cfr.T45.«s2104.160», "", none⟩], quote := "This section does not require the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2104_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "a", some 0⟩, rules := [{ kind := .effect, who := "allegations of discrimination", what := "section applies to handicap discrimination complaints", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s2104.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613", quote := "The agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary, Commission of Fine Arts", what := "coordinate implementation of this section", quote := "The Secretary, Commission of Fine Arts, shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within its jurisdiction", when := "filed within 180 days of alleged act", quote := "The agency shall accept and investigate all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant promptly and refer complaint lacking jurisdiction", quote := "If the agency receives a complaint over" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board of complaints", quote := "The agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results in letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s2104.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s2104.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s2104.170», "g/3", some 9⟩], quote := "the agency shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "g/1", some 7⟩, rules := [{ kind := .other, who := "agency", what := "include findings of fact and conclusions of law", quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "g/2", some 8⟩, rules := [{ kind := .other, who := "agency", what := "include description of remedy for each violation found", quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "g/3", some 9⟩, rules := [{ kind := .other, who := "agency", what := "include notice of the right to appeal", quote := "A notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal of findings, conclusions, or remedies", when := "within 90 days of receipt of letter", refs := [⟨UsLaw.Cfr.T45.«s2104.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results", when := "within 60 days of receipt", quote := "The head of the agency shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T45.«s2104.170», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s2104.170», "j", some 12⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations", quote := "The agency may delegate its authority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2105_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "follow rules in processing records under FOIA", quote := "This part contains the rules that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.1», "b", some 1⟩, rules := [{ kind := .effect, who := "definitions in § 2105.67", what := "apply to terms used in this part", refs := [⟨UsLaw.Cfr.T45.«s2105.67», "", none⟩], quote := "Definitions of terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.1», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "read part with FOIA text and OMB Fee Guidelines", quote := "This part should be read in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.1», "d", some 3⟩, rules := [{ kind := .effect, who := "any person", what := "not entitled to service or record disclosure not required under FOIA", quote := "This part does not entitle any person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.1», "e", some 4⟩, rules := [{ kind := .other, who := "requester", what := "encouraged to review Agency FOIA libraries before requesting", quote := "You are encouraged to review the Agency's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2105_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.10», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "include name and return contact method in request", quote := "A request should include your name and" }] }],
    worded := [none] }

noncomputable def c_s2105_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "respond to request and search reasonably for records", exc := ["described in § 2105.12"], refs := [⟨UsLaw.Cfr.T45.«s2105.12», "", none⟩], quote := "the Agency is responsible for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "include only records in its possession and control on search date", quote := "the Agency will include only records in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "make reasonable efforts to search paper and electronic records", quote := "The Agency will make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.11», "d", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "undertake consultations and referrals for records from other agencies", refs := [⟨UsLaw.Cfr.T45.«s2105.12», "", none⟩], quote := "it may undertake consultations and/or referrals" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Agency", what := "paragraphs (b) through (f) govern when Agency has responsive records", refs := [⟨UsLaw.Cfr.T45.«s2105.12», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s2105.12», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s2105.12», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s2105.12», "e", some 6⟩, ⟨UsLaw.Cfr.T45.«s2105.12», "f", some 11⟩], quote := "Paragraphs (b) through (f) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "paragraph (g) governs when Agency has no responsive records", refs := [⟨UsLaw.Cfr.T45.«s2105.12», "g", some 12⟩], quote := "Paragraph (g) of this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "b", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "refer request and located records originating elsewhere to originating agency", quote := "it usually will refer the request and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "document referral, retain record copy, and give written notice", refs := [⟨UsLaw.Cfr.T45.«s2105.56», "", none⟩], quote := "it will document the referral and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "d", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "coordinate with originating agency instead of standard referral", cond := ["referral identity disclosure could harm protected interest"], quote := "the Agency that received the request will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "e", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "make release determination itself after consulting originating agency", cond := ["any condition in (e)(1) through (e)(4) met"], refs := [⟨UsLaw.Cfr.T45.«s2105.12», "e/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s2105.12», "e/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s2105.12», "e/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s2105.12», "e/4", some 10⟩], quote := "the Agency will make the release determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "f", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "refer responsibility for classified information to classifying agency", quote := "the receiving agency will refer the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "g", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "return request, notify requester, and close request", cond := ["records not in Agency's possession"], refs := [⟨UsLaw.Cfr.T45.«s2105.56», "", none⟩], quote := "the Agency will return the request to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2105_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.13», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "respond to requests according to order of receipt within track", quote := "The Agency ordinarily will respond to requests" }] }],
    worded := [none] }

noncomputable def c_s2105_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "distinguish simple requests from more complex ones", quote := "Processing tracks are used to distinguish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "consider pages and consultation needs for workdays", quote := "the Agency considers factors such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Simple", what := "track taking one to five workdays", quote := "Simple: Requests in this track will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Normal", what := "track taking six to twenty workdays", quote := "Normal: Requests in this track will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Complex", what := "track taking twenty-one to sixty workdays", quote := "Complex: Requests in this track will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Voluminous", what := "track involving complex challenges over sixty workdays", quote := "Voluminous: Requests in this track involve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "d", some 7⟩, rules := [{ kind := .establishment, who := "Agency", what := "processing track for expedited requests", refs := [⟨UsLaw.Cfr.T45.«s2105.18», "", none⟩], quote := "The Agency also has a specific" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "e", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "advise requester of track and explain differences", quote := "The Agency must advise you of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "f", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "multitrack processing does not alter statutory deadline", refs := [⟨UsLaw.Cfr.T45.«s2105.15», "", none⟩], quote := "does not alter the statutory deadline" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "g", some 10⟩, rules := [{ kind := .right, who := "requester", what := "inquire about request status with Public Liaison", quote := "You may inquire about the status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2105_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "determine compliance with request within 20 workdays", exc := ["unusual circumstances allow longer"], refs := [⟨UsLaw.Cfr.T45.«s2105.17», "", none⟩], quote := "Ordinarily, the Agency has 20 workdays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.15», "b", some 1⟩, rules := [{ kind := .effect, who := "statutory time limit", what := "not restarted by consultation or referral", refs := [⟨UsLaw.Cfr.T45.«s2105.12», "", none⟩], quote := "does not restart the statutory time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.16», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "suspend time limit during one clarifying communication", refs := [⟨UsLaw.Cfr.T45.«s2105.15», "", none⟩], quote := "may be temporarily suspended for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.16», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "repeatedly suspend time limit to clarify fees", refs := [⟨UsLaw.Cfr.T45.«s2105.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.49», "", none⟩], quote := "may also repeatedly be temporarily suspended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "extend basic time limit by written notice", cond := ["unusual circumstances exist"], quote := "The Agency may extend the basic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "offer opportunity to limit scope or agree", cond := ["processing time extends beyond 30 workdays"], amt := "30 workdays", quote := "Give you an opportunity to limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "provide Public Liaison and OGIS dispute resolution", cond := ["processing time extends beyond 30 workdays"], amt := "30 workdays", refs := [⟨UsLaw.Cfr.T45.«s2105.63», "", none⟩], quote := "Make available its FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "c", some 6⟩, rules := [{ kind := .right, who := "requester", what := "consider request denied and file appeal", cond := ["Agency extends and no response received"], refs := [⟨UsLaw.Cfr.T45.«s2105.15», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2105.56», "", none⟩], quote := "you may consider the request denied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "d", some 7⟩, rules := [{ kind := .effect, who := "requester", what := "refusal to modify scope considered exceptional circumstances", quote := "Your refusal to reasonably modify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1705_4, c_s1705_5, c_s1705_6, c_s1705_7, c_s1705_8, c_s1705_9, c_s1706_101, c_s1706_102, c_s1706_103, c_s1706_110, c_s1706_111, c_s1706_130, c_s1706_140, c_s1706_149, c_s1706_150, c_s1706_151, c_s1706_160, c_s1706_170, c_s1800_1, c_s1800_10, c_s1800_2, c_s1800_3, c_s1800_4, c_s1800_5, c_s1800_6, c_s1800_7, c_s1800_8, c_s1800_9, c_s1801_1, c_s1801_2, c_s1801_3, c_p2105_app_Appendix_A_to_Part_2105, c_s1801_10, c_s1801_11, c_s1801_12, c_s1801_13, c_s1801_14, c_s1801_15, c_s1801_16, c_s1801_17, c_s1801_18, c_s1801_20, c_s1801_21, c_s1801_22, c_s1801_23, c_s1801_24, c_s1801_30, c_s1801_31, c_s1801_32, c_s1801_4, c_s1801_40, c_s1801_41, c_s1801_42, c_s1801_43, c_s1801_44, c_s1801_45, c_s1801_50, c_s1801_51, c_s1801_52, c_s1801_53, c_s1801_54, c_s1801_60, c_s1801_61, c_s1801_62, c_s1801_63, c_s1802_1, c_s1802_2, c_s1802_3, c_s1802_4, c_s1802_5, c_s1802_6, c_s1802_7, c_s1803_1, c_s1803_10, c_s1803_11, c_s1803_2, c_s1803_3, c_s1803_4, c_s1803_5, c_s1803_6, c_s1803_7, c_s1803_8, c_s1803_9, c_s2101_1, c_s2101_10, c_s2101_11, c_s2101_12, c_s2101_2, c_s2102_1, c_s2102_10, c_s2102_11, c_s2102_12, c_s2102_13, c_s2102_14, c_s2102_2, c_s2102_3, c_s2102_4, c_s2102_5, c_s2103_1, c_s2104_101, c_s2104_102, c_s2104_103, c_s2104_110, c_s2104_111, c_s2104_130, c_s2104_140, c_s2104_149, c_s2104_150, c_s2104_151, c_s2104_160, c_s2104_170, c_s2105_1, c_s2105_10, c_s2105_11, c_s2105_12, c_s2105_13, c_s2105_14, c_s2105_15, c_s2105_16, c_s2105_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1705_4, c_s1705_5, c_s1705_6, c_s1705_7, c_s1705_8, c_s1705_9, c_s1706_101, c_s1706_102, c_s1706_103, c_s1706_110, c_s1706_111, c_s1706_130, c_s1706_140, c_s1706_149, c_s1706_150, c_s1706_151, c_s1706_160, c_s1706_170, c_s1800_1, c_s1800_10, c_s1800_2, c_s1800_3, c_s1800_4, c_s1800_5, c_s1800_6, c_s1800_7, c_s1800_8, c_s1800_9, c_s1801_1, c_s1801_2, c_s1801_3, c_p2105_app_Appendix_A_to_Part_2105, c_s1801_10, c_s1801_11, c_s1801_12, c_s1801_13, c_s1801_14, c_s1801_15, c_s1801_16, c_s1801_17, c_s1801_18, c_s1801_20, c_s1801_21, c_s1801_22, c_s1801_23, c_s1801_24, c_s1801_30, c_s1801_31, c_s1801_32, c_s1801_4, c_s1801_40, c_s1801_41, c_s1801_42, c_s1801_43, c_s1801_44, c_s1801_45, c_s1801_50, c_s1801_51, c_s1801_52, c_s1801_53, c_s1801_54, c_s1801_60, c_s1801_61, c_s1801_62, c_s1801_63, c_s1802_1, c_s1802_2, c_s1802_3, c_s1802_4, c_s1802_5, c_s1802_6, c_s1802_7, c_s1803_1, c_s1803_10, c_s1803_11, c_s1803_2, c_s1803_3, c_s1803_4, c_s1803_5, c_s1803_6, c_s1803_7, c_s1803_8, c_s1803_9, c_s2101_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2101_10, c_s2101_11, c_s2101_12, c_s2101_2, c_s2102_1, c_s2102_10, c_s2102_11, c_s2102_12, c_s2102_13, c_s2102_14, c_s2102_2, c_s2102_3, c_s2102_4, c_s2102_5, c_s2103_1, c_s2104_101, c_s2104_102, c_s2104_103, c_s2104_110, c_s2104_111, c_s2104_130, c_s2104_140, c_s2104_149, c_s2104_150, c_s2104_151, c_s2104_160, c_s2104_170, c_s2105_1, c_s2105_10, c_s2105_11, c_s2105_12, c_s2105_13, c_s2105_14, c_s2105_15, c_s2105_16, c_s2105_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N19
