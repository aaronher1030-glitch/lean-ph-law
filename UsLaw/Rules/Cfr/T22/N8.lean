import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T22.S11
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T22.N8
open UsLaw

noncomputable def c_s1509_640 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "recipient employee directly engaged in award performance", refs := [⟨UsLaw.Cfr.T22.«s1509.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1509.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1509.640», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1509.640», "b", some 4⟩], quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.640», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1509_645 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, government corporation, or independent regulatory agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s1509_650 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "assistance award to transfer value without substantial Federal involvement", refs := [⟨UsLaw.Cfr.T22.«s1509.650», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1509.650», "b", some 1⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1509.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1509_655 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s1509_660 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or natural person receiving direct award from Federal agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s1509_665 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory or possession", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s1509_670 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1509.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1509.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary Federal prohibition of recipient from procurement contracts and nonprocurement transactions", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1510_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1510.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1510.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate statutory prohibition against discrimination on basis of handicap", quote := "The purpose of this regulation is" }] }],
    worded := [none] }

noncomputable def c_s1510_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1510.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1510.102», "", none⟩, rules := [{ kind := .effect, who := "agency programs or activities", what := "subject to §§ 1510.101 through 1510.170", exc := ["conducted outside US not involving individuals with handicaps in US"], quote := "This regulation (§§ 1510.101-1510.170) applies to" }] }],
    worded := [none] }

noncomputable def c_s1510_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1510.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1510.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for persons with sensory/manual/speaking impairments", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement alleging discrimination with sufficient detail", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "all or any portion of real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs" },
        { kind := .definition, who := "Historic properties", what := "properties listed/eligible in National Register or designated under State/local statute", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person with impairment substantially limiting major life activities, record, or regarded", refs := [⟨UsLaw.Cfr.T22.«s1510.103», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s1510.103», "2", some 3⟩, ⟨UsLaw.Cfr.T22.«s1510.103», "3", some 4⟩, ⟨UsLaw.Cfr.T22.«s1510.103», "4", some 5⟩], quote := "Individual with handicaps means any person" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting essential eligibility requirements for program or employment", refs := [⟨UsLaw.Cfr.T22.«s1510.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or character from alteration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.103», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.103», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1510_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1510.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1510.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by September 6, 1989", quote := "The agency shall, by September 6" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments in self-evaluation", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for inspection evaluation records", when := "at least 3 years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T22.«s1510.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s1510.110», "c/2", some 4⟩], quote := "The agency shall, for at least" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1510_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1510.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1510.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on regulation and non-discrimination protections available to interested persons", quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s1510_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1510.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude, deny benefits to, or discriminate against qualified individual", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny qualified individual opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford qualified individual opportunity unequal to that afforded others", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide qualified individual aid or service not as effective", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide aid as effective"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny qualified individual opportunity to serve on boards", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not limit qualified individual in enjoyment of right or advantage", quote := "Otherwise limit a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in nonseparate programs", quote := "deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or methods subjecting qualified individuals to discrimination", quote := "Subject qualified individuals with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or methods impairing program objectives for handicapped", quote := "Defeat or substantially impair accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site or location that discriminates against handicapped", quote := "Exclude individuals with handicaps from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site or location defeating program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use discriminatory criteria in selecting procurement contractors", quote := "The agency, in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not administer licensing or certification program in discriminatory manner", quote := "The agency may not administer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "nonhandicapped persons", what := "exclusion from limited statutory or executive order programs permitted", refs := [⟨UsLaw.Cfr.T22.«s1510.130», "", none⟩], quote := "exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1510_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1510.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1510.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate in employment on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s1510_149 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1510.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1510.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate based on facility inaccessibility or unusability", exc := ["as otherwise provided in § 1510.150"], refs := [⟨UsLaw.Cfr.T22.«s1510.150», "", none⟩], quote := "Except as otherwise provided in § 1510.150" }] }],
    worded := [none] }

noncomputable def c_s1510_150 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1510.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1510.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible", refs := [⟨UsLaw.Cfr.T22.«s1510.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1510.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1510.150», "a/3", some 3⟩], quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "not necessarily required to make each existing facility accessible", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to substantially impair significant historic features", quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "take alternative actions if compliance fundamentally alters program", quote := "Require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.150», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards and prioritize integrated setting", refs := [⟨UsLaw.Cfr.T22.«s1510.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1510.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1510.150», "b/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s1510.150», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T22.«s1510.150», "b/iii", some 7⟩], quote := "The agency may comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.150», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.150», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.150», "b/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations by November 7, 1988", when := "by November 7, 1988; structural by September 6, 1991", quote := "The agency shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan by March 6, 1989 for structural changes", cond := ["structural changes to facilities will be undertaken"], when := "by March 6, 1989", refs := [⟨UsLaw.Cfr.T22.«s1510.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s1510.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T22.«s1510.150», "d/3", some 12⟩, ⟨UsLaw.Cfr.T22.«s1510.150», "d/4", some 13⟩], quote := "In the event that structural changes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.150», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.150», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.150», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.150», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1510_151 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1510.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1510.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be accessible", quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s1510_160 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1510.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1510.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants, participants, personnel, and public", refs := [⟨UsLaw.Cfr.T22.«s1510.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1510.160», "a/2", some 4⟩], quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids for equal program participation", refs := [⟨UsLaw.Cfr.T22.«s1510.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s1510.160», "a/1/ii", some 3⟩], quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with handicaps", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed devices or personal readers", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or effective systems for telephone communication", quote := "Where the agency communicates with applicants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information on accessible facilities", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide directional signage and international symbol for accessibility", quote := "The agency shall provide signage at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.160», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "take alternative action if compliance fundamentally alters program", refs := [⟨UsLaw.Cfr.T22.«s1510.160», "", none⟩], quote := "This section does not require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1510_170 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1510.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1510.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of discrimination on basis of handicap", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s1510.170», "b", some 1⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment discrimination complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Personnel Officer, Office of Administration and Finance", what := "coordinate implementation of section and receive complaints", quote := "The Personnel Officer, Office of Administration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction filed within 180 days", quote := "The agency shall accept and investigate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer non-jurisdictional complaint to appropriate entity", quote := "If the agency receives a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board of building accessibility complaints", quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1510.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s1510.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s1510.170», "g/3", some 9⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.170», "h", some 10⟩, rules := [{ kind := .right, who := "complainant", what := "file appeal within 90 days of receiving notice letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1510.170», "g", some 6⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "The head of the agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T22.«s1510.170», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s1510.170», "j", some 12⟩], quote := "time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1510.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for complaint investigations to other Federal agencies", exc := ["authority for making final determination"], quote := "The agency may delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1600_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1600.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1600.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "effectuate section 119 of Rehabilitation Amendments of 1978", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s1600_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1600.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1600.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all agency conducted programs or activities", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s1600_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1600.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1600.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.103», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.103», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1600_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1600.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1600.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "The agency shall, by August 24" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate in self-evaluation", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available self-evaluation records", when := "until three years following completion", refs := [⟨UsLaw.Cfr.T22.«s1600.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s1600.110», "c/2", some 4⟩], quote := "The agency shall, until three years" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1600_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1600.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1600.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make available information regarding protections against discrimination to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s1600_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1600.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified handicapped persons on basis of handicap", quote := "No qualified handicapped person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in or benefit from aid", quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped person an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide less effective aid, benefit, or service", quote := "Provide a qualified handicapped person with an aid," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not limit enjoyment of any right, privilege, advantage, opportunity", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny participation in nonseparate programs despite separate existing", quote := "The agency may not deny a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or methods subjecting handicapped persons to discrimination", quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria defeating accomplishment of program objectives", quote := "Defeat or substantially impair accomplishment of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site with purpose or effect of discrimination", quote := "Exclude handicapped persons from, deny them the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site defeating accomplishment of program objectives", quote := "Defeat or substantially impair the accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use procurement criteria that subject handicapped to discrimination", quote := "The agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not administer licensing or certification subjecting handicapped to discrimination", quote := "The agency may not administer a licensing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "nonhandicapped persons", what := "exclusion from program limited to handicapped persons is permitted", quote := "The exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1600_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1600.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1600.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate in employment against qualified handicapped persons", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on the basis" }] }],
    worded := [none] }

noncomputable def c_s1600_149 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1600.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1600.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate because agency's facilities are inaccessible or unusable", exc := ["otherwise provided in § 1600.150"], refs := [⟨UsLaw.Cfr.T22.«s1600.150», "", none⟩], quote := "Except as otherwise provided in § 1600.150," }] }],
    worded := [none] }

noncomputable def c_s1600_150 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1600.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1600.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program readily accessible and usable by handicapped", refs := [⟨UsLaw.Cfr.T22.«s1600.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1600.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1600.150», "a/3", some 3⟩], quote := "The agency shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "paragraph (a) does not require making each existing facility accessible", refs := [⟨UsLaw.Cfr.T22.«s1600.150», "a", some 0⟩], quote := "Necessarily require the agency to make each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "paragraph (a) does not require substantially impairing historic properties", refs := [⟨UsLaw.Cfr.T22.«s1600.150», "a", some 0⟩], quote := "In the case of historic preservation programs," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.150», "a/3", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "paragraph (a) does not require fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T22.«s1600.150», "a", some 0⟩], quote := "Require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.150», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "meet accessibility requirements under ABA and give priority integrated setting", refs := [⟨UsLaw.Cfr.T22.«s1600.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1600.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1600.150», "b/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s1600.150», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T22.«s1600.150», "b/iii", some 7⟩], quote := "The agency may comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.150», "b/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials to depict inaccessible historic property portions", quote := "Using audio-visual materials and devices to depict" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.150», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "assign persons to guide handicapped persons through historic properties", quote := "Assigning persons to guide handicapped persons into" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.150», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic preservation program accessibility", quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", when := "by October 21, 1986 or August 22, 1989", quote := "The agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T22.«s1600.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s1600.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T22.«s1600.150», "d/3", some 12⟩, ⟨UsLaw.Cfr.T22.«s1600.150», "d/4", some 13⟩], quote := "In the event that structural changes to facilities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in facilities limiting accessibility in plan", refs := [⟨UsLaw.Cfr.T22.«s1600.150», "d", some 9⟩], quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.150», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "describe in detail methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T22.«s1600.150», "d", some 9⟩], quote := "Describe in detail the methods that will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.150», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for steps necessary to achieve compliance", refs := [⟨UsLaw.Cfr.T22.«s1600.150», "d", some 9⟩], quote := "Specify the schedule for taking the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.150», "d/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of the plan", refs := [⟨UsLaw.Cfr.T22.«s1600.150», "d", some 9⟩], quote := "Indicate the official responsible for implementation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1600_151 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1600.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1600.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings readily accessible and usable", quote := "Each building or part of a building that" }] }],
    worded := [none] }

noncomputable def c_s1600_160 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1600.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1600.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T22.«s1600.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1600.160», "a/2", some 4⟩], quote := "The agency shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", refs := [⟨UsLaw.Cfr.T22.«s1600.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s1600.160», "a/1/ii", some 3⟩], quote := "The agency shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", refs := [⟨UsLaw.Cfr.T22.«s1600.160», "a/1", some 1⟩], quote := "In determining what type of auxiliary aid is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed devices or personal readers", refs := [⟨UsLaw.Cfr.T22.«s1600.160», "a/1", some 1⟩], quote := "The agency need not provide individually prescribed devices," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems for telephone communications", quote := "Where the agency communicates with applicants and beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information on accessible facilities", quote := "The agency shall ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance to inaccessible facilities and symbol", quote := "The agency shall provide signage at a primary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.160», "d", some 7⟩, rules := [{ kind := .effect, who := "agency", what := "section does not require fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T22.«s1600.160», "", none⟩], quote := "This section does not require the agency to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1600_170 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1600.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1600.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all handicap discrimination allegations in conducted programs", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T22.«s1600.170», "b", some 1⟩], quote := "Except as provided in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director, Japan-U.S. Friendship Commission", what := "coordinate implementation of this section", quote := "The Executive Director, Japan-U.S. Friendship Commission, shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", when := "filed within 180 days of alleged act", quote := "The agency shall accept and investigate all complete" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer complaint if lacking jurisdiction", quote := "If the agency receives a complaint over which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify ATBCB upon receipt of complaint alleging inaccessible facility", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results in letter", when := "within 180 days of complete complaint receipt", refs := [⟨UsLaw.Cfr.T22.«s1600.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s1600.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s1600.170», "g/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s1600.170», "k", some 13⟩], quote := "Within 180 days of the receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T22.«s1600.170», "g", some 6⟩], quote := "Findings of fact and conclusions of law;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include description of remedy for each violation found", refs := [⟨UsLaw.Cfr.T22.«s1600.170», "g", some 6⟩], quote := "A description of a remedy for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of right to appeal", refs := [⟨UsLaw.Cfr.T22.«s1600.170», "g", some 6⟩], quote := "A notice of the right to appeal." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.170», "h", some 10⟩, rules := [{ kind := .right, who := "complainant", what := "appeal findings or remedies within 90 days of letter", refs := [⟨UsLaw.Cfr.T22.«s1600.170», "g", some 6⟩], quote := "Appeals of the findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T22.«s1600.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and processed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1600.170», "k", some 13⟩], quote := "The head of the agency shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T22.«s1600.170», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s1600.170», "j", some 12⟩], quote := "The time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1600.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting investigations to other Federal agencies", exc := ["authority for making final determination"], quote := "The agency may delegate its authority for conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1701_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1701.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "implement section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s1701_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1701.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all conducted programs or activities", exc := ["conducted outside US not involving individuals with handicaps"], scope := "US", refs := [⟨UsLaw.Cfr.T22.«s1701.101», "", none⟩, ⟨UsLaw.Cfr.T22.«s1701.170», "", none⟩], quote := "This part (§§ 1701.101-1701.170) applies to all" }] }],
    worded := [none] }

