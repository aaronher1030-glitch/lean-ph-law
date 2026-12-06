import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T45.S18
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T14.N39
open UsLaw

noncomputable def c_s1251_502 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.502», "", none⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to agency programs except certain foreign activities not involving US disabled", scope := "all programs or activities conducted by agency", refs := [⟨UsLaw.Cfr.T14.«s1251.501», "", none⟩, ⟨UsLaw.Cfr.T14.«s1251.570», "", none⟩], quote := "This regulation (§§ 1251.501-1251.570) applies to all" }] }],
    worded := [none] }

noncomputable def c_s1251_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "b", some 1⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "services or devices enabling equal opportunity to participate in agency activities", quote := "Auxiliary aids and services means services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Auxiliary aids and services", what := "includes qualified interpreters, transcription, assistive listening, captioning, and telecommunications products", refs := [⟨UsLaw.Cfr.T14.«s1251.503», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Auxiliary aids and services", what := "includes qualified readers, audio recordings, Brailled materials, and screen reader software", refs := [⟨UsLaw.Cfr.T14.«s1251.503», "b", some 1⟩], quote := "Qualified readers; taped texts; audio recordings;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Auxiliary aids and services", what := "includes acquisition or modification of equipment or devices", refs := [⟨UsLaw.Cfr.T14.«s1251.503», "b", some 1⟩], quote := "Acquisition or modification of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Auxiliary aids and services", what := "includes other similar services and actions", refs := [⟨UsLaw.Cfr.T14.«s1251.503», "b", some 1⟩], quote := "Other similar services and actions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "c", some 6⟩, rules := [{ kind := .definition, who := "Complete complaint", what := "written statement detailing alleged discrimination, signed by complainant or representative", quote := "Complete complaint means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "d", some 7⟩, rules := [{ kind := .definition, who := "Direct threat", what := "significant risk to others not eliminable by changes or aids", refs := [⟨UsLaw.Cfr.T14.«s1251.110», "", none⟩], quote := "Direct threat means a significant risk" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "e", some 8⟩, rules := [{ kind := .definition, who := "Disability", what := "definition given that term in 28 CFR part 35", quote := "Disability means the definition given that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "f", some 9⟩, rules := [{ kind := .definition, who := "Drug", what := "controlled substance under Controlled Substances Act section 202", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Drug means a controlled substance as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "g", some 10⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, or property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "h", some 11⟩, rules := [{ kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "i", some 12⟩, rules := [{ kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "Historic properties means those properties that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "j", some 13⟩, rules := [{ kind := .definition, who := "Illegal use of drugs", what := "unlawful use, possession, or distribution of drugs excluding authorized uses", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Illegal use of drugs means the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "k", some 14⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "person meeting definition of disability under 28 CFR part 35", quote := "Individual with a disability means any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "l", some 15⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "person meeting definition under § 1251.102(i)", refs := [⟨UsLaw.Cfr.T14.«s1251.102», "i", some 12⟩], quote := "Qualified individual with a disability means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "m", some 16⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1251_510 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.510», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make required modifications", when := "by September 6, 1989", quote := "agency shall, by September 6, 1989," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.510», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate in self-evaluation", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.510», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available evaluation descriptions for public inspection", when := "for at least 3 years following completion", refs := [⟨UsLaw.Cfr.T14.«s1251.510», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s1251.510», "c/2", some 4⟩], quote := "agency shall, for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.510», "c/1", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "must maintain description of areas examined and problems identified", refs := [⟨UsLaw.Cfr.T14.«s1251.510», "c", some 2⟩], quote := "description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.510», "c/2", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "must maintain description of any modifications made", refs := [⟨UsLaw.Cfr.T14.«s1251.510», "c", some 2⟩], quote := "description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1251_511 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.511», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make available information regarding regulations to employees, participants, and public", quote := "agency shall make available to employees," }] }],
    worded := [none] }

noncomputable def c_s1251_530 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude or discriminate against qualified individuals with disabilities", quote := "No qualified individual with disabilities shall," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in or benefit from aid or service", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/1", some 2⟩], quote := "Deny a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford opportunity to participate or benefit not equal to others", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/1", some 2⟩], quote := "Afford a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide aid, benefit, or service not as effective as others'", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/1", some 2⟩], quote := "Provide a qualified individual with disabilities with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aids or services", exc := ["necessary to provide aids as effective as others"], refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate on planning or advisory boards", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/1", some 2⟩], quote := "Deny a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not otherwise limit enjoyment of any right, privilege, or opportunity", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/1", some 2⟩], quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny participation in nonseparate programs despite existence of separate programs", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use criteria or administrative methods that discriminate on disability basis", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/3", some 10⟩], quote := "Subject qualified individuals with disabilities to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use criteria impairing accomplishment of program objectives for disabled individuals", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make site selections discriminating against individuals with disabilities", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/4", some 13⟩], quote := "Exclude individuals with disabilities from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make site selections impairing program objectives for disabled individuals", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use procurement contractor selection criteria that discriminate against disabled individuals", quote := "agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not administer licensing or certification programs in a discriminatory manner", quote := "agency may not administer a licensing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusion of individuals permitted when program is limited by law", quote := "exclusion of individuals without disabilities from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1251_540 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.540», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not discriminate in employment on basis of disability", quote := "No qualified individual shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.540», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "apply ADA Title I and EEOC 29 CFR part 1630 standards", refs := [⟨UsLaw.Usc.T42.«s12111», "", none⟩], quote := "standards used to determine whether paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_549 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.549», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified individual because facilities are inaccessible", exc := ["otherwise provided in § 1251.550"], refs := [⟨UsLaw.Cfr.T14.«s1251.550», "", none⟩], quote := "Except as otherwise provided in §" }] }],
    worded := [none] }

noncomputable def c_s1251_550 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity readily accessible in its entirety", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "a/3", some 3⟩], quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to make each existing facility accessible and usable", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "not required in historic preservation programs to threaten historic significance", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "a", some 0⟩], quote := "require the Agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "take alternate actions when compliance would cause undue burden", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "a", some 0⟩], quote := "Require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "meet accessibility requirements when making alterations to existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "b/2/iii", some 9⟩], quote := "agency may comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials to depict inaccessible historic property portions", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "b", some 4⟩], quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides through inaccessible portions of historic properties", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "b", some 4⟩], quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic preservation program accessibility", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "b", some 4⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations by specified dates", when := "by November 7, 1988 or September 6, 1991", quote := "agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes to achieve program accessibility", when := "by March 6, 1989", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "d/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "d/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "d/4", some 15⟩], quote := "agency shall develop, by March 6," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "d/1", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles limiting program accessibility in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "d", some 11⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "describe methods used to make facilities accessible in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "d", some 11⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "d/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for compliance steps in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "d", some 11⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "d", some 11⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1251_551 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.551», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s1251_560 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T14.«s1251.560», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1251.560», "a/2", some 4⟩], quote := "agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T14.«s1251.560», "a", some 0⟩], quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with disabilities", refs := [⟨UsLaw.Cfr.T14.«s1251.560», "a/1", some 1⟩], quote := "agency shall give primary consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed devices or personal readers", refs := [⟨UsLaw.Cfr.T14.«s1251.560», "a/1", some 1⟩], quote := "agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use telecommunication devices for deaf persons for telephone communications", refs := [⟨UsLaw.Cfr.T14.«s1251.560», "a", some 0⟩], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information on accessible services", quote := "agency shall ensure that interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrances of inaccessible and accessible facilities", quote := "agency shall provide signage at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "take alternative actions when communication actions would cause undue burden", refs := [⟨UsLaw.Cfr.T14.«s1251.560», "", none⟩], quote := "section does not require the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1251_570 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs and activities", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s1251.570», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "process employment complaints under EEOC procedures in 29 CFR part 1640", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "Agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "c", some 2⟩, rules := [{ kind := .procedure, who := "Associate Administrator for Diversity and Equal Opportunity", what := "coordinate implementation and receive complaints", quote := "Associate Administrator for Diversity and Equal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints filed within 180 days", quote := "agency shall accept and investigate all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer complaint if jurisdiction is lacking", quote := "agency receives a complaint over which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board regarding building complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by letter within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T14.«s1251.570», "g/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s1251.570», "g/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s1251.570», "g/3", some 9⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "g/1", some 7⟩, rules := [{ kind := .effect, who := "agency", what := "investigation results letter must contain findings and legal conclusions", refs := [⟨UsLaw.Cfr.T14.«s1251.570», "g", some 6⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "g/2", some 8⟩, rules := [{ kind := .effect, who := "agency", what := "investigation results letter must describe remedy for each violation", refs := [⟨UsLaw.Cfr.T14.«s1251.570», "g", some 6⟩], quote := "description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "g/3", some 9⟩, rules := [{ kind := .effect, who := "agency", what := "investigation results letter must include notice of right to appeal", refs := [⟨UsLaw.Cfr.T14.«s1251.570», "g", some 6⟩], quote := "notice of the right to appeal." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving results letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T14.«s1251.570», "g", some 6⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "head of the agency shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T14.«s1251.570», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s1251.570», "j", some 12⟩], quote := "time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "l", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "delegate complaint investigation authority, but not final determination authority", quote := "agency may delegate its authority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1251_580 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.580», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to permit participation by individual posing direct threat", quote := "part does not require the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.580», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make individualized assessment to determine direct threat risk", quote := "Agency must make an individualized assessment," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_581 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.581», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make reasonable accommodations to avoid discrimination", exc := ["accommodations cause fundamental alteration or undue burden"], quote := "Agency shall make reasonable accommodations in" }] }],
    worded := [none] }

