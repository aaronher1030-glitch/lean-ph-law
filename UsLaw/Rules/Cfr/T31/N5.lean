import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T31.S10
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T31.S9
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T31.N5
open UsLaw

noncomputable def c_s16_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.47», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "serve hearing notice within 6 years of claim", when := "within 6 years after claim", amt := "6 years", refs := [⟨UsLaw.Cfr.T31.«s16.8», "", none⟩], quote := "must be served in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.47», "b", some 1⟩, rules := [{ kind := .effect, who := "default notice under § 16.10(b)", what := "deemed hearing notice for limitations purposes", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T31.«s16.10», "b", some 1⟩], quote := "deemed a notice of hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.47», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations time limits by agreement", quote := "may be extended by agreement of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice to Attorney General of intent to issue complaint", cond := ["adequate evidence person is liable under § 16.3"], refs := [⟨UsLaw.Cfr.T31.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s16.4», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s16.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "notice to Attorney General", what := "include statements, evidence, claim description, estimate, and circumstances", refs := [⟨UsLaw.Cfr.T31.«s16.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s16.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s16.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s16.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s16.5», "b/5", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 16.7", cond := ["DOJ approves and claim amount does not exceed $150,000"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T31.«s16.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s16.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims from same transaction submitted simultaneously", scope := "/us/cfr/t31/s16.6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.6», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated claims if total amount per claim under $150,000", amt := "$150,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant as provided in § 16.8", when := "on or after approval date by Attorney General", refs := [⟨UsLaw.Cfr.T31.«s16.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "complaint", what := "state allegations, maximum penalties, hearing rights, and consequences", refs := [⟨UsLaw.Cfr.T31.«s16.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s16.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s16.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s16.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s16.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.7», "c", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of regulations when serving complaint", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "service of complaint", what := "made by certified or registered mail or under FRCP 4(d)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "proof of service", what := "made by affidavit, return receipt card, or written acknowledgment", refs := [⟨UsLaw.Cfr.T31.«s16.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s16.8», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s16.9», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "request hearing by filing answer within 30 days of service", when := "within 30 days of service of complaint", quote := "" },
        { kind := .effect, who := "answer", what := "deemed to be a request for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s16.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state admissions, defenses, penalty reasons, and representative details", refs := [⟨UsLaw.Cfr.T31.«s16.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s16.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s16.9», "b/3", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prohibit handicap discrimination in executive agency programs", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s17_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.102», "", none⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "applies to all agency programs or activities", exc := ["foreign programs not involving US disabled persons"], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s17_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Department of the Treasury", quote := "Agency means the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, DOJ", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal participation for impaired persons", quote := "Auxiliary aids means services or devices" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "d", some 3⟩, rules := [{ kind := .definition, who := "Complete complaint", what := "written signed statement alleging section 504 violation details", refs := [⟨UsLaw.Cfr.T31.«s17.103», "h", some 10⟩], quote := "Complete complaint means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "e", some 4⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, equipment, conveyances, real or personal property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Individual with handicaps", what := "person having, recorded, or regarded as having limiting impairment", refs := [⟨UsLaw.Cfr.T31.«s17.103», "f/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s17.103», "f/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s17.103», "f/iii", some 8⟩], quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "f/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment treated by agency as substantially limiting", refs := [⟨UsLaw.Cfr.T31.«s17.103», "f", some 5⟩], quote := "treated by the agency as constituting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "f/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only due to others' attitudes", refs := [⟨UsLaw.Cfr.T31.«s17.103», "f", some 5⟩], quote := "result of the attitudes of others" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "f/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated as having one", refs := [⟨UsLaw.Cfr.T31.«s17.103», "f", some 5⟩], quote := "treated by the agency as having" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "g", some 9⟩, rules := [{ kind := .definition, who := "Qualified individual with handicaps", what := "disabled person meeting eligibility requirements for programs or employment", refs := [⟨UsLaw.Cfr.T31.«s17.140», "", none⟩], quote := "Qualified individual with handicaps means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "h", some 10⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_110 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make needed modifications", when := "by two years after effective date", amt := "2 years", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and make available examined areas and problem descriptions", when := "until three years following self-evaluation", amt := "3 years", quote := "description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and make available descriptions of modifications made", when := "until three years following self-evaluation", amt := "3 years", quote := "description of any modifications made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and make available list of participants", when := "until three years following self-evaluation", amt := "3 years", quote := "list of participants in the self-evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_111 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide employees and public notice of nondiscrimination protections", refs := [⟨UsLaw.Cfr.T31.«s17.103», "h", some 10⟩], quote := "make available to all Treasury employees" }] }],
    worded := [none] }

noncomputable def c_s17_130 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified individual with handicaps by reason of handicap", scope := "United States", quote := "No qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in or benefit from aid", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford opportunity to participate or benefit not equal to others", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide aid, benefit, or service not as effective", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aid, benefits or services", exc := ["necessary to provide aid as effective"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate as member of planning boards", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not otherwise limit enjoyment of any right, privilege, or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "afford equal opportunity to obtain same result in integrated setting", quote := "must afford individuals with handicaps equal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/3", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "permit qualified individual with handicaps to participate in nonseparate program", refs := [⟨UsLaw.Cfr.T31.«s17.130», "b/1/iv", some 6⟩], quote := "the agency must permit any qualified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/4/i", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or methods that discriminate on handicap basis", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/4/ii", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or methods impairing program objectives for handicapped", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/5/i", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site or location discriminating against individuals with handicaps", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/5/ii", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site or location impairing program objectives for handicapped", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use procurement criteria discriminating on basis of handicap", quote := "may not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/7", some 18⟩, rules := [{ kind := .prohibition, who := "agency", what := "not administer licensing or certification program in discriminatory manner", quote := "may not administer a licensing or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "c", some 19⟩, rules := [{ kind := .exemption, who := "nonhandicapped persons", what := "exclusion from program limited by statute or order is permitted", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "d", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s17_140 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.140», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "not discriminate in employment on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s17_149 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against individual because facilities are inaccessible", exc := ["otherwise provided in § 17.150"], refs := [⟨UsLaw.Cfr.T31.«s17.150», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s17_150 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity so it is readily accessible", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "make structural alterations where other methods achieve compliance", quote := "To make structural alterations in each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "take alternate non-burdensome action ensuring benefits if burdens demonstrated", refs := [⟨UsLaw.Cfr.T31.«s17.150», "a", some 0⟩], quote := "the agency shall take any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply with requirements through various nonstructural and structural methods", quote := "The agency may comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "c", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "comply within 60 days or structural changes within three years", quote := "shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan within six months if structural changes undertaken", quote := "the agency shall develop within six" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in facilities limiting physical accessibility", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for achieving compliance in transition plan", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of transition plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_151 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings so readily accessible", quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s17_160 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to effectively communicate", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with handicaps", quote := "shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed or personal devices to applicants or participants", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use telecommunication devices for deaf persons or equally effective systems", quote := "the agency shall use telecommunication devices" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "make available information as to existence of accessible services", quote := "The agency shall make available to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "post notices at inaccessible entrances and use accessibility symbol", quote := "The agency shall post notices at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "take non-burdensome alternative action if compliance causes fundamental alteration", refs := [⟨UsLaw.Cfr.T31.«s17.160», "", none⟩], quote := "the agency shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_170 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all handicap discrimination allegations in agency programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s17.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under EEOC procedures in 29 CFR 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "c", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "send complaints to Director, Office of Equal Opportunity Program", quote := "All other complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "d/1", some 4⟩, rules := [{ kind := .right, who := "complainant", what := "file complaint directly or through authorized representative", quote := "Any person who believes that he" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate all complete complaints over which it has jurisdiction", quote := "The agency shall accept and investigate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "d/3", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "file complete complaints within 180 days of alleged discrimination", quote := "All complete complaints must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and make referral efforts if lacking jurisdiction", quote := "If the agency receive a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "f", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board upon facility complaint", quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "g/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days", refs := [⟨UsLaw.Cfr.T31.«s17.170», "g/1/i", some 11⟩, ⟨UsLaw.Cfr.T31.«s17.170», "g/1/ii", some 12⟩, ⟨UsLaw.Cfr.T31.«s17.170», "g/1/iii", some 13⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "g/1/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "provide letter containing findings of fact and conclusions of law", quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "g/1/ii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide letter containing description of remedy for each violation", quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "g/1/iii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice of the right to appeal", quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "g/2", some 14⟩, rules := [{ kind := .duty, who := "agency employees", what := "cooperate in investigation and attempted resolution of complaints", quote := "Agency employees are required to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "g/3", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "reduce terms of informal resolution agreement to writing", quote := "terms of the agreement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "h", some 16⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 60 days of receiving findings letter", refs := [⟨UsLaw.Cfr.T31.«s17.170», "g", some 9⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "i", some 17⟩, rules := [{ kind := .duty, who := "Director, Human Resources Directorate", what := "accept and process timely appeals and issue final agency decision", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "j", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of appeal results within 30 days", quote := "The agency shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "k", some 19⟩, rules := [{ kind := .power, who := "Assistant Secretary for Departmental Finance and Management", what := "extend time limits in paragraphs (g) and (j) for good cause", refs := [⟨UsLaw.Cfr.T31.«s17.170», "g", some 9⟩, ⟨UsLaw.Cfr.T31.«s17.170», "j", some 18⟩], quote := "may be extended for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "l", some 20⟩, rules := [{ kind := .power, who := "agency", what := "delegate investigation authority or contract for investigation", quote := "The agency may delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s18.1», "", none⟩, rules := [{ kind := .permission, who := "PAS Office", what := "have a First Assistant under 5 U.S.C. 3345-3349d", exc := ["provided in § 18.2"], refs := [⟨UsLaw.Cfr.T31.«s18.2», "", none⟩], quote := "may have a First Assistant within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s18.1», "a", some 0⟩, rules := [{ kind := .effect, who := "principal deputy", what := "is First Assistant where position of principal deputy exists", quote := "the principal deputy shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s18.1», "b", some 1⟩, rules := [{ kind := .effect, who := "official in deputy position", what := "is First Assistant where only one deputy position exists", quote := "the official in that position shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s18.1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate in writing First Assistant where paragraphs (a) and (b) inapplicable", refs := [⟨UsLaw.Cfr.T31.«s18.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s18.1», "b", some 1⟩], quote := "the Secretary of the Treasury may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s18.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s18.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "PAS Office", what := "section 18.1 does not apply when statute prescribes another acting authorization", refs := [⟨UsLaw.Cfr.T31.«s18.1», "", none⟩, ⟨UsLaw.Usc.T5.«s3347», "a", some 0⟩], quote := "Section 18.1 shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s18.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "member of Internal Revenue Service Oversight Board", what := "section 18.1 does not apply", refs := [⟨UsLaw.Cfr.T31.«s18.1», "", none⟩], quote := "To the office of a member" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s18.2», "b", some 3⟩, rules := [{ kind := .power, who := "Inspector General of Department of the Treasury", what := "determine arrangements for temporary performance when office vacant", quote := "The Inspector General of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s18.2», "c", some 4⟩, rules := [{ kind := .power, who := "Treasury Inspector General for Tax Administration", what := "determine arrangements for temporary performance when office vacant", quote := "The Treasury Inspector General for Tax" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.100», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "adopts nonprocurement debarment system and reciprocal exclusion under FAR", refs := [⟨UsLaw.Usc.T31.«s6101», "", none⟩], quote := "This part adopts a governmentwide system" }] }],
    worded := [none] }

noncomputable def c_s19_1000 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.1000», "", none⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom debarment suspension action initiated", quote := "Respondent means a person against whom" }] }],
    worded := [none] }

noncomputable def c_s19_1005 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "state DC Puerto Rico territories instrumentalities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1005», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1005», "b", some 6⟩, rules := [{ kind := .definition, who := "State", what := "excludes higher education institutions hospitals local governments", quote := "State does not include institutions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_1010 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "Suspending official", what := "agency head or designated official authorized suspend", quote := "Suspending official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1010», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_1015 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.1015», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting participant pending proceedings", quote := "Suspension is an action taken by" }] }],
    worded := [none] }

noncomputable def c_s19_1020 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "Voluntary exclusion", what := "agreement to be excluded under settlement terms", quote := "Voluntary exclusion means a person's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1020», "b", some 1⟩, rules := [{ kind := .definition, who := "Voluntarily excluded", what := "status of person agreeing to voluntary exclusion", quote := "Voluntarily excluded means the status of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to participant or principal in covered transaction", refs := [⟨UsLaw.Cfr.T31.«s19.25», "b", some 1⟩], quote := "Person who has been, is, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.105», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to respondent in debarment or suspension action", refs := [⟨UsLaw.Cfr.T31.«s19.25», "b", some 1⟩], quote := "Respondent (a person against whom the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.105», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Department debarring or suspending official", refs := [⟨UsLaw.Cfr.T31.«s19.25», "b", some 1⟩], quote := "Department of the Treasury debarring or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.105», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to official authorized to enter covered transactions", refs := [⟨UsLaw.Cfr.T31.«s19.25», "b", some 1⟩], quote := "Department of the Treasury official who" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_110 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "ensure integrity of Federal programs by transacting with responsible persons", quote := "Federal Government ensures the integrity of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.110», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "exclude persons who are not presently responsible", quote := "uses the nonprocurement debarment and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not exclude a person or commodity for purposes of punishment", quote := "may not exclude a person or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s539_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.309», "", none⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization in or issued pursuant to part", quote := "license means any license or authorization contained" }] }],
    worded := [none] }

noncomputable def c_s539_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.310», "", none⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "person means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s539_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.311», "", none⟩, rules := [{ kind := .definition, who := "specific license", what := "any license not in this part but issued pursuant thereto", quote := "specific license means any license not set" }] }],
    worded := [none] }