noncomputable def c_s1701_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1701.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1701.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant Attorney General," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or condition, mental or psychological disorder", refs := [⟨UsLaw.Cfr.T22.«s1701.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T22.«s1701.103», "1/ii", some 2⟩], quote := "Physical or mental impairment includes—" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, seeing, hearing", quote := "Major life activities include functions such as caring" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantial impairment", refs := [⟨UsLaw.Cfr.T22.«s1701.103», "1", some 0⟩], quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated as limiting, or treated as having impairment", refs := [⟨UsLaw.Cfr.T22.«s1701.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T22.«s1701.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T22.«s1701.103», "4/iii", some 8⟩], quote := "Is regarded as having an impairment means—" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1701_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1701.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1701.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by November 28, 1994", quote := "The agency shall, by November 28, 1994," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to interested persons to participate in self-evaluation", quote := "The agency shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for inspection self-evaluation records", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T22.«s1701.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s1701.110», "c/2", some 4⟩], quote := "The agency shall, for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain description of areas examined and problems identified", refs := [⟨UsLaw.Cfr.T22.«s1701.110», "c", some 2⟩], quote := "A description of areas examined and any problems" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain description of any modifications made", refs := [⟨UsLaw.Cfr.T22.«s1701.110», "c", some 2⟩], quote := "A description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1701_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1701.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1701.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make available information regarding provisions and applicability of this part", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The agency shall make available to employees, applicants," }] }],
    worded := [none] }

noncomputable def c_s1701_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1701.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual with handicaps under agency program", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T22.«s1701.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual unequal opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T22.«s1701.130», "b/1", some 2⟩], quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified individual aid not as effective", refs := [⟨UsLaw.Cfr.T22.«s1701.130», "b/1", some 2⟩], quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid or benefits", exc := ["separate aid necessary for equal effectiveness"], refs := [⟨UsLaw.Cfr.T22.«s1701.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate on boards", refs := [⟨UsLaw.Cfr.T22.«s1701.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified individual enjoyment of rights or privileges", refs := [⟨UsLaw.Cfr.T22.«s1701.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate in nonseparate programs", quote := "deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods that discriminate on handicap", refs := [⟨UsLaw.Cfr.T22.«s1701.130», "b/3", some 10⟩], quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods defeating program objectives", refs := [⟨UsLaw.Cfr.T22.«s1701.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site that discriminates against individuals", refs := [⟨UsLaw.Cfr.T22.«s1701.130», "b/4", some 13⟩], quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site defeating program objectives", refs := [⟨UsLaw.Cfr.T22.«s1701.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in procurement contractor selection", quote := "may not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "may not administer a licensing or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "c", some 18⟩, rules := [{ kind := .effect, who := "exclusion", what := "exclusion of nonhandicapped or other class is permitted", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "shall administer programs and activities in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1701_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1701.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1701.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in employment on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s1701_149 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1701.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1701.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate because agency facilities are inaccessible or unusable", exc := ["otherwise provided in § 1701.150"], refs := [⟨UsLaw.Cfr.T22.«s1701.150», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s1701_150 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1701.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1701.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate program so it is readily accessible", refs := [⟨UsLaw.Cfr.T22.«s1701.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1701.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1701.150», "a/3", some 3⟩], quote := "shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not required to make each facility accessible", refs := [⟨UsLaw.Cfr.T22.«s1701.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not required to substantially impair historic property", refs := [⟨UsLaw.Cfr.T22.«s1701.150», "a", some 0⟩], quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "carry burden of proof and take alternative action", refs := [⟨UsLaw.Cfr.T22.«s1701.150», "a", some 0⟩], quote := "agency has the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.150», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "give priority to methods offering integrated setting", refs := [⟨UsLaw.Cfr.T22.«s1701.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1701.150», "a/3", some 3⟩], quote := "agency shall give priority to those" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.150», "b/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials to depict inaccessible historic property", refs := [⟨UsLaw.Cfr.T22.«s1701.150», "b", some 4⟩], quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.150», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides through inaccessible historic property portions", refs := [⟨UsLaw.Cfr.T22.«s1701.150», "b", some 4⟩], quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.150», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic properties", refs := [⟨UsLaw.Cfr.T22.«s1701.150», "b", some 4⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under section", when := "by January 24, 1994 or November 26, 1996", quote := "shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth necessary structural changes", when := "by May 26, 1994", refs := [⟨UsLaw.Cfr.T22.«s1701.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s1701.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T22.«s1701.150», "d/3", some 12⟩, ⟨UsLaw.Cfr.T22.«s1701.150», "d/4", some 13⟩], quote := "agency shall develop, by May 26" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility", refs := [⟨UsLaw.Cfr.T22.«s1701.150», "d", some 9⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.150», "d/2", some 11⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used for accessibility", refs := [⟨UsLaw.Cfr.T22.«s1701.150», "d", some 9⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.150», "d/3", some 12⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule and yearly steps for compliance", refs := [⟨UsLaw.Cfr.T22.«s1701.150», "d", some 9⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.150», "d/4", some 13⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation", refs := [⟨UsLaw.Cfr.T22.«s1701.150», "d", some 9⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1701_151 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1701.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1701.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be accessible", quote := "shall be designed, constructed, or altered" }] }],
    worded := [none] }

noncomputable def c_s1701_160 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1701.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T22.«s1701.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1701.160», "a/2", some 4⟩], quote := "shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary", refs := [⟨UsLaw.Cfr.T22.«s1701.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s1701.160», "a/1/ii", some 3⟩], quote := "shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual", refs := [⟨UsLaw.Cfr.T22.«s1701.160», "a/1", some 1⟩], quote := "shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not required to provide personal devices", refs := [⟨UsLaw.Cfr.T22.«s1701.160», "a/1", some 1⟩], quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or effective systems for telephone communications", refs := [⟨UsLaw.Cfr.T22.«s1701.160», "a", some 0⟩], quote := "TDD's) or equally effective telecommunication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons obtain info on accessible facilities", quote := "shall ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage and accessibility symbols at primary entrances", quote := "shall provide signage at a primary entrance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "prove burdens and take non-burdensome alternative actions", refs := [⟨UsLaw.Cfr.T22.«s1701.160», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1701.160», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s1701.160», "c", some 6⟩], quote := "agency has the burden of proving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1701_170 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1701.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to handicap discrimination allegations in agency programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s1701.170», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director for Administration", what := "coordinate implementation of compliance procedures", quote := "Director for Administration, United States Institute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", when := "filed within 180 days", quote := "shall accept and investigate all complete" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant and refer nonjurisdictional complaint", quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify ATBCB of Architectural Barriers Act complaints", quote := "shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s1701.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s1701.170», "g/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s1701.170», "k", some 13⟩], quote := "shall notify the complainant of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "g", some 6⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include description of remedy for each violation", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "g", some 6⟩], quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of right to appeal", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "g", some 6⟩], quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of letter receipt", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "g", some 6⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "k", some 13⟩], quote := "head of the agency shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s1701.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["authority for making final determination"], quote := "may delegate its authority for conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s101.1», "", none⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "protect United States rights and interests in international relations", refs := [⟨UsLaw.Cfr.T22.«s101.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s101.1», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s101.1», "c", some 2⟩], quote := "shall protect the rights and interests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "guard against infringement of rights of American citizens", quote := "Guard against the infringement of rights" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "observe, report on, and endeavor to remove foreign discriminations", quote := "Observe, report on, and, whenever possible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "protect national commercial reputation of the United States", quote := "Protect the national commercial reputation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "", none⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "further agricultural and commercial interests of the United States", refs := [⟨UsLaw.Cfr.T22.«s101.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s101.2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s101.2», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s101.2», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s101.2», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s101.2», "f", some 5⟩, ⟨UsLaw.Cfr.T22.«s101.2», "g", some 6⟩], quote := "shall further the agricultural and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "study and report on district potentialities as market or competitor", quote := "studying and reporting on the potentialities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "investigate and submit World Trade Directory Reports on foreign firms", quote := "investigating and submitting World Trade Directory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "prepare and submit upon request trade lists of commercial firms", quote := "preparing and submitting upon request trade" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "monitor and submit immediate reports on concrete trade opportunities", quote := "keeping constantly on the alert for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "e", some 4⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "endeavor to create demand for American products within districts", quote := "endeavoring to create, within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "f", some 5⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "facilitate and report on proposed visits of alien businessmen", quote := "facilitating and reporting on proposed visits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.2», "g", some 6⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "take appropriate steps to facilitate required import trade", quote := "taking appropriate steps to facilitate the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s101.3», "", none⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "perform enumerated services for American citizens and business organizations", refs := [⟨UsLaw.Cfr.T22.«s101.3», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s101.3», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s101.3», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s101.3», "d", some 3⟩], quote := "shall perform the following-enumerated services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "answer trade inquiries", quote := "Answering trade inquiries." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "lend direct assistance to American citizens and business firms", quote := "Lending direct assistance to American citizens" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "encourage establishment of and support American chambers of commerce", quote := "Encouraging the establishment of, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s101.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Officers of the Foreign Service", what := "prepare for and perform trade conference work upon instructions", quote := "Preparing themselves for and, upon instructions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s101.4», "", none⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "prepare and submit economic and commercial reports", quote := "shall prepare and submit reports in" }] }],
    worded := [none] }

noncomputable def c_s103_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "implement sections 304(f)(1) and 501 of the Act", refs := [⟨UsLaw.Usc.T22.«s6701», "", none⟩], quote := "intended to implement sections 304(f)(1)" }] }],
    worded := [none] }

noncomputable def c_s103_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.10», "", none⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal final assessment order to Federal Court of Appeals", when := "within 30 days after issuance", quote := "may, within 30 days after" }] }],
    worded := [none] }

