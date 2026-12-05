import UsLaw.Kernel.Norm
import UsLaw.Cfr.T3.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T3.N0
open UsLaw

noncomputable def c_s100_1 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s100.1», "", none⟩, rules := [{ kind := .effect, who := "employees of the Executive Office of the President", what := "subject to standards at 5 CFR 2635 and 2634", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s101.1», "", none⟩, rules := [{ kind := .duty, who := "entities within Executive Office of the President", what := "follow OMB FOIA procedures in 5 CFR Ch. III", cond := ["5 U.S.C. 552 is applicable"], when := "until further regulations are promulgated", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit information requests directly to the entity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_2 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s101.2», "", none⟩, rules := [{ kind := .effect, who := "Freedom of Information regulations for OMB", what := "appear at 5 CFR Ch. III", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_4 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s101.4», "", none⟩, rules := [{ kind := .effect, who := "Freedom of Information regulations for National Security Council", what := "appear at 32 CFR Ch. XXI", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_5 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s101.5», "", none⟩, rules := [{ kind := .effect, who := "Freedom of Information regulations for Council on Environmental Quality", what := "appear at 40 CFR Ch. V", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_6 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s101.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s101.6», "", none⟩, rules := [{ kind := .effect, who := "Freedom of Information regulations for ONDCP", what := "appear at 21 CFR parts 1400-1499", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_7 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s101.7», "", none⟩, rules := [{ kind := .effect, who := "Freedom of Information regulations for OSTP", what := "appear at 32 CFR part 2402", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_8 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s101.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s101.8», "", none⟩, rules := [{ kind := .effect, who := "Freedom of Information regulations for USTR", what := "appear at 15 CFR part 2004", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_101 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s102.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s102.101», "", none⟩, rules := [{ kind := .purpose, who := "Executive agencies", what := "effectuate Rehabilitation Act section 504 amendments prohibiting handicap discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_102 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s102.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s102.102», "", none⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to agency programs or activities", exc := ["conducted outside US without US individuals with handicaps"], refs := [⟨UsLaw.Cfr.T3.«s102.101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_103 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s102.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s102.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "specified entities and groups in Executive Office of President", quote := "" },
        { kind := .definition, who := "Agency head or head of the agency", what := "designated three-member board for specified sections", refs := [⟨UsLaw.Cfr.T3.«s102.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T3.«s102.160», "d", some 7⟩, ⟨UsLaw.Cfr.T3.«s102.170», "i", some 11⟩, ⟨UsLaw.Cfr.T3.«s102.170», "j", some 12⟩], quote := "" },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for impaired persons", quote := "" },
        { kind := .definition, who := "Complete complaint", what := "written, signed statement describing discriminatory action in sufficient detail", quote := "" },
        { kind := .definition, who := "Facility", what := "all or part of real or personal property", quote := "" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "" },
        { kind := .definition, who := "Individual with handicaps", what := "person who has, had, or is regarded having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T3.«s102.103», "1", some 0⟩, ⟨UsLaw.Cfr.T3.«s102.103», "2", some 3⟩, ⟨UsLaw.Cfr.T3.«s102.103», "3", some 4⟩, ⟨UsLaw.Cfr.T3.«s102.103», "4", some 5⟩], quote := "" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting specified program eligibility requirements", quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or special character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "listed body system physiological disorder, condition, disfigurement, or anatomical loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder, illness, or specific learning disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.103», "2", some 3⟩, rules := [{ kind := .definition, who := "major life activities", what := "functions such as caring, manual tasks, walking, seeing, hearing, working", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.103», "3", some 4⟩, rules := [{ kind := .definition, who := "has a record of such an impairment", what := "has history of, or misclassified as having, substantially limiting impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "having nonsubstantial impairment treated by agency as substantially limiting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "having impairment substantially limiting only due to others' attitudes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "having no impairment but treated by agency as having one", refs := [⟨UsLaw.Cfr.T3.«s102.103», "1", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_110 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s102.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s102.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make required modifications", when := "by September 6, 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make evaluation descriptions publicly available", when := "for at least three years", refs := [⟨UsLaw.Cfr.T3.«s102.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T3.«s102.110», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_111 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s102.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s102.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding regulation available to employees and others", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_130 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s102.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude, deny benefits, or discriminate against qualified handicapped individuals", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny qualified handicapped individual opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T3.«s102.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford qualified handicapped individual unequal opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T3.«s102.130», "b/1", some 2⟩], quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide qualified handicapped individual less effective aid, benefit, or service", refs := [⟨UsLaw.Cfr.T3.«s102.130», "b/1", some 2⟩], quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aids, benefits, or services", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T3.«s102.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate on planning or advisory boards", refs := [⟨UsLaw.Cfr.T3.«s102.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not otherwise limit qualified handicapped individual in rights or privileges", refs := [⟨UsLaw.Cfr.T3.«s102.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in nonseparate programs or activities", quote := "deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or methods discriminating against qualified handicapped individuals", refs := [⟨UsLaw.Cfr.T3.«s102.130», "b/3", some 10⟩], quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or methods impairing program objectives for handicapped", refs := [⟨UsLaw.Cfr.T3.«s102.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make site selections discriminating against individuals with handicaps", refs := [⟨UsLaw.Cfr.T3.«s102.130», "b/4", some 13⟩], quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make site selections defeating program objectives for handicapped individuals", refs := [⟨UsLaw.Cfr.T3.«s102.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use procurement criteria discriminating on basis of handicap", quote := "not use criteria that subject qualified" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not administer licensing or certification programs or requirements discriminatorily", quote := "not administer a licensing or certification" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "c", some 18⟩, rules := [{ kind := .effect, who := "exclusion of nonhandicapped or different class", what := "not prohibited where program is federally limited", quote := "is not prohibited by this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "shall administer programs and activities in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s102_140 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s102.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s102.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate on basis of handicap in employment", quote := "No qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s102_149 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s102.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s102.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny benefits or discriminate because agency facilities are inaccessible", exc := ["/us/cfr/t3/s102.150 applies"], refs := [⟨UsLaw.Cfr.T3.«s102.150», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s102_150 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s102.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s102.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible and usable", refs := [⟨UsLaw.Cfr.T3.«s102.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T3.«s102.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T3.«s102.150», "a/3", some 3⟩], quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "making each existing facility accessible not necessarily required", refs := [⟨UsLaw.Cfr.T3.«s102.150», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "taking action substantially impairing historic properties not required", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T3.«s102.150», "a", some 0⟩], quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "take alternate actions and carry burden of proof of undue burdens", refs := [⟨UsLaw.Cfr.T3.«s102.150», "a", some 0⟩], quote := "agency has the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.150», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "meet accessibility requirements and prioritize most integrated setting", refs := [⟨UsLaw.Cfr.T3.«s102.150», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T3.«s102.150», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T3.«s102.150», "b/2/iii", some 9⟩], quote := "The agency may comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials to depict inaccessible historic property portions", refs := [⟨UsLaw.Cfr.T3.«s102.150», "b", some 4⟩], quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides through inaccessible historic property portions", refs := [⟨UsLaw.Cfr.T3.«s102.150», "b", some 4⟩], quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic preservation program accessibility", refs := [⟨UsLaw.Cfr.T3.«s102.150», "b", some 4⟩], quote := "Adopting other innovative methods" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations by dates specified", when := "by November 7, 1988 or September 6, 1991", quote := "The agency shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan with public participation", when := "by March 6, 1989", refs := [⟨UsLaw.Cfr.T3.«s102.150», "d/1", some 12⟩, ⟨UsLaw.Cfr.T3.«s102.150», "d/2", some 13⟩, ⟨UsLaw.Cfr.T3.«s102.150», "d/3", some 14⟩, ⟨UsLaw.Cfr.T3.«s102.150», "d/4", some 15⟩], quote := "the agency shall develop, by March" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.150», "d/1", some 12⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility", refs := [⟨UsLaw.Cfr.T3.«s102.150», "d", some 11⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.150», "d/2", some 13⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T3.«s102.150», "d", some 11⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.150», "d/3", some 14⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule and annual steps if longer than one year", refs := [⟨UsLaw.Cfr.T3.«s102.150», "d", some 11⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.150», "d/4", some 15⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation", refs := [⟨UsLaw.Cfr.T3.«s102.150», "d", some 11⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s102_151 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s102.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s102.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s102_160 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s102.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s102.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T3.«s102.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T3.«s102.160», "a/2", some 4⟩], quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary", refs := [⟨UsLaw.Cfr.T3.«s102.160», "a", some 0⟩, ⟨UsLaw.Cfr.T3.«s102.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T3.«s102.160», "a/1/ii", some 3⟩], quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with handicaps", refs := [⟨UsLaw.Cfr.T3.«s102.160», "a/1", some 1⟩], quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "providing individually prescribed devices or personal readers not required", refs := [⟨UsLaw.Cfr.T3.«s102.160», "a/1", some 1⟩], quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or effective telecommunication systems for hearing impaired", refs := [⟨UsLaw.Cfr.T3.«s102.160», "a", some 0⟩], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible entrances and use accessibility symbol", quote := "The agency shall provide signage at" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.160», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "take alternate actions and carry burden of proof of undue burdens", quote := "agency has the burden of proving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_170 : Coverage :=
  { sec := UsLaw.Cfr.T3.«s102.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T3.«s102.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs and activities", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T3.«s102.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Cfr.T3.«s102.170», "a", some 0⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Facilities Management", what := "coordinate implementation of compliance procedures section", quote := "shall be responsible for coordinating implementation" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints filed within 180 days", quote := "The agency shall accept and investigate" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer non-jurisdictional complaint", quote := "it shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board of complaints", quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T3.«s102.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T3.«s102.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T3.«s102.170», "g/3", some 9⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency letter", what := "contain findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T3.«s102.170», "g", some 6⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency letter", what := "describe remedy for each violation found", refs := [⟨UsLaw.Cfr.T3.«s102.170», "g", some 6⟩], quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency letter", what := "contain notice of right to appeal", refs := [⟨UsLaw.Cfr.T3.«s102.170», "g", some 6⟩], quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.170», "h", some 10⟩, rules := [{ kind := .right, who := "complainant", what := "file appeal within 90 days of receiving results letter", refs := [⟨UsLaw.Cfr.T3.«s102.170», "g", some 6⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T3.«s102.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "The head of the agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T3.«s102.170», "g", some 6⟩, ⟨UsLaw.Cfr.T3.«s102.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T3.«s102.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate investigation authority but not final determination authority", quote := "The agency may delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s100_1, c_s101_1, c_s101_2, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s102_101, c_s102_102, c_s102_103, c_s102_110, c_s102_111, c_s102_130, c_s102_140, c_s102_149, c_s102_150, c_s102_151, c_s102_160, c_s102_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s100_1, c_s101_1, c_s101_2, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s102_101, c_s102_102, c_s102_103, c_s102_110, c_s102_111, c_s102_130, c_s102_140, c_s102_149, c_s102_150, c_s102_151, c_s102_160, c_s102_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T3.N0