noncomputable def c_s539_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.312», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "the United States, its territories, possessions, and jurisdictional areas", quote := "United States means the United States, its" }] }],
    worded := [none] }

noncomputable def c_s539_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.313», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "citizen, permanent resident, US-organized entity, or person in US", quote := "United States person or U.S. person means" }] }],
    worded := [none] }

noncomputable def c_s539_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.401», "", none⟩, rules := [{ kind := .effect, who := "reference to amended sections", what := "refers to provision, appendix, regulation, order, or license as amended", quote := "refers to the same as currently amended" }] }],
    worded := [none] }

noncomputable def c_s539_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, suits, proceedings, penalties, or liabilities", quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def c_s539_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.403», "", none⟩, rules := [{ kind := .effect, who := "license", what := "authorizes ordinarily incident and necessary transactions, excluding unnamed designated foreign persons", quote := "transaction ordinarily incident to a licensed transaction" }] }],
    worded := [none] }

noncomputable def c_s539_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.404», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibitions in §§ 539.201 and 539.202", what := "apply to importation for transshipment or transit to third countries", refs := [⟨UsLaw.Cfr.T31.«s539.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s539.202», "", none⟩], quote := "apply to the importation into the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.404», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibitions in §§ 539.201 and 539.202", what := "apply to vessel unlading or intent to unlade", refs := [⟨UsLaw.Cfr.T31.«s539.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s539.202», "", none⟩], quote := "apply to the unlading in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s539_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.405», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import goods or technology containing designated foreign person's components", cond := ["with knowledge or reason to know"], scope := "United States", quote := "Importation into the United States from third" }] }],
    worded := [none] }