noncomputable def c_s1251_582 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "this part", what := "does not prohibit discrimination based on current illegal drug use", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s1251.582», "b", some 6⟩], quote := "this part does not prohibit discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "not discriminate based on illegal drug use", cond := ["individual not currently using", "successfully completed supervised rehabilitation program or rehabilitated"], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "not discriminate based on illegal drug use", cond := ["individual not currently using", "participating in supervised rehabilitation program"], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "not discriminate based on illegal drug use", cond := ["individual not currently using", "erroneously regarded as engaging in use"], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "not deny health or drug rehabilitation services", cond := ["individual otherwise entitled to services"], quote := "shall not deny health services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "b/2", some 8⟩, rules := [{ kind := .permission, who := "drug rehabilitation or treatment program", what := "deny participation to individuals using drugs illegally in program", quote := "may deny participation to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "this part", what := "does not prohibit reasonable policies including drug testing", quote := "does not prohibit the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "c/2", some 11⟩, rules := [{ kind := .other, who := "paragraph (c)", what := "not construed to encourage, prohibit, restrict, or authorize testing", refs := [⟨UsLaw.Cfr.T14.«s1251.582», "c", some 9⟩], quote := "Nothing in this paragraph (c)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s1252_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement procedures under Age Discrimination Act of 1975", quote := "The purpose of these regulations is" }] }],
    worded := [none] }

noncomputable def c_s1252_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.102», "a", some 0⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to each recipient and program receiving NASA assistance", quote := "These regulations apply to each NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.102», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "Age Discrimination Act of 1975", what := "does not apply to statutory age distinction providing benefits", quote := "does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.102», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "Age Discrimination Act of 1975", what := "does not apply to statutory age-related participation criteria", quote := "does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.102», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "Age Discrimination Act of 1975", what := "does not apply to statutory age-related target group descriptions", quote := "does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.102», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "Age Discrimination Act of 1975", what := "does not apply to employment practices", exc := ["public service employment assistance under CETA"], refs := [⟨UsLaw.Usc.T29.«s801», "", none⟩], quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1252_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975 as amended", quote := "Act means the Age Discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or method", quote := "Action means any act, activity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Age", what := "how old a person is or elapsed years", quote := "Age means how old a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "d", some 3⟩, rules := [{ kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "Age distinction means any action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "e", some 4⟩, rules := [{ kind := .definition, who := "Age-related term", what := "words necessarily implying a particular age or age range", quote := "Age-related term means a word" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Discrimination", what := "unlawful treatment based on age", quote := "Discrimination means unlawful treatment based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "g", some 6⟩, rules := [{ kind := .definition, who := "NASA", what := "National Aeronautics and Space Administration", quote := "NASA means the National Aeronautics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of funds", quote := "assistance in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "h/2/i", some 10⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance via services or property transfer below market value", quote := "Services of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "h/2/ii", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance via proceeds from transfer if Federal share unreturned", quote := "Proceeds from a subsequent transfer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "i", some 12⟩, rules := [{ kind := .definition, who := "FMCS", what := "Federal Mediation and Conciliation Service", quote := "FMCS means the Federal Mediation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "j", some 13⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity extended assistance directly or indirectly excluding ultimate beneficiary", quote := "Recipient means any State or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "k", some 14⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NASA or designee", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "l", some 15⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "entity in recipient definition extended assistance by recipient", quote := "Subrecipient means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "m", some 16⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, territories and possessions", quote := "United States means the 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/1/i", some 19⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of State or local government instrumentality receiving assistance", quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/1/ii", some 20⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of distributing entity and recipient entities of assistance", quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/2/i", some 22⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of postsecondary institution or public higher education system", quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/2/ii", some 23⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of local educational agency or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/3/i/A", some 26⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private entity assisted as a whole", quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/3/i/B", some 27⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private entity providing education, health, social services", quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/3/ii", some 28⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entire geographically separate facility receiving assistance", quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/4", some 29⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entity established by two or more entities", refs := [⟨UsLaw.Cfr.T14.«s1252.103», "n/1/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s1252.103», "n/1/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s1252.103», "n/2/i", some 22⟩, ⟨UsLaw.Cfr.T14.«s1252.103», "n/2/ii", some 23⟩, ⟨UsLaw.Cfr.T14.«s1252.103», "n/3/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s1252.103», "n/3/ii", some 28⟩], quote := "operations of any entity described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1252_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "no person in the United States", what := "be excluded or discriminated against based on age", scope := "program receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T14.«s1252.201», "", none⟩], quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.200», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude, deny benefits, or discriminate based on age", scope := "program receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T14.«s1252.201», "", none⟩], quote := "A recipient may not, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.200», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or limit opportunity to participate based on age", scope := "program receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T14.«s1252.201», "", none⟩], quote := "A recipient may not, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.200», "c", some 4⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "listed forms do not necessarily constitute a complete list", refs := [⟨UsLaw.Cfr.T14.«s1252.200», "b", some 1⟩], quote := "do not necessarily constitute a complete" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1252_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation without significant changes impairing ability to meet objectives", quote := "Normal operation means the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose expressly stated in statute or local legislative ordinance", quote := "Statutory objective means any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action taking into account age", cond := ["all requirements in b/1 through b/4 met"], refs := [⟨UsLaw.Cfr.T14.«s1252.200», "", none⟩, ⟨UsLaw.Cfr.T14.«s1252.201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s1252.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s1252.201», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s1252.201», "b/4", some 7⟩], quote := "permitted to take an action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "c", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on reasonable factors other than age", cond := ["factor directly and substantially relates to operation or objective"], refs := [⟨UsLaw.Cfr.T14.«s1252.200», "", none⟩], quote := "permitted to take an action otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1252_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.202», "", none⟩, rules := [{ kind := .effect, who := "recipient of Federal financial assistance", what := "bears burden of proving action falls within exceptions", refs := [⟨UsLaw.Cfr.T14.«s1252.201», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s1252.201», "c", some 8⟩], quote := "burden of proving that an age" }] }],
    worded := [none] }

noncomputable def c_s1252_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.203», "", none⟩, rules := [{ kind := .effect, who := "use of age distinctions", what := "presumed necessary to normal operation if benefiting elderly or children", quote := "presumed to be necessary to the" }] }],
    worded := [none] }

noncomputable def c_s1252_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.300», "", none⟩, rules := [{ kind := .duty, who := "each NASA recipient", what := "ensure programs or activities comply with these regulations", quote := "Each NASA recipient must ensure" }] }],
    worded := [none] }

noncomputable def c_s1252_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.301», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipient written notice of obligations under these regulations", when := "passing on Federal financial assistance", quote := "recipient shall provide the subrecipient" }] }],
    worded := [none] }

