import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T38.S9
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T38.N22
open UsLaw

noncomputable def c_s62_73 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.73», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "provide technical assistance to eligible entities", quote := "VA will provide technical assistance, as" }] }],
    worded := [none] }

noncomputable def c_s62_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "recover improperly used supportive services grant funds", quote := "VA will recover from the grantee" },
        { kind := .duty, who := "VA", what := "issue notice of intent to recover grant funds", quote := "VA will issue to the grantee" },
        { kind := .right, who := "grantee", what := "submit documentation why funds should not be recovered", when := "within 30 days of notice", quote := "grantee will then have 30 days" },
        { kind := .duty, who := "VA", what := "determine whether action will be taken to recover", when := "after review of all submitted documentation", quote := "VA will determine whether action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "withhold payment, suspend grant, or prohibit obligations", when := "on 7-days notice to grantee", refs := [⟨UsLaw.Cfr.T38.«s62.80», "c", some 2⟩], quote := "VA may, on 7-days notice" },
        { kind := .duty, who := "VA", what := "allow necessary, proper, unavoidable costs during suspension", cond := ["grantee failed to comply", "costs meet Federal Cost Principles"], quote := "VA will allow all necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "c", some 2⟩, rules := [{ kind := .effect, who := "supportive services grants", what := "may be terminated only under paragraph (c)(1), (2), (3)", refs := [⟨UsLaw.Cfr.T38.«s62.80», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s62.80», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s62.80», "c/3", some 5⟩], quote := "may be terminated in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "c/1", some 3⟩, rules := [{ kind := .power, who := "VA", what := "terminate grant if grantee materially fails to comply", quote := "By VA, if a grantee materially" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "c/2", some 4⟩, rules := [{ kind := .power, who := "VA", what := "terminate grant with consent of grantee", quote := "By VA with the consent of" },
        { kind := .duty, who := "VA and grantee", what := "agree upon termination conditions, effective date, and portion", cond := ["termination by consent under (c)(2)"], refs := [⟨UsLaw.Cfr.T38.«s62.80», "c/2", some 4⟩], quote := "VA and the grantee will agree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "c/3", some 5⟩, rules := [{ kind := .right, who := "grantee", what := "terminate grant upon sending written notification to VA", quote := "By the grantee upon sending to" },
        { kind := .power, who := "VA", what := "terminate grant in entirety under (c)(1) or (2)", cond := ["partial termination requested", "reduced portion will not accomplish purposes"], refs := [⟨UsLaw.Cfr.T38.«s62.80», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s62.80», "c/2", some 4⟩], quote := "VA may terminate the supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "d/1/i", some 8⟩, rules := [{ kind := .power, who := "VA", what := "deobligate approved amounts", cond := ["approved activity not provided per application and part"], refs := [⟨UsLaw.Cfr.T38.«s62.80», "d/1", some 7⟩], quote := "VA may deobligate all or a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "d/1/ii", some 9⟩, rules := [{ kind := .power, who := "VA", what := "deobligate approved amounts", cond := ["amounts not expended within 1-year period"], refs := [⟨UsLaw.Cfr.T38.«s62.80», "d/1", some 7⟩], quote := "Such amounts have not been expended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "d/1/iii", some 10⟩, rules := [{ kind := .power, who := "VA", what := "deobligate approved amounts", cond := ["grant agreement authorizes or requires deobligation"], refs := [⟨UsLaw.Cfr.T38.«s62.80», "d/1", some 7⟩], quote := "Other circumstances set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "d/2", some 11⟩, rules := [{ kind := .power, who := "VA", what := "readvertise availability of deobligated funds or award them", quote := "VA may re-advertise in a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "first offer deobligated funds to highest-scoring eligible applicant", cond := ["VA awards deobligated funds to applicant/grantee"], quote := "VA will first offer to award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "offer deobligated funds in rank order until awarded", cond := ["first offered applicant or grantee refuses funds"], refs := [⟨UsLaw.Cfr.T38.«s62.80», "d/2/i", some 12⟩], quote := "VA will offer to award funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s62_81 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.81», "", none⟩, rules := [{ kind := .procedure, who := "supportive services grants", what := "closed out in accordance with following procedures", when := "upon the date of completion", refs := [⟨UsLaw.Cfr.T38.«s62.81», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s62.81», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s62.81», "c", some 2⟩], quote := "Supportive services grants will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.81», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "refund unobligated supportive services grant funds to VA", exc := ["authorized by VA to be retained"], when := "no later than 90 days after completion", quote := "grantee must refund to VA any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.81», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit all reports required by VA to closeout", when := "no later than 90 days after completion", quote := "grantee must submit all financial, performance" },
        { kind := .power, who := "VA", what := "authorize extensions to report submissions", cond := ["requested by the grantee"], quote := "VA may authorize extensions when requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.81», "c", some 2⟩, rules := [{ kind := .right, who := "VA", what := "recover appropriate amount after considering disallowed cost recommendations", cond := ["final audit not completed prior to completion"], when := "once final audit has been completed", quote := "VA retains the right to recover" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s63.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implements Health Care for Homeless Veterans (HCHV) program", quote := "This part implements the Health Care" },
        { kind := .establishment, who := "HCHV program", what := "provides per diem payments to non-VA community-based facilities", quote := "This program provides per diem payments" }] }],
    worded := [none] }

noncomputable def c_s63_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s63.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s63.10», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "award per diem contracts to eligible non-VA providers", refs := [⟨UsLaw.Cfr.T38.«s63.15», "", none⟩], quote := "VA may award per diem contracts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.10», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "award contracts under 48 CFR chapters 1 and 8", quote := "Contracts for services authorized under this" },
        { kind := .duty, who := "VA", what := "award contracts only after ascertaining quality, safety, and compliance", quote := "Such contracts will be awarded only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.10», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "VA and non-VA provider", what := "negotiate per diem rates based on local needs and standards", quote := "Per diem rates are to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "VA and non-VA provider", what := "establish per diem duration per veteran in contracts", quote := "Contracts with non-VA community-based providers will" },
        { kind := .prohibition, who := "VA", what := "authorize per diem for veteran exceeding 6 months", exc := ["extraordinary circumstances"], amt := "max 6 months", quote := "VA will not authorize the payment" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s63_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s63.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "", none⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "meet standards, provide services, and comply with contract", refs := [⟨UsLaw.Cfr.T38.«s63.15», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s63.15», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s63.15», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s63.15», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s63.15», "e", some 13⟩, ⟨UsLaw.Cfr.T38.«s63.15», "f", some 18⟩, ⟨UsLaw.Cfr.T38.«s63.15», "g", some 19⟩], quote := "A non-VA community-based provider must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "a", some 0⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "meet facility safety requirements in 38 CFR 17.81(a)", refs := [⟨UsLaw.Cfr.T38.«s17.81», "a", some 0⟩], quote := "The facility must meet all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "b", some 1⟩, rules := [{ kind := .duty, who := "veteran, non-VA provider, and VA", what := "develop individualized treatment plans jointly", quote := "Individualized treatment plans are to be" },
        { kind := .duty, who := "non-VA community-based provider", what := "provide therapeutic, rehabilitative, case management, and outreach services", quote := "Therapeutic and rehabilitative services, as well" },
        { kind := .power, who := "VA", what := "complement provider's program with added treatment or services", quote := "In some cases, VA may complement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "include structured group activities in treatment plan services", quote := "Structured group activities such as group" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "include professional counseling in treatment plan services", quote := "Professional counseling, including counseling on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "c/1", some 5⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "provide substance-free residential room and board", quote := "The non-VA community-based provider must provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "maintain environment conducive to social interaction and recovery", quote := "The environment must be conducive to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "c/3", some 7⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "assist residents with personal hygiene and grooming", quote := "Residents must be assisted in maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "c/4", some 8⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "provide laundry facilities", quote := "Residential programs must provide laundry facilities." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "c/5", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "give preference to facilities near transit or employment", quote := "VA will give preference to facilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "c/6", some 10⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "promote community interaction through scheduled activities or involvement", quote := "The program must promote community interaction," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "c/7", some 11⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "provide adequate meals socially and snacks between meals", quote := "Adequate meals must be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "d", some 12⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "employ sufficient professional staff and personnel", quote := "The non-VA community-based provider must employ" },
        { kind := .duty, who := "non-VA community-based provider", what := "have employee on duty or available 24/7", when := "24 hours a day, 7 days a week", quote := "There will be at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "e/1", some 14⟩, rules := [{ kind := .right, who := "VA", what := "conduct initial and follow-up inspections of facility/records", quote := "VA must be permitted to conduct" },
        { kind := .duty, who := "non-VA community-based provider", what := "make available required documentation at inspections", refs := [⟨UsLaw.Cfr.T38.«s63.15», "e/3", some 16⟩], quote := "non-VA community-based provider must make available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "e/2", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "establish correction plan and schedule follow-up inspection", cond := ["problems are identified as inspection result"], quote := "VA will establish a plan of" },
        { kind := .prohibition, who := "VA", what := "award or renew contract until deficiencies eliminated", cond := ["problems identified upon inspection"], quote := "Contracts will not be awarded or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "e/3", some 16⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "keep sufficient compliance documentation and make available", quote := "Non-VA community-based providers must keep" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "e/4", some 17⟩, rules := [{ kind := .permission, who := "VA", what := "conduct inspections without prior notice", quote := "Inspections under this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "f", some 18⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "comply with patients' rights in 38 CFR 17.33", refs := [⟨UsLaw.Cfr.T38.«s17.33», "", none⟩], quote := "non-VA community-based provider must comply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "g", some 19⟩, rules := [{ kind := .effect, who := "VA per diem payments", what := "include contract services and normal provider services/supplies", quote := "VA per diem payments under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s63.2», "", none⟩, rules := [{ kind := .definition, who := "Case management", what := "arranging, coordinating, providing clinical services, linkages, monitoring, and advocacy", quote := "Case management means arranging, coordinating, or" },
        { kind := .definition, who := "Clinician", what := "physician, PA, NP, psychiatrist, psychologist, or licensed practitioner", quote := "Clinician means a physician, physician assistant," },
        { kind := .definition, who := "Homeless", what := "meaning given in 24 CFR 576.2 definition (1)-(3)", refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "Homeless has the meaning given that" },
        { kind := .definition, who := "Non-VA community-based provider", what := "facility providing temporary housing, outreach, case management, and services", quote := "Non-VA community-based provider means a facility" },
        { kind := .definition, who := "Participant", what := "eligible veteran under § 63.3 receiving VA-paid per diem", refs := [⟨UsLaw.Cfr.T38.«s63.3», "", none⟩], quote := "Participant means an eligible veteran under" }] }],
    worded := [none] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for per diem basis if enrolled or eligible", refs := [⟨UsLaw.Cfr.T38.«s17.36», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.37», "", none⟩], quote := "Enrolled in the VA health care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for per diem basis if homeless", refs := [⟨UsLaw.Cfr.T38.«s63.3», "a", some 0⟩], quote := "Homeless." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "give first priority to new or agency-referred veterans", quote := "Are new to the VA health" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "give second priority to veterans with service-connected disabilities", quote := "Have service-connected disabilities." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "give third priority to all other veterans", quote := "All other veterans." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "c", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "refer veteran to non-VA provider after determining eligibility", quote := "VA will refer a veteran to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s7.2», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "accept CO or higher-ranking officer signed statement as service certification", quote := "statement over the signature of the Commanding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.2», "b", some 1⟩, rules := [{ kind := .permission, who := "custodian of service record", what := "certify application", cond := ["insured is unavailable because of service"], quote := "application may be certified by the person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.2», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "obtain military service evidence from service department", cond := ["application submitted by insured's designee or beneficiary"], quote := "Department of Veterans Affairs will obtain from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s7.3», "a", some 0⟩, rules := [{ kind := .effect, who := "policy", what := "policy remains eligible for protection", cond := ["provision limits non-primary death benefit", "otherwise eligible for protection"], quote := "will not, because of such provision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.3», "b", some 1⟩, rules := [{ kind := .permission, who := "annuity contract", what := "be included within provisions of Act", cond := ["provides substantial death benefit", "otherwise eligible"], quote := "may be included within the provisions" },
        { kind := .prohibition, who := "group insurance", what := "not be included under the Act", exc := ["separate contract is completely released"], quote := "Group insurance will not be included" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Face amount of insurance", what := "amount of insurance payable as death benefit", refs := [⟨UsLaw.Cfr.T38.«s7.3», "c", some 2⟩], quote := "will mean the amount of insurance" },
        { kind := .prohibition, who := "insurer", what := "not use indebtedness or accruals in calculation", scope := "c", quote := "will not be used in calculating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s7.4», "", none⟩, rules := [{ kind := .definition, who := "premium", what := "includes membership dues and assessments in association", quote := "shall include membership dues and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.4», "a", some 0⟩, rules := [{ kind := .effect, who := "premium on a policy", what := "calculated on an annual basis", quote := "will be calculated on an annual basis" },
        { kind := .duty, who := "insurer", what := "calculate advance premiums discounted at minimum rate", cond := ["annual premium not stated on policy"], amt := "not less than 3 1/2 percent", quote := "insurer will make a calculation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "not guarantee premiums for additional benefits", cond := ["combined total payment exceeds $10,000", "liability restricted by military service"], amt := "$10,000", quote := "Premiums will not be guaranteed for benefits" },
        { kind := .effect, who := "entire policy", what := "guaranteed under the law", cond := ["primary and additional premiums not separable", "policy otherwise eligible for protection"], quote := "the entire policy will be guaranteed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s7.5», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "benefits of the Act available upon application", quote := "not available except upon application" },
        { kind := .permission, who := "insured", what := "designate person, firm, or corporation", quote := "may designate any person, firm, or" },
        { kind := .duty, who := "insured", what := "sign written designation and attach to application", quote := "designation must be in writing, signed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.5», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "report application within 30 days to Philadelphia", when := "within 30 days of receipt", quote := "report thereof will be made within 30" },
        { kind := .permission, who := "insurer", what := "submit statement with additional facts and reasoning", quote := "insurer may submit with the report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s7.6», "", none⟩, rules := [{ kind := .effect, who := "policy entitled to protection", what := "not lapse, terminate, or forfeit for nonpayment", when := "during military service plus two years", quote := "will not lapse or otherwise terminate" },
        { kind := .effect, who := "reentrance into service", what := "deemed continuation of previous military service", cond := ["insured reenters within two years", "policy protected on reentry date"], quote := "reentrance shall be deemed to be" },
        { kind := .effect, who := "protection under the Act", what := "continues during service and two years after", cond := ["no written instruction to contrary"], exc := ["exceeds two years after Act ceases"], quote := "protection under the Act will continue" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.6», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer", what := "hold dividends or monetary benefits subject to VA", when := "period policy is protected by Act", quote := "will be held subject to disposal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.6», "b", some 1⟩, rules := [{ kind := .effect, who := "policy", what := "not removed from protection by payment", quote := "will not be removed from the" },
        { kind := .duty, who := "insurer", what := "apply tender of premium on statutory indebtedness", quote := "tender of a premium (in whole" },
        { kind := .permission, who := "insured", what := "continue payment of premiums for additional benefits", quote := "nothing herein shall prevent an insured" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s7.7», "a", some 0⟩, rules := [{ kind := .definition, who := "maturity of a policy as a death claim or otherwise", what := "does not include disability claim termination or maturity", quote := "will not include a termination or" },
        { kind := .effect, who := "policy", what := "continues under Act as if no maturity", when := "disability claim termination or maturity", quote := "policy will continue under the provisions" },
        { kind := .exemption, who := "Government", what := "not liable for waived premiums", quote := "Government shall not be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.7», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "submit complete statement of account to VA", when := "upon expiration of protection period", quote := "insurer will submit to the Department" },
        { kind := .duty, who := "insurer", what := "include interest rate, entry dates, and information", quote := "statement of account will include the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s7.8», "", none⟩, rules := [{ kind := .effect, who := "consent of beneficiary or assignee", what := "not prerequisite for placing policy under protection", quote := "not a prerequisite for placing a" }] }],
    worded := [none] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.1», "", none⟩, rules := [{ kind := .effect, who := "delayed amendment", what := "effective date delayed until Feb. 16, 2029", when := "Feb. 16, 2029", quote := "delayed until Feb. 16, 2029," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "VHA", what := "provides mechanism to pay travel expenses under 38 USC 111", scope := "United States", refs := [⟨UsLaw.Usc.T38.«s111», "", none⟩], quote := "This part provides a mechanism under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-service-connected emergency transportation", what := "excluded from part if covered by §§ 17.1000-17.1008", refs := [⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩, ⟨UsLaw.Usc.T38.«s1725», "", none⟩], quote := "This part does not cover payment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "veteran traveling for service-connected disability care", what := "eligible for beneficiary travel payments", quote := "A veteran who travels to or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "veteran with >=30 percent service-connected disability", what := "eligible for beneficiary travel payments", amt := "disability >= 30%", quote := "A veteran with a service-connected disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "veteran traveling for scheduled C&P exam", what := "eligible for beneficiary travel payments", quote := "A veteran who travels to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "veteran receiving pension under 38 USC 1521", what := "eligible for beneficiary travel payments", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩], quote := "A veteran receiving pension under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/5", some 5⟩, rules := [{ kind := .effect, who := "veteran with annual income at or below pension rate", what := "eligible for beneficiary travel payments", refs := [⟨UsLaw.Usc.T38.«s1503», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "A veteran whose annual income (as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/6", some 6⟩, rules := [{ kind := .effect, who := "veteran unable to defray travel expenses", what := "eligible for beneficiary travel payments", refs := [⟨UsLaw.Cfr.T38.«s70.10», "c", some 12⟩], quote := "unable to defray the expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/7", some 7⟩, rules := [{ kind := .effect, who := "family member, guardian, cohabitant, or bereavement counseling traveler", what := "eligible for beneficiary travel payments", quote := "A member of a veteran's immediate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/8", some 8⟩, rules := [{ kind := .effect, who := "non-VA employee attendant accompanying eligible beneficiary", what := "eligible for beneficiary travel payments", cond := ["medically determined to require attendant"], quote := "An attendant other than a VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/9", some 9⟩, rules := [{ kind := .effect, who := "beneficiaries of other Federal agencies", what := "eligible for beneficiary travel payments", cond := ["subject to reimbursement agreement by agency"], quote := "Beneficiaries of other Federal agencies, incident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/10", some 10⟩, rules := [{ kind := .effect, who := "allied beneficiaries defined by 38 USC 109", what := "eligible for beneficiary travel payments", cond := ["subject to foreign government reimbursement agreement"], refs := [⟨UsLaw.Usc.T38.«s109», "", none⟩], quote := "Allied beneficiaries as defined by 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "b", some 11⟩, rules := [{ kind := .definition, who := "examination, treatment, or care", what := "care or services under Medical Benefits Package", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "examination, treatment, or care” means the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "c/1", some 13⟩, rules := [{ kind := .effect, who := "beneficiary with prior-year income <= pension rate", what := "considered unable to defray travel expenses", refs := [⟨UsLaw.Usc.T38.«s1503», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "Has an income for the year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "c/2", some 14⟩, rules := [{ kind := .effect, who := "beneficiary demonstrating travel-year income <= pension rate", what := "considered unable to defray travel expenses", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "Is able to demonstrate that due" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "c/3", some 15⟩, rules := [{ kind := .effect, who := "beneficiary with service-connected disability >= 30 percent", what := "considered unable to defray travel expenses", amt := "disability >= 30%", quote := "Has a service-connected disability rated at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "c/4", some 16⟩, rules := [{ kind := .effect, who := "beneficiary traveling for service-connected disability treatment", what := "considered unable to defray travel expenses", quote := "Is traveling in connection with treatment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.2», "", none⟩, rules := [{ kind := .definition, who := "Attendant", what := "individual accompanying and aiding an eligible beneficiary", quote := "Attendant means an individual traveling with" },
        { kind := .definition, who := "Beneficiary", what := "person determined eligible for VHA benefits", quote := "Beneficiary means a person determined eligible" },
        { kind := .definition, who := "Claimant", what := "veteran, guardian, provider facility, or payer of services", quote := "Claimant means a veteran who received" },
        { kind := .definition, who := "Clinician", what := "Physician, PA, NP, Psychologist, or licensed practitioner", quote := "Clinician means a Physician, Physician Assistant" },
        { kind := .definition, who := "Emergency treatment", what := "treatment for condition where delay hazardously threatens life/health", quote := "Emergency treatment means treatment for a" },
        { kind := .definition, who := "Irregular discharge", what := "release of competent patient due to misconduct or refusal", quote := "Irregular discharge means the release of" },
        { kind := .definition, who := "Special mode of transportation", what := "ambulance, ambulette, air ambulance, wheelchair van, or equivalent", exc := ["modified privately-owned vehicle"], quote := "Special mode of transportation means an" },
        { kind := .definition, who := "United States", what := "several States, Territories, possessions, DC, and Puerto Rico", quote := "United States means each of the" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "VA means the Department of" },
        { kind := .definition, who := "VA-authorized health care facility", what := "non-VA facility approved for care at VA expense", quote := "VA-authorized health care facility means" },
        { kind := .definition, who := "VA facility", what := "VAMC, VA Outpatient Clinic, or VA CBOC", quote := "VA facility means VA Medical Center" },
        { kind := .definition, who := "VHA", what := "Veterans Health Administration", quote := "VHA means the Veterans Health Administration," }] }],
    worded := [none] }

noncomputable def c_s70_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "apply for beneficiary travel orally or in writing", quote := "may apply for beneficiary travel orally" },
        { kind := .duty, who := "claimant", what := "provide VA receipt for each expense other than mileage", refs := [⟨UsLaw.Cfr.T38.«s70.20», "a", some 0⟩], quote := "must provide VA the receipt for each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "apply for payment within 30 calendar days after travel", exc := ["travel includes a special mode"], when := "within 30 calendar days after completing", refs := [⟨UsLaw.Cfr.T38.«s70.20», "b", some 1⟩], quote := "must apply for payment of beneficiary travel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "apply and obtain VA approval prior to travel", cond := ["travel includes a special mode"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "c", some 2⟩], quote := "must apply for payment of beneficiary travel" },
        { kind := .effect, who := "application", what := "deemed timely submitted if for emergency treatment", cond := ["travel included special mode without prior approval", "application within 30 calendar days", "travel was for emergency treatment"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "c", some 2⟩], quote := "application will be considered timely submitted if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "apply and receive approval prior to meals or lodging", cond := ["travel includes meals or lodging"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/3", some 7⟩], quote := "must apply for and receive approval prior" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant in writing of deficiency and request info", cond := ["VA determines additional information is needed"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "e", some 4⟩], quote := "VA will notify the claimant in writing" },
        { kind := .power, who := "VA", what := "decide claim prior to expiration of 1-year submission period", cond := ["claimant has not responded within 30 days"], refs := [⟨UsLaw.Usc.T38.«s5103», "b/1", some 11⟩], quote := "VA may decide the claim prior to" },
        { kind := .duty, who := "VA", what := "readjudicate claim if claimant provides information within 1 year", cond := ["claimant subsequently provides information within 1 year"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "e", some 4⟩], quote := "VA must readjudicate the claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "f", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "pay beneficiary travel applied for within 30 days of eligibility", cond := ["person became eligible after travel took place", "person applies within 30 days of eligibility"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "f", some 5⟩], quote := "payment may be made if the person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "g", some 6⟩, rules := [{ kind := .effect, who := "application date", what := "deemed postmark date if mailed", cond := ["mailed"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "g", some 6⟩], quote := "date of an application for beneficiary travel" },
        { kind := .effect, who := "application date", what := "deemed date of submission if hand-delivered, electronic, or oral", cond := ["hand delivered, electronic, or oral"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "g", some 6⟩], quote := "date of submission if hand delivered, provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.21», "", none⟩, rules := [{ kind := .duty, who := "claimants", what := "submit required information to Chief of Business Office or designee", refs := [⟨UsLaw.Cfr.T38.«s70.20», "", none⟩], quote := "must submit the information required in § 70.20" }] }],
    worded := [none] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "determine annually whether travel funds are available", refs := [⟨UsLaw.Usc.T38.«s111», "", none⟩], quote := "Secretary of Veterans Affairs will determine" },
        { kind := .duty, who := "VA", what := "pay travel expenses per this part", cond := ["Secretary determines funds are available"], quote := "VA will make payment for expenses" }] }],
    worded := [none] }

noncomputable def c_s70_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay established per mile rate or common carrier actual cost", refs := [⟨UsLaw.Cfr.T38.«s70.31», "", none⟩], quote := "VA will pay the following for beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "set different per mile rate for convenience C&P examination", refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/i", some 2⟩], quote := "may have a different per mile rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "exceed cost of public transportation for privately owned vehicle", exc := ["determined to be medically necessary"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/ii", some 3⟩], quote := "may not exceed the cost of such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "exceed amount allowed for POV for common carrier", exc := ["POV not reasonably accessible", "common carrier medically necessary"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/iii", some 4⟩], quote := "Payment for a common carrier may not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct investigation of actual travel costs annually or upon rate change", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5704», "", none⟩], quote := "Secretary shall conduct an investigation of the" },
        { kind := .duty, who := "Secretary", what := "consult with GSA Administrator, DOT Secretary, Comptroller General, and VSOs", refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/iv", some 5⟩], quote := "Secretary shall consult with the Administrator of" },
        { kind := .duty, who := "Secretary", what := "review vehicle depreciation, taxes, gas, oil, maintenance, parts, insurance", refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/iv", some 5⟩], quote := "Secretary shall review and consider various factors" },
        { kind := .permission, who := "Secretary", what := "consider GSA Administrator investigation in lieu of separate investigation", refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/iv", some 5⟩], quote := "Secretary may consider that investigation in lieu" },
        { kind := .duty, who := "VA", what := "determine whether to change mileage rates", refs := [⟨UsLaw.Cfr.T38.«s70.30», "a", some 0⟩], quote := "VA shall determine whether there is a" },
        { kind := .duty, who := "VA", what := "publish new rates in Federal Register if change warranted", cond := ["determination made that change is warranted"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/iv", some 5⟩], quote := "new rate(s) will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/2", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "pay actual cost of ferry fares and road, bridge, tunnel tolls", refs := [⟨UsLaw.Cfr.T38.«s70.20», "a", some 0⟩], quote := "actual cost of ferry fares, bridge tolls" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/3", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "pay actual meals and lodging cost up to 50 percent per diem", cond := ["VA determines overnight stay is required"], amt := "50% max of 5 U.S.C. 5702 rate", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩], quote := "actual cost for meals, lodging, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/4", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "pay actual cost of special mode of transportation", refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/4", some 12⟩], quote := "actual cost of a special mode of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/1", some 14⟩, rules := [{ kind := .effect, who := "payment", what := "limited to travel between residence and nearest capable VA facility", exc := ["otherwise allowed under this section"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/1", some 14⟩], quote := "payment is limited to travel from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/2", some 15⟩, rules := [{ kind := .permission, who := "VA", what := "pay travel between residence and nearest non-VA facility", cond := ["VA determines care at non-VA facility necessary"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/2", some 15⟩], quote := "Payment may be made for travel from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/3", some 16⟩, rules := [{ kind := .permission, who := "VA", what := "pay travel to or from place beneficiary staying", amt := "up to amount payable under (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s70.30», "b/2", some 15⟩], quote := "Payment may be made for travel from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/4", some 17⟩, rules := [{ kind := .effect, who := "return payment", what := "pays travel to new residence up to nearest capable facility cost", cond := ["beneficiary residence changed while receiving care"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/4", some 17⟩], quote := "payment for the return trip will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/5", some 18⟩, rules := [{ kind := .permission, who := "VA", what := "pay travel of terminal beneficiary to closer non-VA medical facility", cond := ["beneficiary is in terminal condition"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/5", some 18⟩], quote := "payment may be made for travel to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/6", some 19⟩, rules := [{ kind := .permission, who := "VA", what := "pay travel from non-VA facility to nearest capable VA facility", refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/6", some 19⟩], quote := "Payment may be made for travel from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/7", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay return travel for beneficiary receiving irregular discharge", refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/7", some 20⟩], quote := "Payment will not be made for return" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/8", some 21⟩, rules := [{ kind := .permission, who := "VA", what := "pay travel for any distance financially favorable to government", cond := ["financially favorable to government"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/8", some 21⟩], quote := "payment for travel may be paid for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "c", some 22⟩, rules := [{ kind := .effect, who := "attendant payment", what := "calculated on same basis as for beneficiary", refs := [⟨UsLaw.Cfr.T38.«s70.30», "c", some 22⟩], quote := "calculated on the same basis as for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "d", some 23⟩, rules := [{ kind := .effect, who := "shared POV travel payment", what := "limited to amount for one beneficiary", refs := [⟨UsLaw.Cfr.T38.«s70.30», "d", some 23⟩], quote := "payments are limited to the amount for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "e/1", some 25⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay beneficiary travel", cond := ["counterproductive to therapy and recorded in record", "approved by chief of service or designee"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "e/2", some 26⟩], quote := "Beneficiary travel will not be paid under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "e/2", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s70_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "deduct established trip amount from payment for each one-way trip", exc := ["after 6 deducted trips in calendar month"], refs := [⟨UsLaw.Cfr.T38.«s70.31», "a/1", some 1⟩], quote := "VA shall deduct an amount established by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "deduct amounts in calendar month after completion of six one-way trips", refs := [⟨UsLaw.Cfr.T38.«s70.31», "a/1", some 1⟩], quote := "VA shall not deduct any amounts in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust deductible amount proportionally when adjusting mileage rates", when := "effective date of mileage rate change", refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/iv", some 5⟩], quote := "Secretary shall, effective on the date" },
        { kind := .duty, who := "Secretary", what := "publish new deductibles in Federal Register notices", cond := ["change is warranted"], refs := [⟨UsLaw.Cfr.T38.«s70.31», "a/2", some 2⟩], quote := "new deductible(s) will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "special mode travel", what := "deduction provisions under section", refs := [⟨UsLaw.Cfr.T38.«s70.31», "", none⟩], quote := "provisions under this section for making deductions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "scheduled C&P exam travel", what := "deduction provisions under section", refs := [⟨UsLaw.Cfr.T38.«s70.31», "", none⟩], quote := "Travel to a VA facility for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "non-veteran travel", what := "deduction provisions under section", refs := [⟨UsLaw.Cfr.T38.«s70.31», "", none⟩], quote := "Travel by a non-veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "c", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "waive deductible when causing beneficiary severe financial hardship", refs := [⟨UsLaw.Cfr.T38.«s70.31», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s70.31», "c/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s70.31», "c/3", some 10⟩], quote := "VA shall waive the deductible under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "c/1", some 8⟩, rules := [{ kind := .effect, who := "severe financial hardship", what := "established if beneficiary receives VA pension", refs := [⟨UsLaw.Cfr.T38.«s70.31», "c", some 7⟩], quote := "Is in receipt of a VA pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "c/2", some 9⟩, rules := [{ kind := .effect, who := "severe financial hardship", what := "established if prior-year income does not exceed threshold", refs := [⟨UsLaw.Usc.T38.«s1722», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s70.20», "", none⟩], quote := "Has income for the year prior to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "c/3", some 10⟩, rules := [{ kind := .effect, who := "severe financial hardship", what := "established if projected income does not exceed threshold", refs := [⟨UsLaw.Usc.T38.«s1722», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s70.20», "", none⟩], quote := "cause his or her projected income not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "d/1", some 12⟩, rules := [{ kind := .effect, who := "waiver validity", what := "lasts through end of calendar year of application", exc := ["change in income causes disqualification"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "", none⟩, ⟨UsLaw.Cfr.T38.«s70.31», "d/2", some 13⟩], quote := "Through the end of the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "d/2", some 13⟩, rules := [{ kind := .effect, who := "waiver validity", what := "ends upon disqualifying change in household income", refs := [⟨UsLaw.Cfr.T38.«s70.31», "c", some 7⟩], quote := "Until there is a change in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "e", some 14⟩, rules := [{ kind := .duty, who := "beneficiary granted waiver", what := "promptly inform VA of disqualifying household income status change", refs := [⟨UsLaw.Cfr.T38.«s70.31», "c", some 7⟩], quote := "must promptly inform VA of any household" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s70_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.32», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary travel payment", what := "made on reimbursement basis after travel occurred", exc := ["care completed prior to return", "or emergency special mode"], refs := [⟨UsLaw.Cfr.T38.«s70.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s70.32», "a/2", some 2⟩], quote := "Payment will be made on a reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "pay before return travel upon completion of care", refs := [⟨UsLaw.Cfr.T38.«s70.32», "a", some 0⟩], quote := "payment may be made before the return" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.32», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "pay transportation provider before determining eligibility", cond := ["emergency special mode", "claim of eligibility made"], refs := [⟨UsLaw.Cfr.T38.«s70.32», "a/2", some 2⟩], quote := "VA may provide payment for beneficiary travel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.32», "b", some 3⟩, rules := [{ kind := .effect, who := "beneficiary travel payment", what := "payable to beneficiary", exc := ["other person or entity proved they provided or paid"], refs := [⟨UsLaw.Cfr.T38.«s70.32», "b", some 3⟩], quote := "Payment under this part will be made" },
        { kind := .power, who := "VA", what := "make payment to person or organization providing or paying travel", cond := ["satisfactory evidence provided or paid"], refs := [⟨UsLaw.Cfr.T38.«s70.32», "b", some 3⟩], quote := "VA may make a beneficiary travel payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s70_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "approve beneficiary travel payment", cond := ["requirements of (a)(1) through (a)(5) are met"], refs := [⟨UsLaw.Cfr.T38.«s70.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s70.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s70.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s70.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s70.4», "a/5", some 5⟩], quote := "VA will approve payment for beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "approve round-trip payment for non-special mode post-care travel", cond := ["care was scheduled or for emergency treatment"], refs := [⟨UsLaw.Cfr.T38.«s70.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s70.4», "b/2", some 8⟩], quote := "VA will approve round-trip payment under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "c", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve round-trip non-special mode payment for unscheduled non-emergency care", quote := "VA will not approve round-trip payment" },
        { kind := .duty, who := "VA", what := "approve return trip payment if care was actually provided", cond := ["unscheduled non-emergency non-special mode travel"], quote := "will approve payment for the return" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "d", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "approve special mode travel payment", cond := ["medically required, unable to defray, and approved/emergency"], exc := ["§ 70.32 applies"], refs := [⟨UsLaw.Cfr.T38.«s70.32», "", none⟩, ⟨UsLaw.Cfr.T38.«s70.4», "d/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s70.4», "d/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s70.4», "d/3", some 13⟩], quote := "VA will approve payment under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "d/3", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.40», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies only to legacy claims", refs := [⟨UsLaw.Cfr.T38.«s70.40», "", none⟩], quote := "This section applies only to legacy claims" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.40», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "provide claimant written notice and advise of reconsideration and appeal", when := "upon denial of initial claim", refs := [⟨UsLaw.Cfr.T38.«s70.40», "b", some 1⟩], quote := "VA will provide the claimant written notice" },
        { kind := .right, who := "claimant", what := "obtain reconsideration under § 17.133 or appeal to BVA", refs := [⟨UsLaw.Cfr.T38.«s17.133», "", none⟩], quote := "may obtain reconsideration under § 17.133 of" },
        { kind := .permission, who := "claimant", what := "appeal directly to BVA without requesting reconsideration", refs := [⟨UsLaw.Cfr.T38.«s70.40», "b", some 1⟩], quote := "appeal may be made directly to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.41», "", none⟩, rules := [{ kind := .effect, who := "ineligible payments", what := "subject to recapture under applicable law", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "subject to recapture under applicable law, including" }] }],
    worded := [none] }

noncomputable def c_s70_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.42», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "subject to prosecution under applicable laws", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may be prosecuted under applicable laws, including" }] }],
    worded := [none] }

noncomputable def c_s70_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.50», "", none⟩, rules := [{ kind := .effect, who := "reduced-fare requests", what := "available from any VA medical facility for beneficiaries and attendants", refs := [⟨UsLaw.Cfr.T38.«s70.50», "", none⟩], quote := "Printed reduced-fare requests for use by eligible" },
        { kind := .permission, who := "beneficiaries", what := "use request forms to ask transportation providers for reduced fare", refs := [⟨UsLaw.Cfr.T38.«s70.50», "", none⟩], quote := "Beneficiaries may use these request forms to" },
        { kind := .power, who := "transportation provider", what := "determine whether to grant reduced fare", refs := [⟨UsLaw.Cfr.T38.«s70.50», "", none⟩], quote := "Whether to grant a reduced fare is" }] }],
    worded := [none] }

noncomputable def c_s70_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.70», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements Veterans Transportation Service for eligible persons", quote := "This subpart implements the Veterans Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.70», "b", some 1⟩, rules := [{ kind := .definition, who := "Attendant", what := "meaning in § 70.2 and individual traveling assisting veteran", refs := [⟨UsLaw.Cfr.T38.«s70.2», "", none⟩], quote := "Attendant has the meaning set forth in" },
        { kind := .definition, who := "Eligible person", what := "person described in § 70.71", refs := [⟨UsLaw.Cfr.T38.«s70.71», "", none⟩], quote := "Eligible person means a person described in" },
        { kind := .definition, who := "Guest", what := "individual accompanying veteran whose presence not medically required", refs := [⟨UsLaw.Cfr.T38.«s70.70», "b", some 1⟩], quote := "Guest means any individual the veteran or" },
        { kind := .definition, who := "Scheduled visit", what := "pre-scheduled appointment or specifically authorized appearance at facility", refs := [⟨UsLaw.Cfr.T38.«s70.70», "b", some 1⟩], quote := "Scheduled visit means that a VA beneficiary" },
        { kind := .definition, who := "Unscheduled visit", what := "visit for care not recorded in scheduling system beforehand", refs := [⟨UsLaw.Cfr.T38.«s70.70», "b", some 1⟩], quote := "Unscheduled visit means a visit to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70_71 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "", none⟩, rules := [{ kind := .power, who := "VA facilities", what := "provide VTS benefits to enumerated persons", exc := ["paragraph (j) applies"], refs := [⟨UsLaw.Cfr.T38.«s70.71», "j", some 21⟩], quote := "VA facilities may provide VTS benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "a", some 0⟩, rules := [{ kind := .right, who := "persons eligible for beneficiary travel", what := "receive VTS benefits", exc := ["claiming benefits under both programs for trip"], refs := [⟨UsLaw.Cfr.T38.«s70.10», "", none⟩], quote := "are eligible for VTS benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to enrolled veterans needing transportation", refs := [⟨UsLaw.Cfr.T38.«s70.72», "", none⟩, ⟨UsLaw.Cfr.T38.«s70.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s70.71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s70.71», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s70.71», "b/4", some 5⟩], quote := "VA may provide VTS to veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "c", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to non-enrolled veterans needing transportation", refs := [⟨UsLaw.Cfr.T38.«s70.72», "", none⟩, ⟨UsLaw.Cfr.T38.«s70.71», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s70.71», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s70.71», "c/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s70.71», "c/4", some 10⟩], quote := "VA may provide VTS to veterans not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "d", some 11⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to Armed Forces members traveling", quote := "VA may provide VTS to a member" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "e/1", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to prospective Family Caregivers", cond := ["travel is for assessment and training"], refs := [⟨UsLaw.Cfr.T38.«s71.25», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.25», "c", some 17⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d", some 22⟩], quote := "VA may provide VTS to a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "e/2", some 14⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to approved Family Caregivers", refs := [⟨UsLaw.Cfr.T38.«s71.25», "", none⟩, ⟨UsLaw.Cfr.T38.«s70.71», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s70.71», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s70.71», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s70.71», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s70.71», "e/2/ii", some 16⟩], quote := "VA may provide VTS to a Family" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "f", some 17⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to attendants of eligible veterans/servicemembers", refs := [⟨UsLaw.Cfr.T38.«s70.71», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s70.71», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s70.71», "d", some 11⟩], quote := "VA may provide VTS to an attendant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "g", some 18⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to persons receiving counseling or training", refs := [⟨UsLaw.Usc.T38.«s1782», "", none⟩, ⟨UsLaw.Cfr.T38.«s71.50», "", none⟩], quote := "VA may provide VTS to persons receiving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "h", some 19⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to CHAMPVA eligible persons", cond := ["care provided at VA facility through CITI"], refs := [⟨UsLaw.Cfr.T38.«s17.270», "", none⟩], quote := "VA may provide VTS to persons eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "i", some 20⟩, rules := [{ kind := .permission, who := "guest", what := "travel with eligible veteran or servicemember", cond := ["resources remain after providing services to paragraphs (b)-(h)"], refs := [⟨UsLaw.Cfr.T38.«s70.71», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s70.71», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s70.71», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s70.71», "h", some 19⟩], quote := "a guest may travel with the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/1", some 22⟩, rules := [{ kind := .effect, who := "person", what := "is ineligible for VTS", cond := ["behavior jeopardized or could jeopardize safety or transportation"], quote := "person may be ineligible for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/2", some 23⟩, rules := [{ kind := .effect, who := "person", what := "only one person may travel with veteran/servicemember", exc := ["VA clinician determines more are needed", "traveling for paragraph (e)(1) or (e)(2)(ii)"], refs := [⟨UsLaw.Cfr.T38.«s70.71», "e/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s70.71», "e/2/ii", some 16⟩], quote := "Only one person may travel with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/3", some 24⟩, rules := [{ kind := .permission, who := "person under 18", what := "accompany another person using VTS", cond := ["parent and director consent", "State law child restraint not required"], refs := [⟨UsLaw.Cfr.T38.«s70.71», "j/3/i", some 25⟩, ⟨UsLaw.Cfr.T38.«s70.71», "j/3/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s70.71», "j/3/iii", some 27⟩, ⟨UsLaw.Cfr.T38.«s70.71», "j/3/iv", some 28⟩, ⟨UsLaw.Cfr.T38.«s70.71», "j/3/v", some 29⟩], quote := "Persons under the age of 18" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/3/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/3/v", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s70_72 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.72», "a", some 0⟩, rules := [{ kind := .permission, who := "VA facilities", what := "provide door-to-door VTS to eligible persons", quote := "VA facilities may use VTS to transport" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.72», "b", some 1⟩, rules := [{ kind := .permission, who := "VA facilities", what := "provide VTS to and from designated locations", quote := "VA facilities may use VTS to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.72», "c", some 2⟩, rules := [{ kind := .permission, who := "VA facilities", what := "provide VTS between VA facilities", quote := "VA facilities may use VTS to provide scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.72», "d", some 3⟩, rules := [{ kind := .permission, who := "VA facilities", what := "provide VTS to other locations", cond := ["clinician determines needed to promote, preserve, restore health"], refs := [⟨UsLaw.Cfr.T38.«s17.38», "b", some 30⟩], quote := "VA facilities may use VTS to provide scheduled or unscheduled" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s70_73 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible person", what := "request VTS by contacting facility director and providing information", refs := [⟨UsLaw.Cfr.T38.«s1.218», "a/11/viii", some 33⟩], quote := "An eligible person may request transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible person", what := "travel without reservation for examination, treatment, or care", cond := ["information provided under paragraph (a)"], refs := [⟨UsLaw.Cfr.T38.«s70.73», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s70.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s70.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s70.73», "b/3", some 4⟩], quote := "may travel without a reservation for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c", some 5⟩, rules := [{ kind := .duty, who := "facility director or designee", what := "assist denied person in accessing transportation and allocate resources", cond := ["resources are insufficient"], refs := [⟨UsLaw.Cfr.T38.«s70.73», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s70.73», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s70.73», "c/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s70.73», "c/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s70.73», "c/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s70.73», "c/6", some 11⟩, ⟨UsLaw.Cfr.T38.«s70.73», "c/7", some 12⟩], quote := "he or she will assist any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c/7", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "implement comprehensive family caregiver and general caregiver support programs", quote := "This part implements the Program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.10», "b", some 1⟩, rules := [{ kind := .other, who := "individual", what := "caregiver benefits available only while residing in a State", refs := [⟨UsLaw.Usc.T38.«s101», "20", some 32⟩, ⟨UsLaw.Usc.T38.«s1720G», "", none⟩], quote := "These benefits are provided only to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "", none⟩, rules := [{ kind := .definition, who := "domestic violence", what := "violence or abuse occurring within domestic sphere or home", quote := "Domestic violence (DV) refers to" },
        { kind := .definition, who := "eligible veteran", what := "veteran or servicemember eligible under § 71.20", refs := [⟨UsLaw.Cfr.T38.«s71.20», "", none⟩], quote := "Eligible veteran means a veteran, or" },
        { kind := .definition, who := "Family Caregiver", what := "both a Primary and Secondary Family Caregiver", quote := "Family Caregiver means both a Primary" },
        { kind := .definition, who := "financial planning services", what := "services focused on increasing financial capability and personal finances", quote := "Financial planning services means services focused" },
        { kind := .definition, who := "General Caregiver", what := "individual who meets the requirements of § 71.35", refs := [⟨UsLaw.Cfr.T38.«s71.35», "", none⟩], quote := "General Caregiver means an individual who" },
        { kind := .definition, who := "in need of personal care services", what := "requiring in-person caregiving to support safety", quote := "In need of personal care services" },
        { kind := .definition, who := "in the best interest", what := "clinical determination that program participation is likely beneficial", refs := [⟨UsLaw.Usc.T38.«s1720G», "a", some 0⟩], quote := "In the best interest means, for" },
        { kind := .definition, who := "inability to perform an activity of daily living", what := "requiring personal care services completing enumerated ADLs", refs := [⟨UsLaw.Cfr.T38.«s71.15», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.15», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s71.15», "3", some 2⟩, ⟨UsLaw.Cfr.T38.«s71.15», "4", some 3⟩, ⟨UsLaw.Cfr.T38.«s71.15», "5", some 4⟩, ⟨UsLaw.Cfr.T38.«s71.15», "6", some 5⟩, ⟨UsLaw.Cfr.T38.«s71.15», "7", some 6⟩], quote := "Inability to perform an activity of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "7", some 6⟩, rules := [{ kind := .definition, who := "institutionalization", what := "being institutionalized in a setting outside home residence", quote := "Institutionalization refers to being institutionalized in" },
        { kind := .definition, who := "intimate partner violence", what := "violent behavior by current or former intimate partner", quote := "Intimate partner violence (IPV) refers to" },
        { kind := .definition, who := "joint application", what := "application having all fields completed with specified optional exceptions", quote := "Joint application means an application that" },
        { kind := .definition, who := "legacy applicant", what := "veteran or servicemember submitting joint application before October 1, 2020", quote := "Legacy applicant means a veteran or" },
        { kind := .definition, who := "legacy participant", what := "eligible veteran whose Family Caregiver was designated before October 1, 2020", quote := "Legacy participant means an eligible veteran" },
        { kind := .definition, who := "legal services", what := "legal assistance, education, and referrals for eligible veteran and caregiver", quote := "Legal services means assistance with advanced" },
        { kind := .definition, who := "monthly stipend rate", what := "OPM GS-4 step 1 annual locality rate divided by 12", quote := "Monthly stipend rate means the Office" },
        { kind := .definition, who := "need for supervision, protection, or instruction", what := "functional impairment impacting personal safety daily", quote := "Need for supervision, protection, or instruction" },
        { kind := .definition, who := "overpayment", what := "payment made by VA in excess, ineligible, or erroneous", quote := "Overpayment means a payment made by" },
        { kind := .definition, who := "personal care services", what := "care or assistance necessary for health, well-being, and safety", quote := "Personal care services means care or" },
        { kind := .definition, who := "primary care team", what := "medical professionals caring for patient including designated VA primary provider", quote := "Primary care team means one or" },
        { kind := .definition, who := "Primary Family Caregiver", what := "individual meeting requirements of § 71.25", refs := [⟨UsLaw.Cfr.T38.«s71.25», "", none⟩], quote := "Primary Family Caregiver means an individual" },
        { kind := .definition, who := "Secondary Family Caregiver", what := "individual meeting requirements of § 71.25", refs := [⟨UsLaw.Cfr.T38.«s71.25», "", none⟩], quote := "Secondary Family Caregiver means an individual" },
        { kind := .definition, who := "serious injury", what := "service-connected disability rated 70 percent or combined 70 percent", quote := "Serious injury means any service-connected" },
        { kind := .definition, who := "unable to self-sustain in the community", what := "requiring ADL help for 3+ activities or continuous supervision", quote := "Unable to self-sustain in the community" },
        { kind := .definition, who := "undergoing medical discharge", what := "servicemember found unfit for duty and discharge date issued", quote := "Undergoing medical discharge means that the" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "VA refers to the Department of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "be eligible for Primary or Secondary Family Caregiver", cond := ["individual meets paragraphs (a)(1) through (a)(7)"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/4", some 11⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/5", some 12⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/6", some 13⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/7", some 14⟩], quote := "A veteran or servicemember is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, rules := [{ kind := .right, who := "legacy participant", what := "be eligible for Primary or Secondary Family Caregiver", when := "October 1, 2020 to October 1, 2028", quote := "is eligible for a Primary or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, rules := [{ kind := .right, who := "legacy applicant", what := "be eligible for Primary or Secondary Family Caregiver", when := "October 1, 2020 to October 1, 2028", quote := "is eligible for a Primary or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s71_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit joint application with veteran or servicemember", quote := "must submit a joint application" },
        { kind := .duty, who := "applicant", what := "identify self as interested Family Caregiver on application", quote := "must be identified as such" },
        { kind := .prohibition, who := "VA", what := "designate more than three Family Caregivers per veteran", amt := "3 individuals, 1 Primary, 2 Secondary", quote := "no more than three individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "perform eligibility evaluations and determine monthly stipend", refs := [⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩], quote := "will perform the evaluations required" },
        { kind := .prohibition, who := "VA", what := "evaluate veteran eligibility under 71.20", cond := ["adding Secondary caregiver with existing Primary"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "", none⟩], quote := "will not evaluate a veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete eligibility evaluations, education, and home assessment", when := "within 90 days after application", quote := "must complete all necessary eligibility" },
        { kind := .effect, who := "joint application", what := "is denied if requirements not complete within 90 days", when := "90 days from application", quote := "joint application will be denied" },
        { kind := .power, who := "VA", what := "extend 90-day period", cond := ["inability solely due to VA action"], quote := "VA may extend the 90-day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate pre-October 1, 2020 applications under 2019 rules", cond := ["received before October 1, 2020"], when := "before October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.15», "", none⟩, ⟨UsLaw.Cfr.T38.«s71.20», "", none⟩], quote := "will be evaluated by VA based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate post-October 1, 2020 applications under current rules", cond := ["received on or after October 1, 2020"], when := "on or after October 1, 2020", quote := "will be evaluated by VA based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "a/3/ii/A", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "deny joint application under 71.20(a)(2)(ii) received before date", when := "before October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.20», "a/2/ii", some 6⟩], quote := "VA will deny any joint application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "a/3/ii/B", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "deny joint application under 71.20(a)(2)(iii) received before date", when := "before October 1, 2022", refs := [⟨UsLaw.Cfr.T38.«s71.20», "a/2/iii", some 7⟩], quote := "VA will deny any joint application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "b/1", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible to serve as Family Caregiver", cond := ["at least 18 years of age"], amt := "18 years", quote := "Be at least 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "b/2/i", some 13⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible to serve as Family Caregiver", cond := ["eligible veteran's qualifying family member"], quote := "The eligible veteran's spouse, son," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "b/2/ii", some 14⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible to serve as Family Caregiver", cond := ["lives full-time or will live with veteran"], quote := "Someone who lives with the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "b/3", some 15⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible to serve as Family Caregiver", cond := ["no VA determination of abuse or neglect"], quote := "no determination by VA of abuse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "b/4", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible to serve as Family Caregiver", cond := ["meets paragraph (c) and applicable part requirements"], refs := [⟨UsLaw.Cfr.T38.«s71.25», "c", some 17⟩], quote := "Meet the requirements of paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "c/1", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "assess applicant can complete caregiver education and training", refs := [⟨UsLaw.Cfr.T38.«s71.25», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s71.25», "c/1/ii", some 20⟩], quote := "Be initially assessed by VA as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "c/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "complete caregiver training and demonstrate required abilities", quote := "Complete caregiver training and demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d", some 22⟩, rules := [{ kind := .definition, who := "caregiver training", what := "VA designed and approved program covering veteran care issues", refs := [⟨UsLaw.Cfr.T38.«s71.25», "d/1", some 23⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/2", some 24⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/3", some 25⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/4", some 26⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/5", some 27⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/6", some 28⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/7", some 29⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/8", some 30⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/9", some 31⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/10", some 32⟩], quote := "caregiver training is a program of" },
        { kind := .right, who := "family members", what := "receive beneficiary travel under part 70 during training", quote := "family members are eligible for beneficiary" },
        { kind := .duty, who := "VA", what := "provide respite care during initial training period", cond := ["training interferes with personal care services"], quote := "Respite care will be provided during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "e", some 33⟩, rules := [{ kind := .duty, who := "VA", what := "visit veteran home to assess well-being and competence", quote := "VA will visit the eligible veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "f", some 34⟩, rules := [{ kind := .duty, who := "VA", what := "approve application and designate caregivers", cond := ["applicable requirements of this part met"], refs := [⟨UsLaw.Cfr.T38.«s71.30», "", none⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b/2", some 10⟩], quote := "VA will approve the joint application" },
        { kind := .penalty, who := "caregiver", what := "revocation from program pursuant to 71.45", cond := ["refusal to comply with applicable requirements"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "", none⟩], quote := "will result in revocation from the" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s71_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.30», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "reassess veteran and Family Caregiver annually", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T38.«s71.30», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s71.30», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A", some 21⟩], quote := "will be reassessed by VA (in" },
        { kind := .permission, who := "VA", what := "visit eligible veteran home during reassessment", quote := "Reassessment may include a visit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.30», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "conduct reassessments more frequently than annually", cond := ["documented by VA that appropriate"], quote := "Reassessments may occur more frequently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.30», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "conduct reassessments less frequently than annually", cond := ["documented by VA that annual reassessment unnecessary"], quote := "Reassessments may occur on a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.30», "d", some 3⟩, rules := [{ kind := .penalty, who := "veteran or Family Caregiver", what := "revocation pursuant to 71.45", cond := ["failure to participate in reassessment"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "", none⟩], quote := "will result in revocation pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.30», "e/1", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "reassess legacy participants or applicants within 8 years", when := "within 8 years beginning October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A", some 21⟩], quote := "will be reassessed by VA (in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.30», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "VA", what := "reassessment under paragraph (e)(1)", cond := ["individual no longer meets 71.20(b) or (c)"], when := "before reassessment is completed", refs := [⟨UsLaw.Cfr.T38.«s71.30», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩], quote := "a reassessment will not be completed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s71_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "a", some 0⟩, rules := [{ kind := .definition, who := "General Caregiver", what := "person providing personal care services to covered veteran", exc := ["is Primary or Secondary Family Caregiver"], refs := [⟨UsLaw.Cfr.T38.«s71.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s71.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s71.35», "b", some 3⟩], quote := "A General Caregiver is a person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "b", some 3⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran enrolled in VA healthcare needing personal care", refs := [⟨UsLaw.Cfr.T38.«s71.35», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s71.35», "b/2", some 5⟩], quote := "A covered veteran, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "c", some 6⟩, rules := [{ kind := .exemption, who := "General Caregiver", what := "application and clinical evaluation requirements", quote := "No application or clinical evaluation is" },
        { kind := .permission, who := "veteran or General Caregiver", what := "request benefits listed in 71.40(a) as needed", refs := [⟨UsLaw.Cfr.T38.«s71.40», "a", some 0⟩], quote := "Veterans or General Caregivers may request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "d", some 7⟩, rules := [{ kind := .exemption, who := "veteran", what := "eligibility requirements in 71.20 to be covered veteran", refs := [⟨UsLaw.Cfr.T38.«s71.20», "", none⟩], quote := "A veteran is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide General Caregivers benefits under (a)(1) through (4)", refs := [⟨UsLaw.Cfr.T38.«s71.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s71.40», "a/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s71.40», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s71.40», "a/4", some 7⟩], quote := "VA will provide to General Caregivers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a/1", some 1⟩, rules := [{ kind := .right, who := "Caregivers", what := "access continued instruction, preparation, training, technical support", refs := [⟨UsLaw.Cfr.T38.«s71.40», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s71.40», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s71.40», "a/1/iii", some 4⟩], quote := "Caregivers will have access to each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "provide services through online and in-person sessions", quote := "Online and in-person educational sessions." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "provide services through telehealth and other technologies", quote := "Use of telehealth and other available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "provide services through teaching caring techniques and skills", quote := "Teaching techniques, strategies, and skills for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a/2", some 5⟩, rules := [{ kind := .right, who := "Caregivers", what := "receive information concerning supportive services", refs := [⟨UsLaw.Cfr.T38.«s71.40», "a", some 0⟩], quote := "Information concerning the supportive services available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a/3", some 6⟩, rules := [{ kind := .right, who := "Caregivers", what := "receive counseling and other services", refs := [⟨UsLaw.Cfr.T38.«s71.50», "", none⟩], quote := "Counseling and other services, as described" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a/4", some 7⟩, rules := [{ kind := .right, who := "eligible and covered veterans", what := "receive medically and age appropriate respite care", quote := "Respite care to eligible and covered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "b", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "provide Secondary Family Caregivers benefits under (b)(1)-(6)", refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b/4", some 12⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b/5", some 13⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩], quote := "VA will provide to Secondary Family" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "b/1", some 9⟩, rules := [{ kind := .right, who := "Secondary Family Caregivers", what := "receive General Caregiver benefits under paragraph (a)", exc := ["respite care for veteran not enrolled"], refs := [⟨UsLaw.Cfr.T38.«s71.40», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.40», "a/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d", some 22⟩], quote := "General Caregiver benefits described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "b/2", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "conduct wellness contacts every 120 days minimum", refs := [⟨UsLaw.Cfr.T38.«s71.45», "", none⟩], quote := "This wellness contact will occur, in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "b/3", some 11⟩, rules := [{ kind := .right, who := "Secondary Family Caregivers", what := "receive continuing instruction, preparation, and training", quote := "Continuing instruction, preparation, and training to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "b/4", some 12⟩, rules := [{ kind := .right, who := "Secondary Family Caregivers", what := "receive ongoing technical support for personal care", quote := "Ongoing technical support, consisting of information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "b/5", some 13⟩, rules := [{ kind := .right, who := "Secondary Family Caregivers", what := "receive counseling including therapy and peer support groups", quote := "Counseling, which for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, rules := [{ kind := .right, who := "Primary and Secondary Family Caregivers", what := "beneficiary travel under part 70", cond := ["eligible veteran eligible under part 70"], quote := "Primary and Secondary Family Caregivers are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "provide Primary Family Caregivers benefits under (c)(1)-(6)", refs := [⟨UsLaw.Cfr.T38.«s71.40», "c/1", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/2", some 17⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/5", some 43⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/6", some 44⟩], quote := "VA will provide to Primary Family" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/1", some 16⟩, rules := [{ kind := .right, who := "Primary Family Caregivers", what := "receive Secondary Family Caregiver benefits under paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s71.40», "b", some 8⟩], quote := "Secondary Family Caregiver benefits, as listed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/2", some 17⟩, rules := [{ kind := .right, who := "Primary Family Caregivers", what := "receive at least 30 days respite care", quote := "Respite care includes 24-hour-per day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, rules := [{ kind := .right, who := "Primary Family Caregivers", what := "CHAMPVA enrollment pursuant to 38 U.S.C. 1781", exc := ["entitled under a health-plan contract"], refs := [⟨UsLaw.Usc.T38.«s1781», "", none⟩, ⟨UsLaw.Usc.T38.«s1725», "f", some 33⟩], quote := "Primary Family Caregivers are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩, rules := [{ kind := .right, who := "Primary Family Caregivers", what := "receive monthly stipend for each month's participation", quote := "Primary Family Caregivers will receive a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A/1", some 22⟩, rules := [{ kind := .effect, who := "Primary Family Caregivers", what := "monthly stipend equals stipend rate multiplied by 0.625", cond := ["veteran meets requirements of 71.20(a)"], exc := ["unable to self-sustain or paragraph (c)(4)(i)(C)"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/C", some 28⟩], quote := "calculated by multiplying the monthly stipend" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A/2", some 23⟩, rules := [{ kind := .effect, who := "Primary Family Caregivers", what := "monthly stipend equals stipend rate multiplied by 1.00", cond := ["veteran meets 71.20(a)", "unable to self-sustain"], exc := ["paragraph (c)(4)(i)(C) applies"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/C", some 28⟩], quote := "If VA determines that the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/B/1", some 25⟩, rules := [{ kind := .effect, who := "Primary Family Caregivers", what := "monthly stipend equals stipend rate multiplied by 1.00", cond := ["veteran meets 71.20(b) or (c)", "sum of ratings 21 or higher"], exc := ["paragraph (c)(4)(i)(C) applies"], when := "eight years beginning October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/C", some 28⟩], quote := "21 or higher, then the Primary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/B/2", some 26⟩, rules := [{ kind := .effect, who := "Primary Family Caregivers", what := "monthly stipend equals stipend rate multiplied by 0.625", cond := ["veteran meets 71.20(b) or (c)", "sum of ratings 13 to 20"], exc := ["paragraph (c)(4)(i)(C) applies"], when := "eight years beginning October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/C", some 28⟩], quote := "13 to 20, then the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/B/3", some 27⟩, rules := [{ kind := .effect, who := "Primary Family Caregivers", what := "monthly stipend equals stipend rate multiplied by 0.25", cond := ["veteran meets 71.20(b) or (c)", "sum of ratings 1 to 12"], exc := ["paragraph (c)(4)(i)(C) applies"], when := "eight years beginning October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/C", some 28⟩], quote := "1 to 12, then the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/C", some 28⟩, rules := [{ kind := .effect, who := "Primary Family Caregivers", what := "monthly stipend is higher of (c)(4)(i)(A) or (B)", cond := ["veteran meets requirements of 71.20(a) and (b)/(c)"], when := "eight years beginning October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A", some 21⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/B", some 24⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C/2/i", some 38⟩], quote := "Primary Family Caregiver's monthly stipend is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/D", some 29⟩, rules := [{ kind := .effect, who := "Primary Family Caregivers", what := "stipend not less than eligible rate before 2020-10-01", cond := ["veteran meets 71.20(b)", "resides at same address"], when := "eight years beginning October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A", some 21⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/B", some 24⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/C", some 28⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/B", some 32⟩], quote := "monthly stipend is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/A", some 31⟩, rules := [{ kind := .effect, who := "stipend payment", what := "adjustment from OPM GS rate update takes effect prospectively", quote := "take effect prospectively following the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/B", some 32⟩, rules := [{ kind := .effect, who := "stipend payment", what := "relocation adjustment takes effect first of month after notice", refs := [⟨UsLaw.Cfr.T38.«s71.47», "", none⟩], quote := "effective the first of the month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C", some 33⟩, rules := [{ kind := .power, who := "VA", what := "adjust Primary Family Caregiver monthly stipend pursuant to reassessment", refs := [⟨UsLaw.Cfr.T38.«s71.30», "", none⟩], quote := "monthly stipend may be adjusted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C/1/i", some 35⟩, rules := [{ kind := .effect, who := "stipend payment", what := "reassessment increase takes effect as of date of reassessment", cond := ["veteran meets 71.20(a) only"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩], quote := "increase takes effect as of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C/1/ii", some 36⟩, rules := [{ kind := .effect, who := "stipend payment", what := "reassessment decrease takes effect on date in final notice", cond := ["veteran meets 71.20(a) only"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩], quote := "decrease takes effect as of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C/2/i", some 38⟩, rules := [{ kind := .effect, who := "stipend payment", what := "reassessment increase takes effect as of date of reassessment", cond := ["veteran meets 71.20(b) or (c)"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A", some 21⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/B", some 24⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/D", some 29⟩, ⟨UsLaw.Usc.T38.«s1720G», "a/2/C/ii", some 14⟩, ⟨UsLaw.Usc.T38.«s1720G», "a/2/C/iii", some 15⟩], quote := "increase takes effect as of the date of the reassessment." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C/2/ii", some 39⟩, rules := [{ kind := .effect, who := "stipend payment", what := "reassessment decrease takes effect per final notice after 2028-10-01", cond := ["veteran meets 71.20(b) or (c) and 71.20(a)"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A", some 21⟩], quote := "new stipend amount under paragraph (c)(4)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/D", some 40⟩, rules := [{ kind := .effect, who := "stipend payment", what := "first month adjustment effective per (d); last month per 71.45", refs := [⟨UsLaw.Cfr.T38.«s71.40», "d", some 45⟩, ⟨UsLaw.Cfr.T38.«s71.45», "", none⟩], quote := "first month will take effect on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/iii", some 41⟩, rules := [{ kind := .effect, who := "individual in receipt of support", what := "no employment relationship created with the Secretary", quote := "create an employment relationship between the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/iv", some 42⟩, rules := [{ kind := .duty, who := "VA", what := "periodically assess whether monthly stipend rate meets statutory requirements", quote := "VA shall periodically assess whether the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/5", some 43⟩, rules := [{ kind := .right, who := "Primary Family Caregivers", what := "receive financial planning services", refs := [⟨UsLaw.Cfr.T38.«s71.15», "", none⟩], quote := "Primary Family Caregivers are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/6", some 44⟩, rules := [{ kind := .right, who := "Primary Family Caregivers", what := "receive legal services", refs := [⟨UsLaw.Cfr.T38.«s71.15», "", none⟩], quote := "Primary Family Caregivers are eligible for legal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d", some 45⟩, rules := [{ kind := .effect, who := "caregiver benefits", what := "effective upon approval and designation under 71.25(f)", exc := ["under (b)(6) or (c)(3) and (4)"], refs := [⟨UsLaw.Cfr.T38.«s71.25», "f", some 34⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b", some 8⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s71.40», "d/1", some 46⟩, ⟨UsLaw.Cfr.T38.«s71.40», "d/2", some 47⟩, ⟨UsLaw.Cfr.T38.«s71.40», "d/3", some 48⟩, ⟨UsLaw.Cfr.T38.«s71.40», "d/4", some 49⟩, ⟨UsLaw.Cfr.T38.«s71.40», "d/5", some 50⟩, ⟨UsLaw.Cfr.T38.«s71.40», "d/6", some 51⟩, ⟨UsLaw.Cfr.T38.«s71.40», "d/7", some 52⟩], quote := "caregiver benefits under paragraphs (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d/1", some 46⟩, rules := [{ kind := .effect, who := "specified caregiver benefits", what := "effective on date joint application received by VA", refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩], quote := "date the joint application that resulted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d/2", some 47⟩, rules := [{ kind := .effect, who := "specified caregiver benefits", what := "effective on date eligible veteran begins receiving care", refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩], quote := "date the eligible veteran begins receiving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d/3", some 48⟩, rules := [{ kind := .effect, who := "specified caregiver benefits", what := "effective on date Family Caregiver begins providing personal care", refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩], quote := "date the Family Caregiver begins providing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d/4", some 49⟩, rules := [{ kind := .effect, who := "specified caregiver benefits", what := "effective day after revocation or discharge of previous Primary Caregiver", cond := ["new applicant applying as Primary Family Caregiver"], refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩], quote := "day after the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d/5", some 50⟩, rules := [{ kind := .effect, who := "specified caregiver benefits", what := "effective day after revocation or discharge of previous Secondary Caregiver", cond := ["new applicant applying as Secondary Family Caregiver"], refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩], quote := "day after the effective date of revocation or discharge of a previous Secondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d/6", some 51⟩, rules := [{ kind := .effect, who := "specified caregiver benefits", what := "effective day after date of revocation, discharge, or extended benefits", cond := ["current or previous caregiver reapplying with same veteran"], refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s71.45», "", none⟩, ⟨UsLaw.Cfr.T38.«s71.45», "b/1/iii", some 31⟩, ⟨UsLaw.Cfr.T38.«s71.45», "b/2/iii", some 38⟩, ⟨UsLaw.Cfr.T38.«s71.45», "b/3/iii/A", some 43⟩, ⟨UsLaw.Cfr.T38.«s71.45», "b/3/iii/B", some 44⟩, ⟨UsLaw.Cfr.T38.«s71.45», "b/4/iv", some 52⟩], quote := "day after the date of revocation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d/7", some 52⟩, rules := [{ kind := .effect, who := "specified caregiver benefits", what := "effective day after date joint application is denied", refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩], quote := "day after the date a joint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s71_45 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "revoke Family Caregiver designation for cause", cond := ["caregiver or veteran committed fraud"], quote := "will revoke the designation of a Family Caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "revoke Family Caregiver designation for cause", cond := ["caregiver neglected, abused, or exploited veteran"], quote := "will revoke the designation of a Family Caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "revoke Family Caregiver designation for cause", cond := ["personal safety issues caregiver unwilling to mitigate"], quote := "will revoke the designation of a Family Caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "revoke Family Caregiver designation for cause", cond := ["caregiver unwilling or fails personal care services"], quote := "will revoke the designation of a Family Caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "revoke designation of Family Caregiver", cond := ["caregiver or veteran is noncompliant"], exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "d", some 54⟩], quote := "will revoke the designation of a Family Caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/1/ii/A", some 8⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "eligible veteran not meeting § 71.20(a)(5), (6), or (7)", refs := [⟨UsLaw.Cfr.T38.«s71.20», "a/5", some 12⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/6", some 13⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/7", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/1/ii/B", some 9⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "Family Caregiver not meeting § 71.25(b)(2)", refs := [⟨UsLaw.Cfr.T38.«s71.25», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/1/ii/C", some 10⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure to participate in reassessment under § 71.30", refs := [⟨UsLaw.Cfr.T38.«s71.30», "", none⟩], quote := "Failure of the eligible veteran or Family Caregiver to participate in any reassessment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/1/ii/D", some 11⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure to participate in wellness contact under § 71.40(b)(2)", refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/2", some 10⟩], quote := "Failure of the eligible veteran or Family Caregiver to participate in any wellness contact" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/1/ii/E", some 12⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure to meet other part requirement", exc := ["provided in paragraph (b)(1) or (2)"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "a/2/iv", some 18⟩], quote := "Failure to meet any other requirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/2/i", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "revocation date is date fraud began or earliest known", cond := ["revocation based on fraud under (a)(1)(i)(A)"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "a/1/i/A", some 3⟩], quote := "date of revocation will be the date the fraud began" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/2/ii", some 16⟩, rules := [{ kind := .effect, who := "VA", what := "revocation date is date VA determines criteria met", cond := ["revocation based on (a)(1)(i)(B) through (D)"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T38.«s71.45», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T38.«s71.45», "a/1/i/D", some 6⟩], quote := "date of revocation will be the date VA determines" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/2/iii", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "revocation takes effect as of final notice effective date", cond := ["revocation based on noncompliance under (a)(1)(ii)"], when := "no earlier than 60 days after advanced notice", refs := [⟨UsLaw.Cfr.T38.«s71.45», "a/1/ii", some 7⟩], quote := "revocation takes effect as of the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/2/iv", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "revocation date is date error made or earliest known", cond := ["revocation based on VA error"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "a/1/ii/E", some 12⟩], quote := "date of revocation will be the date the error was made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "b/1/ii/B/1", some 28⟩, rules := [{ kind := .effect, who := "VA", what := "discharge date is date of death of eligible veteran", cond := ["discharge based on death under (b)(1)(i)(B)"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "a/2/iv", some 18⟩], quote := "Date of death of the eligible veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "b/1/ii/B/2", some 29⟩, rules := [{ kind := .effect, who := "VA", what := "discharge date is date institutionalization begins", cond := ["veteran expected institutionalized 90 or more days"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "a/2/iv", some 18⟩], quote := "Date that institutionalization begins" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "b/1/ii/B/3", some 30⟩, rules := [{ kind := .effect, who := "VA", what := "discharge date is date of 90th day institutionalization", refs := [⟨UsLaw.Cfr.T38.«s71.45», "a/2/iv", some 18⟩], quote := "Date of the 90th day of institutionalization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "c", some 53⟩, rules := [{ kind := .power, who := "VA", what := "suspend caregiver responsibilities and facilitate protective referrals", cond := ["VA suspects eligible veteran safety at risk"], quote := "VA may suspend the caregiver's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "d", some 54⟩, rules := [{ kind := .duty, who := "VA", what := "seek to recover overpayments of benefits under section", refs := [⟨UsLaw.Cfr.T38.«s71.47», "", none⟩], quote := "VA will seek to recover overpayments of benefits" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 28, some 29, some 30, some 53, some 54] }

noncomputable def c_s71_47 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.47», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "collect overpayments pursuant to Federal Claims Collection Standards", refs := [⟨UsLaw.Cfr.T38.«s71.15», "", none⟩], quote := "VA will collect overpayments as defined" }] }],
    worded := [none] }

noncomputable def c_s71_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide consultation counseling training and mental health services", cond := ["necessary in connection with veteran's disability treatment"], quote := "VA will provide consultation, professional counseling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide prescriptions, medications, or inpatient services to family members", quote := "VA will not provide prescriptions or medications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide clinical evaluation or treatment not necessary under section", quote := "This section does not authorize the provision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Marriage and family counseling", what := "services and interventions specified in veteran's treatment plan", quote := "Marriage and family counseling includes services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "b/1", some 5⟩, rules := [{ kind := .definition, who := "family member", what := "person related by birth or marriage living with veteran", quote := "A person related to the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "b/2", some 6⟩, rules := [{ kind := .definition, who := "family member", what := "the veteran's legal guardian or surrogate", quote := "The veteran's legal guardian or surrogate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "b/3", some 7⟩, rules := [{ kind := .definition, who := "family member", what := "Primary or Secondary Family Caregiver or General Caregiver", quote := "A Primary or Secondary Family Caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "b/4", some 8⟩, rules := [{ kind := .definition, who := "family member", what := "individual in whose household veteran certified intention to live", quote := "The individual in whose household the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "c", some 9⟩, rules := [{ kind := .permission, who := "VA", what := "refer family member to community provider for other coverage", cond := ["need not necessary in connection with veteran's treatment"], quote := "VA may refer such family member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s74_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.1», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "firm applying for inclusion in VIP database", quote := "Applicant means a firm applying" }] }],
    worded := [none] }

noncomputable def c_s74_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.10», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "electronically file application in Vendor Information Pages database", refs := [⟨UsLaw.Cfr.T38.«s74.10», "", none⟩], quote := "application for VIP Verification status must" },
        { kind := .duty, who := "CVE", what := "dispatch acknowledgment message to applicant upon receipt", refs := [⟨UsLaw.Cfr.T38.«s74.10», "", none⟩], quote := "acknowledgment message will be dispatched to" }] }],
    worded := [none] }

noncomputable def c_s74_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩, rules := [{ kind := .power, who := "Director, CVE", what := "approve or deny applications for VIP Verification", refs := [⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩], quote := "authorized to approve or deny applications" },
        { kind := .duty, who := "CVE", what := "receive, review, and examine VIP Verification applications", refs := [⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩], quote := "CVE will receive, review, and examine" },
        { kind := .duty, who := "CVE", what := "contact applicant to initiate process", when := "within 30 days after registration", refs := [⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩], quote := "CVE will contact the applicant within" },
        { kind := .duty, who := "CVE", what := "administratively remove application", cond := ["unsuccessful in attempts to contact applicant"], refs := [⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩], quote := "application will be administratively removed" },
        { kind := .duty, who := "CVE", what := "advise applicant of required documents and timeline", cond := ["successful in initiating contact"], refs := [⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩], quote := "CVE will advise the applicant of" },
        { kind := .duty, who := "CVE", what := "process VIP Verification application within 90 application days", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩], quote := "CVE will process an application for" },
        { kind := .prohibition, who := "CVE", what := "process incomplete application packages", refs := [⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩], quote := "Incomplete application packages will not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "b", some 1⟩, rules := [{ kind := .power, who := "CVE", what := "request clarification of information relating to eligibility", refs := [⟨UsLaw.Cfr.T38.«s74.11», "b", some 1⟩], quote := "may request clarification of information relating" },
        { kind := .duty, who := "CVE", what := "take into account clarifications made by applicant", refs := [⟨UsLaw.Cfr.T38.«s74.11», "b", some 1⟩], quote := "CVE will take into account any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "c", some 2⟩, rules := [{ kind := .power, who := "CVE", what := "request additional documentation during eligibility determination", refs := [⟨UsLaw.Cfr.T38.«s74.11», "c", some 2⟩], quote := "may request additional documentation at any" },
        { kind := .effect, who := "failure to respond", what := "constitute grounds for denial or administrative removal", refs := [⟨UsLaw.Cfr.T38.«s74.11», "c", some 2⟩], quote := "Failure to adequately respond to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "CVE", what := "base eligibility on totality of circumstances on application date", exc := ["clarification, additional documentation, or changed circumstances apply"], refs := [⟨UsLaw.Cfr.T38.«s74.11», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s74.11», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s74.11», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s74.11», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s74.13», "a", some 0⟩], quote := "eligibility will be based on the totality" },
        { kind := .duty, who := "applicant", what := "bear burden to establish status as VOSB", refs := [⟨UsLaw.Cfr.T38.«s74.11», "d", some 3⟩], quote := "applicant bears the burden to establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "e", some 4⟩, rules := [{ kind := .effect, who := "changed circumstances", what := "be considered and may constitute grounds for denial", refs := [⟨UsLaw.Cfr.T38.«s74.11», "e", some 4⟩], quote := "Changed circumstances for an applicant occurring" },
        { kind := .duty, who := "applicant", what := "inform CVE of changed circumstances affecting eligibility", when := "during application review", refs := [⟨UsLaw.Cfr.T38.«s74.11», "e", some 4⟩], quote := "applicant must inform CVE of any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "inform CVE of bankruptcy filing event", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T38.«s74.11», "e/1/i", some 6⟩], quote := "Inform CVE of the filing event" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "specify whether filed under Chapter 7, 11, or 13", refs := [⟨UsLaw.Cfr.T38.«s74.11», "e/1/ii", some 7⟩], quote := "Specify to CVE whether the concern" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "assure performance to contracting officer before reorganization or change", cond := ["performing contracts"], refs := [⟨UsLaw.Cfr.T38.«s74.11», "e/1/iii", some 8⟩], quote := "must assure performance to the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "f", some 10⟩, rules := [{ kind := .duty, who := "Director, CVE", what := "provide written decision approving or denying application", refs := [⟨UsLaw.Cfr.T38.«s74.11», "f", some 10⟩], quote := "decision of the Director, CVE, to" },
        { kind := .duty, who := "CVE", what := "state specific reasons and appeal rights in denial", refs := [⟨UsLaw.Cfr.T38.«s74.11», "f", some 10⟩], quote := "decision to deny verification status will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "g", some 11⟩, rules := [{ kind := .effect, who := "date of approval letter", what := "date of participant verification for eligibility term purposes", refs := [⟨UsLaw.Cfr.T38.«s74.11», "g", some 11⟩], quote := "date of the approval letter is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "h", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure all contact information is current in profile", refs := [⟨UsLaw.Cfr.T38.«s74.11», "h", some 12⟩], quote := "responsibility of the applicant to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s74_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit VA Form 0877 and supplemental documentation", refs := [⟨UsLaw.Cfr.T38.«s74.12», "", none⟩], quote := "applicant must submit VA Form 0877" },
        { kind := .duty, who := "applicant", what := "retain copy of all supplemental documentation on file", refs := [⟨UsLaw.Cfr.T38.«s74.12», "", none⟩], quote := "applicant must also retain on file" }] }],
    worded := [none] }

noncomputable def c_s74_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.13», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal application denial to SBA OHA", refs := [⟨UsLaw.Cfr.T38.«s74.13», "a", some 0⟩], quote := "applicant may appeal CVE's decision to" },
        { kind := .effect, who := "filing party", what := "bear risk of untimely receipt by OHA", refs := [⟨UsLaw.Cfr.T38.«s74.13», "a", some 0⟩], quote := "filing party bears the risk that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.13», "b", some 1⟩, rules := [{ kind := .effect, who := "denial decision", what := "is final decision of CVE not subject to appeal", cond := ["based on failure of veteran eligibility"], refs := [⟨UsLaw.Cfr.T38.«s74.13», "b", some 1⟩], quote := "not subject to appeal and is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.13», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "ask for reconsideration", cond := ["denial based solely on unraised issues"], refs := [⟨UsLaw.Cfr.T38.«s74.13», "c", some 2⟩], quote := "applicant may ask for reconsideration as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.13», "d", some 3⟩, rules := [{ kind := .power, who := "CVE", what := "directly deny application or request SBA size determination", cond := ["determines concern may not qualify as small"], refs := [⟨UsLaw.Cfr.T38.«s74.13», "d", some 3⟩], quote := "directly deny an application for VetBiz" },
        { kind := .permission, who := "concern", what := "request formal size determination from SBA", cond := ["application denied because other than small"], refs := [⟨UsLaw.Cfr.T38.«s74.13», "d", some 3⟩], quote := "may request a formal size determination" },
        { kind := .permission, who := "firm", what := "immediately submit new verification", cond := ["favorable size determination by SBA"], refs := [⟨UsLaw.Cfr.T38.«s74.13», "d", some 3⟩], quote := "enable the firm to immediately submit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.13», "e", some 4⟩, rules := [{ kind := .effect, who := "denial decision", what := "is final decision of CVE without reconsideration", cond := ["based on failure of veteran eligibility"], refs := [⟨UsLaw.Cfr.T38.«s74.13», "e", some 4⟩], quote := "not subject to a request for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.13», "f", some 5⟩, rules := [{ kind := .effect, who := "decision on reconsideration", what := "be final", exc := ["denial based solely on unraised issues"], refs := [⟨UsLaw.Cfr.T38.«s74.13», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s74.13», "c", some 2⟩], quote := "decision on the request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.13», "g", some 6⟩, rules := [{ kind := .permission, who := "CVE", what := "send decision by mail, carrier, fax, or electronic means", refs := [⟨UsLaw.Cfr.T38.«s74.13», "g", some 6⟩], quote := "decision may be sent by mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CVE", what := "process new application", when := "within 6 months of denial or cancellation", refs := [⟨UsLaw.Cfr.T38.«s74.14», "a", some 0⟩], quote := "required to wait for a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.14», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "reapply prior to termination of eligibility period", refs := [⟨UsLaw.Cfr.T38.«s74.14», "b", some 1⟩], quote := "Participants may reapply prior to the" },
        { kind := .penalty, who := "participant", what := "forfeit remaining eligibility time and be removed immediately", cond := ["found ineligible upon reapplication"], refs := [⟨UsLaw.Cfr.T38.«s74.14», "b", some 1⟩], quote := "participant will forfeit any time remaining" },
        { kind := .permission, who := "applicant", what := "appeal removal decision to OHA under § 74.13", cond := ["removed under this section"], refs := [⟨UsLaw.Cfr.T38.«s74.14», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s74.13», "", none⟩], quote := "may appeal the decision to OHA" },
        { kind := .effect, who := "determination letter date", what := "marks beginning of next 3-year eligibility period", refs := [⟨UsLaw.Cfr.T38.«s74.14», "b", some 1⟩], quote := "date of a new determination letter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.15», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "eligibility term of 3 years from approval letter", refs := [⟨UsLaw.Cfr.T38.«s74.15», "a", some 0⟩], quote := "participant receives an eligibility term of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.15», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "maintain eligibility and report eligibility changes to CVE", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T38.«s74.15», "b", some 1⟩], quote := "participant must maintain its eligibility during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.15», "c", some 2⟩, rules := [{ kind := .effect, who := "eligibility term", what := "may be shortened by removal, reapplication, withdrawal, or cancellation", refs := [⟨UsLaw.Cfr.T38.«s74.15», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s74.2», "", none⟩, ⟨UsLaw.Cfr.T38.«s74.14», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s74.21», "", none⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩], quote := "eligibility term may be shortened by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.15», "d", some 3⟩, rules := [{ kind := .power, who := "CVE", what := "initiate verification examination upon receiving credible information", refs := [⟨UsLaw.Cfr.T38.«s74.15», "d", some 3⟩], quote := "CVE may initiate a verification examination" },
        { kind := .duty, who := "CVE", what := "issue written decision regarding continued eligibility status", when := "upon completion of examination", refs := [⟨UsLaw.Cfr.T38.«s74.15», "d", some 3⟩], quote := "CVE will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.15», "e", some 4⟩, rules := [{ kind := .procedure, who := "CVE", what := "apply § 74.22 procedures", cond := ["finds participant does not qualify as VOSB"], exc := ["provided in § 74.2"], refs := [⟨UsLaw.Cfr.T38.«s74.15», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩, ⟨UsLaw.Cfr.T38.«s74.2», "", none⟩], quote := "procedures at § 74.22 will apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.15», "f", some 5⟩, rules := [{ kind := .effect, who := "eligibility period", what := "original period remains in effect", cond := ["CVE finds participant continues to qualify"], refs := [⟨UsLaw.Cfr.T38.«s74.15», "f", some 5⟩], quote := "original eligibility period remains in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.2», "a", some 0⟩, rules := [{ kind := .duty, who := "small business concern", what := "be unconditionally owned and controlled by eligible veterans", refs := [⟨UsLaw.Cfr.T38.«s74.2», "a", some 0⟩], quote := "must be unconditionally owned and controlled" },
        { kind := .duty, who := "small business concern", what := "complete online forms, submit supplemental documentation, undergo examination", refs := [⟨UsLaw.Cfr.T38.«s74.2», "a", some 0⟩], quote := "have completed the online VIP database" },
        { kind := .effect, who := "verified business", what := "appear in the VIP database as verified", refs := [⟨UsLaw.Cfr.T38.«s74.2», "a", some 0⟩], quote := "appear in the VIP database as “verified”" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "have good character", refs := [⟨UsLaw.Cfr.T38.«s74.2», "b", some 1⟩], quote := "must have good character" },
        { kind := .effect, who := "concern", what := "be ineligible for VIP Verification", cond := ["debarred or suspended", "or owned by debarred or suspended person"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "b", some 1⟩], quote := "ineligible for VIP Verification" },
        { kind := .effect, who := "concern", what := "be ineligible for VIP Verification", cond := ["owned or controlled by incarcerated person"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "b", some 1⟩], quote := "are ineligible for VIP Verification" },
        { kind := .effect, who := "concern", what := "be ineligible for VIP Verification", cond := ["owned by person convicted under 48 CFR 9.406-2(b)(3)"], when := "during pendency of subsequent legal proceedings", refs := [⟨UsLaw.Cfr.T38.«s74.2», "b", some 1⟩], quote := "ineligible for VIP Verification during the pendency" },
        { kind := .duty, who := "CVE", what := "immediately remove participant from VIP database", cond := ["controlling person lacks good character"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩], quote := "CVE will immediately remove the participant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.2», "c", some 2⟩, rules := [{ kind := .duty, who := "CVE", what := "deny application", cond := ["applicant knowingly submitted false information"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "c", some 2⟩], quote := "CVE will deny the application" },
        { kind := .duty, who := "CVE", what := "remove participant from VIP database immediately", cond := ["firm submitted false statements or information"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩], quote := "CVE will remove the participant" },
        { kind := .duty, who := "CVE", what := "refer matter to VA Office of Inspector General", cond := ["applicant submitted false information"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "c", some 2⟩], quote := "matter will be referred to the VA" },
        { kind := .duty, who := "CVE", what := "request initiation of debarment proceedings by Department", cond := ["applicant submitted false information"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "c", some 2⟩], quote := "CVE will request that debarment proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.2», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant firm", what := "be ineligible for VIP Verification", cond := ["fails to pay significant financial obligations owed"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "d", some 3⟩], quote := "is eligible for VIP Verification" },
        { kind := .duty, who := "CVE", what := "remove participant from VIP database under § 74.22", cond := ["participant fails significant financial obligations requirement"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩], quote := "CVE will remove the participant from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.2», "e", some 4⟩, rules := [{ kind := .duty, who := "CVE", what := "remove firm immediately from VIP database", cond := ["found ineligible by SDVOSB/VOSB status protest decision"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩], quote := "will be immediately removed from the VIP" },
        { kind := .power, who := "CVE", what := "remove firm immediately from VIP database", cond := ["found ineligible due to SBA protest or negative finding"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩], quote := "may be immediately removed from the VIP" },
        { kind := .prohibition, who := "firm", what := "participate in 38 U.S.C. 8127 program", exc := ["determination overcome", "decision overturned", "or verified status received"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "e", some 4⟩, ⟨UsLaw.Usc.T38.«s8127», "", none⟩], quote := "firm will not be eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.2», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "be registered in SAM prior to application submission", refs := [⟨UsLaw.Cfr.T38.«s74.2», "f", some 5⟩], quote := "must be registered in SAM at http://www.sam.gov" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.20», "a", some 0⟩, rules := [{ kind := .definition, who := "verification examination", what := "investigation by CVE officials verifying application statement accuracy", refs := [⟨UsLaw.Cfr.T38.«s74.20», "a", some 0⟩], quote := "verification examination is an investigation by" },
        { kind := .power, who := "examiner", what := "verify concern meets eligibility requirements", refs := [⟨UsLaw.Cfr.T38.«s74.20», "a", some 0⟩], quote := "examiners may verify that the concern" },
        { kind := .permission, who := "CVE", what := "conduct examination randomly, unannounced, or upon credible information", refs := [⟨UsLaw.Cfr.T38.«s74.20», "a", some 0⟩], quote := "examination may be conducted on a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.20», "b", some 1⟩, rules := [{ kind := .power, who := "CVE", what := "conduct examination at participant offices or work sites", refs := [⟨UsLaw.Cfr.T38.«s74.20», "b", some 1⟩], quote := "CVE may conduct the examination at" },
        { kind := .power, who := "CVE", what := "review information related to concern eligibility requirements", refs := [⟨UsLaw.Cfr.T38.«s74.20», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s74.12», "", none⟩], quote := "CVE may review any information related" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "voluntarily cancel status by submitting written request", refs := [⟨UsLaw.Cfr.T38.«s74.21», "a", some 0⟩], quote := "Voluntarily cancel its status by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "delete its record entirely from VIP database", refs := [⟨UsLaw.Cfr.T38.«s74.21», "b", some 1⟩], quote := "Delete its record entirely from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "c", some 2⟩, rules := [{ kind := .power, who := "CVE", what := "remove participant immediately pursuant to § 74.2", refs := [⟨UsLaw.Cfr.T38.«s74.21», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s74.2», "", none⟩], quote := "CVE may remove a participant immediately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d", some 3⟩, rules := [{ kind := .power, who := "CVE", what := "remove participant from public listing for good cause", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩], quote := "CVE may remove a participant from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/1", some 4⟩, rules := [{ kind := .effect, who := "false information", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/1", some 4⟩], quote := "Submission of false information in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/2", some 5⟩, rules := [{ kind := .effect, who := "failure to maintain eligibility", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/2", some 5⟩], quote := "Failure by the participant to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/3", some 6⟩, rules := [{ kind := .effect, who := "failure to maintain ownership and control", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/3", some 6⟩], quote := "Failure by the participant for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/4", some 7⟩, rules := [{ kind := .effect, who := "failure to disclose non-veteran management", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/4", some 7⟩], quote := "Failure by the concern to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/5", some 8⟩, rules := [{ kind := .effect, who := "failure to make required submissions within 30 days", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/5", some 8⟩], quote := "Failure to make required submissions or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/6", some 9⟩, rules := [{ kind := .effect, who := "cessation of business operations", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/6", some 9⟩], quote := "Cessation of the participant's business operations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/7", some 10⟩, rules := [{ kind := .effect, who := "failure to file Form 0877 within 30 days", what := "constitutes good cause for removal", exc := ["provided in § 74.3(b)(3)"], refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/7", some 10⟩, ⟨UsLaw.Cfr.T38.«s74.3», "b/3", some 4⟩], quote := "Failure by the concern to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/8", some 11⟩, rules := [{ kind := .effect, who := "failure to inform CVE of changed circumstances", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/8", some 11⟩], quote := "Failure to inform CVE of any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/9", some 12⟩, rules := [{ kind := .effect, who := "failure to keep required permits, licenses, or charters", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/9", some 12⟩], quote := "Failure by the concern to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "e", some 13⟩, rules := [{ kind := .other, who := "CVE", what := "good cause grounds are illustrative and include compelling causes", refs := [⟨UsLaw.Cfr.T38.«s74.21», "e", some 13⟩], quote := "examples of good cause listed in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s74_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.22», "a", some 0⟩, rules := [{ kind := .duty, who := "CVE", what := "notify participant in writing of proposed cancellation", refs := [⟨UsLaw.Cfr.T38.«s74.22», "a", some 0⟩], quote := "CVE will notify the participant in" },
        { kind := .right, who := "participant", what := "30 days from notice date to respond explaining ground", refs := [⟨UsLaw.Cfr.T38.«s74.22», "a", some 0⟩], quote := "has 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, CVE", what := "consider information submitted by participant", when := "following 30-day response period", refs := [⟨UsLaw.Cfr.T38.«s74.22», "b", some 1⟩], quote := "Director, CVE, will consider any" },
        { kind := .duty, who := "Director, CVE", what := "notify participant in writing", cond := ["cancellation is not warranted"], refs := [⟨UsLaw.Cfr.T38.«s74.22», "b", some 1⟩], quote := "Director, CVE, will notify the" },
        { kind := .power, who := "Director, CVE", what := "decide whether to cancel participant's verified status", cond := ["cancellation appears warranted"], refs := [⟨UsLaw.Cfr.T38.«s74.22», "b", some 1⟩], quote := "Director, CVE, will make a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, CVE", what := "issue Notice of Verified Status Cancellation stating reasons", cond := ["decides cancellation is warranted"], refs := [⟨UsLaw.Cfr.T38.«s74.22», "c", some 2⟩], quote := "Director, CVE, will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.22», "d", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "no longer eligible to appear as verified", when := "after effective date of cancellation", refs := [⟨UsLaw.Cfr.T38.«s74.22», "d", some 3⟩], quote := "participant is no longer eligible to" },
        { kind := .duty, who := "concern", what := "perform previously awarded contracts to completion of term", when := "after cancellation", refs := [⟨UsLaw.Cfr.T38.«s74.22», "d", some 3⟩], quote := "obligated to perform previously awarded contracts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.22», "e", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "appeal cancellation decision to OHA under 13 CFR part 134", refs := [⟨UsLaw.Cfr.T38.«s74.22», "e", some 4⟩], quote := "participant may file an appeal with" },
        { kind := .effect, who := "appeal decision", what := "be final", refs := [⟨UsLaw.Cfr.T38.«s74.22», "e", some 4⟩], quote := "decision on the appeal shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.25», "", none⟩, rules := [{ kind := .power, who := "VA", what := "collect names and SSNs of eligible owners", refs := [⟨UsLaw.Cfr.T38.«s74.25», "", none⟩], quote := "VA will collect individual names and" }] }],
    worded := [none] }

noncomputable def c_s74_26 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.26», "", none⟩, rules := [{ kind := .power, who := "VA", what := "examine variety of business records", refs := [⟨UsLaw.Cfr.T38.«s74.26», "", none⟩, ⟨UsLaw.Cfr.T38.«s74.12», "", none⟩], quote := "VA will examine a variety of" }] }],
    worded := [none] }

noncomputable def c_s74_27 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.27», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "store records provided to CVE electronically on secure servers", refs := [⟨UsLaw.Cfr.T38.«s74.27», "", none⟩], quote := "VA stores records provided to CVE" },
        { kind := .duty, who := "CVE personnel", what := "compare owner information against available records", refs := [⟨UsLaw.Cfr.T38.«s74.27», "", none⟩], quote := "CVE personnel will compare information provided" },
        { kind := .duty, who := "VA", what := "store and secure VIP records per VA procedures", refs := [⟨UsLaw.Cfr.T38.«s74.27», "", none⟩], quote := "stored and fully secured in accordance" },
        { kind := .duty, who := "VA", what := "address data breaches under VA information security program", refs := [⟨UsLaw.Cfr.T38.«s74.27», "", none⟩], quote := "breaches will be addressed in accordance" }] }],
    worded := [none] }

noncomputable def c_s74_28 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.28», "", none⟩, rules := [{ kind := .power, who := "VA, CVE, and SBA personnel", what := "examine records to ascertain ownership and control", refs := [⟨UsLaw.Cfr.T38.«s74.28», "", none⟩], quote := "may examine records to ascertain the" }] }],
    worded := [none] }

noncomputable def c_s74_29 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.29», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "keep intact and retain records per records management procedures", refs := [⟨UsLaw.Cfr.T38.«s74.29», "", none⟩], quote := "will be kept intact and in" },
        { kind := .exemption, who := "VA", what := "longer retention requirement", exc := ["GAO requests in writing at least 30 days prior"], refs := [⟨UsLaw.Cfr.T38.«s74.29», "", none⟩], quote := "Longer retention will not be required" }] }],
    worded := [none] }

noncomputable def c_s74_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "CVE", what := "determine ownership in accordance with 13 CFR part 125", refs := [⟨UsLaw.Cfr.T38.«s74.3», "a", some 0⟩], quote := "Ownership is determined in accordance with" },
        { kind := .procedure, who := "CVE", what := "apply SDVOSB ownership criteria to firms seeking VOSB status", refs := [⟨UsLaw.Cfr.T38.«s74.3», "a", some 0⟩], quote := "CVE applies the same ownership criteria" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "remain eligible after ownership or business structure change", cond := ["one or more veterans own and control it"], refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/1", some 2⟩], quote := "participant may remain eligible after a change" },
        { kind := .duty, who := "participant", what := "file updated VA Form 0877 and supporting documentation", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/1", some 2⟩], quote := "participant must file an updated VA Form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "submit proposed novation agreement and documentation to contracting officer", cond := ["desires to substitute veteran owner on contracts"], when := "prior to substitution or change of ownership", refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/2", some 3⟩], quote := "shall submit a proposed novation agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "concern", what := "prior approval requirement", cond := ["transfer results from death or long-term incapacity"], refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/3", some 4⟩], quote := "prior approval is not required" },
        { kind := .duty, who := "concern", what := "file updated VA Form 0877 with CVE", cond := ["transfer results from death or long-term incapacity"], when := "within 60 days of change", refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/3", some 4⟩], quote := "concern must file an updated VA Form" },
        { kind := .permission, who := "concern", what := "perform existing contracts to end of instant term", cond := ["transfer results from death or long-term incapacity"], refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/3", some 4⟩], quote := "Existing contracts may be performed to the" },
        { kind := .prohibition, who := "concern", what := "exercise options on existing contracts", cond := ["transfer results from death or long-term incapacity"], refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/3", some 4⟩], quote := "no options may be exercised" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "continued eligibility requires CVE verification of concern and owners", refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/4", some 5⟩], quote := "Continued eligibility of the participant with new" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.4», "", none⟩, rules := [{ kind := .procedure, who := "CVE", what := "determine control in accordance with 13 CFR part 125", refs := [⟨UsLaw.Cfr.T38.«s74.4», "", none⟩], quote := "Control is determined in accordance with 13" },
        { kind := .procedure, who := "CVE", what := "apply SDVOSB control criteria to firms seeking VOSB status", refs := [⟨UsLaw.Cfr.T38.«s74.4», "", none⟩], quote := "CVE applies the same control criteria" }] }],
    worded := [none] }

noncomputable def c_s74_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.5», "a", some 0⟩, rules := [{ kind := .effect, who := "CVE", what := "does not determine affiliation", refs := [⟨UsLaw.Cfr.T38.«s74.5», "a", some 0⟩], quote := "CVE does not determine affiliation" },
        { kind := .procedure, who := "SBA", what := "determine affiliation in accordance with 13 CFR part 121", refs := [⟨UsLaw.Cfr.T38.«s74.5», "a", some 0⟩], quote := "Affiliation is determined by the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "joint venture", what := "demonstrate underlying VOSB is verified under this part", refs := [⟨UsLaw.Cfr.T38.«s74.5», "b/1", some 2⟩], quote := "underlying VOSB upon which eligibility is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "joint venture", what := "demonstrate agreement complies with 13 CFR part 125", refs := [⟨UsLaw.Cfr.T38.«s74.5», "b/2", some 3⟩], quote := "joint venture agreement complies with the" },
        { kind := .procedure, who := "CVE", what := "apply SDVOSB joint venture requirements to VOSB joint ventures", refs := [⟨UsLaw.Cfr.T38.«s74.5», "b/2", some 3⟩], quote := "CVE will apply the same requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_111 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s75.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s75.111», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 38 U.S.C. 5724 and 5727 regarding data breaches", refs := [⟨UsLaw.Cfr.T38.«s75.111», "", none⟩, ⟨UsLaw.Usc.T38.«s5724», "", none⟩, ⟨UsLaw.Usc.T38.«s5727», "", none⟩], quote := "This subpart implements provisions of 38" },
        { kind := .other, who := "subpart", what := "does not supersede other privacy and credit laws", refs := [⟨UsLaw.Cfr.T38.«s75.111», "", none⟩], quote := "subpart does not supersede the requirements" }] }],
    worded := [none] }

noncomputable def c_s75_112 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s75.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s75.112», "", none⟩, rules := [{ kind := .definition, who := "Confidentiality", what := "preserving authorized restrictions on access and disclosure", quote := "Confidentiality means preserving authorized restrictions" },
        { kind := .definition, who := "Data breach", what := "loss, theft, or unauthorized access to sensitive personal data", exc := ["unauthorized access incidental to employment"], refs := [⟨UsLaw.Cfr.T38.«s75.112», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s75.112», "2", some 1⟩], quote := "Data breach means the loss or" },
        { kind := .definition, who := "Data breach analysis", what := "process determining if data breach resulted in misuse", quote := "Data breach analysis means the process" },
        { kind := .definition, who := "Fraud resolution services", what := "services assisting individual recovering credit after identity theft", quote := "Fraud resolution services means services to" },
        { kind := .definition, who := "Identity theft", what := "meaning given under 15 U.S.C. 1681a", refs := [⟨UsLaw.Usc.T15.«s1681a», "", none⟩], quote := "Identity theft has the meaning given" },
        { kind := .definition, who := "Identity theft insurance", what := "insurance policy paying benefits for identity theft costs", quote := "Identity theft insurance means any insurance" },
        { kind := .definition, who := "Individual", what := "single human being citizen, permanent resident, military member, dependent", quote := "Individual means a single human being" },
        { kind := .definition, who := "Information system", what := "discrete set of information resources organized for handling information", quote := "Information system means a discrete set" },
        { kind := .definition, who := "Integrity", what := "guarding against improper information modification or destruction", quote := "Integrity means guarding against improper information" },
        { kind := .definition, who := "Logical data access", what := "ability of a person to translate data for misuse", quote := "Logical data access means the ability" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, government agency, or legal entity", quote := "Person means an individual; partnership; corporation;" },
        { kind := .definition, who := "Processed or maintained by VA", what := "created, stored, transmitted, manipulated by VA personnel or agent", quote := "Processed or maintained by VA means" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs or designee", quote := "Secretary means the Secretary of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.112», "1", some 0⟩, rules := [{ kind := .definition, who := "Sensitive personal information", what := "information maintained by agency including education, finance, medical, criminal history", quote := "Sensitive personal information, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.112», "2", some 1⟩, rules := [{ kind := .definition, who := "Sensitive personal information", what := "information used to distinguish or trace identity including name, SSN", quote := "Information that can be used to" },
        { kind := .definition, who := "Unauthorized access incidental to the scope of employment", what := "access under policies that is inadvertent by-product of permitted use", quote := "Unauthorized access incidental to the scope" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "VA means the Department of Veterans" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_113 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s75.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s75.113», "", none⟩, rules := [{ kind := .effect, who := "data breach", what := "occurs upon loss, theft, unauthorized access, or authorized user misuse", refs := [⟨UsLaw.Cfr.T38.«s75.112», "", none⟩], quote := "a data breach occurs under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.113», "a", some 0⟩, rules := [{ kind := .exemption, who := "unauthorized access incidental to employment", what := "does not constitute data breach", refs := [⟨UsLaw.Cfr.T38.«s75.112», "", none⟩], quote := "determined by the Secretary to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.113», "b", some 1⟩, rules := [{ kind := .exemption, who := "access with no possibility of compromising data", what := "does not constitute data breach", quote := "determined to have no possibility of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_114 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s75.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s75.114», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide notice and offer other credit protection services", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T38.«s75.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s75.114», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s75.117», "", none⟩, ⟨UsLaw.Cfr.T38.«s75.118», "", none⟩], quote := "may provide notice to records subjects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.114», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition for accelerated response", what := "immediate substantial risk of identity theft where timely notice mitigates", quote := "there is an immediate, substantial risk" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.114», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition for accelerated response", what := "private entities would be required to provide notice under federal law", quote := "Private entities would be required to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.114», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide notice before risk analysis and advise on later credit services", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T38.«s75.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s75.114», "a/2", some 2⟩], quote := "may provide notice of the breach" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.114», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base decision on totality of circumstances and specified factors", cond := ["a/1"], refs := [⟨UsLaw.Cfr.T38.«s75.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s75.114», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s75.114», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s75.114», "b/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s75.114», "b/4", some 8⟩, ⟨UsLaw.Cfr.T38.«s75.114», "b/5", some 9⟩, ⟨UsLaw.Cfr.T38.«s75.114», "b/6", some 10⟩, ⟨UsLaw.Cfr.T38.«s75.114», "b/7", some 11⟩], quote := "shall make the decision based upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.114», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.114», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.114», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.114», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.114», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.114», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.114», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.114», "c", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "provide notice or credit protection services as provided in regulations", refs := [⟨UsLaw.Cfr.T38.«s75.117», "", none⟩, ⟨UsLaw.Cfr.T38.«s75.118», "", none⟩], quote := "VA will provide notice and/or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s75_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s75.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s75.115», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure non-VA entity or OIG conducts independent risk analysis", exc := ["Secretary determined accelerated response appropriate"], when := "as soon as possible after breach", refs := [⟨UsLaw.Cfr.T38.«s75.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s75.115», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s75.115», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s75.115», "c", some 10⟩, ⟨UsLaw.Cfr.T38.«s75.115», "d", some 11⟩], quote := "the Secretary shall ensure that, as" },
        { kind := .permission, who := "non-VA entity or OIG", what := "use data mining in preparing risk analysis", quote := "preparation of the risk analysis may" },
        { kind := .duty, who := "risk analysis", what := "include finding with supporting rationale concerning reasonable risk of misuse", quote := "risk analysis shall include a finding" },
        { kind := .duty, who := "risk analysis", what := "contain operational recommendations", cond := ["risk analysis concludes breach presents reasonable risk"], quote := "must also contain operational recommendations for" },
        { kind := .duty, who := "risk analysis", what := "address all relevant breach information", refs := [⟨UsLaw.Cfr.T38.«s75.115», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s75.115», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s75.115», "c", some 10⟩, ⟨UsLaw.Cfr.T38.«s75.115», "d", some 11⟩], quote := "Each risk analysis, regardless of findings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.115», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.115», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.115», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.115», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.115», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.115», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.115», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.115», "d", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_116 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s75.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s75.116», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider risk analysis to determine reasonable risk of potential misuse", refs := [⟨UsLaw.Cfr.T38.«s75.115», "", none⟩], quote := "Secretary will consider the findings and" },
        { kind := .duty, who := "Secretary", what := "take no further action under this subpart", cond := ["reasonable risk does not exist"], quote := "Secretary will take no further action" },
        { kind := .duty, who := "Secretary", what := "take responsive action under subpart", cond := ["reasonable risk exists"], quote := "Secretary will take responsive action as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.116», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider relevant factors including six specified items in making determination", refs := [⟨UsLaw.Cfr.T38.«s75.116», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s75.116», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s75.116», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s75.116», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s75.116», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s75.116», "b/6", some 7⟩], quote := "Secretary shall consider all factors that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.116», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.116», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.116», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.116», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.116», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.116», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_117 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s75.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s75.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly provide written notification by first-class mail", refs := [⟨UsLaw.Cfr.T38.«s75.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s75.117», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s75.117», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s75.117», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s75.117», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s75.117», "a/6", some 6⟩], quote := "Secretary will promptly provide written notification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.117», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.117», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.117», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.117», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.117», "b", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide substitute form of notice", cond := ["insufficient or out-of-date contact information"], quote := "a substitute form of notice may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.117», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide information by telephone or other urgent means", refs := [⟨UsLaw.Cfr.T38.«s75.117», "a", some 0⟩], quote := "may provide information to individuals by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.117», "d", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "delay notifications upon lawful written requests from federal agencies", refs := [⟨UsLaw.Cfr.T38.«s75.117», "a", some 0⟩], quote := "notifications may be delayed upon lawful" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_118 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s75.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s75.118», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "offer one or more credit protection services", refs := [⟨UsLaw.Cfr.T38.«s75.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s75.118», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s75.118», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s75.118», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s75.118», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s75.118», "c", some 6⟩], quote := "Secretary may offer one or more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.118», "a/1", some 1⟩, rules := [{ kind := .effect, who := "credit protection service option", what := "one year of automatic daily monitoring of 3 credit reports", amt := "1 year", quote := "One year of credit monitoring services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.118», "a/2", some 2⟩, rules := [{ kind := .effect, who := "credit protection service option", what := "data breach analysis", quote := "Data breach analysis;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.118», "a/3", some 3⟩, rules := [{ kind := .effect, who := "credit protection service option", what := "fraud resolution services", quote := "Fraud resolution services, including writing dispute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.118», "a/4", some 4⟩, rules := [{ kind := .effect, who := "credit protection service option", what := "one year of identity theft insurance", amt := "$20000.00 coverage at $0 deductible, 1 year", quote := "One year of identity theft insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.118», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "explain in notice how to obtain services and deadlines", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "notice to the individual offering other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.118», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider five specified factors when offering credit protection services", refs := [⟨UsLaw.Cfr.T38.«s75.118», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s75.118», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s75.118», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s75.118», "c/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s75.118», "c/4", some 10⟩, ⟨UsLaw.Cfr.T38.«s75.118», "c/5", some 11⟩], quote := "Secretary will consider the following:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.118», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.118», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.118», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.118», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s75.118», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain data mining and data breach analyses services", quote := "Secretary will take action to obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_119 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s75.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s75.119», "", none⟩, rules := [{ kind := .effect, who := "determination by Secretary under subpart", what := "is a final agency decision", quote := "will be a final agency decision." }] }],
    worded := [none] }

noncomputable def c_s76_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s76.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s76.1», "", none⟩, rules := [{ kind := .definition, who := "Disability", what := "disability meeting November 2007 IPC criteria qualifying for USP sports", refs := [⟨UsLaw.Cfr.T38.«s76.1», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s76.1», "2", some 1⟩], quote := "Disability means a service-connected or nonservice-connected" },
        { kind := .duty, who := "VA", what := "publish notice of change in Federal Register to enforce other edition", quote := "VA must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s76.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s76.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Paralympic Training Center", what := "specified Olympic Training Centers and designated sports facilities", quote := "Paralympic Training Center refers to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s76.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s76.2», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay allowance to veteran with disability", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T38.«s76.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s76.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s76.1», "", none⟩], quote := "VA will pay an allowance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s76.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowance qualification condition", what := "invited or selected by USP for training or competing month", refs := [⟨UsLaw.Cfr.T38.«s76.1», "", none⟩], quote := "Invited by the United States Paralympics" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s76.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "allowance qualification condition", what := "residing at USP training center in connection with training", refs := [⟨UsLaw.Cfr.T38.«s76.3», "", none⟩], quote := "Residing at a USP training center" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s76.2», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "periodically assess funding for allowance", quote := "VA will periodically assess funding for" },
        { kind := .duty, who := "VA", what := "prioritize veterans with service-connected disabilities, then by application order", cond := ["funding is insufficient"], quote := "VA will first pay in full" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s76.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s76.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s76.3», "a", some 0⟩, rules := [{ kind := .duty, who := "veteran", what := "submit complete application identifying dependents for higher rate", quote := "veteran must submit a complete application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s76.3», "b", some 1⟩, rules := [{ kind := .duty, who := "USP", what := "provide certification of veteran's participation or residence and dates", refs := [⟨UsLaw.Cfr.T38.«s76.2», "", none⟩], quote := "USP must provide certification of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s76.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s76.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s76.4», "a", some 0⟩, rules := [{ kind := .effect, who := "allowance amount", what := "rate paid for full-time Chapter 31 institutional program", refs := [⟨UsLaw.Cfr.T38.«s76.4», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.260», "", none⟩], quote := "Payment will be made at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s76.4», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "pay 1/30 monthly rate per day or monthly rate", amt := "1/30 of monthly rate per day", quote := "Payment may be made for each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s76.4», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay allowance at Chapter 31 rate for veteran with dependents", when := "upon receipt of appropriate documentation", refs := [⟨UsLaw.Cfr.T38.«s21.260», "", none⟩], quote := "VA will pay the allowance at" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.1», "", none⟩, rules := [{ kind := .establishment, who := "VA", what := "Grants for Adaptive Sports Programs for Disabled Veterans program", quote := "This section establishes the Grants for" },
        { kind := .power, who := "VA", what := "provide grants to eligible entities for adaptive sports programs", quote := "VA may provide grants to eligible" }] }],
    worded := [none] }

noncomputable def c_s77_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.10», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "subject pre-applications and formal applications to peer review process", quote := "VA may subject both pre-applications and" },
        { kind := .duty, who := "VA", what := "specify peer review method and weighting factors in NOFA", quote := "method of peer review anticipated for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.10», "b", some 1⟩, rules := [{ kind := .duty, who := "VA staff", what := "conduct initial review to eliminate noncompliant applications from peer review", quote := "initial review will be conducted by" },
        { kind := .duty, who := "VA", what := "specify minimum program requirements and weighting factors in NOFA", refs := [⟨UsLaw.Cfr.T38.«s77.5», "", none⟩], quote := "requirements as listed in § 77.5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.11», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible entity", what := "agree to conduct joint outreach campaign with VA", quote := "eligible entity must agree to conduct" },
        { kind := .duty, who := "grantee", what := "provide for, facilitate, and encourage eligible participant participation", quote := "shall provide for, facilitate, and encourage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.11», "b", some 1⟩, rules := [{ kind := .duty, who := "community grantees", what := "conduct outreach including active liaison with local entities", scope := "community level", refs := [⟨UsLaw.Cfr.T38.«s77.2», "", none⟩], quote := "outreach must include active liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.11», "c", some 2⟩, rules := [{ kind := .duty, who := "national/regional grantees", what := "conduct outreach including active liaison with national and regional entities", scope := "national and regional levels", refs := [⟨UsLaw.Cfr.T38.«s77.2», "", none⟩], quote := "outreach must include active liaison with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.12», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "publish NOFA in OMB-designated Web site when funds available", quote := "VA will publish a NOFA in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.12», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "identify 2 CFR 200 notice requirements in NOFA", refs := [⟨UsLaw.Cfr.T38.«s77.12», "", none⟩], quote := "information required to be in notices" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.12», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "identify location for obtaining grant applications in NOFA", refs := [⟨UsLaw.Cfr.T38.«s77.12», "", none⟩], quote := "location for obtaining grant applications;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.12», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "identify date, time, and place for submitting applications", refs := [⟨UsLaw.Cfr.T38.«s77.12», "", none⟩], quote := "date, time, and place for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.12», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "identify estimated amount and type of funding available", refs := [⟨UsLaw.Cfr.T38.«s77.12», "", none⟩], quote := "estimated amount and type of grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.12», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "identify length of term for grant award in NOFA", refs := [⟨UsLaw.Cfr.T38.«s77.12», "", none⟩], quote := "length of term for the grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.12», "f", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "identify minimum and per-mandatory-area evaluation scores in NOFA", refs := [⟨UsLaw.Cfr.T38.«s77.5», "", none⟩, ⟨UsLaw.Cfr.T38.«s77.12», "", none⟩], quote := "minimum scores and scores per mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.12», "g", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "identify timeframe and manner for payments in NOFA", refs := [⟨UsLaw.Cfr.T38.«s77.12», "", none⟩], quote := "timeframe and manner for payments under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s77_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.13», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "request sole capable eligible entity to submit grant application", cond := ["entity is sole capable provider and award is warranted"], quote := "VA may request that entity to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "determine adaptive sports activity is available only from one entity", refs := [⟨UsLaw.Cfr.T38.«s77.13», "a", some 0⟩], quote := "VA must determine that the adaptive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "verify exclusivity via written statement from an entity", refs := [⟨UsLaw.Cfr.T38.«s77.13», "a", some 0⟩], quote := "VA must receive a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "verify exclusivity after receiving one or zero applications from NOFA", refs := [⟨UsLaw.Cfr.T38.«s77.13», "a", some 0⟩], quote := "After VA attempts to find competition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.13», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain package from VA and submit required information within deadline", quote := "applicant must obtain from VA an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.13», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.13», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include program design and objective linkage in noncompetitive application", refs := [⟨UsLaw.Cfr.T38.«s77.13», "c", some 5⟩], quote := "Information regarding the program design and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.13», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant eligibility documentation and noncompetitive justification in application", refs := [⟨UsLaw.Cfr.T38.«s77.13», "c", some 5⟩], quote := "Documentation on the eligibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.13», "c/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of adaptive sports activities in application", refs := [⟨UsLaw.Cfr.T38.«s77.13», "c", some 5⟩], quote := "Description of the type of adaptive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.13», "c/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated operating costs and operating budget documentation in application", refs := [⟨UsLaw.Cfr.T38.«s77.13», "c", some 5⟩], quote := "Documentation concerning the estimated operating costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.13», "c/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation of needed technical expertise in application", refs := [⟨UsLaw.Cfr.T38.«s77.13», "c", some 5⟩], quote := "Documentation that the applicant has the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.13», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.13», "c/6/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reasonable assurances of adequate financial/administrative support and services", refs := [⟨UsLaw.Cfr.T38.«s77.13», "c", some 5⟩], quote := "provide adequate financial and administrative support" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.13», "c/6/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reasonable assurances to keep records, submit reports, grant access", refs := [⟨UsLaw.Cfr.T38.«s77.13», "c", some 5⟩], quote := "keep records and submit reports as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s77_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.14», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "draft grant agreement after grant is approved for award", quote := "VA will draft a grant agreement" },
        { kind := .duty, who := "VA", what := "obligate grant amount upon execution of grant agreement", quote := "VA will obligate the grant amount." },
        { kind := .duty, who := "VA", what := "include provision requiring grantee compliance with part, rules, application", quote := "grant agreement will include a provision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "require grant agreement provide title vests in grantee or lessor", cond := ["grant funds used to procure/operate adaptive equipment"], refs := [⟨UsLaw.Cfr.T38.«s77.14», "b", some 1⟩], quote := "Title to the adaptive sports equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "require grant agreement mandate grantee liability insurance on equipment", cond := ["grant funds used to procure/operate adaptive equipment"], refs := [⟨UsLaw.Cfr.T38.«s77.14», "b", some 1⟩], quote := "grantee will at a minimum, provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "require grant agreement mandate equipment safety and manufacturer maintenance", cond := ["grant funds used to procure/operate adaptive equipment"], refs := [⟨UsLaw.Cfr.T38.«s77.14», "b", some 1⟩], quote := "Adaptive sports equipment will be safe" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.14», "c/1", some 6⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use portion of grant for administrative and personnel expenses", refs := [⟨UsLaw.Cfr.T38.«s77.14», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s77.14», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s77.14», "c/1/iii", some 9⟩], quote := "eligible entity that receives a grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.14», "c/1/i", some 7⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "use over 10 percent of grant for administrative/personnel expenses", when := "activities taking place during fiscal year 2014", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T38.«s77.14», "c/1", some 6⟩], quote := "In the case of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.14», "c/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "use over 7.5 percent of grant for administrative/personnel expenses", when := "activities taking place during fiscal year 2015", amt := "<= 7.5%", refs := [⟨UsLaw.Cfr.T38.«s77.14», "c/1", some 6⟩], quote := "In the case of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.14», "c/1/iii", some 9⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "use over 5 percent of grant for administrative/personnel expenses", when := "activities during subsequent fiscal years", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T38.«s77.14», "c/1", some 6⟩], quote := "In the case of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.14», "c/2", some 10⟩, rules := [{ kind := .definition, who := "personnel expenses", what := "employee costs excluding direct participant coaching or training reimbursement", refs := [⟨UsLaw.Cfr.T38.«s77.14», "c/1", some 6⟩], quote := "personnel expenses include any costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.14», "d", some 11⟩, rules := [{ kind := .permission, who := "grant agreement", what := "authorize grantees to support disabled non-veterans or non-servicemembers", quote := "grant agreement may authorize grantees to" },
        { kind := .duty, who := "VA", what := "prohibit grant funds from supporting non-veterans and non-servicemembers", refs := [⟨UsLaw.Cfr.T38.«s77.14», "d", some 11⟩], quote := "will prohibit grant funds from being" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.14», "e", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "prohibit grant funds from supporting barred veterans and former servicemembers", refs := [⟨UsLaw.Usc.T38.«s5303», "", none⟩, ⟨UsLaw.Usc.T38.«s5303A», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.12», "", none⟩], quote := "grant agreement will prohibit grant funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s77_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.15», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay grantees in accordance with timeframes and manner in NOFA", quote := "Grantees are to be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantees", what := "pay subgrantees grant funds for sports non-Paralympic instruction/participation/competition", exc := ["instruction, participation, and competition in Paralympic sports"], quote := "Payments of grant funds by grantees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.16», "a", some 0⟩, rules := [{ kind := .duty, who := "all grantees", what := "submit annual report setting forth specified information", when := "not later than 60 days after fiscal year end", refs := [⟨UsLaw.Cfr.T38.«s77.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s77.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s77.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s77.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s77.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s77.16», "a/6", some 6⟩], quote := "All grantees must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.16», "b", some 7⟩, rules := [{ kind := .duty, who := "all grantees", what := "submit quarterly report including required annual report information", when := "30 days after close of quarter", refs := [⟨UsLaw.Cfr.T38.«s77.16», "a", some 0⟩], quote := "All grantees must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.16», "c", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "report to VA program changes causing grant deviations", quote := "Any changes in a grantee's program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.16», "d", some 9⟩, rules := [{ kind := .power, who := "VA", what := "request additional reporting requirements to assess effectiveness", quote := "Additional reporting requirements may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.16», "e", some 10⟩, rules := [{ kind := .effect, who := "grantee", what := "ineligible for grant for subsequent fiscal year", cond := ["grantee fails to submit required annual report"], refs := [⟨UsLaw.Cfr.T38.«s77.16», "a", some 0⟩], quote := "grantee shall not be eligible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s77_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.17», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "recover funds not used in accordance with agreement", quote := "VA may recover from the grantee" },
        { kind := .procedure, who := "VA and grantee", what := "issue recovery notice and submit response within 30 days", cond := ["VA decides to recover funds"], quote := "VA will issue to the grantee" },
        { kind := .power, who := "VA", what := "determine whether action will be taken to recover funds", when := "after review of submitted documentation", quote := "VA will determine whether action will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.17», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "stop further grant payments until funds recovered and resolved", when := "final decision to recover funds is made", quote := "VA must stop further payments of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.18», "", none⟩, rules := [{ kind := .right, who := "VA", what := "visit grantee locations using grant funds at reasonable times", quote := "VA has the right, at all" },
        { kind := .power, who := "VA", what := "conduct inspections of program locations and records", quote := "VA may conduct inspections of all" },
        { kind := .permission, who := "VA", what := "accompany grantee delivering services away from business place", quote := "VA may accompany the grantee" },
        { kind := .duty, who := "grantee", what := "provide reasonable facilities and assistance for VA visits", cond := ["VA visits premises of grantee or subcontractor"], quote := "grantee must provide, and must require" },
        { kind := .duty, who := "VA", what := "perform visits and evaluations without unduly delaying services", quote := "All visits and evaluations will be" }] }],
    worded := [none] }

noncomputable def c_s77_19 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.19», "a", some 0⟩, rules := [{ kind := .duty, who := "all recipients", what := "comply with Single Audit Act requirements per 2 CFR 200", quote := "All recipients will comply with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.19», "b", some 1⟩, rules := [{ kind := .duty, who := "all grantees", what := "use financial management system complying with 2 CFR 200", quote := "All grantees must use a financial" },
        { kind := .duty, who := "grantees", what := "meet applicable requirements of OMB Cost Principles", quote := "Grantees must meet the applicable requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.2», "", none⟩, rules := [{ kind := .definition, who := "adaptive sports", what := "sport adapted or created specifically for disabled persons", quote := "Adaptive sports means a sport that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.2», "1", some 0⟩, rules := [{ kind := .definition, who := "adaptive sports activities", what := "instruction, participation, and competition in adaptive sports", refs := [⟨UsLaw.Cfr.T38.«s77.2», "", none⟩], quote := "Instruction, participation, and competition in adaptive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.2», "2", some 1⟩, rules := [{ kind := .definition, who := "adaptive sports activities", what := "training and technical assistance to administrators, coaches, therapists, employees, others", refs := [⟨UsLaw.Cfr.T38.«s77.2», "", none⟩], quote := "Training and technical assistance to program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.2», "3", some 2⟩, rules := [{ kind := .definition, who := "adaptive sports activities", what := "coordination, classification, assessment, equipment, supplies, evaluation, implementation activities", refs := [⟨UsLaw.Cfr.T38.«s77.2», "", none⟩], quote := "Coordination, Paralympic classification of athletes" },
        { kind := .definition, who := "adaptive sports grant", what := "grant awarded or to be awarded under this part", refs := [⟨UsLaw.Cfr.T38.«s77.2», "", none⟩], quote := "Adaptive sports grant means a grant" },
        { kind := .definition, who := "adaptive sports grant agreement", what := "agreement executed between VA and grantee under section 77.17", refs := [⟨UsLaw.Cfr.T38.«s77.17», "", none⟩], quote := "Adaptive sports grant agreement means the agreement" },
        { kind := .definition, who := "applicant", what := "eligible entity submitting application for adaptive sports grant", refs := [⟨UsLaw.Cfr.T38.«s77.2», "", none⟩], quote := "Applicant means an eligible entity that" },
        { kind := .definition, who := "DoD", what := "Department of Defense", quote := "DoD means the Department of Defense." },
        { kind := .definition, who := "eligible entity", what := "non-Federal entity with significant qualifying adaptive sports program experience", refs := [⟨UsLaw.Cfr.T38.«s77.2», "", none⟩], quote := "Eligible entity means a Non-Federal Government" },
        { kind := .duty, who := "eligible entity", what := "provide documentation verifying partnership experience to implement proposed activities", cond := ["multiple entities engaged in adaptive sports activities"], refs := [⟨UsLaw.Cfr.T38.«s77.2», "", none⟩], quote := "entity applying for the adaptive sports" },
        { kind := .definition, who := "grantee", what := "entity awarded adaptive sports grant under this part", refs := [⟨UsLaw.Cfr.T38.«s77.2», "", none⟩], quote := "Grantee means an entity that is" },
        { kind := .definition, who := "International Paralympic Committee (IPC)", what := "global governing body of the Paralympic movement", quote := "International Paralympic Committee (IPC) means the" },
        { kind := .definition, who := "large-scale adaptive sports program", what := "authorized program of NPC/NGB, externally validated, or threshold-meeting program", refs := [⟨UsLaw.Cfr.T38.«s77.2», "", none⟩], quote := "Large-scale adaptive sports program means (1)" },
        { kind := .definition, who := "National Governing Body (NGB)", what := "organization looking after sport aspects responsible for training/competition/development", quote := "National Governing Body (NGB) means an" },
        { kind := .definition, who := "National Paralympic Committee (NPC)", what := "national organization recognized by IPC as sole disabled athletes representative", refs := [⟨UsLaw.Cfr.T38.«s77.2», "", none⟩], quote := "National Paralympic Committee (NPC) means the" },
        { kind := .definition, who := "notice of funding availability (NOFA)", what := "notice published on OMB Web site under specified rules", refs := [⟨UsLaw.Cfr.T38.«s77.13», "", none⟩], quote := "Notice of funding availability (NOFA) means" },
        { kind := .definition, who := "Paralympics", what := "international contests for disabled athletes associated with Olympic Games", quote := "Paralympics means a series of international" },
        { kind := .definition, who := "participant", what := "disabled veteran or Armed Forces member receiving grantee adaptive activities", refs := [⟨UsLaw.Cfr.T38.«s77.2», "", none⟩], quote := "Participant means a disabled veteran or" },
        { kind := .definition, who := "partnership", what := "arrangement agreeing to cooperate not limited to legal partnership", quote := "Partnership means any type of arrangement" },
        { kind := .definition, who := "peer review", what := "expert evaluation of grant applications based on selection criteria", refs := [⟨UsLaw.Cfr.T38.«s77.13», "", none⟩], quote := "Peer review means the technical and" },
        { kind := .definition, who := "persons with a disability", what := "includes persons with physical and intellectual disabilities", quote := "Persons with a disability includes persons" },
        { kind := .definition, who := "sport", what := "physical activity governed by rules aiming to improve ability/skills", quote := "Sport means a usually competitive individual" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "VA means the Department of Veterans" },
        { kind := .definition, who := "veteran", what := "person described in 38 CFR 3.1", refs := [⟨UsLaw.Cfr.T38.«s3.1», "", none⟩], quote := "Veteran means a person described in" },
        { kind := .definition, who := "Veterans Service Organization (VSO)", what := "recognized representation organization, subgroup, or registered primary mission nonprofit", refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "Veterans Service Organization (VSO) means an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.20», "", none⟩, rules := [{ kind := .duty, who := "grantees", what := "ensure records are maintained under 2 CFR part 200", quote := "Grantees must ensure that records are" },
        { kind := .duty, who := "grantees", what := "produce records at VA's request", quote := "Grantees must produce such records at" }] }],
    worded := [none] }

noncomputable def c_s77_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.21», "", none⟩, rules := [{ kind := .effect, who := "requirements in 38 CFR parts 43 and 49", what := "superseded by 2 CFR part 200 for this part", quote := "requirements in 38 CFR parts 43" }] }],
    worded := [none] }

noncomputable def c_s77_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.3», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "award adaptive sports grants to eligible entities", quote := "VA may award adaptive sports grants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.3», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "specify maximum grant amounts to be awarded in NOFA", quote := "maximum grant amounts to be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "grantee", what := "provide matching funds as condition of receiving grant", quote := "grantee will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge participants fee for providing application adaptive sports activities", refs := [⟨UsLaw.Cfr.T38.«s77.2», "", none⟩], quote := "grantee may not charge participants a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.3», "e", some 4⟩, rules := [{ kind := .effect, who := "Secretary decisions", what := "final and not subject to veterans benefits appeal rights", quote := "decisions of the Secretary are final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit to VA complete grant application package", quote := "applicant must submit to VA a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.4», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "apply for renewal grant", cond := ["grantee's program will remain substantially the same"], when := "after receiving an initial grant", quote := "grantees may apply for a renewal" },
        { kind := .duty, who := "grantee", what := "submit to VA complete renewal application described in NOFA", quote := "grantee must submit to VA a" },
        { kind := .effect, who := "renewal applications", what := "competitive grants evaluated under competitive grant selection processes", quote := "renewal applications are competitive grants and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.4», "c", some 2⟩, rules := [{ kind := .permission, who := "adaptive sports entity", what := "submit noncompetitive application meeting NOFA competitive grant format", cond := ["condition exists for noncompetitive grant"], refs := [⟨UsLaw.Cfr.T38.«s77.15», "", none⟩], quote := "adaptive sports entity may submit a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "review applications on clarity of stated adaptive sports activities", refs := [⟨UsLaw.Cfr.T38.«s77.5», "a", some 0⟩], quote := "adaptive sports activities to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "review applications on clearly defined proposed program objectives", refs := [⟨UsLaw.Cfr.T38.«s77.5», "a", some 0⟩], quote := "objectives of the proposed program are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.5», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "review applications on factual, reasoned program design linked to objectives", refs := [⟨UsLaw.Cfr.T38.«s77.5», "a", some 0⟩], quote := "program design is based on facts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.5», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "review applications on adequacy of program management structure", refs := [⟨UsLaw.Cfr.T38.«s77.5», "a", some 0⟩], quote := "program management structure is adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.5», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "review applications on applicant demonstrated capability to support program", refs := [⟨UsLaw.Cfr.T38.«s77.5», "a", some 0⟩], quote := "applicant's capability (including support provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.5», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "review applications on reasonable, allowable, good value budgeted costs", refs := [⟨UsLaw.Cfr.T38.«s77.5», "a", some 0⟩], quote := "Budgeted costs are reasonable, allowable and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.5», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "review applications on opportunities in regions with limited opportunities", refs := [⟨UsLaw.Cfr.T38.«s77.5», "a", some 0⟩], quote := "proposed program provides adaptive sports opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.5», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "review applications on activities meeting current needs and priorities", refs := [⟨UsLaw.Cfr.T38.«s77.5», "a", some 0⟩], quote := "proposed program provides an adaptive sports" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.5», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "review applications on inclusion of required information under 38 USC 521A(c)", refs := [⟨UsLaw.Usc.T38.«s521A», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s77.5», "a", some 0⟩], quote := "Inclusion of all required information in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.5», "b", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "clarify selection criteria in NOFA announcements", refs := [⟨UsLaw.Cfr.T38.«s77.5», "a", some 0⟩], quote := "NOFA announcements may also clarify the" },
        { kind := .duty, who := "VA", what := "specify relative weight for each selection criterion in NOFA", refs := [⟨UsLaw.Cfr.T38.«s77.5», "a", some 0⟩], quote := "relative weight (point value) for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s77_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.6», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit revised SF 424 and 424C with narrative description", cond := ["applicant seeks to amend grant application"], quote := "applicant seeking to amend its grant" },
        { kind := .permission, who := "applicant", what := "submit amendment after submission deadline and prior to award", exc := ["amendment changes scope of application"], quote := "applicant may submit an amendment after" },
        { kind := .prohibition, who := "applicant", what := "increase requested grant amount by over 10 percent via amendment", when := "after deadline and prior to grant award", amt := "<= 10%", quote := "cannot increase the amount of the" }] }],
    worded := [none] }

noncomputable def c_s77_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.7», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application by submitting written document to VA", quote := "applicant may withdraw its application by" }] }],
    worded := [none] }

noncomputable def c_s77_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.8», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application per NOFA instructions on or before deadline", quote := "applicant may submit, on or before" },
        { kind := .duty, who := "applicant", what := "have application signed by authorized applicant representative", refs := [⟨UsLaw.Cfr.T38.«s77.8», "a", some 0⟩], quote := "application must be signed by the" },
        { kind := .power, who := "VA", what := "require applicants in NOFA to submit pre-application", quote := "VA may require in the NOFA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "eligible entities", what := "enter into partnerships and submit joint applications for grants", quote := "Eligible entities may enter into partnerships" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.8», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicants", what := "submit joint application with separate budgets or combined budget", quote := "joint application made by two or" },
        { kind := .power, who := "VA", what := "make separate awards or single award with separate amounts", cond := ["joint application presents separate budgets"], refs := [⟨UsLaw.Cfr.T38.«s77.8», "b/1", some 2⟩], quote := "VA may make separate awards, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.8», "c", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate all applications submitted", quote := "All applications submitted shall be evaluated." },
        { kind := .power, who := "VA", what := "use additional internal evaluations or peer reviews after initial review", quote := "additional internal evaluations and/or peer reviews" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.8», "d", some 5⟩, rules := [{ kind := .power, who := "VA", what := "consider prior award noncompliance and incomplete prior submissions", cond := ["applicant previously received award from Federal agency"], quote := "applicant's noncompliance with requirements applicable" },
        { kind := .duty, who := "VA", what := "afford applicant notice and reasonable opportunity to rebut basis", cond := ["VA proposes to deny grant based on prior award noncompliance"], quote := "VA shall do so only after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.8», "e", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "meet and maintain standards of fiscal integrity under 2 CFR 200", quote := "Applicants must meet and maintain standards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.8», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.8», "f/1", some 8⟩, rules := [{ kind := .power, who := "VA", what := "approve application for funding in whole or in part", refs := [⟨UsLaw.Cfr.T38.«s77.8», "f", some 7⟩], quote := "Approve the application for funding, in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.8», "f/2", some 9⟩, rules := [{ kind := .power, who := "VA", what := "disapprove acceptable quality application due to relative funding rank", refs := [⟨UsLaw.Cfr.T38.«s77.8», "f", some 7⟩], quote := "Determine that the application is of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.8», "f/3", some 10⟩, rules := [{ kind := .power, who := "VA", what := "disapprove application for insufficient criteria score or other reason", refs := [⟨UsLaw.Cfr.T38.«s77.8», "f", some 7⟩], quote := "Disapprove the application for failure to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.8», "f/4", some 11⟩, rules := [{ kind := .power, who := "VA", what := "defer action on application for lack of funds or review", refs := [⟨UsLaw.Cfr.T38.«s77.8», "f", some 7⟩], quote := "Defer action on the application for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.8», "g", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicant in writing of disposition of application", quote := "VA will notify the applicant in" },
        { kind := .duty, who := "VA", what := "issue signed grant agreement form to approved applicant", quote := "signed grant agreement form will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s77.8», "h", some 13⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "normally available only for obligations incurred after effective date", quote := "Federal financial assistance is normally available" },
        { kind := .permission, who := "recipients", what := "receive reimbursement for pre-effective date costs authorized by VA", cond := ["costs authorized in NOFA, agreement, or writing, and allowable"], quote := "Recipients may be reimbursed for costs" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s77_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s77.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s77.9», "", none⟩, rules := [{ kind := .power, who := "VA", what := "request pre-applications in NOFA for competitive and noncompetitive applications", quote := "VA may request pre-applications for competitive" }] }],
    worded := [none] }

noncomputable def c_s78_0 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Staff Sergeant Parker Gordon Fox Suicide Prevention Grant Program", what := "reduce veteran suicide through suicide prevention services grants", quote := "This part implements the Staff Sergeant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.0», "b", some 1⟩, rules := [{ kind := .effect, who := "suicide prevention services covered by this part", what := "services addressing needs and reducing suicide risk", quote := "Suicide prevention services covered by this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.10», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "eligible individual under this part", cond := ["at risk of suicide and meeting statutory definition"], refs := [⟨UsLaw.Cfr.T38.«s78.10», "b", some 1⟩], quote := "To be an eligible individual under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.10», "b", some 1⟩, rules := [{ kind := .definition, who := "risk of suicide", what := "exposure to or existence of specified risk factors", refs := [⟨UsLaw.Cfr.T38.«s78.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s78.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s78.10», "b/3", some 4⟩], quote := "risk of suicide means exposure to," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.10», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s78_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.100», "", none⟩, rules := [{ kind := .prohibition, who := "Grantees", what := "charge fee to participants for grant-funded services", quote := "Grantees must not charge a fee" }] }],
    worded := [none] }

noncomputable def c_s78_105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.105», "", none⟩, rules := [{ kind := .prohibition, who := "grantees", what := "use grant funds for direct cash assistance", refs := [⟨UsLaw.Cfr.T38.«s78.105», "a", some 0⟩], quote := "not authorized to use suicide prevention" },
        { kind := .prohibition, who := "grantees", what := "use grant funds for prohibited legal services", refs := [⟨UsLaw.Cfr.T38.«s78.105», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s78.80», "g", some 19⟩], quote := "" },
        { kind := .prohibition, who := "grantees", what := "use grant funds for unapproved medical or dental care", exc := ["clinical services authorized under § 78.60"], refs := [⟨UsLaw.Cfr.T38.«s78.105», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s78.60», "", none⟩], quote := "" },
        { kind := .prohibition, who := "grantees", what := "use grant funds for activities illegal under Federal law", refs := [⟨UsLaw.Cfr.T38.«s78.105», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.105», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s78_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.110», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "publish NOFO on grants.gov", when := "when funds are available", refs := [⟨UsLaw.Cfr.T38.«s78.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s78.110», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s78.110», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s78.110», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s78.110», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s78.110», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s78.110», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s78.110», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s78.110», "h/i", some 8⟩], quote := "VA will publish a NOFO on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.110», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.110», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.110», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.110», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.110», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s78_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.115», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "draft grant agreement and obligate grant funds", when := "after applicant selected under § 78.30", refs := [⟨UsLaw.Cfr.T38.«s78.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s78.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s78.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s78.30», "", none⟩], quote := "VA will draft a suicide prevention" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.115», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "draft grant agreement and obligate renewal grant funds", when := "after grantee selected under § 78.40", refs := [⟨UsLaw.Cfr.T38.«s78.115», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s78.40», "", none⟩], quote := "VA will draft a suicide prevention" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.115», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to replace previously used or designated funds", quote := "No funds provided under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s78_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.120», "a", some 0⟩, rules := [{ kind := .effect, who := "grantee", what := "maximum grant funding is $750,000 per fiscal year", amt := "$750,000", quote := "maximum funding that a grantee may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.120», "b", some 1⟩, rules := [{ kind := .procedure, who := "Grantees", what := "payment in accordance with NOFO timeframes and manner", quote := "Grantees are to be paid in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_125 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.125», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit written request and obtain approval for significant change", when := "prior to implementing significant change", refs := [⟨UsLaw.Cfr.T38.«s78.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s78.125», "a/2", some 2⟩], quote := "grantee must submit to VA a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.125», "b", some 3⟩, rules := [{ kind := .power, who := "VA", what := "require grantee to submit Corrective Action Plan", cond := ["quarterly expenditures or activities vary from agreement"], refs := [⟨UsLaw.Cfr.T38.«s78.125», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s78.125», "b/2", some 5⟩], quote := "VA may require that the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.125», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "include cause, variance reason, actions, and timetable in CAP", quote := "CAP must identify the expenditure or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.125», "b/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "send letter approving or disapproving CAP after receipt", quote := "VA will send a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.125», "c", some 6⟩, rules := [{ kind := .duty, who := "Grantees", what := "inform VA of key personnel and address changes", when := "within 30 days of change", quote := "Grantees must inform VA in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s78_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.130», "", none⟩, rules := [{ kind := .right, who := "Organizations that are faith-based", what := "participate in SSG Fox SPGP on same basis", quote := "eligible, on the same basis as" }] }],
    worded := [none] }

noncomputable def c_s78_135 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.135», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "visit locations and inspect program locations and records", quote := "VA has the right, at all" },
        { kind := .duty, who := "VA", what := "obtain participant consent before accompanying grantee to participant's home", cond := ["grantee visits participant's home"], quote := "VA will only accompany the grantee" },
        { kind := .duty, who := "grantee", what := "provide facilities and assistance for safety of VA representatives", cond := ["visit made on grantee or partner premises"], quote := "grantee must provide, and must require" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.135», "b", some 1⟩, rules := [{ kind := .effect, who := "VA inspection authority", what := "confers no authority over management or control", quote := "carries with it no authority over" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_140 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.140», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "comply with Uniform Administrative Requirements and Cost Principles", quote := "Grantees must comply with applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.140», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "use financial management system meeting 2 CFR part 200", quote := "Grantees must use a financial management" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.140», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "make payment only for allowable, allocable, reasonable costs", quote := "Payment up to the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.140», "d", some 3⟩, rules := [{ kind := .effect, who := "grantee administrative costs", what := "consistent with 2 CFR part 200", quote := "Costs for administration by a grantee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_145 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.145», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "require grantees to provide written reports, answers, or questionnaires", quote := "VA may require grantees to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.145», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit annual report on projects, operations, and compliance", when := "at least once per year", quote := "each grantee must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.145», "c", some 2⟩, rules := [{ kind := .power, who := "VA", what := "request additional reports or information", quote := "VA may request additional reports or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.145», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "cite grant number on all pages and submit timely", quote := "All pages of the reports must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.145», "e", some 4⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide consent to VA to post report information", quote := "Grantees must provide VA with consent" },
        { kind := .duty, who := "Grantees", what := "clearly mark confidential individual participant information", quote := "Grantees shall clearly mark information that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s78_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete suicide prevention services grant application package", quote := "an applicant must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/7/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/7/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/7/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/7/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/7/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/13", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/14", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "a/15", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "b", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "submit application for renewal of suicide prevention services grant", cond := ["program will remain substantially the same"], quote := "grantees may submit an application for" },
        { kind := .procedure, who := "grantee", what := "submit complete grant renewal application package to apply", quote := "To apply for renewal of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.15», "c", some 28⟩, rules := [{ kind := .power, who := "VA", what := "request in writing other relevant information or documentation", quote := "VA may request in writing that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s78_150 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.150», "", none⟩, rules := [{ kind := .duty, who := "Grantees", what := "maintain compliance records for at least three years", amt := ">= 3 years", quote := "records are maintained for at least" },
        { kind := .duty, who := "Grantees", what := "produce records at VA's request", quote := "Grantees must produce such records at" }] }],
    worded := [none] }

noncomputable def c_s78_155 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.155», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "provide technical assistance to applicants and grantees", quote := "VA will provide technical assistance, as necessary" }] }],
    worded := [none] }

noncomputable def c_s78_160 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.160», "", none⟩, rules := [{ kind := .power, who := "VA", what := "enforce this part through appropriate actions", quote := "VA will enforce this part through" }] }],
    worded := [none] }

noncomputable def c_s78_165 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.165», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "close out grants under 2 CFR part 200", quote := "Suicide prevention services grants will be" }] }],
    worded := [none] }

noncomputable def c_s78_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.20», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "score only applicants meeting all specified threshold requirements", refs := [⟨UsLaw.Cfr.T38.«s78.20», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s78.20», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s78.20», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s78.20», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s78.20», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s78.20», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s78.20», "g", some 6⟩], quote := "VA will only score applicants who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.20», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.20», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s78_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "score applicants applying for suicide prevention services grant", quote := "VA will score applicants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "award points based on background, qualifications, experience, and past performance", quote := "VA will award points based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "a/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "b", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "award points based on program concept and services plan", quote := "VA will award points based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "b/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "b/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "b/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "b/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "b/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "b/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "c", some 30⟩, rules := [{ kind := .duty, who := "VA", what := "award points based on quality assurance and evaluation plan", quote := "VA will award points based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "c/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "c/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "c/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "c/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "c/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "c/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "c/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "d", some 40⟩, rules := [{ kind := .duty, who := "VA", what := "award points based on financial capability and plan", quote := "VA will award points based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "d/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "d/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "d/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "e", some 45⟩, rules := [{ kind := .duty, who := "VA", what := "award points based on area linkages and relations", quote := "VA will award points based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "e/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "e/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "e/3/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "e/3/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.25», "e/4", some 51⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51] }

noncomputable def c_s78_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "score all applicants meeting threshold requirements using scoring criteria", refs := [⟨UsLaw.Cfr.T38.«s78.20», "", none⟩, ⟨UsLaw.Cfr.T38.«s78.25», "", none⟩], quote := "VA will score all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "group applicants within applicable funding priorities", cond := ["funding priorities are in NOFO"], quote := "VA will group applicants within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "rank qualifying applicants highest to lowest within priority group", quote := "VA will rank those applicants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "use ranking as primary selection basis with specified considerations", refs := [⟨UsLaw.Cfr.T38.«s78.30», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s78.30», "d/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s78.30», "d/3", some 12⟩], quote := "VA will use the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "d/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "give preference to applicants demonstrating suicide prevention service capacity", quote := "VA will give preference to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "d/2", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "prioritize distribution of grants to specified areas", quote := "VA may prioritize the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "d/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "d/3", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "ensure grants distribution to specified areas and applicants", quote := "VA will ensure that suicide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "d/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "e", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "fund highest-ranked applicants within highest priority group", refs := [⟨UsLaw.Cfr.T38.«s78.30», "d", some 3⟩], quote := "VA will fund the highest-ranked" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.30», "f", some 17⟩, rules := [{ kind := .permission, who := "VA", what := "select applicant bypassed due to procedural error", cond := ["no material change in information"], quote := "VA may select that applicant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s78_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.35», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "score renewal applicants using criteria with NOFO point values", quote := "VA will score grantees who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.35», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "award points based on success of grantee's program", refs := [⟨UsLaw.Cfr.T38.«s78.95», "d", some 3⟩], quote := "VA will award points based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.35», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "award points based on program cost-effectiveness", quote := "VA will award points based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.35», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.35», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.35», "c", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "award points based on compliance with goals and requirements", quote := "VA will award points based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.35», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.35», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.35», "c/3", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s78_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.40», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "score renewal grantee meeting threshold requirements using renewal criteria", cond := ["grantee meets threshold requirements"], refs := [⟨UsLaw.Cfr.T38.«s78.20», "", none⟩, ⟨UsLaw.Cfr.T38.«s78.35», "", none⟩], quote := "VA will score the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.40», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "rank qualifying grantees from highest to lowest scores", quote := "VA will rank those grantees" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.40», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "fund highest-ranked grantees for which funding is available", quote := "VA will fund the highest-ranked" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.40», "d", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "award non-renewed funds to applicant or existing grantee", refs := [⟨UsLaw.Cfr.T38.«s78.40», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s78.40», "d/2", some 5⟩], quote := "VA may award any non-renewed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.40», "d/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "first offer non-renewed funds to highest scoring eligible entity", cond := ["VA awards non-renewed funds"], quote := "VA will first offer to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.40», "d/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "offer non-renewed funds to next highest-ranked entity sequentially", cond := ["first offered entity refuses"], refs := [⟨UsLaw.Cfr.T38.«s78.40», "d/1", some 4⟩], quote := "VA will offer to award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.40», "e", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "select renewal applicant bypassed due to VA procedural error", cond := ["no material change in information"], quote := "VA may select that applicant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s78_45 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.45», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees providing outreach", what := "use best efforts to identify, engage, and serve eligible individuals", quote := "Grantees providing or coordinating the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.45», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees providing outreach", what := "include active liaison with local VA, government, and private agencies", quote := "Outreach must include active liaison" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.5», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "eligible entity submitting suicide prevention services grant application", quote := "Applicant means an eligible entity that" },
        { kind := .definition, who := "Direct Federal financial assistance", what := "assistance received by selected entity to provide service", refs := [⟨UsLaw.Cfr.T38.«s50.1», "d", some 5⟩], quote := "Direct Federal financial assistance means Federal" },
        { kind := .definition, who := "Eligible child care provider", what := "compensated child care provider satisfying legal licensing requirements", refs := [⟨UsLaw.Cfr.T38.«s78.5», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s78.5», "2", some 1⟩], quote := "Eligible child care provider means a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible entity", what := "entity meeting definition in section 201(q) Public Law 116-171", quote := "Eligible entity means an entity that" },
        { kind := .definition, who := "Eligible individual", what := "individual meeting requirements of § 78.10(a)", refs := [⟨UsLaw.Cfr.T38.«s78.10», "a", some 0⟩], quote := "Eligible individual means an individual that" },
        { kind := .definition, who := "Family", what := "specified relatives and any individual living with eligible individual", quote := "Family means any of the following:" },
        { kind := .definition, who := "Grantee", what := "eligible entity awarded suicide prevention services grant", quote := "Grantee means an eligible entity that" },
        { kind := .definition, who := "Indian tribe", what := "Indian tribe as defined in 25 U.S.C. 4103", refs := [⟨UsLaw.Usc.T25.«s4103», "", none⟩], quote := "Indian tribe means an Indian tribe" },
        { kind := .definition, who := "Indirect Federal financial assistance", what := "assistance received through participant's genuine independent choice", quote := "Indirect Federal financial assistance means Federal" },
        { kind := .definition, who := "Medically underserved area", what := "area designated under 42 U.S.C. 254b(b)(3)", refs := [⟨UsLaw.Usc.T42.«s254b», "b/3", some 47⟩], quote := "Medically underserved area means an" },
        { kind := .definition, who := "Notice of Funding Opportunity (NOFO)", what := "notice published on grants.gov under § 78.110", refs := [⟨UsLaw.Cfr.T38.«s78.110», "", none⟩], quote := "Notice of Funding Opportunity (NOFO) means" },
        { kind := .definition, who := "Participant", what := "eligible individual or family receiving eligible services", quote := "Participant means an eligible individual or" },
        { kind := .definition, who := "Rural communities", what := "communities considered rural according to RUCA system", quote := "Rural communities means those communities considered" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, or State agency", quote := "State means any of the several" },
        { kind := .definition, who := "Suicide prevention services", what := "specified services provided to address participant needs", refs := [⟨UsLaw.Cfr.T38.«s78.5», "3", some 2⟩, ⟨UsLaw.Cfr.T38.«s78.5», "4", some 3⟩, ⟨UsLaw.Cfr.T38.«s78.5», "5", some 4⟩, ⟨UsLaw.Cfr.T38.«s78.5», "6", some 5⟩, ⟨UsLaw.Cfr.T38.«s78.5», "7", some 6⟩, ⟨UsLaw.Cfr.T38.«s78.5», "8", some 7⟩, ⟨UsLaw.Cfr.T38.«s78.5», "9", some 8⟩, ⟨UsLaw.Cfr.T38.«s78.5», "10", some 9⟩, ⟨UsLaw.Cfr.T38.«s78.45», "", none⟩, ⟨UsLaw.Cfr.T38.«s78.50», "", none⟩], quote := "Suicide prevention services includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.5», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.5», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.5», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.5», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.5», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.5», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.5», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.5», "10", some 9⟩, rules := [{ kind := .definition, who := "Suicide prevention services grant", what := "grant awarded under this part", quote := "Suicide prevention services grant means a" },
        { kind := .definition, who := "Suicide prevention services grant agreement", what := "agreement executed between VA and grantee under § 78.115", refs := [⟨UsLaw.Cfr.T38.«s78.115», "", none⟩], quote := "Suicide prevention services grant agreement means" },
        { kind := .definition, who := "Suspension", what := "VA action temporarily withdrawing grant funding pending resolution", quote := "Suspension means an action by VA" },
        { kind := .definition, who := "Territories", what := "territories of the United States including listed territories", quote := "Territories means the territories of the" },
        { kind := .definition, who := "Veteran", what := "veteran as defined under 38 U.S.C. 101(2)", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "Veteran means a veteran as defined" },
        { kind := .definition, who := "Veterans Crisis Line", what := "toll-free hotline established under 38 U.S.C. 1720F(h)", refs := [⟨UsLaw.Usc.T38.«s1720F», "h", some 14⟩], quote := "Veterans Crisis Line means the toll-free" },
        { kind := .definition, who := "Withholding", what := "nonpayment of grant pending adequate documentation or corrective action", quote := "Withholding means that payment of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s62_73, c_s62_80, c_s62_81, c_s63_1, c_s63_10, c_s63_15, c_s63_2, c_s63_3, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s70_1, c_s70_10, c_s70_2, c_s70_20, c_s70_21, c_s70_3, c_s70_30, c_s70_31, c_s70_32, c_s70_4, c_s70_40, c_s70_41, c_s70_42, c_s70_50, c_s70_70, c_s70_71, c_s70_72, c_s70_73, c_s71_10, c_s71_15, c_s71_20, c_s71_25, c_s71_30, c_s71_35, c_s71_40, c_s71_45, c_s71_47, c_s71_50, c_s74_1, c_s74_10, c_s74_11, c_s74_12, c_s74_13, c_s74_14, c_s74_15, c_s74_2, c_s74_20, c_s74_21, c_s74_22, c_s74_25, c_s74_26, c_s74_27, c_s74_28, c_s74_29, c_s74_3, c_s74_4, c_s74_5, c_s75_111, c_s75_112, c_s75_113, c_s75_114, c_s75_115, c_s75_116, c_s75_117, c_s75_118, c_s75_119, c_s76_1, c_s76_2, c_s76_3, c_s76_4, c_s77_1, c_s77_10, c_s77_11, c_s77_12, c_s77_13, c_s77_14, c_s77_15, c_s77_16, c_s77_17, c_s77_18, c_s77_19, c_s77_2, c_s77_20, c_s77_21, c_s77_3, c_s77_4, c_s77_5, c_s77_6, c_s77_7, c_s77_8, c_s77_9, c_s78_0, c_s78_10, c_s78_100, c_s78_105, c_s78_110, c_s78_115, c_s78_120, c_s78_125, c_s78_130, c_s78_135, c_s78_140, c_s78_145, c_s78_15, c_s78_150, c_s78_155, c_s78_160, c_s78_165, c_s78_20, c_s78_25, c_s78_30, c_s78_35, c_s78_40, c_s78_45, c_s78_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s62_73, c_s62_80, c_s62_81, c_s63_1, c_s63_10, c_s63_15, c_s63_2, c_s63_3, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s70_1, c_s70_10, c_s70_2, c_s70_20, c_s70_21, c_s70_3, c_s70_30, c_s70_31, c_s70_32, c_s70_4, c_s70_40, c_s70_41, c_s70_42, c_s70_50, c_s70_70, c_s70_71, c_s70_72, c_s70_73, c_s71_10, c_s71_15, c_s71_20, c_s71_25, c_s71_30, c_s71_35, c_s71_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s71_45, c_s71_47, c_s71_50, c_s74_1, c_s74_10, c_s74_11, c_s74_12, c_s74_13, c_s74_14, c_s74_15, c_s74_2, c_s74_20, c_s74_21, c_s74_22, c_s74_25, c_s74_26, c_s74_27, c_s74_28, c_s74_29, c_s74_3, c_s74_4, c_s74_5, c_s75_111, c_s75_112, c_s75_113, c_s75_114, c_s75_115, c_s75_116, c_s75_117, c_s75_118, c_s75_119, c_s76_1, c_s76_2, c_s76_3, c_s76_4, c_s77_1, c_s77_10, c_s77_11, c_s77_12, c_s77_13, c_s77_14, c_s77_15, c_s77_16, c_s77_17, c_s77_18, c_s77_19, c_s77_2, c_s77_20, c_s77_21, c_s77_3, c_s77_4, c_s77_5, c_s77_6, c_s77_7, c_s77_8, c_s77_9, c_s78_0, c_s78_10, c_s78_100, c_s78_105, c_s78_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s78_115, c_s78_120, c_s78_125, c_s78_130, c_s78_135, c_s78_140, c_s78_145, c_s78_15, c_s78_150, c_s78_155, c_s78_160, c_s78_165, c_s78_20, c_s78_25, c_s78_30, c_s78_35, c_s78_40, c_s78_45, c_s78_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N22