noncomputable def c_s539_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.406», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in §§ 539.201 and 539.202", what := "apply to bonded warehouses and foreign trade zones of US", refs := [⟨UsLaw.Cfr.T31.«s539.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s539.202», "", none⟩], quote := "apply to importation into a bonded warehouse" }] }],
    worded := [none] }

noncomputable def c_s539_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions", what := "taken under part 501 are actions taken under this part", quote := "Licensing actions taken pursuant to part 501" }] }],
    worded := [none] }

noncomputable def c_s539_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OFAC license", what := "authorize or validate transaction effected prior to issuance", exc := ["specifically authorized in such license"], quote := "No license contained in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulation, ruling, instruction, or license", what := "authorize transaction prohibited by this part or chapter", exc := ["specifically refers to this part or provision"], quote := "No regulation, ruling, instruction, or license authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "removes prohibitions only to extent stated and creates no new rights", quote := "Any regulation, ruling, instruction, or license authorizing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s539_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.503», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC", what := "exclude persons from or restrict applicability of any license", quote := "reserves the right to exclude any person" }] }],
    worded := [none] }

noncomputable def c_s539_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.504», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of US Government", what := "engage in prohibited transactions for official business", quote := "All transactions prohibited by this part that are" }] }],
    worded := [none] }

noncomputable def c_s539_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.505», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of UN", what := "conduct official business", exc := ["funds transfer described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s539.505», "b", some 6⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.505», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of ICSID and MIGA", what := "conduct official business", exc := ["funds transfer described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s539.505», "b", some 6⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.505», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of regional development banks", what := "conduct official business", exc := ["funds transfer described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s539.505», "b", some 6⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.505», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of Red Cross", what := "conduct official business", exc := ["funds transfer described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s539.505», "b", some 6⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.505», "a/5", some 5⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of Global Fund or Gavi", what := "conduct official business", exc := ["funds transfer described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s539.505», "b", some 6⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.505», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "initiate or process funds transfers to blocked beneficiary", exc := ["for taxes, fees, permits, or utility services"], quote := "This section does not authorize funds transfers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s539_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "a", some 0⟩, rules := [{ kind := .permission, who := "unblocked nongovernmental organization", what := "engage in prohibited transactions incident to paragraph (b) activities", exc := ["funds transfer described in paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s539.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s539.506», "c", some 8⟩], quote := "all transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "b/1", some 2⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "humanitarian projects to meet basic human needs", quote := "Activities to support humanitarian projects to meet" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "b/2", some 3⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "democracy building activities", quote := "Activities to support democracy building" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "b/3", some 4⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "education support activities", quote := "Activities to support education" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "b/4", some 5⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "non-commercial development projects directly benefiting civilians", quote := "Activities to support non-commercial development projects" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "b/5", some 6⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "environmental and natural resource protection activities", quote := "Activities to support environmental and natural resource" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "b/6", some 7⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "disarmament, demobilization, reintegration, and peacebuilding programs", quote := "Activities to support disarmament, demobilization, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "initiate or process funds transfers to blocked beneficiary", exc := ["for taxes, fees, permits, or utility services"], quote := "This section does not authorize funds transfers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other civilian-benefiting activities", quote := "Specific licenses may be issued on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s539_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "provide agricultural commodities, medicine, or medical devices to blocked individual", cond := ["quantities consistent with personal, non-commercial use"], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products within Agricultural Trade Act of 1978 definition", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "Products that fall within the term “agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "intended for ultimate use as human or animal food", quote := "Food for humans (including raw, processed, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "intended for ultimate use as seeds for food crops", quote := "Seeds for food crops" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/1/ii/C", some 7⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "intended for ultimate use as fertilizers or organic fertilizers", quote := "Fertilizers or organic fertilizers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/1/ii/D", some 8⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "intended for ultimate use as reproductive materials for food animals", quote := "Reproductive materials (such as live animals, fertilized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item within definition of drug in FFDCA", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical device", what := "item within definition of device in FFDCA", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medical device is an item that falls within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s544_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "operates independently of other chapter parts except parts 501 and 505", quote := "This part is separate from, and independent of" }] }],
    worded := [none] }