noncomputable def c_s1252_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.302», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of Federal financial assistance", what := "sign written assurance of compliance specified by NASA", quote := "sign a written assurance as specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.302», "b/1", some 2⟩, rules := [{ kind := .power, who := "NASA", what := "require recipient with 15 or more employees self-evaluate", refs := [⟨UsLaw.Cfr.T45.«s91.41», "", none⟩], quote := "NASA may require a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action when assessment indicates violation", quote := "recipient shall take corrective action" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1252_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.303», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep compliance records in form determined by NASA", quote := "Keep records in a form that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.303», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide compliance information and reports to NASA upon request", quote := "Provide to NASA, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.303», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access by NASA to records and facilities", quote := "Permit reasonable access by NASA to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1252_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.400», "a", some 0⟩, rules := [{ kind := .power, who := "NASA", what := "conduct compliance reviews and pre-award reviews of recipients", quote := "NASA may conduct compliance reviews" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.400», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "attempt voluntary compliance and arrange enforcement if unachieved", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "", none⟩], quote := "NASA will attempt to secure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1252_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file age discrimination complaint with NASA within 180 days", quote := "may file a complaint with NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "accept sufficient complaint identifying parties, date, and signed", quote := "NASA will attempt to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "freely permit complainant to add information to complaint", quote := "NASA will attempt to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "widely disseminate information regarding recipient obligations", quote := "NASA will attempt to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "notify complainant and recipient of complaint procedure rights", quote := "NASA will attempt to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "notify parties of right to contact NASA for assistance", quote := "NASA will attempt to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "c", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "return complaint outside jurisdiction and state reasons", quote := "NASA will return to the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1252_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "refer jurisdictional and sufficient complaints to FMCS for mediation", refs := [⟨UsLaw.Cfr.T14.«s1252.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1252.402», "a/2", some 2⟩], quote := "NASA will refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation to extent necessary", quote := "Both the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written agreement and send copy to NASA", when := "complainant and recipient reach agreement", quote := "mediator shall prepare a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality and not disclose info without head approval", quote := "mediator shall protect the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "e", some 6⟩, rules := [{ kind := .procedure, who := "NASA", what := "use mediation process for maximum of 60 days", quote := "NASA will use the mediation process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "f", some 7⟩, rules := [{ kind := .effect, who := "mediation", what := "ends upon 60 days, agreement reached, or impasse determined", refs := [⟨UsLaw.Cfr.T14.«s1252.402», "f/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s1252.402», "f/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s1252.402», "f/3", some 10⟩], quote := "Mediation ends if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "g", some 11⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to NASA", quote := "mediator shall return unresolved complaints" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1252_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "investigate unresolved or reopened mediation complaints", quote := "NASA will investigate complaints that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.403», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NASA", what := "use informal fact finding methods to establish facts and settle", quote := "NASA will use informal fact finding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "put agreement in writing and have parties and official sign", quote := "NASA will put any agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.403», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "not affect operation of other NASA enforcement efforts", quote := "settlement shall not affect the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.403», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "not a finding of discrimination against a recipient", quote := "settlement is not a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.403», "b", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "conduct formal investigation and seek voluntary compliance or enforcement", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "", none⟩], quote := "formal findings through further investigations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1252_404 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.404», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "intimidate or retaliate against person asserting rights or cooperating", refs := [⟨UsLaw.Cfr.T14.«s1252.404», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1252.404», "b", some 1⟩], quote := "A recipient may not engage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.404», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1252_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "a/1", some 1⟩, rules := [{ kind := .power, who := "NASA", what := "terminate assistance after opportunity for ALJ hearing on record", quote := "Termination of a recipient's Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "NASA", what := "refer to Department of Justice for enforcement proceedings", quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "NASA", what := "use requirement of or refer to other government agency", quote := "Use of any requirement of or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "b", some 5⟩, rules := [{ kind := .procedure, who := "NASA", what := "limit termination to program found in violation receiving NASA assistance", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "a/1", some 1⟩], quote := "NASA will limit any termination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "NASA", what := "advise recipient of noncompliance and determine voluntary compliance impossible", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "a", some 0⟩], quote := "NASA will take no action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "NASA", what := "wait 30 days after reporting circumstances to congressional committees", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "a", some 0⟩], quote := "30 days have elapsed after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "d", some 9⟩, rules := [{ kind := .power, who := "NASA", what := "defer granting new assistance when hearing is initiated", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "a/1", some 1⟩], quote := "NASA also may defer granting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "d/1", some 10⟩, rules := [{ kind := .definition, who := "New Federal financial assistance from NASA", what := "assistance requiring application or approval during deferral period", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "a/1", some 1⟩], quote := "New Federal financial assistance from NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "NASA", what := "initiate deferral after notice and limit to 60 or 30 days", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "a/1", some 1⟩], quote := "NASA will not begin a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1252_406 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.406», "", none⟩, rules := [{ kind := .procedure, who := "NASA and recipient", what := "conduct required hearings under 14 CFR 1250.108", refs := [⟨UsLaw.Cfr.T14.«s1250.108», "", none⟩, ⟨UsLaw.Cfr.T14.«s1252.405», "", none⟩], quote := "procedural provisions for those hearings required" }] }],
    worded := [none] }

noncomputable def c_s1252_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.407», "", none⟩, rules := [{ kind := .procedure, who := "NASA", what := "make notices, decisions, and post-termination proceedings under 1250.109", refs := [⟨UsLaw.Cfr.T14.«s1250.109», "", none⟩], quote := "All notices, decisions, and post-termination" }] }],
    worded := [none] }

noncomputable def c_s1252_408 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.408», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by NASA to overcome discrimination", quote := "recipient shall take any remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.408», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation conditions", quote := "recipient may take affirmative action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1252_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.409», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "disburse withheld funds directly to alternate recipient", quote := "Administrator may disburse the withheld" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.409», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "require alternate recipient demonstrate compliance and statutory goal capabilities", refs := [⟨UsLaw.Cfr.T14.«s1252.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1252.409», "b/2", some 3⟩], quote := "Administrator will require any alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.409», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.409», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1252_410 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T14.«s1252.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1252.410», "a/2", some 2⟩], quote := "may file a civil action following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted", cond := ["180 days elapsed without NASA finding"], quote := "Administrative remedies are exhausted if:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted", cond := ["NASA issues findings in favor of recipient"], quote := "NASA issues any findings in favor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "promptly advise complainant of lack of finding or favorable finding", cond := ["no finding in 180 days or favorable finding"], quote := "Promptly advise the complainant of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "advise complainant of right to bring injunctive action", cond := ["no finding in 180 days or favorable finding"], quote := "Advise the complainant of his or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "inform complainant civil action is only in specified district court", cond := ["no finding in 180 days or favorable finding"], quote := "That the complainant may bring a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "inform complainant of costs, fees, and demand requirement", cond := ["no finding in 180 days or favorable finding"], quote := "That a complainant prevailing in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "inform complainant that 30 days notice is required", cond := ["no finding in 180 days or favorable finding"], quote := "That before commencing the action the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "inform complainant of required contents of the notice", cond := ["no finding in 180 days or favorable finding"], quote := "That the notice must state: the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "NASA", what := "inform complainant action barred if pending in federal court", cond := ["no finding in 180 days or favorable finding"], quote := "That the complainant may not bring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1252_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.411», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "declare no statutes or regulations contain age distinctions affecting assistance", quote := "There are no Federal statutes or" }] }],
    worded := [none] }

noncomputable def c_s1253_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of the Education Amendments of 1972", quote := "The purpose of these Title IX" }] }],
    worded := [none] }

noncomputable def c_s1253_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan of Federal financial assistance", refs := [⟨UsLaw.Cfr.T14.«s1253.105», "1/i", some 1⟩, ⟨UsLaw.Cfr.T14.«s1253.105», "1/ii", some 2⟩], quote := "A grant or loan of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal property without proper accounting", quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or use of Federal property at nominal consideration", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract, agreement, or arrangement providing assistance to education program", quote := "Any other contract, agreement, or arrangement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1253_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome effects of limited participation", cond := ["absence of a finding of discrimination"], quote := "a recipient may take affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices concerning admission, treatment, and employment", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices that do not meet Title IX regulations", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of discrimination", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation descriptions on file for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T14.«s1253.110», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1253.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s1253.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1253_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain specifically identified Title IX assurance", quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee while property provides education program", cond := ["assistance extended to provide real property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient while retaining ownership or possession of personal property", cond := ["assistance extended to provide personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period during which assistance is extended", exc := ["assistance extended to provide property"], refs := [⟨UsLaw.Cfr.T14.«s1253.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1253.115», "b/2", some 3⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with applicable Federal nondiscrimination statutes", quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees, contractors, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1253_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to §§ 1253.205 through 1253.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T14.«s1253.205», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s1253_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "impose independent obligations without altering sex discrimination obligations under other laws", quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local law limiting practice eligibility", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by rules of private organizations limiting participation", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1253_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated because occupation employment opportunities are limited by sex", quote := "The obligation to comply with these" }] }],
    worded := [none] }