noncomputable def c_s103_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.11», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "pay civil penalty within 30 days of effective date", amt := "full payment", quote := "Full payment of the civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.11», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "file enforcement suit in district court through Attorney General", refs := [⟨UsLaw.Cfr.T22.«s103.10», "", none⟩], quote := "may file suit in an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.11», "c", some 2⟩, rules := [{ kind := .power, who := "United States", what := "deduct civil penalty from sums owed to respondent", quote := "may be deducted from any sum(s)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s103_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.12», "", none⟩, rules := [{ kind := .permission, who := "person", what := "report known or suspected violations to US National Authority", quote := "that person may notify: United States" }] }],
    worded := [none] }

noncomputable def c_s103_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.2», "", none⟩, rules := [{ kind := .definition, who := "Bureau of Export Administration", what := "Bureau of Export Administration of the Department of Commerce", quote := "Bureau of Export Administration (BXA). The" },
        { kind := .definition, who := "Chemical Weapons Convention", what := "Convention on the Prohibition of Chemical Weapons and annexes", quote := "Chemical Weapons Convention (CWC or Convention)" },
        { kind := .definition, who := "CWCIA", what := "Chemical Weapons Convention Implementation Act of 1998", refs := [⟨UsLaw.Usc.T22.«s6701», "", none⟩], quote := "CWCIA. The Chemical Weapons Convention" },
        { kind := .definition, who := "CWCR", what := "Chemical Weapons Convention Regulations of Department of Commerce", quote := "CWCR. The Chemical Weapons Convention" },
        { kind := .definition, who := "Executive Director", what := "Executive Director, Office of Legal Adviser, Department of State", quote := "Executive Director. The Executive Director" },
        { kind := .definition, who := "Facility agreement", what := "written agreement between State Party and OPCW regarding facility", quote := "Facility agreement. A written agreement" },
        { kind := .definition, who := "Final decision", what := "non-reviewable decision or order assessing penalty or disposing case", quote := "Final decision. A decision or" },
        { kind := .definition, who := "Host Team", what := "US Government team accompanying Inspection Team during CWC inspection", quote := "Host Team. The U.S. Government" },
        { kind := .definition, who := "Host Team Leader", what := "head of US Government team accompanying Inspection Team", quote := "Host Team Leader. The head" },
        { kind := .definition, who := "Inspection assistant", what := "individual designated by Technical Secretariat to assist inspectors", quote := "Inspection assistant. An individual designated" },
        { kind := .definition, who := "Inspection Team", what := "group of inspectors and assistants assigned to conduct inspection", quote := "Inspection Team. The group of" },
        { kind := .definition, who := "Lead agency", what := "executive department or agency responsible for CWC implementation", quote := "Lead agency. The executive department" },
        { kind := .definition, who := "Office of Chemical and Biological Weapons Conventions", what := "office in Bureau of Arms Control of Department of State", quote := "Office of Chemical and Biological" },
        { kind := .definition, who := "Organization for the Prohibition of Chemical Weapons", what := "entity established by Convention to achieve object and purpose", quote := "Organization for the Prohibition of Chemical" },
        { kind := .definition, who := "Party", what := "Department of State and any person named as respondent", quote := "Party. The United States Department" },
        { kind := .definition, who := "Perimeter", what := "external boundary of site defined by coordinates or map", quote := "Perimeter. In case of a" },
        { kind := .definition, who := "Person", what := "any individual, entity, institution, or government in United States", quote := "Person. Any individual, corporation, partnership" },
        { kind := .definition, who := "Respondent", what := "person named in letter of intent or NOVA", quote := "Respondent. Any person named as" },
        { kind := .definition, who := "Secretary", what := "Secretary of State", quote := "Secretary. The Secretary of State." },
        { kind := .definition, who := "Technical Secretariat", what := "Technical Secretariat of OPCW established by Convention", quote := "Technical Secretariat. The Technical Secretariat" },
        { kind := .definition, who := "United States National Authority", what := "Department of State serving as national focal point", quote := "United States National Authority. The" }] }],
    worded := [none] }