noncomputable def c_s544_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "part 501 subpart C requirements apply to this part", quote := "Recordkeeping and reporting requirements imposed by part" }] }],
    worded := [none] }

noncomputable def c_s544_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.103», "", none⟩, rules := [{ kind := .procedure, who := "applicant or requester", what := "follow part 501 subpart E for applications, rulemaking, and FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures relating" }] }],
    worded := [none] }

noncomputable def c_s544_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection of information lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "An agency may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s544_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.105», "a", some 0⟩, rules := [{ kind := .effect, who := "violations of part 544", what := "subject to penalties and findings under part 505 subpart D", quote := "see part 505, subpart D, of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of part 544", what := "may be subject to other applicable laws", quote := "Violations of this part may also be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s544_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegatee", what := "take actions authorized to Secretary under EO 13382 and related orders", quote := "may be taken by the Director of the" }] }],
    worded := [none] }

noncomputable def c_s544_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, pay, export, withdraw, or deal in Annex-listed persons' property", quote := "all property and interests in property that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine WMD proliferators whose property is blocked", quote := "Any foreign person determined by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine supporters of proliferation whose property is blocked", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a/2", some 2⟩], quote := "Any person determined by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine owned, controlled, or representative persons whose property is blocked", quote := "Any person determined by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "United States person", what := "make contributions or provide funds, goods, or services to blocked person", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "The making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "United States person", what := "receive contribution or provision of funds, goods, or services from blocked person", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "The receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "c", some 8⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "deal in securities registered to, beneficial to, or issued by blocked person", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "any dealing in any security (or evidence thereof)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s544_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating this part", what := "is null and void and creates no rights in blocked property", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "is null and void and shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "holder of blocked property", what := "assert rights from pre-effective transfer without prior written notice or recognition", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "No transfer before the effective date shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license", what := "validates or makes enforceable transfer despite prohibitions", quote := "an appropriate license or other authorization issued by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void if innocent and prompt report filed", refs := [⟨UsLaw.Cfr.T31.«s544.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s544.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s544.202», "d/3", some 6⟩], quote := "Transfers of property that otherwise would be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "d/1", some 4⟩, rules := [{ kind := .duty, who := "holder of property", what := "establish transfer was not a willful violation", quote := "Such transfer did not represent a willful violation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "d/2", some 5⟩, rules := [{ kind := .duty, who := "holder of property", what := "establish lack of reasonable cause to know license required or fraudulently obtained", quote := "did not have reasonable cause to know or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "d/3", some 6⟩, rules := [{ kind := .duty, who := "holder of property", what := "file full report promptly with OFAC upon discovery", refs := [⟨UsLaw.Cfr.T31.«s544.202», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s544.202», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T31.«s544.202», "d/3/iii", some 9⟩], quote := "filed with the Office of Foreign Assets Control" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "e", some 10⟩, rules := [{ kind := .effect, who := "judicial process", what := "null and void as to blocked property unless licensed", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "any attachment, judgment, decree, lien, execution, garnishment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s544_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked interest-bearing account in US", exc := ["permitted under paragraph (c) or (d)"], refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.203», "c", some 7⟩, ⟨UsLaw.Cfr.T31.«s544.203», "d", some 8⟩], quote := "shall hold or place such funds in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account in federally insured institution earning commercially reasonable interest", quote := "In a federally-insured U.S. bank, thrift" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account with registered broker-dealer invested in money market or Treasury bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "With a broker or dealer registered with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "b/2", some 5⟩, rules := [{ kind := .definition, who := "commercially reasonable", what := "rate currently offered to depositors on comparable deposits or instruments", quote := "rate currently offered to other depositors on deposits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "holder of blocked account", what := "invest in instruments with maturity exceeding 180 days", quote := "may not be invested in instruments the maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "c", some 7⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding pre-existing instruments exceeding 180 days until maturity", cond := ["interest and proceeds paid into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.203», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s544.203», "d", some 8⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "d", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding pre-existing foreign accounts or instruments earning commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "may continue to be held in the same" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "e", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation of blocked property", quote := "Office of Foreign Assets Control may issue licenses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "f", some 10⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "provide immediate benefit to blocked person or facilitate pledging as collateral", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "Funds subject to this section may not be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s544_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of blocked physical property", what := "pay maintenance expenses from non-blocked funds", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "all expenses incident to the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds in blocked account", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "Property blocked pursuant to § 544.201(a) may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s544_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "evade, avoid, attempt to violate prohibitions of this part", scope := "by U.S. person or within the United States", quote := "any transaction by a U.S. person or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conspire to violate prohibitions set forth in this part", quote := "any conspiracy formed to violate the prohibitions set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s544_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "part prohibitions do not apply to certain personal communications", cond := ["communication does not involve transfer of value"], quote := "prohibitions contained in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.206», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "import and export of informational materials are exempt", refs := [⟨UsLaw.Cfr.T31.«s544.304», "", none⟩], quote := "are exempt from the prohibitions of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.206», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person", what := "information transactions not fully created or altering materials not exempt", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "does not exempt from regulation or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.206», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "exporting telecommunications items, services, or capacity to blocked persons prohibited", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "facilities to a person whose property and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.206», "c", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "part prohibitions do not apply to travel-related transactions", quote := "prohibitions contained in this part do not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s544_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "account or property subject to prohibitions in 544.201", refs := [⟨UsLaw.Cfr.T31.«s544.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "blocked account and blocked property shall mean" }] }],
    worded := [none] }