noncomputable def c_s1253_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate Title IX compliance", quote := "Each recipient shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish grievance procedures for prompt and equitable complaint resolution", quote := "A recipient shall adopt and publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1253_140 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify applicants, students, parents, employees, and unions of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T14.«s1253.135», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in recipient and alumni newspapers and magazines", when := "within 90 days of September 29, 2000", refs := [⟨UsLaw.Cfr.T14.«s1253.140», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in memoranda distributed to students and employees", when := "within 90 days of September 29, 2000", refs := [⟨UsLaw.Cfr.T14.«s1253.140», "a/1", some 1⟩], quote := "Memoranda or other written communications distributed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include statement of nondiscrimination policy prominently in publications and recruitment materials", refs := [⟨UsLaw.Cfr.T14.«s1253.140», "a", some 0⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use publication suggesting sex-differentiated treatment unless permitted by Title IX", refs := [⟨UsLaw.Cfr.T14.«s1253.140», "b/1", some 6⟩], quote := "A recipient shall not use or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications nondiscriminatorily and require recruitment representatives to adhere", refs := [⟨UsLaw.Cfr.T14.«s1253.140», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1253.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1253_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and education program receiving assistance", exc := ["provided in §§ 1253.205 through 1253.235(a)"], refs := [⟨UsLaw.Cfr.T14.«s1253.205», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s1253_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled entity", what := "Title IX regulations do not apply if inconsistent with religious tenets", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or entity", what := "claim religious exemption by submitting written statement to designated agency official", refs := [⟨UsLaw.Cfr.T14.«s1253.205», "a", some 0⟩], quote := "shall do so by submitting in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1253_210 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.210», "", none⟩, rules := [{ kind := .exemption, who := "military or merchant marine training institution", what := "Title IX regulations do not apply", quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s1253_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to membership practices", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt voluntary youth service organizations", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1253_220 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "admissions prior to June 24, 1973 are not covered", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed educational institution for specified admissions provisions", refs := [⟨UsLaw.Cfr.T14.«s1253.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.230», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.220», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s1253.220», "e", some 4⟩], quote := "A recipient to which §§ 1253.300" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.220», "d", some 3⟩, rules := [{ kind := .effect, who := "educational institution recipients", what := "admissions rules apply only to vocational, professional, graduate, and public undergraduate", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.220», "e", some 4⟩], quote := "§§ 1253.300 through 1253.310 apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public undergraduate institutions", what := "§§ 1253.300 through 1253.310 do not apply if traditionally single-sex", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "§§ 1253.300 through 1253.310 do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1253_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "not discriminate on basis of sex in admission or recruitment", cond := ["institution meets criteria of paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.225», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1253.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1253.225», "a/2", some 2⟩], quote := "An educational institution to which this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1253_230 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution to which § 1253.225 applies", what := "submit single or separate transition plans for administratively separate units", refs := [⟨UsLaw.Cfr.T14.«s1253.225», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution submitting transition plan", what := "state required institutional and contact information and be submitted by authorized official", quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution submitting transition plan", what := "state whether and when it began admitting both sexes regularly", quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution submitting transition plan", what := "identify and describe obstacles to admitting students without sex discrimination", quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution submitting transition plan", what := "describe steps, schedule, and responsible individual to eliminate obstacles", quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution submitting transition plan", what := "include estimates by sex of applicants, admitted, and entering students", quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient to which § 1253.225 applies", what := "treat applicants or students in violation of §§ 1253.300 through 1253.310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T14.«s1253.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1253.230», "b/4", some 5⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution to which § 1253.225 applies", what := "include and implement specific steps encouraging previously excluded sex", refs := [⟨UsLaw.Cfr.T14.«s1253.225», "", none⟩], quote := "shall include in its transition plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1253_235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "address statutory amendments to Title IX", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion program or activity", what := "Title IX regulations do not apply to Boys or Girls State/Nation", quote := "Any program or activity of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "Title IX regulations do not apply to promoting Boys or Girls State/Nation", quote := "The promotion of any Boys State" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "Title IX regulations do not apply to selecting students for State/Nation conferences", quote := "The selection of students to attend" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "Title IX regulations do not preclude father-son or mother-daughter activities", cond := ["comparable activities provided to students of other sex"], quote := "but if such activities are provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "Title IX regulations do not preclude scholarship awarded from single-sex pageant", cond := ["pageant complies with other federal nondiscrimination law"], quote := "Any scholarship or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of State or local government instrumentality extended Federal financial assistance", quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "distributing entity and each department or agency to which assistance extended", quote := "The entity of such State or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of postsecondary institution or public system of higher education receiving assistance", quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of local educational agency, vocational education system, or school system", refs := [⟨UsLaw.Usc.T20.«s8801», "", none⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of entire private organization or sole proprietorship assisted as whole", quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of private entity principally providing education, healthcare, housing, social services, recreation", quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire plant or comparable facility to which assistance is extended", quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "any other entity established by two or more listed entities", quote := "Any other entity that is established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity", what := "excludes operations of religious-controlled entity if application conflicts with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "all operations of assisted postsecondary institution constitute program or activity", quote := "all of the operations of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "regulations do not require or prohibit providing or paying for abortion-related benefits", quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient that receives Federal financial assistance", what := "penalize or discriminate against any person for seeking or receiving legal abortion", quote := "no person shall be excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s1253_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "deny admission or discriminate in admission on basis of sex", exc := ["provided in §§ 1253.225 and 1253.230"], refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.230», "", none⟩], quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "give admission preference to one person over another on sex basis", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "Give preference to one person over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "apply numerical limitations on admission by sex", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "otherwise treat one individual differently from another on sex basis", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "Otherwise treat one individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer admission criterion having disproportionately adverse sex effect", exc := ["criterion validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "apply parental or marital status rules treating persons differently by sex", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "discriminate or exclude on basis of pregnancy, childbirth, or pregnancy termination", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "treat pregnancy-related disabilities as any other temporary disability", refs := [⟨UsLaw.Cfr.T14.«s1253.235», "d", some 25⟩, ⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "shall treat disabilities related to pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "make pre-admission inquiry as to marital status of applicant", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "Shall not make pre-admission inquiry as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1253_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "give admission preference based on attendance at single-sex or predominantly single-sex school", cond := ["preference has effect of discriminating by sex"], refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "shall not give preference to applicants" }] }],
    worded := [none] }

noncomputable def c_s1253_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "discriminate on basis of sex in student recruitment and admission", refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.110», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1253.110», "b", some 1⟩], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 1253.300 through 1253.310 apply", what := "recruit primarily or exclusively at predominantly single-sex institutions", cond := ["recruitment has effect of sex discrimination"], refs := [⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1253_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient that receives Federal financial assistance", what := "exclude, deny benefits to, or discriminate against person on sex basis", exc := ["provided elsewhere in Title IX regulations"], refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "no person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat person differently on sex basis regarding requirements for aid or service", refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different aid, benefits, or services on basis of sex", refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny any person aid, benefit, or service on basis of sex", refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩], quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to separate or different behavior rules on sex basis", refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply domicile or residence rule on basis of sex", refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate sex discrimination by significantly assisting discriminating entity", refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "otherwise limit person in enjoyment of right or opportunity by sex", refs := [⟨UsLaw.Cfr.T14.«s1253.400», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer sex-restricted study-abroad awards established by foreign/domestic trusts or governments", cond := ["institution makes available reasonable opportunities for other sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "d/1", some 11⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to recipient requiring, facilitating, or considering outside education program participation", quote := "This paragraph (d) applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure ensuring outside program operator does not discriminate", quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "facilitate, require, permit, or consider outside participation if prohibited discrimination occurs", quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1253_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply different rules, fees, or services related to housing by sex", exc := ["provided in this section"], quote := "A recipient shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "A recipient may provide separate housing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing to each sex proportionate in quantity to applicants", quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing comparable in quality and cost between sexes", quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer different policies concerning student occupancy of non-recipient housing by sex", quote := "A recipient shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient assisting outside housing", what := "take reasonable action assuring housing is proportionate in quantity and comparable in cost/quality", quote := "shall take such reasonable action as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist agency or person providing housing to students of only one sex", quote := "A recipient may render such assistance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1253_410 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities by sex", cond := ["facilities for one sex are comparable to other sex"], quote := "A recipient may provide separate toilet" }] }],
    worded := [none] }

noncomputable def c_s1253_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide course separately by sex or require/refuse participation by sex", quote := "A recipient shall not provide any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with section for physical education classes within specified deadlines", when := "within one to three years from September 29, 2000", quote := "recipient shall comply fully with this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education classes by ability assessed objectively", quote := "grouping of students in physical education" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex in bodily contact sports in physical education", quote := "separation of students by sex within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use appropriate standards without adverse effect when single skill standard harms sex", quote := "recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "school or education program", what := "conduct sessions dealing exclusively with human sexuality separately for boys and girls", quote := "deal exclusively with human sexuality may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make vocal range or quality requirements resulting in single-sex choruses", quote := "Recipients may make requirements based on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1253_420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient that is a local educational agency", what := "exclude any person on basis of sex from operated vocational institution", quote := "A recipient that is a local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient that is a local educational agency", what := "exclude any person on sex basis from other operated school", exc := ["recipient makes available comparable courses, services, and facilities"], quote := "Any other school or educational unit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1253_425 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against any person on basis of sex in counseling/guidance", quote := "A recipient shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient using testing or appraisal materials", what := "use different materials by sex or materials permitting different treatment", exc := ["materials cover same occupations and essential to eliminate bias"], quote := "shall not use different materials for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take action ensuring disproportion in class is not result of discrimination", cond := ["class contains substantially disproportionate number of one sex"], quote := "recipient shall take such action as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1253_430 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different financial assistance, limit eligibility, or discriminate on sex basis", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T14.«s1253.430», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s1253.430», "c", some 10⟩], quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist any entity that provides student financial assistance discriminating by sex", quote := "Through solicitation, listing, approval, provision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply eligibility rules treating students differently by sex regarding marital/parental status", quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instrument or foreign act", cond := ["overall effect of assistance does not discriminate by sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "select students for financial assistance based on nondiscriminatory criteria", quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "recipient", what := "allocate appropriate sex-restricted assistance to each student selected", refs := [⟨UsLaw.Cfr.T14.«s1253.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "b/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "recipient", what := "ensure no selected student is denied award for lack of matching sex-designated funds", refs := [⟨UsLaw.Cfr.T14.«s1253.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient awarding athletic scholarships", what := "provide reasonable scholarship opportunities for each sex proportional to athletic participation", quote := "it must provide reasonable opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for each sex for separate athletic teams", refs := [⟨UsLaw.Cfr.T14.«s1253.430», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s1253.450», "", none⟩], quote := "may provide separate athletic scholarships or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1253_435 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure outside employment is offered without sex discrimination", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist any entity discriminating by sex in employment", quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of employment provisions", refs := [⟨UsLaw.Cfr.T14.«s1253.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "shall not do so in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1253_440 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student health or insurance", refs := [⟨UsLaw.Cfr.T14.«s1253.235», "d", some 25⟩, ⟨UsLaw.Cfr.T14.«s1253.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "shall not discriminate on the basis of" },
        { kind := .permission, who := "recipient", what := "provide services used disproportionately by one sex", quote := "shall not prohibit a recipient from providing" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["provides full coverage health service"], quote := "shall provide gynecological care" }] }],
    worded := [none] }