noncomputable def c_s103_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Host Team Leader", what := "notify appropriate site representatives of sample requests", quote := "will notify appropriate site representatives of" },
        { kind := .permission, who := "site representative", what := "volunteer sample or communicate reasons sample should not be required", quote := "may volunteer to provide a sample" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Host Team Leader", what := "notify in writing owner, operator, occupant, or agent", cond := ["sample not provided pursuant to paragraph (a)"], refs := [⟨UsLaw.Cfr.T22.«s103.3», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s103.3», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s103.3», "e", some 13⟩, ⟨UsLaw.Cfr.T22.«s103.3», "k", some 21⟩], quote := "will notify, in writing, the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "c", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, occupant or agent in charge", what := "provide sample requested by Inspection Team", exc := ["lead agency advises US National Authority"], refs := [⟨UsLaw.Cfr.T22.«s103.3», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s103.3», "k", some 21⟩], quote := "required to provide a sample pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "advise US National Authority if conditions may not be satisfied", refs := [⟨UsLaw.Cfr.T22.«s103.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/6", some 11⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/7", some 12⟩, ⟨UsLaw.Cfr.T22.«s103.3», "j", some 20⟩], quote := "shall promptly advise the United States" },
        { kind := .power, who := "United States National Authority", what := "decide on requiring sample in coordination with interagency group", refs := [⟨UsLaw.Cfr.T22.«s103.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/6", some 11⟩, ⟨UsLaw.Cfr.T22.«s103.3», "d/7", some 12⟩], quote := "shall make a decision:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "e/1", some 14⟩, rules := [{ kind := .duty, who := "owner, operator, occupant or agent in charge", what := "provide sample requested by Inspection Team", cond := ["US National Authority determines conditions satisfied"], refs := [⟨UsLaw.Cfr.T22.«s103.3», "d", some 3⟩], quote := "shall provide a sample pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "owner, operator, occupant or agent in charge", what := "need not provide sample", cond := ["US National Authority determines conditions not satisfied"], refs := [⟨UsLaw.Cfr.T22.«s103.3», "d", some 3⟩], quote := "shall not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "f", some 16⟩, rules := [{ kind := .power, who := "owner, operator, occupant or agent in charge", what := "determine who takes required sample and elect representative presence", quote := "will determine whether the sample will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "g", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer US inspection sample outside United States for analysis", quote := "No sample collected in the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "h", some 18⟩, rules := [{ kind := .duty, who := "anyone", what := "handle samples in accordance with Convention, CWCIA, and agreement", quote := "Samples will be handled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "i", some 19⟩, rules := [{ kind := .effect, who := "failure to comply with section", what := "may be treated as violation of section 306 and § 103.5(a)", refs := [⟨UsLaw.Cfr.T22.«s103.5», "a", some 0⟩], quote := "may be treated as a violation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "j", some 20⟩, rules := [{ kind := .power, who := "Host Team", what := "negotiate conditions restricting sampling activities during challenge inspections", quote := "may negotiate conditions that restrict activities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "k", some 21⟩, rules := [{ kind := .procedure, who := "Host Team Leader", what := "seek written request from head of Inspection Team when necessary", quote := "should seek a written request from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "l", some 22⟩, rules := [{ kind := .permission, who := "Inspection Team", what := "take samples in 50-meter perimeter band during challenge inspection", cond := ["consent exists or authorized by search warrant"], refs := [⟨UsLaw.Cfr.T22.«s103.3», "l/1", some 23⟩, ⟨UsLaw.Cfr.T22.«s103.3», "l/2", some 24⟩], quote := "may take wipes, air, soil" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "l/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.3», "l/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s103_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.4», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "implement enforcement of civil penalty provisions of CWCIA section 501", quote := "implements the enforcement of the civil" }] }],
    worded := [none] }

noncomputable def c_s103_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse entry or inspection, or impede inspection", quote := "No person may willfully fail or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse recordkeeping, reporting, or access requirements", refs := [⟨UsLaw.Cfr.T22.«s103.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s103.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s103.5», "b/3", some 4⟩], quote := "No person may willfully fail or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.5», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty up to $48,119 per day for inspection refusal", amt := "$48,119", refs := [⟨UsLaw.Cfr.T22.«s103.5», "a", some 0⟩], quote := "shall pay a civil penalty in an amount not to exceed $48,119" },
        { kind := .penalty, who := "person", what := "pay civil penalty up to $9,624 for recordkeeping or reporting violations", amt := "$9,624", refs := [⟨UsLaw.Cfr.T22.«s103.5», "b", some 1⟩], quote := "shall pay a civil penalty in an amount not to exceed $9,624" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.6», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under Title 18, imprisonment up to one year, or both", quote := "be fined under Title 18 of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.6», "c", some 2⟩, rules := [{ kind := .power, who := "United States", what := "obtain civil injunction against prohibited conduct or preparations", refs := [⟨UsLaw.Cfr.T22.«s103.6», "c/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s103.6», "c/ii", some 4⟩, ⟨UsLaw.Usc.T18.«s229», "", none⟩, ⟨UsLaw.Usc.T18.«s229C», "", none⟩, ⟨UsLaw.Usc.T18.«s229D», "", none⟩], quote := "obtain an injunction against:" },
        { kind := .power, who := "United States", what := "restrain CWCIA violations or compel action required by CWCIA or Convention", quote := "restrain any violation of section 306" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.6», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.6», "c/ii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Export Enforcement", what := "request Secretary initiate administrative enforcement proceeding", refs := [⟨UsLaw.Cfr.T15.«s719.5», "", none⟩], quote := "may request that the Secretary initiate" },
        { kind := .duty, who := "Secretary", what := "initiate administrative enforcement proceeding by issuing NOVA", cond := ["request is in accordance with applicable law"], quote := "the Secretary will initiate an administrative" },
        { kind := .duty, who := "Office of Chief Counsel for Export Administration", what := "serve NOVA as directed by Secretary", quote := "shall serve the NOVA as directed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "b", some 1⟩, rules := [{ kind := .effect, who := "NOVA", what := "constitute formal complaint setting forth violations and penalty", refs := [⟨UsLaw.Cfr.T15.«s719.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s103.7», "e", some 4⟩], quote := "The NOVA shall constitute a formal complaint" },
        { kind := .duty, who := "Secretary", what := "accompany NOVA with copy of regulations", quote := "regulations that govern the administrative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "accompany every NOVA with proposed order", quote := "proposed order shall accompany every NOVA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify respondent via Commerce of administrative proceedings", quote := "The Secretary shall notify, via the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "e", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "request hearing in writing within 15 days of NOVA", cond := ["respondent wishes to contest NOVA and order"], quote := "must request a hearing in writing" },
        { kind := .duty, who := "respondent", what := "answer NOVA within 30 days of hearing request", cond := ["respondent requests a hearing"], quote := "must answer the NOVA within 30" },
        { kind := .duty, who := "respondent", what := "file request and answer with ALJ and serve counsel", refs := [⟨UsLaw.Cfr.T15.«s719.8», "", none⟩], quote := "The request for hearing and answer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "f", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "submit responsive answer admitting or denying allegations", quote := "respondent's answer must be responsive to" },
        { kind := .effect, who := "respondent", what := "deem failure to deny particular allegation an admission", quote := "deemed an admission of that allegation" },
        { kind := .effect, who := "respondent", what := "deem unpled defense waived absent good cause shown", quote := "deemed waived, and evidence thereon may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "g", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "submit request, answer, and evidence in English", quote := "must be submitted in English" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "h", some 7⟩, rules := [{ kind := .effect, who := "respondent", what := "deem failure to timely file waiver of appearance right", quote := "constitutes a waiver of the respondent's" },
        { kind := .duty, who := "Secretary", what := "sign proposed order making it final and unappealable", cond := ["no hearing requested and no answer provided"], quote := "will sign the proposed order, which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.7», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "Department of State", what := "govern administrative hearing procedures under CWCR", quote := "procedures that apply when a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.8», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "petition Secretary for review of initial decision", when := "within 7 days of ALJ certification", quote := "Any party may, within 7 days" },
        { kind := .procedure, who := "party", what := "serve petition for review on Legal Adviser, Commerce, respondent", quote := "shall be addressed to and served" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.8», "a/i", some 1⟩, rules := [{ kind := .definition, who := "ground for review", what := "omitted, erroneous, or unsupported finding of fact", quote := "finding of fact is omitted, erroneous" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.8», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "ground for review", what := "legal conclusion or finding contrary to law", quote := "legal conclusion or finding is contrary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.8», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "ground for review", what := "prejudicial procedural error has occurred", quote := "prejudicial procedural error has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.8», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "ground for review", what := "decision or sanctions arbitrary, capricious, or abuse of discretion", quote := "arbitrary, capricious or an abuse of" },
        { kind := .duty, who := "petitioner", what := "support petition with citations to record and authorities", quote := "The petition must specifically set forth" },
        { kind := .duty, who := "Secretary", what := "accept or decline review within 3 days after petition", quote := "shall accept or decline review of" },
        { kind := .power, who := "Secretary", what := "notify parties of intent to review within 10 days", exc := ["petition for review filed"], when := "within 10 days after ALJ certification", quote := "may, on his or her own" },
        { kind := .effect, who := "initial decision", what := "stayed pending further order or review action", quote := "The initial decision is stayed until" },
        { kind := .duty, who := "Secretary", what := "serve order declining review on all parties", cond := ["Secretary declines to exercise discretionary review"], quote := "will be served on all parties" },
        { kind := .duty, who := "Secretary", what := "issue order confirming acceptance and specifying briefing issues", cond := ["review granted or decided on own initiative"], quote := "will issue an order confirming that" },
        { kind := .permission, who := "party", what := "file and serve reply brief within 5 days", when := "within 5 days after brief filing", quote := "within 5 days after the filing" },
        { kind := .duty, who := "Department of Commerce", what := "recommend whether initial decision should be modified or vacated", quote := "make a recommendation to the Secretary" },
        { kind := .duty, who := "Secretary", what := "make final decision within 30 days of ALJ certification", quote := "will make a final decision within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.8», "b", some 5⟩, rules := [{ kind := .effect, who := "ALJ initial decision and order", what := "become final decision of United States Government", exc := ["Secretary modifies or vacates within 30 days"], quote := "shall become effective as the final" },
        { kind := .effect, who := "Secretary decision and order", what := "become final decision of United States Government", cond := ["Secretary modifies or vacates initial decision"], quote := "shall become the final decision and" },
        { kind := .duty, who := "Secretary", what := "serve final decision on parties and make publicly available", quote := "shall be served on the parties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.8», "c", some 6⟩, rules := [{ kind := .procedure, who := "Department of State", what := "compute time periods excluding initial day and weekends/holidays", refs := [⟨UsLaw.Cfr.T22.«s103.8», "", none⟩], quote := "In computing any period of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s103_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s103.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s103.9», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "notify respondent by letter of intent to charge", refs := [⟨UsLaw.Cfr.T15.«s719.5», "b", some 1⟩], quote := "may notify a respondent by letter" },
        { kind := .duty, who := "Department of Commerce", what := "recommend agreed settlement to Secretary", cond := ["Commerce and respondent reach settlement agreement"], quote := "will recommend the proposed settlement to" },
        { kind := .duty, who := "Secretary", what := "approve and sign recommended settlement", cond := ["recommended settlement accords with applicable law"], quote := "the Secretary will approve and sign" },
        { kind := .exemption, who := "ALJ", what := "no action required for approved pre-charge settlement", cond := ["Secretary approves and signs settlement agreement"], quote := "No action is required by the" },
        { kind := .duty, who := "Secretary", what := "notify parties of refusal and proceed without settlement proposal", cond := ["Secretary refuses to approve recommended settlement"], quote := "will notify the parties and the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "recommend agreed post-NOVA settlement to Secretary of State", cond := ["Commerce and respondent reach agreement"], quote := "will recommend the settlement to the" },
        { kind := .duty, who := "Secretary of State", what := "approve, sign, and notify ALJ of case withdrawal", cond := ["settlement accords with applicable law"], quote := "If the Secretary approves the settlement" },
        { kind := .duty, who := "Secretary of State", what := "notify parties of disapproval if settlement refused", cond := ["Secretary refuses to approve recommended settlement"], quote := "will notify the parties of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.9», "c", some 2⟩, rules := [{ kind := .definition, who := "scope of settlement", what := "administrative sanction resolves only administrative claims under this part", quote := "solely for the purpose of resolving" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s103.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "reopen or appeal settled cases", quote := "may not be reopened or appealed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s104_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s104.1», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office to Monitor and Combat Trafficking", what := "call regular meetings of Senior Policy Operating Group", quote := "shall call meetings of the Senior Policy" }] }],
    worded := [none] }

noncomputable def c_s104_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s104.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s104.2», "", none⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "share information regarding international trafficking in persons", scope := "represented on Senior Policy Operating Group", quote := "shall, to the extent permitted by" },
        { kind := .duty, who := "Senior Policy Operating Group", what := "establish appropriate mechanisms for trafficking information sharing", quote := "shall establish appropriate mechanisms to effect" }] }],
    worded := [none] }

noncomputable def c_s120_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.1», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "control export and import of defense articles and services", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "authorizes the President to control the" },
        { kind := .power, who := "Deputy Assistant Secretary of State for Defense Trade Controls", what := "administer defense trade control regulations in subchapter", quote := "delegates the authority to administer the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Under Secretary of State for Arms Control and International Security", what := "exercise all authorities of Deputy Assistant Secretary", quote := "may be exercised at any time" },
        { kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "exercise all authorities of Deputy Assistant Secretary", quote := "or the Assistant Secretary of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.1», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Office of Defense Trade Controls Licensing", what := "administer defense trade licensing and approvals", quote := "responsibilities related to licensing or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.1», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Office of Defense Trade Controls Compliance", what := "enforce defense trade legal compliance and registration", quote := "responsibilities related to violations of law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.1», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Office of Defense Trade Controls Policy", what := "administer defense trade general policies and commodity jurisdiction", quote := "responsibilities related to the general policies" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of State", what := "U.S. Munitions List", quote := "constitute the U.S. Munitions List" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.10», "b", some 1⟩, rules := [{ kind := .other, who := "Directorate of Defense Trade Controls", what := "composition of USML categories", quote := "USML categories are organized by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.10», "c", some 2⟩, rules := [{ kind := .effect, who := "USML items preceded by asterisk", what := "designated Significant Military Equipment", quote := "designated Significant Military Equipment (SME)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.10», "d", some 3⟩, rules := [{ kind := .effect, who := "USML entry with (MT) parenthetical", what := "designated as on the MTCR Annex", quote := "indicates those defense articles that are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "enumerated articles", what := "controlled on the USML", quote := "Enumerated in a category" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "articles described in specially designed catch-all paragraph", what := "controlled on the USML", quote := "Described in a catch-all paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.11», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "reviewer", what := "refer to § 120.41 for specially designed exclusions", refs := [⟨UsLaw.Cfr.T22.«s120.41», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.41», "b", some 3⟩], quote := "refer to § 120.41 to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.11», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "reviewer", what := "categorize item by enumerated entry over catch-all paragraph", quote := "categorized according to an enumerated entry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.11», "c", some 6⟩, rules := [{ kind := .effect, who := "USML defense articles", what := "remain controlled following integration into non-USML item", exc := ["specifically provided otherwise in subchapter"], quote := "remain subject to this subchapter following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.11», "d", some 7⟩, rules := [{ kind := .other, who := "reviewer", what := "non-USML articles may be subject to another regulatory agency", refs := [⟨UsLaw.Cfr.T22.«s120.5», "", none⟩], quote := "may be subject to another U.S." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Directorate of Defense Trade Controls", what := "provide commodity jurisdiction determination upon electronic form submission", refs := [⟨UsLaw.Cfr.T22.«s120.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.4», "", none⟩], quote := "DDTC) shall provide a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "Directorate of Defense Trade Controls", what := "determine defense article or service criteria case-by-case", refs := [⟨UsLaw.Cfr.T22.«s120.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s120.12», "b/3", some 4⟩], quote := "is made on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "c", some 5⟩, rules := [{ kind := .procedure, who := "Directorate of Defense Trade Controls", what := "determine Category XXI advantage criteria case-by-case", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.12», "c/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s120.12», "c/2", some 7⟩], quote := "warrants control under Category XXI of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "d", some 8⟩, rules := [{ kind := .duty, who := "Directorate of Defense Trade Controls", what := "provide preliminary response within 10 working days of receipt", when := "within 10 working days", quote := "DDTC will provide a preliminary response" },
        { kind := .right, who := "applicant", what := "request expedited processing in writing to Director", cond := ["DDTC has not provided determination after 45 days"], when := "after 45 days", quote := "applicant may request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "e", some 9⟩, rules := [{ kind := .right, who := "person", what := "appeal commodity jurisdiction determination by written request", refs := [⟨UsLaw.Cfr.T22.«s120.12», "e", some 9⟩], quote := "may appeal a commodity jurisdiction determination" },
        { kind := .duty, who := "Deputy Assistant Secretary of State", what := "provide appeal determination in writing within 30 days", when := "within 30 days of receipt", quote := "determination of the appeal will be" },
        { kind := .right, who := "person", what := "appeal Deputy Assistant Secretary decision to Assistant Secretary", refs := [⟨UsLaw.Cfr.T22.«s120.12», "e", some 9⟩], quote := "appeal of the Deputy Assistant Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.12», "f", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "registration with DDTC not required prior to CJ request", quote := "Registration with DDTC as described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.13», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "register with DDTC", cond := ["engaging in manufacturing, exporting, importing, or defense services"], quote := "is required to register with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.13», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "register with DDTC", cond := ["engaging in brokering activities"], quote := "is required to register with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.13», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "registration requirements include limited exemptions", quote := "include limited exemptions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.14», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain DDTC approval before exporting, reexporting, retransferring, importing", exc := ["subchapter exemption applies"], quote := "approval of the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.14», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain DDTC approval before furnishing defense service", exc := ["subchapter exemption applies"], quote := "approval of DDTC must be requested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.14», "c", some 2⟩, rules := [{ kind := .duty, who := "registered broker", what := "obtain DDTC approval before engaging in brokering activities", exc := ["part 129 exemption applies"], refs := [⟨UsLaw.Cfr.T22.«s129.4», "a", some 0⟩], quote := "approval of DDTC must be requested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "register with DDTC prior to utilizing exemption", quote := "must do so prior to utilization" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "utilize exemption for ineligible participants", exc := ["prior written authorization granted by DDTC"], refs := [⟨UsLaw.Cfr.T22.«s120.16», "", none⟩], quote := "may not be utilized for transactions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "defense article or service", what := "subchapter exemptions do not apply to proscribed countries", exc := ["as provided in § 126.1"], refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "do not apply to defense article" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.15», "d", some 3⟩, rules := [{ kind := .effect, who := "exemption", what := "subject to limitations described in prescribing provision", quote := "subject to limitation as described in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.15», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "maintain specified records of transaction under exemption", refs := [⟨UsLaw.Cfr.T22.«s123.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "must maintain records of each such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.15», "f", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "certify technical data export exemption and retain certification 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T22.«s125.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s125.5», "", none⟩], quote := "exporter must certify that the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.16», "a", some 0⟩, rules := [{ kind := .right, who := "U.S. person", what := "receive license or other approval under subchapter", refs := [⟨UsLaw.Cfr.T22.«s120.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s120.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.16», "a/3", some 3⟩], quote := "U.S. person may receive a" },
        { kind := .prohibition, who := "foreign person", what := "receive license or other approval", exc := ["eligible under paragraphs (a)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T22.«s120.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s120.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.16», "a/3", some 3⟩], quote := "foreign person may not receive such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.16», "a/1", some 1⟩, rules := [{ kind := .right, who := "foreign governmental entity in U.S.", what := "receive license or other approval", quote := "foreign governmental entity in the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.16», "a/2", some 2⟩, rules := [{ kind := .right, who := "foreign person", what := "receive reexport or retransfer approval", quote := "foreign person may receive a reexport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.16», "a/3", some 3⟩, rules := [{ kind := .right, who := "foreign person", what := "receive approval for brokering activities", quote := "foreign person may receive an approval" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.16», "b", some 4⟩, rules := [{ kind := .duty, who := "Directorate of Defense Trade Controls", what := "consider license or approval request only if applicant registered", refs := [⟨UsLaw.Cfr.T22.«s120.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s120.16», "a/3", some 3⟩], quote := "will be considered only if the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.16», "c", some 5⟩, rules := [{ kind := .effect, who := "listed persons", what := "generally ineligible for activities regulated under subchapter", refs := [⟨UsLaw.Cfr.T22.«s120.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "generally ineligible to be involved in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "establish defense article and service monitoring program", quote := "Department of State is required to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.17», "b", some 1⟩, rules := [{ kind := .effect, who := "defense articles, technical data, services, brokering", what := "subject to Blue Lantern end-use monitoring", quote := "subject to end-use monitoring by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩, rules := [{ kind := .duty, who := "State Department", what := "deny or revoke licenses or approvals", when := "required by any statute", quote := "Licenses or approvals shall be denied" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/1", some 1⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["deemed in furtherance of peace, security, policy"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/2", some 2⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["violation of export control laws or authorizations"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "believes that 22 U.S.C. 2778" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/3", some 3⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["applicant charged with enumerated criminal violation"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s120.6», "", none⟩], quote := "subject of a criminal complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/4", some 4⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["party convicted of enumerated criminal violation"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s120.6», "", none⟩], quote := "convicted of violating any of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/5", some 5⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["applicant ineligible to contract or import"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "ineligible to contract with, or to receive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/6", some 6⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["transaction party debarred, suspended, or ineligible"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "debarred, suspended, or otherwise is ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/7", some 7⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["applicant failed to include required information"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "failed to include any of the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/8", some 8⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["applicant subject to relevant sanctions"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "subject to sanctions under other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "a/9", some 9⟩, rules := [{ kind := .power, who := "State Department", what := "disapprove, revoke, suspend, or amend approvals", cond := ["party subject to unfavorable monitoring finding"], refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s120.17», "", none⟩], quote := "unfavorable finding of an end-use monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "b", some 10⟩, rules := [{ kind := .duty, who := "Directorate of Defense Trade Controls", what := "notify applicants or licensees of adverse actions", refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "will notify applicants or licensees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "c", some 11⟩, rules := [{ kind := .right, who := "U.S. person", what := "present additional information for adverse decision", cond := ["written reconsideration request within 30 days"], when := "within 30 days after informed", refs := [⟨UsLaw.Cfr.T22.«s120.18», "a", some 0⟩], quote := "accorded an opportunity to present additional" },
        { kind := .duty, who := "Directorate of Defense Trade Controls", what := "review the adverse decision case", cond := ["written reconsideration request within 30 days"], when := "within 30 days after informed", quote := "case will then be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.18», "d", some 12⟩, rules := [{ kind := .procedure, who := "Directorate of Defense Trade Controls", what := "withhold reconsideration for omitted-information denials", when := "during 30-day period following denial", quote := "normally not be reconsidered during the 30" },
        { kind := .procedure, who := "Directorate of Defense Trade Controls", what := "reconsider omitted-information denials", when := "after 30 days and final penalty decision", quote := "reconsidered after this period only after" },
        { kind := .duty, who := "applicant", what := "accompany reconsideration request with compliance letter", quote := "Any request for reconsideration shall be accompanied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s120_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.19», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 127", what := "specifies ITAR violations and applicable sanctions", quote := "Part 127 of this subchapter specifies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.19», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of State", what := "encourage disclosure of potential export control violations", quote := "strongly encourages the disclosure of information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.2», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate items on USML for export and temporary import", refs := [⟨UsLaw.Usc.T22.«s2778», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2794», "7", some 12⟩, ⟨UsLaw.Cfr.T22.«s120.4», "", none⟩], quote := "items designated by the Secretary of" },
        { kind := .power, who := "Department of State", what := "designate USML items with concurrence of Department of Defense", quote := "made by the Department of State" },
        { kind := .procedure, who := "Department of State", what := "change USML scope only by amendments under statutory authority", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "scope of the USML shall be" }] }],
    worded := [none] }

noncomputable def c_s120_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.20», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "decide license applications, approvals, and exemptions", quote := "authorized to make decisions on whether" },
        { kind := .power, who := "Secretary of State", what := "revoke, suspend, or amend licenses or approvals", cond := ["action is deemed advisable"], quote := "authorized to revoke, suspend, or amend" },
        { kind := .exemption, who := "administration of AECA", what := "exempt from various APA provisions", quote := "expressly exempt from various provisions of that" },
        { kind := .exemption, who := "AECA foreign affairs function", what := "excluded from Administrative Procedure Act review", quote := "excluded from review under the Administrative" }] }],
    worded := [none] }

noncomputable def c_s120_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.21», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter R of this title", what := "applies to public records disclosures by DDTC", quote := "provisions of subchapter R apply to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.21», "b", some 1⟩, rules := [{ kind := .duty, who := "State Department", what := "withhold license application information from public", exc := ["release determined in national interest"], refs := [⟨UsLaw.Usc.T22.«s2778», "e", some 27⟩], quote := "shall be withheld from public disclosure" },
        { kind := .prohibition, who := "State Department", what := "withhold country names and defense article quantities", exc := ["release contrary to national interest"], refs := [⟨UsLaw.Usc.T22.«s2778», "e", some 27⟩], quote := "shall not be withheld from public" },
        { kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "make national interest disclosure determinations", refs := [⟨UsLaw.Usc.T22.«s2778», "e", some 27⟩], quote := "determinations required by section 38(e) shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.21», "c", some 2⟩, rules := [{ kind := .effect, who := "Part 130 of this subchapter", what := "governs disclosure of Part 130 information", quote := "Part 130 contains specific provisions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.21», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "deemed information to foreign governments in national-interest", refs := [⟨UsLaw.Usc.T22.«s2778», "e", some 27⟩], quote := "Furnishing information to foreign governments for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.21», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "deemed export regime disclosures in national-interest", refs := [⟨UsLaw.Usc.T22.«s2778», "e", some 27⟩], quote := "Furnishing information to foreign governments and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.22», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request preliminary license probability determination", quote := "A person may request information from" },
        { kind := .effect, who := "DDTC advisory opinion", what := "nonbinding and unusable in future matters", quote := "opinions are not binding on the Department" },
        { kind := .duty, who := "person", what := "submit advisory opinion request in writing with details", quote := "request for an advisory opinion must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.22», "b", some 1⟩, rules := [{ kind := .power, who := "DDTC", what := "provide export authorization for advisory transactions or initiatives", refs := [⟨UsLaw.Cfr.T22.«s120.22», "a", some 0⟩], quote := "DDTC may, as appropriate, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.22», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "request interpretation of ITAR via advisory opinion", quote := "Any person may request an interpretation" },
        { kind := .duty, who := "person", what := "request ITAR interpretation in writing", quote := "request for an advisory opinion must be made" },
        { kind := .effect, who := "DDTC ITAR interpretation response", what := "does not authorize export nor bind Department", quote := "shall not be an authorization to export" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "a", some 0⟩, rules := [{ kind := .definition, who := "North Atlantic Treaty Organization", what := "organization of member states parties to North Atlantic Treaty", quote := "North Atlantic Treaty Organization (NATO) refers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Major non-NATO ally", what := "country designated under 22 U.S.C. 2321k", refs := [⟨UsLaw.Usc.T22.«s2403», "q", some 25⟩, ⟨UsLaw.Usc.T22.«s2321k», "", none⟩], quote := "Major non-NATO ally, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "b/2", some 3⟩, rules := [{ kind := .effect, who := "listed countries and Taiwan", what := "designated or treated as major non-NATO allies", quote := "following countries have been designated as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Wassenaar Arrangement", what := "multilateral export control arrangement established July 1996", quote := "Wassenaar Arrangement refers to the Wassenaar" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Wassenaar Munitions List", what := "list of military items maintaining agreed export controls", quote := "Wassenaar Munitions List (WAML) refers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "d", some 7⟩, rules := [{ kind := .definition, who := "Missile Technology Control Regime", what := "multilateral policy statement announced April 16, 1987", quote := "Missile Technology Control Regime (MTCR) refers" },
        { kind := .definition, who := "MTCR Annex", what := "MTCR Guidelines and Equipment, Software and Technology Annex", quote := "MTCR Annex refers to the MTCR" },
        { kind := .duty, who := "State Department", what := "annotate USML items on MTCR Annex with (MT)", quote := "Annex items specified in the U.S. Munitions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "e", some 8⟩, rules := [{ kind := .definition, who := "Defense Trade Cooperation Treaty between U.S. and Australia", what := "bilateral defense trade treaty done September 5, 2007", refs := [⟨UsLaw.Cfr.T22.«s126.16», "", none⟩], quote := "Treaty between the Government of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "f", some 9⟩, rules := [{ kind := .definition, who := "Australia Implementing Arrangement", what := "defense trade implementing arrangement done March 14, 2008", quote := "Australia Implementing Arrangement refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "g", some 10⟩, rules := [{ kind := .definition, who := "Defense Trade Cooperation Treaty between U.S. and UK", what := "bilateral defense trade treaty done June 2007", refs := [⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "Treaty between the Government of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.23», "h", some 11⟩, rules := [{ kind := .definition, who := "United Kingdom Implementing Arrangement", what := "defense trade implementing arrangement done February 14, 2008", quote := "United Kingdom Implementing Arrangement refers to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s120_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "designate article or service meeting USML criteria", refs := [⟨UsLaw.Cfr.T22.«s120.31», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.32», "", none⟩], quote := "Meets the criteria of a defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of State", what := "designate article or service providing equivalent USML performance", refs := [⟨UsLaw.Cfr.T22.«s120.31», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.32», "", none⟩], quote := "Provides the equivalent performance capabilities of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of State", what := "determine article or service providing critical military/intelligence advantage", quote := "shall be determined in the future" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.3», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "article or service", what := "not defense article/service if under other agency jurisdiction", exc := ["superseded by USML changes or determination"], refs := [⟨UsLaw.Cfr.T22.«s120.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.5», "", none⟩], quote := "determined to be under the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.3», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "article", what := "not defense article if meeting specially designed criteria", cond := ["specially designed used as control criteria"], refs := [⟨UsLaw.Cfr.T22.«s120.41», "b", some 3⟩], quote := "Meets one of the criteria of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.30», "", none⟩, rules := [{ kind := .establishment, who := "Directorate of Defense Trade Controls", what := "established at Department of State, Washington DC", quote := "Directorate of Defense Trade Controls, Bureau of" }] }],
    worded := [none] }

noncomputable def c_s120_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Defense article", what := "item or technical data designated in § 121.1", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "Defense article means any item or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "physical technical data, models, or mockups", what := "included in defense article", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "Technical data recorded or stored in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "clearly identifiable unfinished manufacturing products", what := "included in defense article", quote := "Forgings, castings, and other unfinished" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.31», "b", some 3⟩, rules := [{ kind := .exemption, who := "basic marketing information and system descriptions", what := "excluded from defense article", quote := "does not include basic marketing information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.31», "c", some 4⟩, rules := [{ kind := .effect, who := "policy described in § 120.3", what := "applies to designations of additional items", refs := [⟨UsLaw.Cfr.T22.«s120.3», "", none⟩], quote := "policy described in § 120.3 is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.32», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Defense service", what := "assistance to foreign persons regarding defense articles", quote := "furnishing of assistance (including training) to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.32», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Defense service", what := "furnishing controlled technical data to foreign persons", quote := "furnishing to foreign persons of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.32», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Defense service", what := "military training or advice for foreign forces", quote := "Military training of foreign units and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.32», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.33», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Technical data", what := "non-software information required for defense articles", refs := [⟨UsLaw.Cfr.T22.«s120.40», "g", some 8⟩], quote := "required for the design, development, production" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.33», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Technical data", what := "classified information on USML or 600-series items", quote := "Classified information relating to defense articles" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.33», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Technical data", what := "information covered by invention secrecy order", quote := "Information covered by an invention secrecy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.33», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Technical data", what := "software directly related to defense articles", refs := [⟨UsLaw.Cfr.T22.«s120.40», "g", some 8⟩], quote := "Software (see § 120.40(g)) directly related" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.33», "b", some 5⟩, rules := [{ kind := .exemption, who := "general principles, public domain, marketing, telemetry", what := "excluded from technical data", refs := [⟨UsLaw.Cfr.T22.«s120.34», "", none⟩, ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "does not include information concerning general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Public domain", what := "published information accessible via sales at newsstands", quote := "Through sales at newsstands and bookstores" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Public domain", what := "published information accessible via unrestricted subscriptions", quote := "Through subscriptions which are available without" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Public domain", what := "published information accessible via second class mailing privileges", quote := "Through second class mailing privileges granted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Public domain", what := "published information accessible at public libraries", quote := "At libraries open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Public domain", what := "published information accessible via patent office patents", quote := "Through patents available at any patent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Public domain", what := "published information accessible via public conference distribution", scope := "United States", quote := "Through unlimited distribution at a conference" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Public domain", what := "published information released publicly with agency approval", refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/13", some 22⟩], quote := "Through public release (i.e., unlimited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Public domain", what := "research information broadly shared at higher-learning institutions", scope := "United States", quote := "Through fundamental research in science and" },
        { kind := .definition, who := "Fundamental research", what := "basic and applied research shared broadly", quote := "Fundamental research is defined to mean" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/8/i", some 9⟩, rules := [{ kind := .exemption, who := "university research with publication restrictions", what := "excluded from fundamental research", refs := [⟨UsLaw.Cfr.T22.«s120.34», "a/8", some 8⟩], quote := "accept other restrictions on publication of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "a/8/ii", some 10⟩, rules := [{ kind := .exemption, who := "federally funded research with dissemination controls", what := "excluded from fundamental research", refs := [⟨UsLaw.Cfr.T22.«s120.34», "a/8", some 8⟩], quote := "funded by the U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.34», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s120_36 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.36», "a", some 0⟩, rules := [{ kind := .definition, who := "Significant military equipment", what := "articles warranted special controls for military capability", quote := "Significant military equipment means articles for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.36», "b/1", some 2⟩, rules := [{ kind := .effect, who := "items in § 121.1 preceded by asterisk", what := "included in significant military equipment", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "preceded by an asterisk; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.36», "b/2", some 3⟩, rules := [{ kind := .effect, who := "classified articles enumerated in § 121.1", what := "included in significant military equipment", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "All classified articles enumerated in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.37», "", none⟩, rules := [{ kind := .definition, who := "Major defense equipment", what := "significant military equipment meeting statutory cost thresholds", amt := "research > $50,000,000; production > $200,000,000", refs := [⟨UsLaw.Usc.T22.«s2794», "6", some 11⟩], quote := "Major defense equipment, pursuant to section" }] }],
    worded := [none] }

noncomputable def c_s120_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.38», "", none⟩, rules := [{ kind := .definition, who := "Classified", what := "classified pursuant to EO 13526 or foreign equivalent", quote := "Classified means classified pursuant to Executive" }] }],
    worded := [none] }

noncomputable def c_s120_39 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.39», "", none⟩, rules := [{ kind := .definition, who := "Foreign defense article or defense service", what := "USML article or service of non-U.S. origin", quote := "Foreign defense article or defense service" },
        { kind := .effect, who := "defense article and defense service", what := "encompass both U.S. and foreign origin", quote := "terms defense article and defense service" },
        { kind := .effect, who := "defense article or defense service status", what := "determined exclusively under AECA and ITAR", quote := "determined exclusively in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s120_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "U.S. Government", what := "use commodity jurisdiction procedure when USML coverage doubtful", quote := "commodity jurisdiction procedure is used with" },
        { kind := .duty, who := "Department of State", what := "notify Congress at least 30 days before USML removal", when := "at least 30 days before", quote := "provide notice to Congress at least" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit Commodity Jurisdiction Determination Request under § 120.12", refs := [⟨UsLaw.Cfr.T22.«s120.12», "", none⟩], quote := "procedure for submitting a Commodity Jurisdiction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "a", some 0⟩, rules := [{ kind := .definition, who := "Commodity", what := "any article, material, or supply excluding data/software", quote := "Commodity means any article, material, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "b", some 1⟩, rules := [{ kind := .definition, who := "End-item", what := "system, equipment, or assembled article ready for use", quote := "An end-item is a system, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Major component", what := "assembled element indispensable for end-item operation", refs := [⟨UsLaw.Cfr.T22.«s120.40», "c", some 2⟩], quote := "assembled element that forms a portion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Minor component", what := "assembled element of a major component", refs := [⟨UsLaw.Cfr.T22.«s120.40», "c", some 2⟩], quote := "assembled element of a major component" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "d", some 5⟩, rules := [{ kind := .definition, who := "Accessories and attachments", what := "associated articles enhancing usefulness without being necessary", quote := "Accessories and attachments are associated articles" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "e", some 6⟩, rules := [{ kind := .definition, who := "Part", what := "single unassembled element not normally disassembled destructively", quote := "A part is any single unassembled" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "f", some 7⟩, rules := [{ kind := .effect, who := "firmware and unique support tools", what := "considered part of end-item or component", quote := "considered as part of the end-item" },
        { kind := .definition, who := "Firmware", what := "includes circuits into which software is programmed", quote := "Firmware includes but is not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "g", some 8⟩, rules := [{ kind := .definition, who := "Software", what := "system functional design, logic, algorithms, and programs", quote := "Software includes but is not limited to" },
        { kind := .procedure, who := "exporter", what := "apply under part 125 when exporting software only", exc := ["software specifically enumerated in § 121.1"], refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "apply for a license pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "h", some 9⟩, rules := [{ kind := .definition, who := "System", what := "combination of items operating together for function", quote := "A system is a combination of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.40», "h/i", some 10⟩, rules := [{ kind := .definition, who := "Equipment", what := "combination operating together for end-item or system", quote := "Equipment is a combination of parts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "specially designed", what := "commodity or software with properties achieving controlled USML performance", exc := ["described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s120.41», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "As a result of development, has properties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "specially designed", what := "part, component, accessory, attachment, or software for defense article", exc := ["described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s120.41», "b", some 3⟩], quote := "Is a part, component, accessory, attachment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b/1", some 4⟩, rules := [{ kind := .definition, who := "not specially designed", what := "item subject to EAR under commodity jurisdiction determination", refs := [⟨UsLaw.Cfr.T22.«s120.58», "", none⟩], quote := "Is subject to the EAR pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b/2", some 5⟩, rules := [{ kind := .definition, who := "not specially designed", what := "fastener, washer, spacer, insulator, grommet, bushing, spring, wire, solder", quote := "Is, regardless of form or fit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b/3", some 6⟩, rules := [{ kind := .definition, who := "not specially designed", what := "item matching function, capabilities, form, fit of non-USML production commodity", refs := [⟨UsLaw.Cfr.T22.«s120.41», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s120.41», "b/3/ii", some 8⟩], quote := "Has the same function, performance capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b/4", some 9⟩, rules := [{ kind := .definition, who := "not specially designed", what := "item developed for use in USML and non-USML commodities", quote := "Was or is being developed with knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.41», "b/5", some 10⟩, rules := [{ kind := .definition, who := "not specially designed", what := "item developed as general purpose commodity or software", quote := "Was or is being developed as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.42», "a", some 0⟩, rules := [{ kind := .definition, who := "form", what := "configuration, material, and material properties, or software design logic algorithms", quote := "The form of a commodity is defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.42», "b", some 1⟩, rules := [{ kind := .definition, who := "fit", what := "ability to interface or connect with commodity or defense article", quote := "The fit of a commodity is defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.42», "c", some 2⟩, rules := [{ kind := .definition, who := "function", what := "action commodity is designed to perform or software performs", quote := "The function of a commodity is the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.42», "d", some 3⟩, rules := [{ kind := .definition, who := "performance capability", what := "measure of effectiveness to perform a designated function", quote := "Performance capability is the measure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.42», "e", some 4⟩, rules := [{ kind := .definition, who := "equivalent", what := "form modified solely for fit purposes", quote := "equivalent means its form has been modified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.42», "f", some 5⟩, rules := [{ kind := .definition, who := "enumerated", what := "item designated on USML or CCL not in catch-all", refs := [⟨UsLaw.Cfr.T22.«s120.42», "g", some 6⟩], quote := "Enumerated refers to any item designated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.42», "g", some 6⟩, rules := [{ kind := .definition, who := "catch-all control", what := "control of unspecified parts only if specially designed", refs := [⟨UsLaw.Cfr.T22.«s120.41», "", none⟩], quote := "A catch-all control is one that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "a", some 0⟩, rules := [{ kind := .definition, who := "development", what := "all stages prior to serial production and design modifications", refs := [⟨UsLaw.Cfr.T22.«s120.43», "b/1", some 2⟩], quote := "Development is related to all stages" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "b/1", some 2⟩, rules := [{ kind := .definition, who := "production", what := "all production stages including serial production on assembly lines", quote := "Production means all production stages" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "b/2", some 3⟩, rules := [{ kind := .effect, who := "commodities in production", what := "remain in production during development of reliability improvements; new models in development", refs := [⟨UsLaw.Cfr.T22.«s120.43», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s120.43», "b/1", some 2⟩], quote := "Commodities in production that are subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "c", some 4⟩, rules := [{ kind := .definition, who := "design methodology", what := "engineering methods, design philosophy, experience, and rationale establishing operational requirements", quote := "Design methodology includes the underlying engineering" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "d", some 5⟩, rules := [{ kind := .definition, who := "engineering analysis", what := "analytical methods and tools used to evaluate performance", quote := "Engineering analysis includes the analytical methods" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "e", some 6⟩, rules := [{ kind := .definition, who := "manufacturing know-how", what := "detailed manufacturing processes and techniques to produce defense article", quote := "Manufacturing know-how includes information that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "f", some 7⟩, rules := [{ kind := .definition, who := "build-to-print", what := "consignee production from drawings without technical assistance", refs := [⟨UsLaw.Cfr.T22.«s120.43», "c", some 4⟩, ⟨UsLaw.Cfr.T22.«s120.43», "d", some 5⟩, ⟨UsLaw.Cfr.T22.«s120.43», "e", some 6⟩], quote := "Build-to-print means that a foreign consignee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "g", some 8⟩, rules := [{ kind := .definition, who := "build/design-to-specification", what := "consignee design and production from specifications without technical assistance", quote := "Build/design-to-specification means that a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "h", some 9⟩, rules := [{ kind := .definition, who := "basic research", what := "systemic study toward fundamental aspects of phenomena without specific applications", refs := [⟨UsLaw.Cfr.T22.«s120.43», "h/i", some 10⟩], quote := "Basic research means a systemic study" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.43», "h/i", some 10⟩, rules := [{ kind := .definition, who := "applied research", what := "systemic study to meet recognized need or apply knowledge toward production", quote := "Applied research means a systemic study" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.45», "a", some 0⟩, rules := [{ kind := .definition, who := "organizational-level maintenance", what := "first-level on-equipment maintenance performable without specialized training", quote := "Organizational-level maintenance (or basic-level maintenance) is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.45», "b", some 1⟩, rules := [{ kind := .definition, who := "intermediate-level maintenance", what := "second-level maintenance performed off-equipment at designated shops or centers", quote := "Intermediate-level maintenance is second-level maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.45», "c", some 2⟩, rules := [{ kind := .definition, who := "depot-level maintenance", what := "third-level maintenance performed by major repair facility, shipyard, or field team", quote := "Depot-level maintenance is third-level maintenance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "be guided by Secretary of State views", quote := "guided by the views of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "authorize export of items subject to EAR", refs := [⟨UsLaw.Cfr.T22.«s120.57», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.58», "", none⟩], quote := "may also authorize the export of" },
        { kind := .prohibition, who := "person", what := "export EAR item by exemption unless accompanied by defense article", refs := [⟨UsLaw.Cfr.T22.«s120.57», "", none⟩], quote := "No exemption under this subchapter may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "articles, technical data, or services", what := "subchapter provisions do not apply", cond := ["controlled by DOE or NRC"], refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "provisions of this subchapter do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer specified nuclear materials, parts, Restricted Data, or assistance", exc := ["authorized by the AEA"], quote := "is prohibited except as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Directorate of Defense Trade Controls", what := "grant license for specified defense article, data, or service", exc := ["within existing AEA Agreement for Cooperation"], refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.5», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T22.«s120.5», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T22.«s120.5», "c/3/iii", some 8⟩], quote := "will not be granted unless the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "grant license absent cooperation agreement", cond := ["export involves article identical to unclassified civilian plant"], refs := [⟨UsLaw.Cfr.T22.«s120.5», "c/3", some 5⟩], quote := "Licenses may be granted in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "grant license absent cooperation agreement", cond := ["export has no relationship to naval nuclear propulsion"], refs := [⟨UsLaw.Cfr.T22.«s120.5», "c/3", some 5⟩], quote := "has no relationship to naval nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.5», "c/3/iii", some 8⟩, rules := [{ kind := .permission, who := "Directorate of Defense Trade Controls", what := "grant license absent cooperation agreement", cond := ["not for use in naval propulsion plant"], refs := [⟨UsLaw.Cfr.T22.«s120.5», "c/3", some 5⟩], quote := "not for use in a naval" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s120_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "a/1", some 1⟩, rules := [{ kind := .definition, who := "export", what := "shipment or transmission of defense article out of United States", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "An actual shipment or transmission out" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "a/2", some 2⟩, rules := [{ kind := .definition, who := "export", what := "releasing or transferring technical data to foreign person in US", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "Releasing or otherwise transferring technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "a/3", some 3⟩, rules := [{ kind := .definition, who := "export", what := "transferring registration, control, or ownership of aircraft, vessel, satellite to foreign person", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.62», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "Transferring registration, control, or ownership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "a/4", some 4⟩, rules := [{ kind := .definition, who := "export", what := "releasing or transferring defense article to foreign embassy or mission in US", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "Releasing or otherwise transferring a defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "a/5", some 5⟩, rules := [{ kind := .definition, who := "export", what := "performing defense service for benefit of foreign person", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "Performing a defense service on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "a/6", some 6⟩, rules := [{ kind := .definition, who := "export", what := "release of previously encrypted technical data described in 120.56(a)(3) and (4)", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.56», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s120.56», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "The release of previously encrypted technical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.50», "b", some 7⟩, rules := [{ kind := .effect, who := "release in US of technical data to foreign person", what := "deemed export to all countries of foreign person's citizenship or residency", refs := [⟨UsLaw.Cfr.T22.«s120.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Any release in the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_51 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.51», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reexport", what := "shipment or transmission of defense article between foreign countries", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "An actual shipment or transmission of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.51», "a/2", some 2⟩, rules := [{ kind := .definition, who := "reexport", what := "releasing technical data abroad to foreign non-resident non-citizen", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "Releasing or otherwise transferring technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.51», "a/3", some 3⟩, rules := [{ kind := .definition, who := "reexport", what := "transferring registration, control, or ownership of covered vehicle between foreign persons", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "Transferring registration, control, or ownership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.51», "b", some 4⟩, rules := [{ kind := .effect, who := "release outside US of technical data to foreign person", what := "deemed reexport to all countries of citizenship or permanent residency", refs := [⟨UsLaw.Cfr.T22.«s120.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Any release outside the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_52 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.52», "a/1", some 1⟩, rules := [{ kind := .definition, who := "retransfer", what := "change in end-use, end-user, or temporary transfer within foreign country", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "A change in end-use or end-user" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.52», "a/2", some 2⟩, rules := [{ kind := .definition, who := "retransfer", what := "release of technical data to foreign person citizen/resident of that country", exc := ["set forth in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.17», "", none⟩], quote := "A release of technical data to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.52», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_53 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.53», "a", some 0⟩, rules := [{ kind := .definition, who := "temporary import", what := "bringing into US defense article to return or in transit foreign", exc := ["set forth in 120.54"], refs := [⟨UsLaw.Cfr.T22.«s120.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s120.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.54», "", none⟩], quote := "Temporary import, except as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.53», "b", some 3⟩, rules := [{ kind := .definition, who := "temporary import", what := "withdrawal from customs bonded warehouse or FTZ to return or reship", quote := "Temporary import includes withdrawal of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.53», "c", some 4⟩, rules := [{ kind := .other, who := "permanent imports", what := "regulated by Attorney General through ATF under 27 CFR", quote := "Permanent imports are regulated by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_54 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "launching spacecraft, vehicle, payload, or item into space", what := "is not export, reexport, retransfer, or temporary import", quote := "Launching a spacecraft, launch vehicle, payload" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transmitting technical data between US persons in US", what := "is not export, reexport, retransfer, or temporary import", refs := [⟨UsLaw.Cfr.T22.«s120.60», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.62», "", none⟩], quote := "Transmitting or otherwise transferring technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "transmitting technical data among US persons within foreign country", what := "is not export, reexport, retransfer, or temporary import", exc := ["release to foreign person", "transfer to prohibited person"], refs := [⟨UsLaw.Cfr.T22.«s120.62», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Transmitting or otherwise transferring within the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "transferring defense articles between or among the United States", what := "is not export, reexport, retransfer, or temporary import", refs := [⟨UsLaw.Cfr.T22.«s120.60», "", none⟩], quote := "Shipping, moving, or transferring defense articles" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "sending, taking, or storing compliant encrypted unclassified technical data", what := "is not export, reexport, retransfer, or temporary import", cond := ["unclassified", "end-to-end encrypted", "FIPS/AES-128 cryptographic modules", "not to/from/stored in proscribed country"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/5/iv", some 9⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/5/v", some 10⟩, ⟨UsLaw.Cfr.T22.«s120.54», "b/1", some 22⟩, ⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "Sending, taking, or storing technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/5/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/6", some 11⟩, rules := [{ kind := .exemption, who := "taking defense article on deployment or exercise outside approved country", what := "is not export, reexport, retransfer, or temporary import", cond := ["no end-use change", "authorized foreign/UN military possession", "not exported/imported US"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "a/6/i", some 12⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/6/ii", some 13⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/6/iii", some 14⟩], quote := "The taking of a defense article" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/6/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/7", some 15⟩, rules := [{ kind := .exemption, who := "transferring previously imported and exported foreign defense article", what := "is not export, reexport, retransfer, or temporary import", cond := ["unmodified basic performance", "no US defense article incorporated", "not exported/imported US"], refs := [⟨UsLaw.Cfr.T22.«s120.54», "a/7/i", some 16⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/7/ii", some 17⟩, ⟨UsLaw.Cfr.T22.«s120.54», "a/7/iii", some 18⟩], quote := "The transfer of a foreign defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/7/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/7/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/7/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/8", some 19⟩, rules := [{ kind := .exemption, who := "temporarily bringing secured ASE into United States", what := "is not export, reexport, retransfer, or temporary import", exc := ["transferred to foreign person in US without approval"], refs := [⟨UsLaw.Cfr.T22.«s121.0», "", none⟩], quote := "Temporarily bringing secured ASE (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "a/9", some 20⟩, rules := [{ kind := .exemption, who := "taking previously exported secured ASE between foreign countries in aircraft", what := "is not export, reexport, retransfer, or temporary import", refs := [⟨UsLaw.Cfr.T22.«s121.0», "", none⟩], quote := "Taking secured ASE (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "b/1", some 22⟩, rules := [{ kind := .definition, who := "end-to-end encryption", what := "cryptographic protection between endpoints where decryption means withheld from third parties", refs := [⟨UsLaw.Cfr.T22.«s120.54», "b/1/i", some 23⟩, ⟨UsLaw.Cfr.T22.«s120.54», "b/1/ii", some 24⟩], quote := "end-to-end encryption is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "b/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "b/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "b/2", some 25⟩, rules := [{ kind := .definition, who := "intended recipient", what := "originator, US person in US, or person authorized under subchapter", refs := [⟨UsLaw.Cfr.T22.«s120.62», "", none⟩], quote := "The intended recipient must be the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.54», "c", some 26⟩, rules := [{ kind := .effect, who := "ability to access encrypted technical data meeting (a)(5)", what := "does not constitute release or export of technical data", refs := [⟨UsLaw.Cfr.T22.«s120.54», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s120.50», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.56», "", none⟩], quote := "The ability to access technical data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s120_55 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.55», "", none⟩, rules := [{ kind := .definition, who := "access information", what := "information allowing access to encrypted technical data in unencrypted form", quote := "Access information is information that allows" }] }],
    worded := [none] }

noncomputable def c_s120_56 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.56», "a/1", some 1⟩, rules := [{ kind := .definition, who := "release", what := "visual or other inspection revealing technical data to foreign person", refs := [⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Visual or other inspection by foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.56», "a/2", some 2⟩, rules := [{ kind := .definition, who := "release", what := "oral or written exchanges of technical data with foreign person", refs := [⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Oral or written exchanges with foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.56», "a/3", some 3⟩, rules := [{ kind := .definition, who := "release", what := "using access information enabling foreign person to access unencrypted data", refs := [⟨UsLaw.Cfr.T22.«s120.55», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "The use of access information to cause or enable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.56», "a/4", some 4⟩, rules := [{ kind := .definition, who := "release", what := "using access information causing technical data abroad to be unencrypted", refs := [⟨UsLaw.Cfr.T22.«s120.55», "", none⟩], quote := "The use of access information to cause technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.56», "b", some 5⟩, rules := [{ kind := .duty, who := "person providing access information", what := "obtain authorization for release of technical data to foreign person", cond := ["access information enables unencrypted data access"], refs := [⟨UsLaw.Cfr.T22.«s120.55», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.57», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Authorization for a release of technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_57 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "document bearing license issued by Deputy Assistant Secretary authorizing activity", quote := "License means a document bearing the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "b", some 1⟩, rules := [{ kind := .definition, who := "other approval", what := "document other than license approving regulated activity or exemption use", refs := [⟨UsLaw.Cfr.T22.«s120.57», "c", some 2⟩], quote := "Other approval means a document, other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "c", some 2⟩, rules := [{ kind := .definition, who := "exemption", what := "provision of subchapter authorizing controlled activity without license or approval", quote := "Exemption means a provision of this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "d", some 3⟩, rules := [{ kind := .definition, who := "manufacturing license agreement", what := "agreement approved by DDTC granting foreign person authorization to manufacture", refs := [⟨UsLaw.Cfr.T22.«s120.57», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s120.57», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s120.62», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Manufacturing license agreement means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "e", some 6⟩, rules := [{ kind := .definition, who := "technical assistance agreement", what := "agreement approved by DDTC for defense services or technical data", refs := [⟨UsLaw.Cfr.T22.«s120.57», "d", some 3⟩], quote := "Technical assistance agreement means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.57», "f", some 7⟩, rules := [{ kind := .definition, who := "distribution agreement", what := "agreement approved by DDTC establishing foreign warehouse to distribute US exports", quote := "Distribution agreement means an agreement (e.g." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_58 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.58», "", none⟩, rules := [{ kind := .definition, who := "subject to the EAR", what := "items listed on CCL in part 774 or meeting 734.3", refs := [⟨UsLaw.Cfr.T15.«s734.3», "", none⟩], quote := "Items subject to the EAR are" }] }],
    worded := [none] }

noncomputable def c_s120_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "", none⟩, rules := [{ kind := .definition, who := "U.S. criminal statutes", what := "listed criminal statutes under paragraphs (a) through (q)", refs := [⟨UsLaw.Cfr.T22.«s120.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s120.6», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s120.6», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.6», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s120.6», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s120.6», "f", some 5⟩, ⟨UsLaw.Cfr.T22.«s120.6», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s120.6», "h", some 7⟩, ⟨UsLaw.Cfr.T22.«s120.6», "i", some 8⟩, ⟨UsLaw.Cfr.T22.«s120.6», "j", some 9⟩, ⟨UsLaw.Cfr.T22.«s120.6», "k", some 10⟩, ⟨UsLaw.Cfr.T22.«s120.6», "l", some 11⟩, ⟨UsLaw.Cfr.T22.«s120.6», "m", some 12⟩, ⟨UsLaw.Cfr.T22.«s120.6», "n", some 13⟩, ⟨UsLaw.Cfr.T22.«s120.6», "o", some 14⟩, ⟨UsLaw.Cfr.T22.«s120.6», "p", some 15⟩, ⟨UsLaw.Cfr.T22.«s120.6», "q", some 16⟩], quote := "phrase U.S. criminal statutes comprises" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.6», "q", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s120_60 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.60», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "states, PR, possessions, DC, CNMI, and territories under US jurisdiction", quote := "United States, when used in the" }] }],
    worded := [none] }

noncomputable def c_s120_61 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.61», "", none⟩, rules := [{ kind := .definition, who := "person", what := "natural person or entity, organization, group, or governmental entity", refs := [⟨UsLaw.Cfr.T22.«s120.62», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Person means a natural person as" }] }],
    worded := [none] }

noncomputable def c_s120_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.62», "", none⟩, rules := [{ kind := .definition, who := "U.S. person", what := "lawful permanent resident, protected individual, US-incorporated entity, or US government", exc := ["foreign person defined in 120.63"], refs := [⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, ⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩, ⟨UsLaw.Usc.T8.«s1324b», "a/3", some 8⟩], quote := "U.S. person means a person" }] }],
    worded := [none] }

noncomputable def c_s120_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "person who is not lawful permanent resident, protected individual, or US entity", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩, ⟨UsLaw.Usc.T8.«s1324b», "a/3", some 8⟩], quote := "Foreign person means any natural person" }] }],
    worded := [none] }

noncomputable def c_s120_64 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.64», "a/1", some 1⟩, rules := [{ kind := .definition, who := "regular employee", what := "individual permanently and directly employed by company", quote := "An individual permanently and directly employed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.64», "a/2", some 2⟩, rules := [{ kind := .definition, who := "regular employee", what := "long-term contract worker meeting full-time, facility, direction, and NDA criteria", quote := "An individual in a long term" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.64», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_65 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.65», "a", some 0⟩, rules := [{ kind := .definition, who := "Foreign ownership", what := "more than 50 percent owned by foreign persons", quote := "Foreign ownership means more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.65», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign control", what := "foreign persons have authority to direct policies or operations", quote := "Foreign control means one or more" },
        { kind := .effect, who := "Foreign control", what := "presumed where foreign persons own 25 percent or more", exc := ["one U.S. person controls equal or larger"], quote := "Foreign control is presumed to exist" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_66 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.66», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate (of a registrant)", what := "person controlling, controlled by, or under common control", quote := "Affiliate (of a registrant) means a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.66», "b", some 1⟩, rules := [{ kind := .definition, who := "control", what := "authority or ability to direct policies or operations", scope := "/us/cfr/t22/s120.66", quote := "“control” means having the authority" },
        { kind := .effect, who := "control", what := "rebuttably presumed where ownership is 25 percent or more", cond := ["no other person controls equal or larger"], scope := "/us/cfr/t22/s120.66", quote := "Control is rebuttably presumed to exist" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_67 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a", some 0⟩, rules := [{ kind := .definition, who := "Empowered official", what := "U.S. person satisfying paragraphs (1) through (4)", refs := [⟨UsLaw.Cfr.T22.«s120.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s120.67», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.67», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s120.67», "a/4", some 4⟩], quote := "Empowered official means a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Empowered official", what := "directly employed by applicant in policy or management position", quote := "Is directly employed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Empowered official", what := "legally empowered in writing to sign applications or requests", quote := "Is legally empowered in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Empowered official", what := "understands export control statutes, regulations, and liabilities", quote := "Understands the provisions and requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "Empowered official", what := "has independent authority to inquire into proposed activities", quote := "Inquire into any aspect of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "Empowered official", what := "has independent authority to verify legality and accuracy", quote := "Verify the legality of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "a/4/iii", some 7⟩, rules := [{ kind := .definition, who := "Empowered official", what := "has independent authority to refuse to sign applications", quote := "Refuse to sign any license application" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.67», "b", some 8⟩, rules := [{ kind := .permission, who := "foreign person broker's empowered official", what := "be a foreign person meeting paragraph (a) criteria", refs := [⟨UsLaw.Cfr.T22.«s120.67», "a", some 0⟩], quote := "empowered official may be a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s120_68 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.68», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Party to the export", what := "applicant's senior officers, officials, and board members", quote := "The chief executive officer, president, vice-presidents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.68», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Party to the export", what := "applicant's freight forwarders or designated exporting agent", quote := "The freight forwarders or designated exporting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.68», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Party to the export", what := "any consignee or end-user of item to be exported", quote := "Any consignee or end-user of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.68», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_69 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.69», "", none⟩, rules := [{ kind := .definition, who := "Port Directors", what := "CBP Port Directors at Ports of Entry", quote := "Port Directors means the U.S. Customs" }] }],
    worded := [none] }

noncomputable def c_s120_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s120.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s120.7», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "apply in addition to and not in lieu of other laws", quote := "are in addition to, and are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s120.7», "b", some 1⟩, rules := [{ kind := .effect, who := "State determinations, authorizations, licenses, and approvals", what := "continue in full force and effect", exc := ["modified, revoked, or superseded by State"], quote := "continue in full force and effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_0 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s121.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "", none⟩, rules := [{ kind := .definition, who := "ASE", what := "Aircraft Survivability Equipment", scope := "/us/cfr/t22/pt121", quote := "ASE means Aircraft Survivability Equipment." },
        { kind := .definition, who := "CCL", what := "Commerce Control List", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.0», "", none⟩], quote := "CCL. See Commerce Control List." },
        { kind := .definition, who := "Commerce Control List", what := "Commerce Control List in 15 CFR part 774, supplement no. 1", scope := "/us/cfr/t22/pt121", quote := "Commerce Control List means the Commerce" },
        { kind := .definition, who := "Department of Defense", what := "U.S. Department of Defense", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.0», "", none⟩], quote := "Department of Defense means the U.S." },
        { kind := .definition, who := "DoD", what := "Department of Defense", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.0», "", none⟩], quote := "DoD. See Department of Defense." },
        { kind := .definition, who := "EAR", what := "Export Administration Regulations in 15 CFR parts 730 through 774", scope := "/us/cfr/t22/pt121", quote := "EAR means the Export Administration Regulations" },
        { kind := .definition, who := "ECCN", what := "Export Control Classification Number on the CCL", scope := "/us/cfr/t22/pt121", quote := "ECCN means Export Control Classification Number" },
        { kind := .definition, who := "Foreign advanced military aircraft", what := "aircraft satisfying paragraphs (1), (2), and (3)", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.0», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s121.0», "2", some 1⟩, ⟨UsLaw.Cfr.T22.«s121.0», "3", some 2⟩], quote := "Foreign advanced military aircraft means an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "1", some 0⟩, rules := [{ kind := .definition, who := "Foreign advanced military aircraft", what := "non-U.S.-origin, including foreign derivatives of U.S.-origin aircraft", scope := "/us/cfr/t22/pt121", quote := "Non-U.S.-origin, including foreign derivatives of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "2", some 1⟩, rules := [{ kind := .definition, who := "Foreign advanced military aircraft", what := "in development, or entering production, after 2023", scope := "/us/cfr/t22/pt121", quote := "In development, or entering production, after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Foreign advanced military aircraft", what := "has Active Electronically Scanned Array fire control radar", scope := "/us/cfr/t22/pt121", quote := "An Active Electronically Scanned Array (AESA)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Foreign advanced military aircraft", what := "has integrated signature management", scope := "/us/cfr/t22/pt121", quote := "Integrated signature management;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Foreign advanced military aircraft", what := "has integrated electronic warfare systems", scope := "/us/cfr/t22/pt121", quote := "Integrated electronic warfare systems; or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "Foreign advanced military aircraft", what := "has ability to engage targets beyond visual range", scope := "/us/cfr/t22/pt121", quote := "The ability to engage targets beyond" },
        { kind := .definition, who := "Gross weight rating", what := "maximum operating weight or displacement of conveyance including payloads", scope := "/us/cfr/t22/pt121", quote := "Gross weight rating means the maximum" },
        { kind := .definition, who := "Secured ASE", what := "system or equipment meeting conditions (1), (2), and (3)", scope := "/us/cfr/t22/pt121", quote := "Secured ASE means a system or" },
        { kind := .definition, who := "Survivability-enhanced aircraft", what := "manned aircraft meeting criteria (1) through (4)", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.0», "3/iv/A", some 7⟩, ⟨UsLaw.Cfr.T22.«s121.0», "3/iv/B", some 8⟩, ⟨UsLaw.Cfr.T22.«s121.0», "4", some 9⟩], quote := "Survivability-enhanced aircraft means a manned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "3/iv/A", some 7⟩, rules := [{ kind := .definition, who := "Survivability-enhanced aircraft", what := "prior to modifications, issued FAA transport or commuter type certificate", scope := "/us/cfr/t22/pt121", quote := "A type certificate by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "3/iv/B", some 8⟩, rules := [{ kind := .definition, who := "Survivability-enhanced aircraft", what := "prior to modifications, issued equivalent certification by NATO or ally", scope := "/us/cfr/t22/pt121", quote := "An equivalent certification by the civil" },
        { kind := .definition, who := "Survivability-enhanced aircraft", what := "modified to facilitate incorporation of secured ASE", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.0», "3/iv", some 6⟩], quote := "Has been modified to facilitate the" },
        { kind := .definition, who := "Survivability-enhanced aircraft", what := "but for modifications, not described in USML Category VIII(a)(8)", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "But for the modifications performed to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.0», "4", some 9⟩, rules := [{ kind := .definition, who := "Survivability-enhanced aircraft", what := "not described in USML except Category VIII(a)(8)", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "Is not described in any USML" },
        { kind := .definition, who := "USML", what := "United States Munitions List in § 121.1", scope := "/us/cfr/t22/pt121", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "USML means the United States Munitions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s121.1», "a", some 0⟩, rules := [{ kind := .definition, who := "USML Category I through XXI articles", what := "designated defense articles, technical data, defense services subject to ITAR control", quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s122_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s122.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s122.1», "a", some 0⟩, rules := [{ kind := .duty, who := "person engaging in defense business", what := "register with the Directorate of Defense Trade Controls", refs := [⟨UsLaw.Cfr.T22.«s122.2», "", none⟩], quote := "is required to register with the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "U.S. Government officers and employees", what := "exempt from registration requirements", cond := ["acting in an official capacity"], refs := [⟨UsLaw.Cfr.T22.«s122.1», "a", some 0⟩], quote := "acting in an official capacity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "persons producing technical data", what := "exempt from registration requirements", cond := ["activity confined to unclassified technical data"], refs := [⟨UsLaw.Cfr.T22.«s122.1», "a", some 0⟩], quote := "confined to the production of unclassified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "AEA licensees", what := "exempt from registration requirements", cond := ["all manufacturing and export licensed under AEA"], refs := [⟨UsLaw.Cfr.T22.«s122.1», "a", some 0⟩], quote := "all of whose manufacturing and export" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "experimental fabricators", what := "exempt from registration requirements", cond := ["solely for experimental or scientific purposes"], refs := [⟨UsLaw.Cfr.T22.«s122.1», "a", some 0⟩], quote := "solely for experimental or scientific purposes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.1», "c", some 6⟩, rules := [{ kind := .effect, who := "registration", what := "does not confer export rights and is precondition", quote := "does not confer any export rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s122.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "a", some 0⟩, rules := [{ kind := .duty, who := "intended registrant", what := "submit Statement of Registration DS-2032 electronically", refs := [⟨UsLaw.Cfr.T22.«s120.66», "", none⟩, ⟨UsLaw.Cfr.T22.«s122.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s122.2», "a/2", some 2⟩], quote := "must submit a Statement of Registration" },
        { kind := .prohibition, who := "registrant", what := "establish new entities to reduce registration fees", quote := "may not establish new entities for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "intended registrant", what := "have Statement signed by empowered US senior officer", quote := "signed by a U.S. person senior officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "intended registrant", what := "include documentation demonstrating corporate authority in US", quote := "Include documentation that demonstrates the registrant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "authorized senior officer", what := "certify regarding criminal indictments or convictions", refs := [⟨UsLaw.Cfr.T22.«s120.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "authorized senior officer", what := "certify regarding eligibility for government contracts or licenses", quote := "Is ineligible to contract with, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "b/2", some 7⟩, rules := [{ kind := .duty, who := "authorized senior officer", what := "certify and explain foreign ownership or control", refs := [⟨UsLaw.Cfr.T22.«s120.65», "", none⟩], quote := "Whether the intended registrant is foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "c", some 8⟩, rules := [{ kind := .procedure, who := "Directorate of Defense Trade Controls", what := "notify registrant or return entire package if incomplete", quote := "will notify the registrant if the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "d", some 9⟩, rules := [{ kind := .duty, who := "required registrant", what := "renew registration and pay fee annually", quote := "must renew the registration and pay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "e", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "submit renewal request 30 to 60 days before expiration", when := "30 to 60 days before expiration", quote := "must submit its request for registration" },
        { kind := .procedure, who := "Directorate of Defense Trade Controls", what := "send fee notice at least 60 days before expiration", when := "at least 60 days prior", quote := "Notice of the fee due for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.2», "f", some 11⟩, rules := [{ kind := .duty, who := "lapse registrant", what := "pay registration fees for intervening business periods", quote := "must pay registration fees for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s122_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s122.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s122.3», "a", some 0⟩, rules := [{ kind := .duty, who := "required registrant", what := "submit fee payment following online guidelines", refs := [⟨UsLaw.Cfr.T22.«s122.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s122.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s122.3», "a/3", some 3⟩], quote := "must submit payment of a fee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Tier 1 registrant", what := "fee is $3,000 per year", amt := "$3,000", quote := "is a set fee of $3,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tier 2 registrant", what := "fee is $4,000 per year", amt := "$4,000", quote := "is a set fee of $4,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Tier 3 registrant", what := "fee is $4,000 + ($1,100 * (determinations - 5))", amt := "$4,000 + $1,100 per extra", quote := "fee calculation is $4,000 plus $1,100" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.3», "b", some 4⟩, rules := [{ kind := .other, who := "Directorate of Defense Trade Controls", what := "provide discount information and guidance online", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Information on certain discounts for registrants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1509_640, c_s1509_645, c_s1509_650, c_s1509_655, c_s1509_660, c_s1509_665, c_s1509_670, c_s1510_101, c_s1510_102, c_s1510_103, c_s1510_110, c_s1510_111, c_s1510_130, c_s1510_140, c_s1510_149, c_s1510_150, c_s1510_151, c_s1510_160, c_s1510_170, c_s1600_101, c_s1600_102, c_s1600_103, c_s1600_110, c_s1600_111, c_s1600_130, c_s1600_140, c_s1600_149, c_s1600_150, c_s1600_151, c_s1600_160, c_s1600_170, c_s1701_101, c_s1701_102, c_s1701_103, c_s1701_110, c_s1701_111, c_s1701_130, c_s1701_140, c_s1701_149, c_s1701_150, c_s1701_151, c_s1701_160, c_s1701_170, c_s101_1, c_s101_2, c_s101_3, c_s101_4, c_s103_1, c_s103_10, c_s103_11, c_s103_12, c_s103_2, c_s103_3, c_s103_4, c_s103_5, c_s103_6, c_s103_7, c_s103_8, c_s103_9, c_s104_1, c_s104_2, c_s120_1, c_s120_10, c_s120_11, c_s120_12, c_s120_13, c_s120_14, c_s120_15, c_s120_16, c_s120_17, c_s120_18, c_s120_19, c_s120_2, c_s120_20, c_s120_21, c_s120_22, c_s120_23, c_s120_3, c_s120_30, c_s120_31, c_s120_32, c_s120_33, c_s120_34, c_s120_36, c_s120_37, c_s120_38, c_s120_39, c_s120_4, c_s120_40, c_s120_41, c_s120_42, c_s120_43, c_s120_45, c_s120_5, c_s120_50, c_s120_51, c_s120_52, c_s120_53, c_s120_54, c_s120_55, c_s120_56, c_s120_57, c_s120_58, c_s120_6, c_s120_60, c_s120_61, c_s120_62, c_s120_63, c_s120_64, c_s120_65, c_s120_66, c_s120_67, c_s120_68, c_s120_69, c_s120_7, c_s121_0, c_s121_1, c_s122_1, c_s122_2, c_s122_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1509_640, c_s1509_645, c_s1509_650, c_s1509_655, c_s1509_660, c_s1509_665, c_s1509_670, c_s1510_101, c_s1510_102, c_s1510_103, c_s1510_110, c_s1510_111, c_s1510_130, c_s1510_140, c_s1510_149, c_s1510_150, c_s1510_151, c_s1510_160, c_s1510_170, c_s1600_101, c_s1600_102, c_s1600_103, c_s1600_110, c_s1600_111, c_s1600_130, c_s1600_140, c_s1600_149, c_s1600_150, c_s1600_151, c_s1600_160, c_s1600_170, c_s1701_101, c_s1701_102, c_s1701_103, c_s1701_110, c_s1701_111, c_s1701_130, c_s1701_140, c_s1701_149, c_s1701_150, c_s1701_151, c_s1701_160, c_s1701_170, c_s101_1, c_s101_2, c_s101_3, c_s101_4, c_s103_1, c_s103_10, c_s103_11, c_s103_12, c_s103_2, c_s103_3, c_s103_4, c_s103_5, c_s103_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s103_7, c_s103_8, c_s103_9, c_s104_1, c_s104_2, c_s120_1, c_s120_10, c_s120_11, c_s120_12, c_s120_13, c_s120_14, c_s120_15, c_s120_16, c_s120_17, c_s120_18, c_s120_19, c_s120_2, c_s120_20, c_s120_21, c_s120_22, c_s120_23, c_s120_3, c_s120_30, c_s120_31, c_s120_32, c_s120_33, c_s120_34, c_s120_36, c_s120_37, c_s120_38, c_s120_39, c_s120_4, c_s120_40, c_s120_41, c_s120_42, c_s120_43, c_s120_45, c_s120_5, c_s120_50, c_s120_51, c_s120_52, c_s120_53, c_s120_54, c_s120_55, c_s120_56, c_s120_57, c_s120_58, c_s120_6, c_s120_60, c_s120_61, c_s120_62, c_s120_63, c_s120_64, c_s120_65, c_s120_66, c_s120_67].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s120_68, c_s120_69, c_s120_7, c_s121_0, c_s121_1, c_s122_1, c_s122_2, c_s122_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N8