noncomputable def c_s544_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT, June 29, 2005 for 544.201(a)(1) blocks", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a/1", some 1⟩], quote := "12:01 a.m. eastern daylight time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.302», "b", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice of designation", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s544.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s544.201», "a/4", some 4⟩], quote := "earlier of the date of actual or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s544_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "term entity means a partnership, association" }] }],
    worded := [none] }

noncomputable def c_s544_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.304», "a", some 0⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "publications, films, posters, phonographs, photos, tapes, cds, artworks, news feeds", quote := "term information or informational materials includes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.304», "b/1", some 2⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes certain items controlled for export under EAA", quote := "controlled for export pursuant to section 5" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.304», "b/2", some 3⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes items with respect to which acts are prohibited by chapter 37", quote := "acts are prohibited by 18 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s544_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.305», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "term interest, when used with respect to" }] }],
    worded := [none] }

noncomputable def c_s544_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.306», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization in or issued pursuant to this part", quote := "term license means any license or authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.306», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license whose terms are set forth in subpart E", quote := "general license means any license or authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.306», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license not set forth in subpart E issued under this part", quote := "specific license means any license or authorization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s544_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.307», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "term person means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s544_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.308», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, checks, accounts, debts, securities, goods, real estate, contracts, and other interests", quote := "terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s544_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.309», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "any act or transaction creating, surrendering, conveying, or altering property rights", quote := "term transfer means any actual or purported" }] }],
    worded := [none] }

noncomputable def c_s544_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.310», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "the United States, its territories, possessions, and areas under its authority", quote := "term United States means the United States" }] }],
    worded := [none] }

noncomputable def c_s544_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.311», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity accepting deposits, making loans, brokering, or trading securities", quote := "term U.S. financial institution means any" }] }],
    worded := [none] }

noncomputable def c_s544_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.312», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "US citizen, permanent resident, US-organized entity, or person in US", quote := "term United States person or U.S. person" }] }],
    worded := [none] }

noncomputable def c_s544_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.401», "", none⟩, rules := [{ kind := .effect, who := "person", what := "references to provisions, appendices, or authorizations refer to them as amended", quote := "refers to the same as currently amended" }] }],
    worded := [none] }

noncomputable def c_s544_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.402», "", none⟩, rules := [{ kind := .effect, who := "person", what := "amendment or revocation does not affect prior acts, suits, or liabilities", quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def c_s544_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.403», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "property transferred away under license ceases being blocked property", exc := ["another blocked interest exists in the property"], refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "shall no longer be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property", what := "property transferred to a blocked person is deemed blocked", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "deemed to be property in which that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s544_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.404», "", none⟩, rules := [{ kind := .permission, who := "person", what := "ordinarily incident transactions necessary to licensed transactions are authorized", exc := ["by or with blocked person", "involves debit to blocked account"], refs := [⟨UsLaw.Cfr.T31.«s544.404», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.404», "b", some 1⟩], quote := "transaction ordinarily incident to a licensed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.404», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "example illustrating authorization for parties completing securities sale", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "Example. A license authorizing Company A" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s544_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.405», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "544.201 prohibitions apply to services performed in US or by US persons", exc := ["provided in 544.206"], refs := [⟨UsLaw.Cfr.T31.«s544.206», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s544.405», "a/2", some 2⟩], quote := "apply to services performed in the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.405», "b", some 3⟩, rules := [{ kind := .other, who := "person", what := "example illustrating prohibition on legal, accounting, and other services", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "Example: U.S. persons may not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s544_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.406», "", none⟩, rules := [{ kind := .effect, who := "U.S. person", what := "544.201 prohibitions apply to offshore transactions by US persons", refs := [⟨UsLaw.Cfr.T31.«s544.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s544_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.407», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "debits to blocked accounts to pay obligations are prohibited", exc := ["authorized pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s544.201», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s544_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.408», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "charitable contributions by, to, or for blocked persons are prohibited", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "no charitable contribution of funds, goods" }] }],
    worded := [none] }

noncomputable def c_s544_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "performing under existing credit agreements with blocked persons is prohibited", refs := [⟨UsLaw.Cfr.T31.«s544.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s544_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.410», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "setoff against blocked property effected after effective date is prohibited", refs := [⟨UsLaw.Cfr.T31.«s544.201», "", none⟩], quote := "setoff against blocked property (including a" }] }],
    worded := [none] }

noncomputable def c_s544_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.411», "", none⟩, rules := [{ kind := .effect, who := "entity", what := "entity 50 percent or more owned by blocked persons is blocked", refs := [⟨UsLaw.Cfr.T31.«s544.201», "", none⟩], quote := "therefore, are blocked, and such an" }] }],
    worded := [none] }

noncomputable def c_s544_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.501», "", none⟩, rules := [{ kind := .effect, who := "person", what := "part 501 subpart E licensing procedures govern and apply to this part", quote := "Licensing actions taken pursuant to part 501" }] }],
    worded := [none] }

noncomputable def c_s544_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.502», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "license does not validate transactions prior to issuance", exc := ["specifically provided in license"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.502», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "authorization requires OFAC issuance specifically referring to this part", quote := "No regulation, ruling, instruction, or license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.502», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "authorization removes prohibition only to extent specifically stated", quote := "effect of removing a prohibition contained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s544_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.503», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Foreign Assets Control", what := "exclude persons or transactions or restrict applicability of any license", quote := "reserves the right to exclude any" }] }],
    worded := [none] }

noncomputable def c_s544_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payments or credit transfers involving blocked person in institution account", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "must be blocked in an account on" }] }],
    worded := [none] }