noncomputable def c_s1253_445 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-discriminatory rules regarding parental or marital status", quote := "shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy or related conditions", exc := ["student requests voluntarily separate participation"], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification for participation", cond := ["required of all students for comparable conditions"], quote := "may require such a student to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion for pregnant students is comparable", cond := ["operates separate program portion for pregnant students"], refs := [⟨UsLaw.Cfr.T14.«s1253.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T14.«s1253.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant medically necessary leave and reinstate student", cond := ["recipient lacks student leave policy or student ineligible"], quote := "shall treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1253_450 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not be discriminated against in recipient athletics based on sex", quote := "No person shall, on the basis" },
        { kind := .prohibition, who := "recipient", what := "not provide athletics separately on the basis of sex", quote := "no recipient shall provide any such athletics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams by sex for contact or competitive skill", quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for team offered", cond := ["no team offered for other sex and opportunities limited", "sport is not a contact sport"], quote := "members of the excluded sex must be" },
        { kind := .definition, who := "contact sports", what := "sports involving bodily contact including boxing, wrestling, rugby, football", quote := "contact sports include boxing, wrestling, rugby" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", cond := ["operates or sponsors athletics"], quote := "shall provide equal athletic opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "unequal expenditures do not alone constitute noncompliance", quote := "will not constitute noncompliance with this section" },
        { kind := .permission, who := "designated agency official", what := "consider failure to provide necessary funds in assessing equality", quote := "designated agency official may consider the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with athletics requirements", when := "no later than one year from September 29, 2000", scope := "elementary school level", quote := "comply fully with this section as expeditiously" },
        { kind := .duty, who := "recipient", what := "comply fully with athletics requirements", when := "no later than three years from September 29, 2000", scope := "secondary or postsecondary level", quote := "comply fully with this section as expeditiously" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1253_455 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "regulations do not require, prohibit, or abridge textbook use", quote := "Nothing in these Title IX regulations shall" }] }],
    worded := [none] }

noncomputable def c_s1253_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not be discriminated against in recipient employment based on sex", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make all employment decisions in a nondiscriminatory manner", quote := "shall make all employment decisions in" },
        { kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees adversely", quote := "shall not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter into relationships causing prohibited sex discrimination", refs := [⟨UsLaw.Cfr.T14.«s1253.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not prefer applicants from single-sex schools if discriminatory", quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 1253.500 through 1253.550", what := "employment provisions apply to specified terms and conditions", refs := [⟨UsLaw.Cfr.T14.«s1253.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "The provisions of §§ 1253.500 through 1253.550" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1253_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use employment criterion with disproportionate adverse sex effect", exc := ["a", "b"], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.505», "a", some 0⟩, rules := [{ kind := .effect, who := "test or criterion", what := "criterion is shown to predict validly successful job performance", quote := "shown to predict validly successful performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.505», "b", some 1⟩, rules := [{ kind := .effect, who := "alternative criteria", what := "alternative tests without adverse effect are shown unavailable", quote := "Alternative tests or criteria for such purpose" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1253_510 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on the basis of sex in employment recruitment", quote := "shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "recruit discriminated sex to overcome effects of discrimination", cond := ["found to have discriminated in recruitment or hiring"], quote := "recipient shall recruit members of the sex" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex entities if discriminatory", refs := [⟨UsLaw.Cfr.T14.«s1253.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1253_515 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make sex-based distinctions in rates of compensation", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay lower wages to one sex for equal work", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1253_520 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify a job as male or female", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate seniority lists or progression lines by sex", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-classified progression lines for similar jobs", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "Maintain or establish separate lines of progression" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1253_525 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "employment benefits or services not subject to § 1253.515", refs := [⟨UsLaw.Cfr.T14.«s1253.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in making fringe benefits available", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in fringe plan lacking equal benefits and contributions", quote := "Administer, operate, offer, or participate in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not operate pension plan with sex-based retirement ages or benefits", quote := "Administer, operate, offer, or participate in a pension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1253_530 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat applicants or employees differently regarding family status", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on head of household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against employee or applicant due to pregnancy", quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T14.«s1253.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid leave for pregnancy and reinstate employee", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "shall treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1253_535 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.535», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance obligation not alleviated by state or local law", refs := [⟨UsLaw.Cfr.T14.«s1253.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same compensation or benefit to members of other sex", cond := ["provides benefit to one sex under local law"], quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1253_540 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s1253_545 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not inquire into applicant marital status pre-employment", quote := "shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry into applicant sex", cond := ["inquiry made equally of both sexes", "results not used to discriminate"], quote := "may make pre-employment inquiry as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1253_550 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action where sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T14.«s1253.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.550», "", none⟩], quote := "may take action otherwise prohibited by" },
        { kind := .prohibition, who := "recipient", what := "not base BFOQ action on stereotypes or third-party preference", quote := "shall not take action pursuant to" },
        { kind := .permission, who := "recipient", what := "consider sex for employment in single-sex locker or toilet", quote := "considering an employee's sex in relation" }] }],
    worded := [none] }

noncomputable def c_s1253_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency awarding assistance", what := "publish notice of covered programs in Federal Register", when := "within 60 days of September 29, 2000", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "Federal agency awarding assistance", what := "periodically republish notice to reflect changes in covered programs", quote := "shall periodically republish the notice of" },
        { kind := .duty, who := "Federal agency awarding assistance", what := "make copies of notice available upon request", quote := "Copies of this notice also shall" }] }],
    worded := [none] }

noncomputable def c_s1253_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.605», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "Title VI procedural provisions apply to these Title IX regulations", refs := [⟨UsLaw.Cfr.T14.«s1250.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s1250.110», "", none⟩], quote := "Title VI”) are hereby adopted and" }] }],
    worded := [none] }