noncomputable def c_s544_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked accounts for normal service charges owed by account owner", quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "charges for interest, communications, postage, custody, and routine banking items", quote := "term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s544_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "invest and reinvest assets blocked pursuant to 544.201", cond := ["assets credited to same name", "proceeds match specific account", "no immediate blocked benefit"], refs := [⟨UsLaw.Cfr.T31.«s544.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s544.506», "c", some 2⟩], quote := "authorized to invest and reinvest assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.506», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s544_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal services to or on behalf of blocked persons", cond := ["payment of fees authorized pursuant to 544.508 or license"], refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.508», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s544.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s544.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s544.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s544.507», "a/5", some 5⟩], quote := "Provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license to provide other legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "c", some 7⟩, rules := [{ kind := .permission, who := "U.S. person", what := "provide or contract for administrative and related services incident to legal services", refs := [⟨UsLaw.Cfr.T31.«s544.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "enter settlement or enforce liens against blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "is prohibited unless licensed pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s544_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "receive legal fees and expenses from foreign funds", exc := ["funds originate from US source", "funds originate from US person control", "funds originate from other blocked person"], refs := [⟨UsLaw.Cfr.T31.«s544.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize legal payments using funds of other blocked persons", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.508», "a", some 0⟩], quote := "Nothing in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "b", some 6⟩, rules := [{ kind := .duty, who := "US persons receiving payments", what := "retain for ten years and furnish to OFAC specified records", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.508», "a", some 0⟩], quote := "must retain for ten years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s544_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.509», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "provide nonscheduled emergency medical services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "provision of nonscheduled emergency medical services" },
        { kind := .prohibition, who := "any person", what := "receive payment for emergency medical services without specific license", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "all receipt of payment for such services must" }] }],
    worded := [none] }

noncomputable def c_s544_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.510», "", none⟩, rules := [{ kind := .permission, who := "US Government employees, grantees, or contractors", what := "conduct official business of the United States Government", quote := "All transactions prohibited by this part that are" }] }],
    worded := [none] }

noncomputable def c_s544_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.511», "a", some 0⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors", what := "conduct official business of specified international organizations", exc := ["funds transfer with knowledge intended beneficiary is blocked"], refs := [⟨UsLaw.Cfr.T31.«s544.511», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s544.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s544.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s544.511», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s544.511», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s544.511», "a/5", some 5⟩], quote := "all transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.511», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.511», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.511», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.511», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer funds knowingly to blocked beneficiary under official business exemption", exc := ["paying taxes, fees, duties, permits, licenses, utilities"], quote := "does not authorize funds transfers initiated or processed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s544_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions ordinarily incident to authorized civilian activities", cond := ["NGO is not a blocked person"], exc := ["funds transfer with knowledge intended beneficiary is blocked"], refs := [⟨UsLaw.Cfr.T31.«s544.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s544.512», "c", some 8⟩], quote := "all transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer funds knowingly to blocked beneficiary under NGO authorization", exc := ["paying taxes, fees, duties, permits, licenses, utilities"], quote := "does not authorize funds transfers initiated or processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other civilian benefit activities", quote := "Specific licenses may be issued on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s544_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "provide agricultural commodities, medicine, or medical devices to blocked individual", cond := ["items are in quantities consistent with personal use"], refs := [⟨UsLaw.Cfr.T31.«s544.513», "b", some 1⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "product within Agricultural Trade Act of 1978 section 102", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "fall within the term “agricultural commodity” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "item intended for food, seeds, fertilizers, or reproductive materials", refs := [⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/C", some 7⟩, ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/D", some 8⟩], quote := "intended for ultimate use as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item within definition of drug under FD&C Act section 201", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of the term “drug”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical device", what := "item within definition of device under FD&C Act section 201", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of “device”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s546_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "is separate and independent from other chapter parts", exc := ["parts 501 and 505 apply"], quote := "separate from, and independent of, the other parts" },
        { kind := .effect, who := "actions under parts 501 and 505", what := "are considered actions taken pursuant to this part", quote := "Actions taken pursuant to parts 501 and 505" },
        { kind := .effect, who := "authorizations under other laws or parts", what := "do not authorize transactions prohibited by this part", quote := "No license or authorization contained in or issued pursuant" },
        { kind := .effect, who := "authorizations under this part", what := "do not relieve parties from complying with other laws", quote := "No license or authorization contained in or issued pursuant to this part relieves" }] }],
    worded := [none] }

noncomputable def c_s546_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.102», "", none⟩, rules := [{ kind := .effect, who := "part 501 recordkeeping and reporting requirements", what := "are considered requirements arising pursuant to this part", quote := "Recordkeeping and reporting requirements imposed by part 501" }] }],
    worded := [none] }

noncomputable def c_s546_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.103», "", none⟩, rules := [{ kind := .effect, who := "procedures under part 501 subpart E", what := "govern licensing, administrative decisions, rulemaking, and FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures relating to" }] }],
    worded := [none] }

noncomputable def c_s546_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.104», "", none⟩, rules := [{ kind := .exemption, who := "any person", what := "need not respond to information collection lacking valid OMB number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "a person is not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s546_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.105», "a", some 0⟩, rules := [{ kind := .effect, who := "penalties and findings of violation", what := "are governed by part 505 subparts D and E", quote := "For provisions relating to penalties and findings of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of this part", what := "may be subject to other applicable laws", quote := "Violations of this part may also be subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s546_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegee", what := "take any action Secretary of the Treasury is authorized to take", quote := "may be taken by the Director of OFAC" }] }],
    worded := [none] }

noncomputable def c_s546_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a", some 0⟩, rules := [{ kind := .effect, who := "property of designated persons", what := "blocked when in US or in possession of US person", refs := [⟨UsLaw.Cfr.T31.«s546.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s546.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s546.201», "a/3", some 16⟩], quote := "All property and interests in property that are" },
        { kind := .prohibition, who := "any person", what := "transfer, pay, export, withdraw, or deal in blocked property", refs := [⟨UsLaw.Cfr.T31.«s546.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s546.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s546.201», "a/3", some 16⟩], quote := "may not be transferred, paid, exported, withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons meeting Darfur conflict criteria for blocking", quote := "Any person determined by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/v/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/v/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/v/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/v/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/v/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine foreign persons meeting Sudan conflict criteria for blocking", quote := "Any foreign person determined by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/H", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "b", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "b/1", some 34⟩, rules := [{ kind := .prohibition, who := "United States person", what := "contribute or provide funds, goods, or services to blocked person", refs := [⟨UsLaw.Cfr.T31.«s546.201», "a", some 0⟩], quote := "making of any contribution or provision of funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "b/2", some 35⟩, rules := [{ kind := .prohibition, who := "United States person", what := "receive contribution or provision of funds or goods from blocked person", refs := [⟨UsLaw.Cfr.T31.«s546.201», "a", some 0⟩], quote := "receipt of any contribution or provision of funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "c", some 36⟩, rules := [{ kind := .prohibition, who := "any person", what := "deal in security of blocked person held by US person", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "a", some 0⟩], quote := "any dealing in any security (or evidence thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "d", some 37⟩, rules := [{ kind := .effect, who := "paragraph (a) prohibitions", what := "apply notwithstanding contracts entered into before effective date", exc := ["provided by statutes, regulations, orders, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "e", some 38⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited by future Sudan-related Executive orders", quote := "prohibited pursuant to any Executive order issued after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s546_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating this part involving blocked property", what := "is null and void", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "is null and void and shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "confers no right or interest in blocked property", exc := ["holder had written notice or recognized transfer prior"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "No transfer before the effective date shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "c", some 2⟩, rules := [{ kind := .power, who := "OFAC", what := "validate or make enforceable transfers through license or authorization", quote := "license or other authorization issued by OFAC before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not deemed null and void as to non-willful holder meeting conditions", cond := ["no willful violation", "no reasonable cause to know", "filed report"], refs := [⟨UsLaw.Cfr.T31.«s546.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s546.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s546.202», "d/3", some 6⟩], quote := "shall not be deemed to be null and void" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report filed under paragraph (d)(3)", what := "is not evidence that paragraph (d)(1) and (2) terms are satisfied", refs := [⟨UsLaw.Cfr.T31.«s546.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s546.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s546.202», "d/3", some 6⟩], quote := "filing of a report in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "f", some 11⟩, rules := [{ kind := .effect, who := "attachment, judgment, lien, or judicial process against blocked property", what := "is null and void", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "any attachment, judgment, decree, lien, execution, garnishment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s546_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "a", some 0⟩, rules := [{ kind := .duty, who := "any U.S. person holding covered funds", what := "hold funds in blocked interest-bearing account", exc := ["provided in paragraph c or d", "directed by OFAC"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s546.203», "c", some 7⟩, ⟨UsLaw.Cfr.T31.«s546.203», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "federally-insured institution account earning commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s546.203», "b/2", some 5⟩], quote := "term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "registered broker-dealer account invested in money markets or Treasuries", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "With a broker or dealer registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "b/2", some 5⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered to depositors on comparable deposits", quote := "a rate is commercially reasonable if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "holder of blocked account funds", what := "invest funds in instruments with maturity exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s546.203», "b/1", some 2⟩], quote := "may not be invested in instruments" },
        { kind := .duty, who := "person crediting interest", what := "maintain same account party name across accounts", cond := ["interest credited to separate blocked account"], quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "c", some 7⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding funds in original instrument until maturity", cond := ["instrument maturity exceeded 180 days", "proceeds paid into blocked account"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s546.203», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s546.203», "d", some 8⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "d", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding funds in same accounts outside United States", cond := ["funds held outside US initially", "funds earn commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "e", some 9⟩, rules := [{ kind := .exemption, who := "holder of blocked tangible property", what := "hold property without affirmative obligation to sell or liquidate", quote := "does not create an affirmative obligation" },
        { kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation", quote := "OFAC may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "f", some 10⟩, rules := [{ kind := .prohibition, who := "person holding or investing funds", what := "hold funds providing immediate financial benefit to blocked person", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "may not be held, invested, or reinvested" },
        { kind := .prohibition, who := "holder of blocked funds or assets", what := "cooperate in or facilitate pledging of blocked assets", quote := "nor may their holder cooperate in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s546_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of blocked physical property", what := "pay all expenses incident to maintenance of physical property", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "all expenses incident to the maintenance" },
        { kind := .prohibition, who := "owner or operator of blocked physical property", what := "meet maintenance expenses from blocked funds", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "which expenses shall not be met" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell blocked property and place net proceeds in account", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "Property blocked pursuant to § 546.201 may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s546_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transaction evading or attempting to violate prohibitions", when := "on or after the effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "form conspiracy to violate prohibitions set forth in part", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s546_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction involving property blocked under UNPA", what := "section exemptions do not apply", refs := [⟨UsLaw.Usc.T22.«s287c», "", none⟩], quote := "exemptions described in this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "transaction exempt under IEEPA", what := "part prohibitions do not apply", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "prohibitions contained in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.206», "c", some 2⟩, rules := [{ kind := .exemption, who := "US Government or UN official business transaction", what := "section 546.201(a)(3) prohibitions do not apply", refs := [⟨UsLaw.Cfr.T31.«s546.201», "a/3", some 16⟩], quote := "prohibitions contained in § 546.201(a)(3) do" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s546_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.300», "", none⟩, rules := [{ kind := .effect, who := "subpart definitions", what := "definitions apply throughout entire part", quote := "definitions in this subpart apply throughout" }] }],
    worded := [none] }

noncomputable def c_s546_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.301», "", none⟩, rules := [{ kind := .definition, who := "arms or any related materiel", what := "arms, related materiel of all types, military aircraft, and equipment", refs := [⟨UsLaw.Cfr.T31.«s546.301», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.301», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s546.301», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s546.301», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s546.301», "e", some 4⟩], quote := "term arms or any related materiel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.301», "a", some 0⟩, rules := [{ kind := .exemption, who := "arms or any related materiel", what := "supplies and technical assistance for authorized monitoring or peace operations", quote := "Supplies and technical assistance, including training" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.301», "b", some 1⟩, rules := [{ kind := .exemption, who := "arms or any related materiel", what := "supplies of non-lethal military equipment solely for humanitarian use", quote := "Supplies of non-lethal military equipment intended" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.301», "c", some 2⟩, rules := [{ kind := .exemption, who := "arms or any related materiel", what := "supplies of protective clothing for specified personnel personal use", quote := "Supplies of protective clothing, including flak" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.301», "d", some 3⟩, rules := [{ kind := .exemption, who := "arms or any related materiel", what := "assistance and supplies supporting Comprehensive Peace Agreement implementation", quote := "Assistance and supplies provided in support of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.301», "e", some 4⟩, rules := [{ kind := .exemption, who := "arms or any related materiel", what := "permitted movements of military equipment into Darfur region", quote := "Other movements of military equipment and supplies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s546_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.302», "", none⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "account or property subject to section 546.201 prohibitions", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "terms blocked account and blocked property" }] }],
    worded := [none] }

noncomputable def c_s546_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.303», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. eastern daylight time, April 27, 2006", cond := ["person blocked under section 546.201(a)(1)"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "a/1", some 1⟩], quote := "12:01 a.m. eastern daylight time, April" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.303», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice date", cond := ["person otherwise blocked under section 546.201"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s546.303», "b", some 3⟩], quote := "earlier of the date of actual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.303», "b", some 3⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking published in Federal Register", quote := "constructive notice is the date that a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s546_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.304», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "term entity means a partnership, association" }] }],
    worded := [none] }

noncomputable def c_s546_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.305», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "tangible or intangible property, value transmissions, weapons, equipment, or technologies", quote := "term financial, material, or technological support" }] }],
    worded := [none] }

noncomputable def c_s546_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.306», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "any person that is not a U.S. person", refs := [⟨UsLaw.Cfr.T31.«s546.316», "", none⟩], quote := "term foreign person means any person" }] }],
    worded := [none] }

noncomputable def c_s546_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.308», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in part"], quote := "term interest, when used with respect" }] }],
    worded := [none] }

noncomputable def c_s546_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.309», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to part", exc := ["otherwise provided in this part"], quote := "term license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.309», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on website", quote := "term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.309», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part not on website or subpart", quote := "term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s546_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.310», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "term OFAC means the Department of" }] }],
    worded := [none] }