noncomputable def c_s1259_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.100», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1259", what := "establishes policies and procedures for Space Grant Program", refs := [⟨UsLaw.Usc.T51.«s40301», "", none⟩, ⟨UsLaw.Usc.T51.«s40311», "", none⟩], quote := "establishes the policies, responsibilities, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.100», "b", some 1⟩, rules := [{ kind := .exemption, who := "NASA awards under other authority", what := "part 1259 regulations do not apply", quote := "do not apply to awards made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1259_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Field related to space", what := "any academic discipline concerned with space understanding or use", quote := "Field related to space means any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "college or university meeting five statutory criteria", refs := [⟨UsLaw.Cfr.T14.«s1259.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1259.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1259.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1259.101», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s1259.101», "b/5", some 6⟩], quote := "Institution of higher education means any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "c", some 7⟩, rules := [{ kind := .definition, who := "National of the United States", what := "citizen or native resident of a US possession", quote := "National of the United States means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "d", some 8⟩, rules := [{ kind := .definition, who := "Panel", what := "Space Grant Review Panel established under the Act", quote := "Panel means the Space Grant Review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "e", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, entity, or public or private body", quote := "Person means any individual, public or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "f", some 10⟩, rules := [{ kind := .definition, who := "Space", what := "aeronautical and space activities per 51 U.S.C. 20103", refs := [⟨UsLaw.Usc.T51.«s20103», "", none⟩], quote := "Space means aeronautical and space activities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "g", some 11⟩, rules := [{ kind := .definition, who := "Space Grant college", what := "higher education institution designated by Administrator per the Act", quote := "Space Grant college means any public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "h", some 12⟩, rules := [{ kind := .definition, who := "Space Grant regional consortium", what := "association or alliance designated by Administrator per the Act", quote := "Space Grant regional consortium means any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "i", some 13⟩, rules := [{ kind := .definition, who := "Space Grant program", what := "program administered by eligible entity including two or more space projects", refs := [⟨UsLaw.Cfr.T14.«s1259.101», "i/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s1259.101», "i/2", some 15⟩], quote := "Space Grant program means any program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "i/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "i/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.101», "i/2/ii", some 17⟩, rules := [{ kind := .definition, who := "Space Grant program award", what := "award contemplated under section 206(a) of the Act", quote := "Space Grant program award means any" },
        { kind := .definition, who := "Special Space Grant program award", what := "award extended under section 206(b) of the Act", quote := "Special Space Grant program award means" },
        { kind := .definition, who := "Specific national need grant", what := "award extended under section 207 of the Act", quote := "Specific national need grant means any" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory", quote := "State means any State of the" },
        { kind := .definition, who := "State Space Grant cooperating institution", what := "institution in state without Space Grant college providing program functions", quote := "State Space Grant cooperating institution means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1259_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NASA", what := "increase understanding, assessment, development, and utilization of space resources", quote := "Increase the understanding, assessment, development, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "NASA", what := "utilize abilities and talents of universities to support space resources exploration", quote := "Utilize the abilities and talents of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "NASA", what := "encourage and support interdisciplinary and multidisciplinary space research programs", quote := "Encourage and support the existence of interdisciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "NASA", what := "encourage and support university-industry consortia advancing space resources", quote := "Encourage and support the existence of consortia" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "NASA", what := "encourage and support Federal funding for graduate space-related fellowships", quote := "Encourage and support Federal funding for graduate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "NASA", what := "support college and university activities creating network of institutional programs", quote := "Support activities in colleges and universities generally" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "NASA", what := "encourage cooperation and coordination among Federal agencies on space issues", quote := "Encourage cooperation and coordination among Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "b", some 8⟩, rules := [{ kind := .purpose, who := "NASA", what := "designate entities and award fellowships, grants, contracts competitively", quote := "It shall be NASA's policy to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.102», "c", some 9⟩, rules := [{ kind := .purpose, who := "NASA", what := "designate and make awards without regard to protected characteristics", quote := "designate and make awards without regard to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1259_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.103», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "accept conditional or unconditional gifts to carry out the Act", quote := "authorized to accept conditional or unconditional gifts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.103», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Administrator or designee", what := "decline gift not in accord with program purposes", quote := "may decline any gift or donation that" },
        { kind := .duty, who := "Administrator or designee", what := "decline conditional gifts not complying with Act or regulations", quote := "implementing regulations shall be declined" },
        { kind := .permission, who := "NASA", what := "use reasonable gift amount to cover associated administrative costs", quote := "NASA may use a reasonable amount from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.103», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "accept and use funds from other Federal agencies for awards", quote := "authorized to accept and use funds from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.103», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Administrator or designee", what := "decline Federal funds not in accord with program purposes", quote := "may decline any such funds when the" },
        { kind := .permission, who := "NASA", what := "use reasonable transferred funds to cover associated administrative costs", quote := "NASA may use a reasonable amount from transferred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1259_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.200», "", none⟩, rules := [{ kind := .power, who := "NASA", what := "make awards establishing Space Grant or fellowship program or project", cond := ["program or project will further Act purposes"], quote := "Awards are authorized to establish any Space" }] }],
    worded := [none] }

noncomputable def c_s1259_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regular Space Grant award", what := "be funded by NASA up to 66 percent of total cost", exc := ["funded by another Federal entity"], amt := "<= 66% total cost", refs := [⟨UsLaw.Cfr.T14.«s1259.201», "a/2", some 2⟩], quote := "funded by NASA in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regular Space Grant project award", what := "be funded up to 100 percent if funded by another entity", cond := ["project award is funded by another Federal entity"], amt := "<= 100% cost", quote := "funded in an amount not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.201», "b", some 3⟩, rules := [{ kind := .permission, who := "Administrator or designee", what := "fund special Space Grant award up to 100 percent total cost", cond := ["b/1", "b/2", "b/3"], amt := "<= 100% total cost", refs := [⟨UsLaw.Cfr.T14.«s1259.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1259.201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s1259.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s1259.201», "b/3", some 6⟩], quote := "may be funded in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.201», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1259_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, NASA Space Grant Program", what := "announce the opportunity to apply", quote := "The opportunity to apply shall be announced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.202», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "include application procedures and evaluation guidelines in program announcements", quote := "guidelines for awards under this section will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.202», "c", some 2⟩, rules := [{ kind := .duty, who := "peer review merit selection panel", what := "review applications for awards", quote := "The applications will be reviewed by a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1259_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.203», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "award recipient", what := "use funds to purchase land", exc := ["leased with prior written approval"], refs := [⟨UsLaw.Cfr.T14.«s1259.203», "b", some 4⟩], quote := "Funds for awards made under this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.203», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "award recipient", what := "use funds to purchase, construct, preserve, or repair any building", exc := ["leased with prior written approval"], refs := [⟨UsLaw.Cfr.T14.«s1259.203», "b", some 4⟩], quote := "Purchase, construct, preserve or repair any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.203», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "award recipient", what := "use funds to purchase or construct launch facility or vehicle", exc := ["leased with prior written approval"], refs := [⟨UsLaw.Cfr.T14.«s1259.203», "b", some 4⟩], quote := "Purchase or construct any launch facility or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.203», "b", some 4⟩, rules := [{ kind := .permission, who := "award recipient", what := "use funds to lease listed items with prior written approval", refs := [⟨UsLaw.Cfr.T14.«s1259.203», "a", some 0⟩], quote := "funds may be used to lease any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1259_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.300», "", none⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "make national needs awards to meet identified aerospace needs", amt := "<= 100% total cost", quote := "National needs awards may be awarded by" }] }],
    worded := [none] }

noncomputable def c_s1259_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.301», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify national needs considering proposals from Panel, NASA, or persons", quote := "National needs shall be identified by the" }] }],
    worded := [none] }

noncomputable def c_s1259_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.302», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "make awards to meet identified national needs", quote := "has the authority to make awards to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, NASA Space Grant Program", what := "establish competitive merit-based review process for unsolicited proposals", quote := "shall establish a competitive, merit-based review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1259_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.303», "", none⟩, rules := [{ kind := .effect, who := "national needs awards", what := "subject to same limitations as § 1259.203", refs := [⟨UsLaw.Cfr.T14.«s1259.203», "", none⟩], quote := "The same limitations shall apply as are" }] }],
    worded := [none] }

noncomputable def c_s1259_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.400», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "designate Space Grant colleges, college consortia, and regional consortia", quote := "The Administrator may designate Space Grant colleges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.400», "b", some 1⟩, rules := [{ kind := .effect, who := "designation", what := "last five years, continuable past five years upon merit review", quote := "Designation of Space Grant colleges, Space Grant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.400», "c/1", some 3⟩, rules := [{ kind := .right, who := "designated Space Grant college or consortium", what := "receive Space Grant award requiring 100 percent match", amt := "100% match", quote := "A Space Grant award that requires a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.400», "c/2", some 4⟩, rules := [{ kind := .right, who := "designated Space Grant college or consortium", what := "receive funds for fellowships", quote := "Funds for fellowships." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.400», "d", some 5⟩, rules := [{ kind := .effect, who := "Space Grant college or consortium", what := "be funded annually", quote := "Each Space Grant college or consortium will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1259_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.401», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Space Grant college or consortium", what := "designate a Space Grant Program Director", quote := "Designate a Space Grant Program Director;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.401», "b", some 1⟩, rules := [{ kind := .duty, who := "designated Space Grant college or consortium", what := "establish a Space Grant Office", quote := "Establish a Space Grant Office;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.401», "c", some 2⟩, rules := [{ kind := .duty, who := "designated Space Grant college or consortium", what := "administer a fellowship program", quote := "Administer a fellowship program;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.401», "d", some 3⟩, rules := [{ kind := .duty, who := "designated Space Grant college or consortium", what := "develop and implement specified public service, interdisciplinary, and cooperative programs", quote := "Develop and implement programs of public service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.401», "e", some 4⟩, rules := [{ kind := .duty, who := "designated Space Grant college or consortium", what := "provide non-Federal matching funds equal to NASA funding", amt := "100% of NASA funds", quote := "Provide non-Federal matching funds (exclusive of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1259_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.402», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "designate higher education institution as Space Grant college", cond := ["institution has balanced space-related program"], quote := "Any institution of higher education may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.402», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "designate association or alliance as Space Grant regional consortium", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T14.«s1259.402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1259.402», "b/2", some 3⟩], quote := "designated a Space Grant regional consortium" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.402», "c", some 4⟩, rules := [{ kind := .duty, who := "Director, NASA Space Grant Program", what := "announce opportunity to apply for designation with procedures and guidelines", quote := "The opportunity to apply for designation shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.402», "d", some 5⟩, rules := [{ kind := .procedure, who := "NASA", what := "decide designation by competitive merit review against statutory purposes", quote := "Designation will be decided by a competitive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1259_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.403», "", none⟩, rules := [{ kind := .effect, who := "Space Grant colleges and consortia", what := "subject to same limitations as stated in § 1259.203", refs := [⟨UsLaw.Cfr.T14.«s1259.203», "", none⟩], quote := "The same limitations shall apply as stated" }] }],
    worded := [none] }

noncomputable def c_s1259_404 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.404», "", none⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "suspend or terminate designation for cause after hearing opportunity", quote := "may, for cause, after an opportunity" }] }],
    worded := [none] }

noncomputable def c_s1259_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.500», "", none⟩, rules := [{ kind := .purpose, who := "Space Grant fellowship program", what := "provide graduate education and training assistance in space fields", quote := "fellowship program will provide educational and training" },
        { kind := .effect, who := "student recipients", what := "be referred to as NASA Space Grant Fellows", quote := "recipients shall be referred to as NASA" }] }],
    worded := [none] }

noncomputable def c_s1259_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.501», "a", some 0⟩, rules := [{ kind := .duty, who := "fellowship recipient institutions", what := "use awards to increase graduate space student pool", quote := "shall use the awards to increase the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.501», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "consider institutional and geographical diversity in overall fellowship program", quote := "fellowship program shall be cognizant of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1259_502 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.502», "a", some 0⟩, rules := [{ kind := .duty, who := "designation applicants", what := "apply for Space Grant fellowships", quote := "colleges and consortia shall apply for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.502», "b", some 1⟩, rules := [{ kind := .permission, who := "program, project, or national needs grant applicants", what := "apply for Space Grant fellowships", refs := [⟨UsLaw.Cfr.T14.«s1259.200», "", none⟩, ⟨UsLaw.Cfr.T14.«s1259.300», "", none⟩], quote := "may also apply for Space Grant fellowships" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.502», "c", some 2⟩, rules := [{ kind := .procedure, who := "NASA", what := "select Space Grant fellowship awards by merit review", quote := "There shall be a merit review selection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1259_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "award fellowships to individuals who are not United States Nationals", quote := "Fellowships shall be awarded only to Nationals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.503», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NASA", what := "fund student under fellowship program for over four years", exc := ["Director makes written exception"], amt := "<= 4 years", quote := "shall not be funded for more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1259_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.600», "", none⟩, rules := [{ kind := .establishment, who := "Space Grant Review Panel", what := "advise Administrator on Space Grant awards, fellowships, designations", quote := "An independent committee, the Space Grant Review" },
        { kind := .effect, who := "Space Grant Review Panel", what := "not subject to Federal Advisory Committee Act", quote := "which is not subject to the Federal" }] }],
    worded := [none] }

noncomputable def c_s1259_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.601», "a", some 0⟩, rules := [{ kind := .establishment, who := "Space Grant Review Panel", what := "composed of ten voting members who are not NASA employees", amt := "10 voting members", scope := "NASA Headquarters in Washington, DC", quote := "composed of ten (10) voting members" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.601», "b", some 1⟩, rules := [{ kind := .effect, who := "Space Grant Review Panel", what := "include four Federal and six non-Federal representatives", amt := "4 Federal, 6 non-Federal", quote := "include four representatives from Federal departments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.601», "c", some 2⟩, rules := [{ kind := .effect, who := "non-Federal representatives", what := "include designated college, non-designated university, leadership, industry, and specified members", amt := "6 members", refs := [⟨UsLaw.Cfr.T14.«s1259.601», "b", some 1⟩], quote := "The non-Federal representatives shall include two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.601», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "appoint Panel members", quote := "The Panel members shall be appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.601», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider, without limitation, three names nominated per position", amt := "3 names per position", quote := "The Administrator shall consider them, but not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.601», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "select Panel Chair and Vice Chair", quote := "shall select a Chair and a Vice" },
        { kind := .duty, who := "Vice Chair", what := "act as Chair in absence or incapacity of Chair", quote := "Vice Chair shall act as Chair in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.601», "g", some 6⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "select NASA officials as ex officio non-voting Panel members", quote := "select NASA officials to serve as ex" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1259_602 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.602», "", none⟩, rules := [{ kind := .duty, who := "Panel member", what := "abstain from discussion and voting when personally or financially interested", quote := "shall abstain from all discussion and voting" }] }],
    worded := [none] }

noncomputable def c_s1259_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1259.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "a", some 0⟩, rules := [{ kind := .duty, who := "Space Grant Review Panel", what := "advise Administrator and designee on specified Space Grant matters", refs := [⟨UsLaw.Cfr.T14.«s1259.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1259.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1259.603», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1259.603», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s1259.603», "a/5", some 5⟩], quote := "The Panel shall advise the Administrator and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "b", some 6⟩, rules := [{ kind := .duty, who := "Space Grant Review Panel", what := "meet biannually and on call of Chair, majority, or Administrator", quote := "The Panel shall meet biannually and at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "c", some 7⟩, rules := [{ kind := .power, who := "Space Grant Review Panel", what := "exercise powers reasonably necessary to carry out duties", refs := [⟨UsLaw.Cfr.T14.«s1259.603», "a", some 0⟩], quote := "may exercise such powers as reasonably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "d", some 8⟩, rules := [{ kind := .duty, who := "Director, NASA Space Grant Program", what := "appoint Executive Secretary to perform administrative duties for Panel", quote := "appoint an Executive Secretary who shall perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "e", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "reimburse agencies of Federal members for meeting travel and per diem", quote := "have their agencies reimbursed by NASA for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1259.603», "f", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "reimburse nonfederal members for meeting travel and per diem", quote := "will be reimbursed by NASA for travel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1261_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe regulations for settling NASA personal property claims incident to service", quote := "prescribes regulations governing the settlement of claims" }] }],
    worded := [none] }

noncomputable def c_s1261_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.101», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "make personal property claim incident to service with NASA", cond := ["claimant is person in a/1, a/2, a/3, or a/4"], refs := [⟨UsLaw.Cfr.T14.«s1261.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1261.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1261.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1261.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s1261.101», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s1261.101», "c", some 6⟩], quote := "incident to service with NASA may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.101», "b", some 5⟩, rules := [{ kind := .effect, who := "contractor employees and nonappropriated fund activity employees", what := "not eligible as officers, employees, or uniformed service members", refs := [⟨UsLaw.Cfr.T14.«s1261.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1261.101», "a/2", some 2⟩], quote := "are not included within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.101», "c", some 6⟩, rules := [{ kind := .prohibition, who := "subrogee, assignee, conditional vendor, or third party", what := "make claim or have claim made for their benefit", quote := "Claims may not be made by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1261_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.102», "", none⟩, rules := [{ kind := .effect, who := "maximum payable claim amount", what := "equal $25,000 before October 31, 1988, and $40,000 thereafter", when := "on or after October 31, 1988", amt := "$40,000", quote := "maximum amount is $40,000 (Pub." }] }],
    worded := [none] }

noncomputable def c_s1261_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.103», "a", some 0⟩, rules := [{ kind := .permission, who := "NASA", what := "allow claim only if presented in writing within 2 years", when := "within 2 years after accrual", quote := "allowed only if the claim is presented" },
        { kind := .definition, who := "accrual", what := "time of accident causing loss or when discovered with diligence", quote := "claim accrues at the time of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.103», "b", some 1⟩, rules := [{ kind := .permission, who := "NASA", what := "allow claim presented within 2 years after war cause ceases", cond := ["accrued in war/conflict and good cause shown"], when := "within 2 years after cause ceases", quote := "may be presented not later than 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "a", some 0⟩, rules := [{ kind := .permission, who := "NASA", what := "allow claim", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s1261.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1261.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1261.104», "a/3", some 3⟩], quote := "A claim may be allowed only if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "b", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not disallowed solely for lack of claimant possession or ownership", quote := "shall not be disallowed solely because the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c", some 5⟩, rules := [{ kind := .permission, who := "NASA", what := "consider and allow claim for property damage incident to service", exc := ["excluded by § 1261.105"], refs := [⟨UsLaw.Cfr.T14.«s1261.104», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1261.105», "", none⟩], quote := "any claim for damage to, or loss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.104», "c/7", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1261_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for loss in unassigned quarters", scope := "50 States or DC", quote := "Claims may not be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for money or currency", exc := ["lost to natural disaster or theft from quarters"], refs := [⟨UsLaw.Cfr.T14.«s1261.105», "a", some 0⟩], quote := "Claims may not be allowed for loss" },
        { kind := .effect, who := "claimant", what := "reimbursement limited to reasonable amount in possession", when := "money or currency is lost", quote := "Reimbursement for loss of money or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for Government property", exc := ["claimant financially responsible to non-NASA agency"], quote := "Claims may not be allowed for property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for private business property", quote := "Claims may not be allowed for property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "e", some 4⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for extraordinary value articles", exc := ["in personal custody or properly checked"], when := "shipped with household goods or unaccompanied baggage", quote := "Claims may not be allowed for valuable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "f", some 5⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for worn-out unserviceable property", quote := "Claims may not be allowed for worn-out" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "g", some 6⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for illegally possessed property", quote := "Claims may not be allowed for property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "h", some 7⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not include fees to obtain estimates or repair", exc := ["clear estimate required paying a fee"], quote := "Claims may not include fees paid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "i", some 8⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not allow claims for damage or loss to vehicles", exc := ["h/i/1", "h/i/2", "h/i/3"], refs := [⟨UsLaw.Cfr.T14.«s1261.105», "i/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s1261.105», "i/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s1261.105», "i/3", some 11⟩], quote := "Claims may not be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "i/1", some 9⟩, rules := [{ kind := .exemption, who := "vehicles", what := "allow vehicle claim if required for official business", quote := "vehicles were required to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "i/2", some 10⟩, rules := [{ kind := .exemption, who := "vehicles", what := "allow vehicle claim if overseas shipment furnished by Government", quote := "Shipment of motor vehicles to, from, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.105», "i/3", some 11⟩, rules := [{ kind := .exemption, who := "vehicles", what := "allow vehicle claim if damaged by Government employee negligence", quote := "damage or loss was caused by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1261_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.106», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit all claims in duplicate on Form 1204", quote := "All claims shall be submitted in duplicate" }] }],
    worded := [none] }

noncomputable def c_s1261_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.107», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish corroborating statement from supervisor or knowledgeable person", cond := ["relevant"], quote := "corroborating statement from the claimant's supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.107», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish statement of property recovered or replaced", cond := ["relevant"], quote := "statement of any property recovered or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.107», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish itemized repair bill or written repair estimates", cond := ["relevant"], quote := "itemized bill of repair for property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.107», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.107», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish detailed statement and documentation of theft", cond := ["claim is for theft or burglary"], quote := "statement describing in detail the location" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.107», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish travel orders, bills of lading, and condition statement", cond := ["claim is for transportation losses"], quote := "copy of orders authorizing the travel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1261_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.108», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "explain insurance expectation and procedure purpose", quote := "NASA is not an insurer and does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.108», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "make written demand on responsible third party", exc := ["demand impracticable, insignificant, or precluded"], quote := "claimant shall make a written demand" },
        { kind := .permission, who := "Administrator or designee", what := "assist in making demand on third party", cond := ["requested"], quote := "will assist in making demand on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.108», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit copy of demand and related correspondence", quote := "copy of the demand and of any" },
        { kind := .duty, who := "claimant", what := "consult Administrator before accepting settlement less than demand", cond := ["third party offers less than demand"], quote := "claimant shall consult with the Administrator" },
        { kind := .duty, who := "claimant", what := "notify Administrator promptly of any third party action", quote := "claimant shall also notify the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.108», "d", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "no compensation allowable under subpart", cond := ["recovery exceeds or equals total loss"], quote := "no compensation is allowable under this" },
        { kind := .effect, who := "claimant", what := "allowable amount is total loss minus recovery", cond := ["recovery is less than total loss"], refs := [⟨UsLaw.Cfr.T14.«s1261.102», "", none⟩], quote := "allowable amount is determined by deducting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.108», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "assign rights against third party to United States", quote := "claimant shall assign to the United" },
        { kind := .duty, who := "claimant", what := "furnish evidence and cooperation upon request", when := "requested", quote := "claimant shall also, upon request, furnish" },
        { kind := .duty, who := "claimant", what := "notify Administrator and pay third-party proceeds to United States", when := "after payment by United States", refs := [⟨UsLaw.Cfr.T14.«s1261.108», "d", some 3⟩], quote := "notify the Administrator or designee and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1261_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.109», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "allowance limited to acquisition cost excluding appreciation", quote := "amount allowed for damage to or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "allowable amount is depreciated value less salvage value", cond := ["lost or damaged beyond economical repair"], quote := "depreciated value, immediately prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.109», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "allowable amount is reasonable cost of repairs", cond := ["property is economically repairable"], exc := ["repair cost exceeds paragraph a/1 allowable"], refs := [⟨UsLaw.Cfr.T14.«s1261.109», "a/1", some 1⟩], quote := "reasonable cost of repairs, when property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.109», "b", some 3⟩, rules := [{ kind := .effect, who := "NASA", what := "determine depreciation considering type, cost, condition, time, value", quote := "Depreciation in value is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.109», "c", some 4⟩, rules := [{ kind := .prohibition, who := "agent or attorney", what := "not receive over 10 percent of claim settlement", amt := "<= 10%", quote := "No more than 10 per centum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1261_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.110», "a/1", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "act upon claims of $5,000 or more", amt := ">= $5000", quote := "Claims in the amount of $5,000" },
        { kind := .power, who := "Chief Counsel or Assistant GC", what := "act upon claims less than $5,000", amt := "< $5000", quote := "Claims less than $5,000 will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.110», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Chief Counsel or Assistant GC", what := "investigate and forward report on claims of $5,000 or more", amt := ">= $5000", quote := "Claims arising for $5,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.110», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "settlement official", what := "complete duplicate report on Form 1204 and retain file", quote := "settlement official shall complete a report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.110», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "settlement official", what := "prepare Form 1220 and forward for payment", cond := ["claim allowed in acceptable amount"], quote := "settlement official shall prepare a “Voucher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.110», "b/3", some 6⟩, rules := [{ kind := .duty, who := "settlement official", what := "notify claimant in writing of reasons", cond := ["claim disallowed or partially allowed unacceptably"], quote := "settlement official shall notify the claimant" },
        { kind := .permission, who := "claimant", what := "request reconsideration within 60 days of notice", when := "within 60 days after notice", quote := "claimant may, within 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.110», "c", some 7⟩, rules := [{ kind := .effect, who := "settlement official", what := "claim settlement under subpart is final and conclusive", quote := "settlement of a claim under this" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1261_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "sets forth procedures for claims against United States", quote := "sets forth the procedures for:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "NASA", what := "sets forth procedures for lawsuits against NASA employees", quote := "handling of lawsuits against NASA employee(s)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1261_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1261.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1261.301», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "settle tort claims against United States under FTCA", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "authorized to consider, ascertain, adjust, determine," },
        { kind := .prohibition, who := "Administrator or designee", what := "not effect settlement over $25,000 without DOJ approval", cond := ["in excess of $25,000"], amt := "> $25000", quote := "effected only with the prior written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.301», "b", some 1⟩, rules := [{ kind := .power, who := "NASA", what := "settle and pay claims of $25,000 or less", amt := "<= $25000", refs := [⟨UsLaw.Usc.T51.«s20113», "m/1", some 25⟩, ⟨UsLaw.Usc.T51.«s20112», "", none⟩], quote := "authorized to consider, ascertain, adjust, determine," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.301», "c", some 2⟩, rules := [{ kind := .power, who := "NASA", what := "report meritorious claims over $25,000 to Congress or CG", cond := ["claim in excess of $25,000"], amt := "> $25000", refs := [⟨UsLaw.Usc.T51.«s20113», "m/2", some 26⟩], quote := "report the facts and circumstances of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1261.301», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "defend civil action against employee operating motor vehicle", refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "Attorney General of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1251_502, c_s1251_503, c_s1251_510, c_s1251_511, c_s1251_530, c_s1251_540, c_s1251_549, c_s1251_550, c_s1251_551, c_s1251_560, c_s1251_570, c_s1251_580, c_s1251_581, c_s1251_582, c_s1252_100, c_s1252_102, c_s1252_103, c_s1252_200, c_s1252_201, c_s1252_202, c_s1252_203, c_s1252_300, c_s1252_301, c_s1252_302, c_s1252_303, c_s1252_400, c_s1252_401, c_s1252_402, c_s1252_403, c_s1252_404, c_s1252_405, c_s1252_406, c_s1252_407, c_s1252_408, c_s1252_409, c_s1252_410, c_s1252_411, c_s1253_100, c_s1253_105, c_s1253_110, c_s1253_115, c_s1253_120, c_s1253_125, c_s1253_130, c_s1253_135, c_s1253_140, c_s1253_200, c_s1253_205, c_s1253_210, c_s1253_215, c_s1253_220, c_s1253_225, c_s1253_230, c_s1253_235, c_s1253_300, c_s1253_305, c_s1253_310, c_s1253_400, c_s1253_405, c_s1253_410, c_s1253_415, c_s1253_420, c_s1253_425, c_s1253_430, c_s1253_435, c_s1253_440, c_s1253_445, c_s1253_450, c_s1253_455, c_s1253_500, c_s1253_505, c_s1253_510, c_s1253_515, c_s1253_520, c_s1253_525, c_s1253_530, c_s1253_535, c_s1253_540, c_s1253_545, c_s1253_550, c_s1253_600, c_s1253_605, c_s1259_100, c_s1259_101, c_s1259_102, c_s1259_103, c_s1259_200, c_s1259_201, c_s1259_202, c_s1259_203, c_s1259_300, c_s1259_301, c_s1259_302, c_s1259_303, c_s1259_400, c_s1259_401, c_s1259_402, c_s1259_403, c_s1259_404, c_s1259_500, c_s1259_501, c_s1259_502, c_s1259_503, c_s1259_600, c_s1259_601, c_s1259_602, c_s1259_603, c_s1261_100, c_s1261_101, c_s1261_102, c_s1261_103, c_s1261_104, c_s1261_105, c_s1261_106, c_s1261_107, c_s1261_108, c_s1261_109, c_s1261_110, c_s1261_300, c_s1261_301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1251_502, c_s1251_503, c_s1251_510, c_s1251_511, c_s1251_530, c_s1251_540, c_s1251_549, c_s1251_550, c_s1251_551, c_s1251_560, c_s1251_570, c_s1251_580, c_s1251_581, c_s1251_582, c_s1252_100, c_s1252_102, c_s1252_103, c_s1252_200, c_s1252_201, c_s1252_202, c_s1252_203, c_s1252_300, c_s1252_301, c_s1252_302, c_s1252_303, c_s1252_400, c_s1252_401, c_s1252_402, c_s1252_403, c_s1252_404, c_s1252_405, c_s1252_406, c_s1252_407, c_s1252_408, c_s1252_409, c_s1252_410, c_s1252_411, c_s1253_100, c_s1253_105, c_s1253_110, c_s1253_115, c_s1253_120, c_s1253_125, c_s1253_130, c_s1253_135, c_s1253_140, c_s1253_200, c_s1253_205, c_s1253_210, c_s1253_215, c_s1253_220, c_s1253_225, c_s1253_230, c_s1253_235].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1253_300, c_s1253_305, c_s1253_310, c_s1253_400, c_s1253_405, c_s1253_410, c_s1253_415, c_s1253_420, c_s1253_425, c_s1253_430, c_s1253_435, c_s1253_440, c_s1253_445, c_s1253_450, c_s1253_455, c_s1253_500, c_s1253_505, c_s1253_510, c_s1253_515, c_s1253_520, c_s1253_525, c_s1253_530, c_s1253_535, c_s1253_540, c_s1253_545, c_s1253_550, c_s1253_600, c_s1253_605, c_s1259_100, c_s1259_101, c_s1259_102, c_s1259_103, c_s1259_200, c_s1259_201, c_s1259_202, c_s1259_203, c_s1259_300, c_s1259_301, c_s1259_302, c_s1259_303, c_s1259_400, c_s1259_401, c_s1259_402, c_s1259_403, c_s1259_404, c_s1259_500, c_s1259_501, c_s1259_502, c_s1259_503, c_s1259_600, c_s1259_601, c_s1259_602, c_s1259_603, c_s1261_100, c_s1261_101, c_s1261_102, c_s1261_103, c_s1261_104, c_s1261_105, c_s1261_106, c_s1261_107, c_s1261_108, c_s1261_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1261_110, c_s1261_300, c_s1261_301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N39