noncomputable def c_s546_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.311», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", refs := [⟨UsLaw.Cfr.T31.«s546.304», "", none⟩], quote := "term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s546_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.312», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, obligations, securities, real estate, contracts, and other tangible property", quote := "terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s546_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.313», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act creating, surrendering, conveying, or altering rights in property", quote := "term transfer means any actual or" }] }],
    worded := [none] }

noncomputable def c_s546_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.314», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under jurisdiction thereof", quote := "term United States means the United" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s16_47, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s17_101, c_s17_102, c_s17_103, c_s17_110, c_s17_111, c_s17_130, c_s17_140, c_s17_149, c_s17_150, c_s17_151, c_s17_160, c_s17_170, c_s18_1, c_s18_2, c_s19_100, c_s19_1000, c_s19_1005, c_s19_1010, c_s19_1015, c_s19_1020, c_s19_105, c_s19_110, c_s539_309, c_s539_310, c_s539_311, c_s539_312, c_s539_313, c_s539_401, c_s539_402, c_s539_403, c_s539_404, c_s539_405, c_s539_406, c_s539_501, c_s539_502, c_s539_503, c_s539_504, c_s539_505, c_s539_506, c_s539_507, c_s544_101, c_s544_102, c_s544_103, c_s544_104, c_s544_105, c_s544_106, c_s544_201, c_s544_202, c_s544_203, c_s544_204, c_s544_205, c_s544_206, c_s544_301, c_s544_302, c_s544_303, c_s544_304, c_s544_305, c_s544_306, c_s544_307, c_s544_308, c_s544_309, c_s544_310, c_s544_311, c_s544_312, c_s544_401, c_s544_402, c_s544_403, c_s544_404, c_s544_405, c_s544_406, c_s544_407, c_s544_408, c_s544_409, c_s544_410, c_s544_411, c_s544_501, c_s544_502, c_s544_503, c_s544_504, c_s544_505, c_s544_506, c_s544_507, c_s544_508, c_s544_509, c_s544_510, c_s544_511, c_s544_512, c_s544_513, c_s546_101, c_s546_102, c_s546_103, c_s546_104, c_s546_105, c_s546_106, c_s546_201, c_s546_202, c_s546_203, c_s546_204, c_s546_205, c_s546_206, c_s546_300, c_s546_301, c_s546_302, c_s546_303, c_s546_304, c_s546_305, c_s546_306, c_s546_308, c_s546_309, c_s546_310, c_s546_311, c_s546_312, c_s546_313, c_s546_314]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s16_47, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s17_101, c_s17_102, c_s17_103, c_s17_110, c_s17_111, c_s17_130, c_s17_140, c_s17_149, c_s17_150, c_s17_151, c_s17_160, c_s17_170, c_s18_1, c_s18_2, c_s19_100, c_s19_1000, c_s19_1005, c_s19_1010, c_s19_1015, c_s19_1020, c_s19_105, c_s19_110, c_s539_309, c_s539_310, c_s539_311, c_s539_312, c_s539_313, c_s539_401, c_s539_402, c_s539_403, c_s539_404, c_s539_405, c_s539_406, c_s539_501, c_s539_502, c_s539_503, c_s539_504, c_s539_505, c_s539_506, c_s539_507, c_s544_101, c_s544_102, c_s544_103, c_s544_104, c_s544_105, c_s544_106, c_s544_201, c_s544_202, c_s544_203, c_s544_204, c_s544_205, c_s544_206, c_s544_301, c_s544_302, c_s544_303, c_s544_304, c_s544_305, c_s544_306, c_s544_307, c_s544_308, c_s544_309, c_s544_310, c_s544_311, c_s544_312, c_s544_401, c_s544_402, c_s544_403, c_s544_404, c_s544_405, c_s544_406, c_s544_407, c_s544_408, c_s544_409, c_s544_410, c_s544_411, c_s544_501, c_s544_502, c_s544_503, c_s544_504, c_s544_505, c_s544_506, c_s544_507, c_s544_508].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s544_509, c_s544_510, c_s544_511, c_s544_512, c_s544_513, c_s546_101, c_s546_102, c_s546_103, c_s546_104, c_s546_105, c_s546_106, c_s546_201, c_s546_202, c_s546_203, c_s546_204, c_s546_205, c_s546_206, c_s546_300, c_s546_301, c_s546_302, c_s546_303, c_s546_304, c_s546_305, c_s546_306, c_s546_308, c_s546_309, c_s546_310, c_s546_311, c_s546_312, c_s546_313, c_s546_314].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N5
