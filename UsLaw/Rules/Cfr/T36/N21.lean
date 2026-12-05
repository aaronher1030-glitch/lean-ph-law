import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S8
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T36.N21
open UsLaw

noncomputable def c_s1202_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "", none⟩, rules := [{ kind := .prohibition, who := "NARA", what := "disclose records in Privacy Act system without written consent", exc := ["permitted under paragraphs (a) through (l)"], refs := [⟨UsLaw.Cfr.T36.«s1202.60», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "h", some 7⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "i", some 8⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "j", some 9⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "k", some 10⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "l", some 11⟩], quote := "NARA will not disclose any records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "a", some 0⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose to NARA employees having official need", quote := "To NARA employees who have a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "b", some 1⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose when required by FOIA", quote := "Required by the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "c", some 2⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose for routine use published in Federal Register", quote := "For a routine use that has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "d", some 3⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose to Census Bureau under title 13", quote := "To the Bureau of Census for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "e", some 4⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose for statistical research upon adequate written assurance", refs := [⟨UsLaw.Cfr.T36.«s1202.62», "a", some 0⟩], quote := "To a person who has provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "f", some 5⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose to National Archives of the United States", quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "g", some 6⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose to agency or jurisdiction for law enforcement activity", cond := ["authorized by law and written request made"], quote := "To another agency or any governmental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "h", some 7⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose upon showing compelling circumstances affecting health or safety", quote := "To a person showing compelling circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "i", some 8⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose to Congress or congressional committee", quote := "To either House of Congress or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "j", some 9⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose to Comptroller General for official duties", quote := "To the Comptroller General or any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "k", some 10⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose pursuant to court order", quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.60», "l", some 11⟩, rules := [{ kind := .exemption, who := "NARA", what := "disclose to consumer reporting agency under 31 U.S.C. 3711(e)", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "To a consumer reporting agency in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1202_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.62», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "address third-party record requests to NARA Privacy Act Officer", refs := [⟨UsLaw.Cfr.T36.«s1202.60», "e", some 4⟩], quote := "address the request to the NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.62», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "include statement of purpose for statistical research requests", quote := "A statement of the purpose for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.62», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "certify records will be used only for statistical purposes", quote := "Certification that the records will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.62», "b", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "acknowledge request within 10 workdays and decide within 30", when := "within 10 workdays; within 30 workdays", quote := "NARA will acknowledge your request within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.62», "c", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "make requested records available upon verification under § 1202.60", refs := [⟨UsLaw.Cfr.T36.«s1202.60», "", none⟩], quote := "the system manager will make the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.62», "d", some 5⟩, rules := [{ kind := .duty, who := "system manager", what := "deny request in writing and inform of appeal rights", cond := ["disclosure is not permitted under § 1202.60"], refs := [⟨UsLaw.Cfr.T36.«s1202.60», "", none⟩], quote := "the system manager will deny your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1202_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "address OIG denial review requests to Appeal Officer (N)", cond := ["records maintained by Inspector General"], quote := "Your request for a review of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.64», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "address other denial review requests to Appeal Officer (ND)", cond := ["records not maintained by Inspector General"], quote := "Requests for a review of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1202_66 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "retain accurate accounting of disclosures for minimum 5 years", exc := ["disclosures under § 1202.60(a) or (b)"], when := "5 years or life of record", refs := [⟨UsLaw.Cfr.T36.«s1202.60», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1202.60», "b", some 1⟩], quote := "NARA keeps an accurate accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NARA", what := "include date of disclosure in accounting", quote := "Date of disclosure;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NARA", what := "include nature and purpose in accounting", quote := "Nature, and purpose of each disclosure;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "NARA", what := "include recipient name and address in accounting", quote := "Name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "b/1", some 5⟩, rules := [{ kind := .duty, who := "system manager", what := "maintain justification statement with accounting", quote := "A full statement of the justification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "b/2", some 6⟩, rules := [{ kind := .duty, who := "system manager", what := "maintain documentation of statistical or law enforcement disclosure", quote := "All documentation surrounding disclosure of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "b/3", some 7⟩, rules := [{ kind := .duty, who := "system manager", what := "maintain evidence of written consent with accounting", quote := "Evidence of written consent by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.66», "c", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "make accounting of disclosures available upon request", exc := ["law enforcement or exempt system disclosures"], refs := [⟨UsLaw.Cfr.T36.«s1202.60», "g", some 6⟩], quote := "the accounting of disclosures will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1202_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.70», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "request amendment of inaccurate or incomplete record", quote := "you may request that the record" }] }],
    worded := [none] }

noncomputable def c_s1202_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.72», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "acknowledge receipt of request to amend record", when := "within 10 workdays", refs := [⟨UsLaw.Cfr.T36.«s1202.76», "", none⟩], quote := "NARA will acknowledge receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.72», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "assess accuracy, relevance, timeliness, and completeness of record", quote := "the system manager will assess the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1202_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.74», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "amend record, notify requester, and advise prior recipients", cond := ["amendment request is approved"], quote := "the system manager will promptly make" }] }],
    worded := [none] }

noncomputable def c_s1202_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.76», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "advise requester in writing of amendment denial or modification", refs := [⟨UsLaw.Cfr.T36.«s1202.76», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1202.76», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1202.76», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1202.76», "d", some 3⟩], quote := "NARA will advise you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.76», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "state reasons for amendment denial in denial letter", quote := "The reasons for the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.76», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "propose alternative amendments in denial letter if appropriate", quote := "Proposed alternative amendments, if appropriate;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.76», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "state right to appeal denial in denial letter", quote := "Your right to appeal the denial;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.76», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "state procedures for appealing denial in denial letter", quote := "The procedures for appealing the denial." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1202_78 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.78», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "notify Privacy Act Officer to accept alternative amendments", refs := [⟨UsLaw.Cfr.T36.«s1202.74», "", none⟩], quote := "you must notify the Privacy Act" }] }],
    worded := [none] }

noncomputable def c_s1202_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.8», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "provide access to Government-wide systems using governing agency's regulations", quote := "NARA provides access using that" }] }],
    worded := [none] }

noncomputable def c_s1202_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial of request to amend record", quote := "you can file an appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "address non-OIG appeals to Privacy Act Appeal Official (ND)", quote := "Address your appeal of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address OIG appeals to Privacy Act Appeal Official (N)", quote := "Address the appeal of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "provide employee with name and address of agency appeal official", cond := ["record maintained on behalf of another agency"], quote := "NARA will provide the employee with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "b", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal postmarked within 35 calendar days", when := "within 35 calendar days from denial", quote := "Appeals to NARA must be in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "c", some 5⟩, rules := [{ kind := .duty, who := "appeal official", what := "instruct system manager to amend record and notify appellant", cond := ["determining that record should be amended"], refs := [⟨UsLaw.Cfr.T36.«s1202.74», "", none⟩], quote := "he or she will instruct the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "d", some 6⟩, rules := [{ kind := .duty, who := "appeal official", what := "notify appellant in writing of appeal rejection", cond := ["determining that appeal should be rejected"], refs := [⟨UsLaw.Cfr.T36.«s1202.80», "d/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s1202.80», "d/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s1202.80», "d/3", some 9⟩, ⟨UsLaw.Cfr.T36.«s1202.80», "d/4", some 10⟩], quote := "the NARA Privacy Act Appeal Official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "d/1", some 7⟩, rules := [{ kind := .duty, who := "appeal official", what := "include reason for rejection in notification letter", quote := "The reason for the rejection of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "d/2", some 8⟩, rules := [{ kind := .duty, who := "appeal official", what := "include proposed alternative amendments in notification letter", refs := [⟨UsLaw.Cfr.T36.«s1202.78», "", none⟩], quote := "Proposed alternative amendments, if appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "d/3", some 9⟩, rules := [{ kind := .duty, who := "appeal official", what := "include notice of right to file Statement of Disagreement", refs := [⟨UsLaw.Cfr.T36.«s1202.82», "", none⟩], quote := "Notice of your right to file" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "d/4", some 10⟩, rules := [{ kind := .duty, who := "appeal official", what := "include notice of right to seek judicial review", refs := [⟨UsLaw.Cfr.T36.«s1202.84», "", none⟩], quote := "Notice of your right to seek" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.80», "e", some 11⟩, rules := [{ kind := .duty, who := "appeal official", what := "make final determination or notify extension", when := "within 30 workdays from receipt", quote := "The NARA final determination will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1202_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.82», "", none⟩, rules := [{ kind := .right, who := "requester", what := "file Statement of Disagreement with system manager", cond := ["receiving final determination denying amendment"], refs := [⟨UsLaw.Cfr.T36.«s1202.60», "", none⟩], quote := "you may file a Statement of" }] }],
    worded := [none] }

noncomputable def c_s1202_84 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.84», "", none⟩, rules := [{ kind := .right, who := "individual", what := "seek judicial review in Federal District Court", when := "within 2 years of final determination", refs := [⟨UsLaw.Cfr.T36.«s1202.84», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1202.84», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1202.84», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1202.54», "", none⟩, ⟨UsLaw.Cfr.T36.«s1202.80», "", none⟩], quote := "you may seek judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.84», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1202_90 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA-23 and NARA-24 systems", what := "eligible for exemption under 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Cfr.T36.«s1202.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1202.90», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "eligible for exemption under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "b", some 3⟩, rules := [{ kind := .exemption, who := "NARA-23 and NARA-24 systems", what := "exempt from 5 U.S.C. 552a(c)(3), (d), (e)(1), and (e)(4)(G)-(H)", refs := [⟨UsLaw.Cfr.T36.«s1202.90», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1202.90», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s1202.90», "b/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s1202.90», "b/3", some 6⟩, ⟨UsLaw.Cfr.T36.«s1202.90», "b/4", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "The systems described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.90», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1202_92 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "a", some 0⟩, rules := [{ kind := .exemption, who := "NARA-23 and NARA-45 systems", what := "exempt under 5 U.S.C. 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "systems of records are eligible for exemption" },
        { kind := .duty, who := "NARA", what := "make record available to individual denied right, privilege, or benefit", cond := ["individual denied right privilege or benefit", "record result"], exc := ["info disclosing identity of confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "NARA will make the record available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b", some 1⟩, rules := [{ kind := .exemption, who := "NARA-23 and NARA-45 systems", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Cfr.T36.«s1202.92», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "systems described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.92», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1202_94 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1202.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1202.94», "a", some 0⟩, rules := [{ kind := .exemption, who := "NARA-24 system of records", what := "exempt under 5 U.S.C. 552a(k)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "system of records is eligible for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1202.94», "b", some 1⟩, rules := [{ kind := .exemption, who := "NARA-24 system of records", what := "exempt from 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Cfr.T36.«s1202.94», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "system of records described in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.1», "", none⟩, rules := [{ kind := .purpose, who := "NHPRC", what := "prescribe procedures and rules governing grant program operation", quote := "This part prescribes the procedures and rules" }] }],
    worded := [none] }

noncomputable def c_s1206_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "annually determine grant opportunities, eligibility, deadlines, and programmatic requirements", quote := "Commission annually determines which grant opportunities it" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.10», "b", some 1⟩, rules := [{ kind := .duty, who := "NHPRC staff", what := "prepare and publish grant announcements at least three months before deadline", when := "at least 3 months before deadline", quote := "NHPRC staff prepares grant opportunity announcements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.10», "c", some 2⟩, rules := [{ kind := .duty, who := "NHPRC staff", what := "publish announcement notice on grants.gov at least three months before deadline", when := "at least 3 months before deadline", quote := "NHPRC staff publishes notice of each announcement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.11», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for grant using Grants.gov or other specified forms", quote := "Applicants may apply for a grant using" }] }],
    worded := [none] }

noncomputable def c_s1206_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "comply with grants administration regulations in § 1206.72 and 2 CFR 200", refs := [⟨UsLaw.Cfr.T36.«s1206.72», "", none⟩], quote := "Comply with all Federal regulations about grants" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.12», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "comply with NHPRC grant announcements and Commission guidance", quote := "Comply with NHPRC grant announcements and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.12», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "meet performance requirements defined in grant application", quote := "Meet performance requirements defined in your grant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.12», "d", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "report on application performance requirements and award performance measures", quote := "Report on performance requirements defined in your" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.12», "e", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "comply with conditions set by Commission according to § 1206.52", refs := [⟨UsLaw.Cfr.T36.«s1206.52», "", none⟩], quote := "Comply with conditions set by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.20», "", none⟩, rules := [{ kind := .purpose, who := "NHPRC", what := "support projects making widely available source materials important to US history", quote := "Publications grants support projects intended to make" },
        { kind := .duty, who := "applicant", what := "intend to publish historical records of national value and interest", quote := "project must intend to publish historical records" }] }],
    worded := [none] }

noncomputable def c_s1206_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant funds for publishing papers of US leaders and historical records", refs := [⟨UsLaw.Cfr.T36.«s1206.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1206.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1206.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1206.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s1206.22», "a/5", some 5⟩], quote := "Commission provides grants for publishing papers of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "support projects developing methods, tools, techniques, and IT for publishing", quote := "Commission may also support projects to develop" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "support subvention grants to nonprofit presses for publication costs", quote := "Commission may also support subvention grants to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "d", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "support fellowships, institutes, and professional development opportunities", quote := "Commission may also support fellowships, institutes, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.22», "e", some 9⟩, rules := [{ kind := .other, who := "Commission", what := "set detailed programmatic requirements in grant opportunity announcements", quote := "Detailed programmatic requirements established by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1206_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "support historical research beyond what is necessary for documentary publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.24», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "support publishing papers of someone deceased fewer than ten years", quote := "publish the papers of someone who has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.24», "b", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "establish other programmatic limitations in grant announcements and website", quote := "Other programmatic limitations established by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.3», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "State historical records advisory board", quote := "Board refers to a State historical records" },
        { kind := .definition, who := "Commission", what := "NHPRC", quote := "Commission (see NHPRC)." },
        { kind := .definition, who := "Coordinator", what := "coordinator of a State historical records advisory board", quote := "Coordinator means the coordinator of a State" },
        { kind := .definition, who := "Cost sharing", what := "financial contribution applicant pledges toward total project cost", quote := "Cost sharing means the financial contribution the" },
        { kind := .definition, who := "Direct costs", what := "expenses directly attributable to project cost", quote := "Direct costs means expenses that are attributable" },
        { kind := .definition, who := "Grant opportunity announcement", what := "document published on NHPRC website and grants.gov describing grant", quote := "Grant opportunity announcement refers to a document" },
        { kind := .definition, who := "Guidance", what := "non-binding document clarifying Commission policy or procedural details", quote := "Guidance refers to a non-binding document" },
        { kind := .definition, who := "Historical records", what := "documentary material having permanent or enduring value", quote := "Historical records means documentary material having permanent" },
        { kind := .definition, who := "Historical records repository", what := "organizations whose mission is acquiring, preserving, and promoting records", quote := "Historical records repository means organizations whose" },
        { kind := .definition, who := "Indirect costs", what := "costs incurred for applicant's common or joint objectives", quote := "Indirect costs means costs incurred for common" },
        { kind := .definition, who := "NHPRC", what := "members of Commission acting as a body", quote := "NHPRC means members of the National" },
        { kind := .definition, who := "NHPRC staff", what := "Executive Director and staff of the Commission", quote := "NHPRC staff refers to the Executive" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, VI, Guam, American Samoa, CNMI", scope := "/us/cfr/t36/s1206.40 ... /us/cfr/t36/s1206.42", quote := "State, in §§ 1206.40 through 1206.42, means" },
        { kind := .definition, who := "The Manual of Suggested Practices", what := "Manual of Suggested Practices for State Historical Records Advisory Boards", quote := "The Manual of Suggested Practices refers to" }] }],
    worded := [none] }

noncomputable def c_s1206_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHPRC", what := "support projects preserving and facilitating use of historical records", quote := "Records grants support projects designed to preserve" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.30», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "support projects advancing archival profession and continuing education", quote := "Commission also supports projects to develop methods" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.32», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant funds to repositories for preserving and encouraging records use", quote := "Commission provides grants to historical records repositories" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.32», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "provide support to repositories and institutions for specified archival purposes", refs := [⟨UsLaw.Cfr.T36.«s1206.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1206.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1206.32», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1206.32», "b/4", some 5⟩], quote := "Commission provides support to historical records repositories" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.32», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NHPRC", what := "support proposals for building projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NHPRC", what := "support proposals to purchase manuscripts or historical records", quote := "To purchase manuscripts or historical records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NHPRC", what := "support projects involving substantial work with artifacts, library materials, art", quote := "For projects involving substantial work with artifacts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.34», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NHPRC", what := "support proposals for exhibits, celebrations, reenactments, or historical observations", quote := "For exhibits or celebrations, reenactments, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.4», "", none⟩, rules := [{ kind := .purpose, who := "NHPRC", what := "support activities to preserve, publish, and encourage documentary sources", quote := "supports a wide range of activities to" }] }],
    worded := [none] }

noncomputable def c_s1206_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.40», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "eligible to receive NHPRC grants for boards, services, sub-grants", quote := "Each State is eligible to receive NHPRC" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.40», "b", some 1⟩, rules := [{ kind := .duty, who := "State historical records advisory board", what := "review and comment on NHPRC records project applications", quote := "Boards review and comment on applications for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.41», "a", some 0⟩, rules := [{ kind := .duty, who := "State historical records advisory board", what := "act as central advisory body, submit State plan, review projects", quote := "board is the central advisory body for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.41», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "adopt appointment process and appoint board following Manual of Suggested Practices", quote := "Each State participating in the NHPRC State" },
        { kind := .duty, who := "State", what := "report appointment process and membership at least annually to Commission", when := "at least annually", quote := "appointment process and membership must be reported" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.42», "a", some 0⟩, rules := [{ kind := .duty, who := "State coordinator", what := "report board appointment process, membership, and recommendations to NHPRC annually", when := "at least annually", quote := "reports the State board appointment process, membership" },
        { kind := .permission, who := "State coordinator", what := "serve as board chair and perform other specified duties", quote := "may serve as chair of the board" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.42», "b", some 1⟩, rules := [{ kind := .effect, who := "State coordinator", what := "is not Federal official or employee and receives no Federal compensation", quote := "coordinator is not deemed to be an official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.42», "c", some 2⟩, rules := [{ kind := .power, who := "State board", what := "select acting coordinator in absence of deputy coordinator", cond := ["deputy coordinator is absent"], quote := "State board may select an acting coordinator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_43 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.43», "", none⟩, rules := [{ kind := .power, who := "State coordinator", what := "designate deputy State coordinator to assist and serve as acting", quote := "coordinator may designate a deputy State coordinator" }] }],
    worded := [none] }

noncomputable def c_s1206_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.44», "", none⟩, rules := [{ kind := .right, who := "organizations in active board States", what := "eligible for sub-grants as determined by the board", refs := [⟨UsLaw.Cfr.T36.«s1206.54», "", none⟩], quote := "organizations located within a State that has" }] }],
    worded := [none] }

noncomputable def c_s1206_45 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "annually establish guidance in grant announcements for sub-grants", when := "annually", refs := [⟨UsLaw.Cfr.T36.«s1206.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1206.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1206.45», "a/3", some 3⟩], quote := "Commission will annually establish guidance published in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.45», "b", some 4⟩, rules := [{ kind := .duty, who := "participating State", what := "ensure sub-grantees comply with Federal grant administration and reporting requirements", quote := "Each participating State is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.45», "c", some 5⟩, rules := [{ kind := .duty, who := "participating State", what := "annually prepare report to NHPRC on sub-grant program", when := "annually", refs := [⟨UsLaw.Cfr.T36.«s1206.80», "", none⟩], quote := "Each participating State must annually prepare a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.5», "", none⟩, rules := [{ kind := .establishment, who := "Commission", what := "15-member body chaired by Archivist representing three branches and associations", quote := "Commission is a 15-member body, chaired" }] }],
    worded := [none] }

noncomputable def c_s1206_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.50», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Matching grant", what := "Federal grant awarded only after applicant raises non-Federal support share", quote := "Matching grant. A matching grant is a" },
        { kind := .duty, who := "NHPRC", what := "match only funds raised from non-Federal sources", quote := "We will match only funds raised from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.50», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Outright grant", what := "awards made without matching requirement", quote := "Outright grants are those awards we make" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.50», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Cost sharing", what := "applicant's contribution to project cost", quote := "Cost sharing consists of the applicant's contribution" },
        { kind := .duty, who := "applicant", what := "provide cost sharing equal to Federal grant award", exc := ["exceptions set by Commission in announcement"], amt := "100% of award", quote := "applicant to provide cost sharing in an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.50», "b/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include cash or in-kind non-Federal third-party contributions in cost sharing", quote := "Cost sharing may include cash or in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.50», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "NHPRC", what := "pay indirect costs from grant funds", quote := "we do not pay indirect costs from" },
        { kind := .permission, who := "applicant", what := "use indirect costs for cost sharing", quote := "allow indirect costs to be used for" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1206_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.52», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "place conditions on grants described in grant opportunity announcements", quote := "Commission may place certain conditions on its" }] }],
    worded := [none] }

noncomputable def c_s1206_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.54», "", none⟩, rules := [{ kind := .right, who := "State and local agencies, nonprofits, Indian tribes", what := "apply for NHPRC grants", quote := "Commission will consider applications from State government" }] }],
    worded := [none] }

noncomputable def c_s1206_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.56», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant proposal by published deadline", quote := "All proposals must be submitted by the" }] }],
    worded := [none] }

noncomputable def c_s1206_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.58», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "discuss proposal through correspondence, phone, or in person with staff", quote := "Commission encourages you to discuss your proposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.58», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "discuss proposal with State historical records coordinator", exc := ["proposal is for publications/subvention", "applicant is American Indian tribe"], refs := [⟨UsLaw.Cfr.T36.«s1206.58», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s1206.58», "b/1/ii", some 4⟩], quote := "NHPRC encourages you to discuss your proposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.58», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.58», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.58», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.58», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.6», "", none⟩, rules := [{ kind := .effect, who := "NHPRC", what := "offer publications, records, state grants, and professional development", quote := "We offer grants to support publications projects" }] }],
    worded := [none] }

noncomputable def c_s1206_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.60», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit forms and documents listed in grant announcement", quote := "forms and other documents you must submit" }] }],
    worded := [none] }

noncomputable def c_s1206_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.62», "a", some 0⟩, rules := [{ kind := .permission, who := "State historical records advisory board", what := "evaluate proposal according to Commission grant opportunity announcements", quote := "State historical records advisory boards may evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.62», "b", some 1⟩, rules := [{ kind := .power, who := "NHPRC staff", what := "ask external peer reviewers to evaluate proposal", quote := "NHPRC staff may ask external peer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.62», "c", some 2⟩, rules := [{ kind := .power, who := "Commission staff", what := "require additional reviews", quote := "Commission staff may require additional reviews." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.62», "d", some 3⟩, rules := [{ kind := .duty, who := "NHPRC staff", what := "analyze comments, raise issues with applicant, make recommendations to Commission", quote := "NHPRC staff analyzes the reviewers' comments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.62», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "deliberate on eligible proposals and recommend action to Archivist", quote := "Commission deliberates on all eligible proposals and" },
        { kind := .power, who := "Archivist of the United States", what := "make or deny a grant", quote := "final authority to make or deny a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.64», "a", some 0⟩, rules := [{ kind := .right, who := "successful grant applicant", what := "receive formal grant award document specifying grant terms", quote := "Successful grant applicants will receive a formal" },
        { kind := .duty, who := "NHPRC staff", what := "inform project directors informally of awards and conditions upon approval", quote := "NHPRC staff notifies project directors informally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.64», "b", some 1⟩, rules := [{ kind := .effect, who := "grant period", what := "begins and ends on dates specified in award document", quote := "grant period begins and ends on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.70», "", none⟩, rules := [{ kind := .duty, who := "grantee institution and project director", what := "share primary responsibility for administration of grants", quote := "institution and the institution-designated project director share" }] }],
    worded := [none] }

noncomputable def c_s1206_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.72», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA regulations", what := "apply to NHPRC grants", quote := "NARA has issued other regulations that apply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.72», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "provides additional policy guidance related to Title VI", quote := "Commission provides additional policy guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.74», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "obtain prior written approval from NHPRC for project changes", quote := "You must obtain prior written approval" }] }],
    worded := [none] }

noncomputable def c_s1206_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.76», "", none⟩, rules := [{ kind := .procedure, who := "grantee's authorized representative", what := "sign and submit extension request within two months before period end", quote := "requests for extensions of the grant period" },
        { kind := .prohibition, who := "NHPRC", what := "allow extensions", exc := ["project is up-to-date in reporting"], quote := "NHPRC will not allow extensions unless" }] }],
    worded := [none] }

noncomputable def c_s1206_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "manage program under Commission guidance and Archivist's administrative direction", quote := "Executive Director manages the program under Commission" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.8», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "establish grant priorities and issue non-binding clarifying guidance", quote := "Commission establishes grant program priorities as reflected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission members and staff", what := "follow conflict-of-interest rules on NHPRC website", quote := "members of the Commission and its staff follow" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.8», "d", some 3⟩, rules := [{ kind := .duty, who := "grant applicants and recipients", what := "ensure purpose and work plan accord with Commission program guidance", quote := "grant projects must be in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.8», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "make funding recommendations to the Archivist", quote := "Commission makes funding recommendations to the Archivist" },
        { kind := .power, who := "Archivist of the United States", what := "award grants", quote := "Archivist of the United States, who has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.80», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipients", what := "submit annual financial and semi-annual narrative progress reports", quote := "Grant recipients are generally required to submit" },
        { kind := .duty, who := "grant recipients", what := "submit final financial and narrative reports at period conclusion", quote := "as well as final financial and narrative" },
        { kind := .power, who := "NHPRC or Commission", what := "require additional reports or information at any time", quote := "Commission may require additional reports or information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.80», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.82», "", none⟩, rules := [{ kind := .duty, who := "grant recipients", what := "submit financial reports on Standard Form 425", quote := "Grant recipients must submit financial reports" },
        { kind := .duty, who := "grantee's authorized representative or institutional fiscal officer", what := "sign financial reports", quote := "have them signed by the grantee's authorized" }] }],
    worded := [none] }

noncomputable def c_s1206_84 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.84», "a", some 0⟩, rules := [{ kind := .procedure, who := "interim narrative reports", what := "state performance objectives and activities accomplished during reporting period", quote := "Interim narrative reports should state briefly" },
        { kind := .duty, who := "grant recipients", what := "include specified publication, finding aid, and publisher information", cond := ["project is documentary editing project"], quote := "For documentary editing projects, it also must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1206.84», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipients", what := "provide detailed assessment of entire project in final report", refs := [⟨UsLaw.Cfr.T36.«s1206.84», "a", some 0⟩], quote := "final report must provide a detailed assessment" },
        { kind := .duty, who := "grant recipients", what := "discuss project's impact in final report", quote := "You must discuss the project's impact" },
        { kind := .duty, who := "grant recipients", what := "indicate whether project activities continue and funding sources", quote := "You must indicate whether all or part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_86 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.86», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit materials required in announcements and award document", quote := "You must submit the materials required" }] }],
    worded := [none] }

noncomputable def c_s1206_88 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.88», "", none⟩, rules := [{ kind := .exemption, who := "NARA and the Commission", what := "assume liability for accidents, illnesses, or claims", quote := "cannot assume any liability for accidents" }] }],
    worded := [none] }

noncomputable def c_s1206_90 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1206.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1206.90», "", none⟩, rules := [{ kind := .permission, who := "grantee institutions, directors, or staff", what := "publish results of grant-supported work without Commission review", quote := "may publish results of any work" },
        { kind := .duty, who := "grantee", what := "acknowledge assistance of NHPRC grant in project products", quote := "must acknowledge the assistance of the NHPRC" },
        { kind := .duty, who := "grantee", what := "distribute copies paid for by grant at reasonable cost", quote := "all copies paid for by grant funds" }] }],
    worded := [none] }

noncomputable def c_s1208_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1208.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1208.101», "", none⟩, rules := [{ kind := .purpose, who := "Rehabilitation Act amendments", what := "prohibit discrimination on basis of handicap in conducted programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "purpose of this regulation is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s1208_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1208.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1208.102», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to all agency-conducted programs or activities", exc := ["conducted outside US without US individuals with handicaps"], refs := [⟨UsLaw.Cfr.T36.«s1208.101», "", none⟩, ⟨UsLaw.Cfr.T36.«s1208.170», "", none⟩], quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s1208_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1208.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1208.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal participation and benefit enjoyment", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant details informing agency of alleged violation", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, rolling stock, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person with impairment limiting major life activities, record, or regarded", quote := "Individual with handicaps means any person" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting specified educational, employment, or eligibility criteria", refs := [⟨UsLaw.Cfr.T36.«s1208.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or special character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, condition, cosmetic disfigurement, or anatomical loss", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, sensory, breathing, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "impairment treated by agency as substantially limiting", quote := "does not substantially limit major life activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "impairment substantially limiting only due to attitudes of others", quote := "substantially limits major life activities only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has no impairment but treated as having such impairment", refs := [⟨UsLaw.Cfr.T36.«s1208.103», "1", some 0⟩], quote := "Has none of the impairments defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1208_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1208.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1208.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by September 6, 1989", quote := "agency shall, by September 6, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to interested persons to participate via comments", quote := "agency shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make available for public inspection", when := "at least three years following completion", refs := [⟨UsLaw.Cfr.T36.«s1208.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s1208.110», "c/2", some 4⟩], quote := "agency shall, for at least three years" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1208_111 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1208.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1208.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections and applicability available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s1208_130 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1208.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits, or discriminate against qualified individual with handicaps", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual with handicaps unequal opportunity to participate", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified individual with handicaps less effective aid, benefit, service", quote := "Provide a qualified individual with handicaps with an aid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide separate aids, benefits, or services to individuals with handicaps", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps participation on planning boards", quote := "Deny a qualified individual with handicaps the opportunity to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified individual with handicaps enjoyment of rights or opportunities", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in non-separate programs or activities", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T36.«s1208.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T36.«s1208.130», "b/3/ii", some 12⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location having discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T36.«s1208.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s1208.130», "b/4/ii", some 15⟩], quote := "in determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in selecting procurement contractors", quote := "selection of procurement contractors, may not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "administer a licensing or certification program" },
        { kind := .exemption, who := "licensed or certified entities' programs", what := "regulation coverage", quote := "programs or activities of entities that are licensed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "program", what := "exclusion of nonhandicapped or other classes from federally limited program", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1208_140 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1208.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1208.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", quote := "No qualified individual with handicaps shall" },
        { kind := .effect, who := "employment rules", what := "section 501 Rehabilitation Act procedures apply to federally conducted programs", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements, and procedures of section 501" }] }],
    worded := [none] }

noncomputable def c_s1208_149 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1208.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1208.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits, exclude, or discriminate due to facility inaccessibility", exc := ["§ 1208.150 applies"], refs := [⟨UsLaw.Cfr.T36.«s1208.150», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s1208_150 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1208.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1208.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate program or activity readily accessible when viewed in entirety", refs := [⟨UsLaw.Cfr.T36.«s1208.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1208.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1208.150», "a/3", some 3⟩], quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "make each existing facility accessible and usable", quote := "make each of its existing facilities accessible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "take action substantially impairing historic properties in preservation programs", quote := "take any action that would result in a substantial impairment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "take action causing fundamental program alteration or undue burdens", refs := [⟨UsLaw.Cfr.T36.«s1208.150», "a", some 0⟩], quote := "take any action that it can demonstrate" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring benefits if fundamental alteration would result", quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through specified alternative means or structural changes", quote := "agency may comply with the requirements" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when making alterations", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "agency shall give priority to those" },
        { kind := .duty, who := "agency", what := "prioritize methods providing physical access in historic preservation programs", refs := [⟨UsLaw.Cfr.T36.«s1208.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1208.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1208.150», "b/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s1208.150», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T36.«s1208.150», "b/iii", some 7⟩], quote := "agency shall give priority to methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.150», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.150», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.150», "b/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations expeditiously", when := "by November 7, 1988 or September 6, 1991", quote := "agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth necessary structural changes", when := "by March 6, 1989", refs := [⟨UsLaw.Cfr.T36.«s1208.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T36.«s1208.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T36.«s1208.150», "d/3", some 12⟩, ⟨UsLaw.Cfr.T36.«s1208.150», "d/4", some 13⟩], quote := "agency shall develop, by March 6" },
        { kind := .duty, who := "agency", what := "provide public comment opportunity on transition plan development", quote := "provide an opportunity to interested persons" },
        { kind := .duty, who := "agency", what := "make transition plan available for public inspection", quote := "transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.150», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.150», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.150», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.150», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1208_151 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1208.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1208.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter building to be readily accessible", quote := "Each building or part of a" },
        { kind := .effect, who := "Architectural Barriers Act standards", what := "apply to buildings constructed or altered by agency", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "definitions, requirements, and standards of the Architectural" }] }],
    worded := [none] }

noncomputable def c_s1208_160 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1208.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1208.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with specified persons", quote := "shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to individual's requests", quote := "shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equivalent systems for hearing impaired", cond := ["agency communicates by telephone"], quote := "TDD's) or equally effective telecommunication" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility info", quote := "shall ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide directional signage at inaccessible facility entrances", quote := "shall provide signage at a primary" },
        { kind := .duty, who := "agency", what := "use international accessibility symbol at accessible entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "take action resulting in fundamental alteration or burden", cond := ["agency demonstrates fundamental alteration or undue burden"], refs := [⟨UsLaw.Cfr.T36.«s1208.160», "", none⟩], quote := "does not require the agency to" },
        { kind := .duty, who := "agency", what := "prove compliance would cause alteration or burdens", cond := ["personnel believe alteration or burden results"], refs := [⟨UsLaw.Cfr.T36.«s1208.160», "", none⟩], quote := "has the burden of proving that" },
        { kind := .duty, who := "agency head or designee", what := "decide alteration or burden with written reasons", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternative action maximizing benefits and services", cond := ["compliance action causes alteration or burdens"], quote := "shall take any other action that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1208_170 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1208.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1208.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to handicap discrimination allegations in agency programs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T36.«s1208.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR 1613", quote := "shall process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Archivist for Management and Administration", what := "coordinate implementation of this section", refs := [⟨UsLaw.Cfr.T36.«s1208.170», "", none⟩], quote := "shall be responsible for coordinating implementation" },
        { kind := .permission, who := "person", what := "send complaints to NARA in Washington DC", quote := "Compliants may be sent to National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete jurisdictional complaints", quote := "shall accept and investigate all complete" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days", exc := ["agency extends time period"], amt := "180 days", quote := "must be filed within 180 days" },
        { kind := .power, who := "agency", what := "extend complaint filing deadline for good cause", quote := "may extend this time period for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant and refer nonjurisdictional complaint", cond := ["agency lacks jurisdiction"], quote := "shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify ATBCB of Architectural Barriers Act complaints", quote := "shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "issue letter with findings, remedy, and appeal notice", when := "within 180 days of receipt", amt := "180 days", refs := [⟨UsLaw.Cfr.T36.«s1208.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s1208.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s1208.170», "g/3", some 9⟩], quote := "shall notify the complainant of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of letter", exc := ["agency extends time for good cause"], when := "within 90 days of receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T36.«s1208.170», "g", some 6⟩], quote := "must be filed by the complainant" },
        { kind := .power, who := "agency", what := "extend appeal filing time for good cause", quote := "may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", exc := ["additional information is needed"], when := "within 60 days of receipt", amt := "60 days", quote := "notify the complainant of the results" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of additional info", cond := ["head determines additional information is needed"], when := "within 60 days of receipt", amt := "60 days", quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of specified time limits", refs := [⟨UsLaw.Cfr.T36.«s1208.170», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s1208.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1208.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority to federal agencies", quote := "may delegate its authority for conducting" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination", quote := "may not be delegated to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1211_100 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "purpose of these Title IX regulations" },
        { kind := .effect, who := "Title IX regulations", what := "effective on September 29, 2000", when := "September 29, 2000", quote := "effective date of these Title IX" }] }],
    worded := [none] }

noncomputable def c_s1211_105 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school department or college with independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment membership or matriculation in program", quote := "Admission means selection for part-time, full-time" },
        { kind := .definition, who := "Applicant", what := "one submitting application required to become recipient", quote := "Applicant means one who submits an" },
        { kind := .definition, who := "Designated agency official", what := "Executive Director, NHPRC", quote := "Designated agency official means Executive Director" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private school, or higher education institution", quote := "Educational institution means a local educational" },
        { kind := .definition, who := "Federal financial assistance", what := "authorized grants, property, services, reduced sales, or contracts", refs := [⟨UsLaw.Cfr.T36.«s1211.105», "1", some 0⟩, ⟨UsLaw.Cfr.T36.«s1211.105», "1/i", some 1⟩, ⟨UsLaw.Cfr.T36.«s1211.105», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T36.«s1211.105», "2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1211.105», "3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1211.105», "4", some 5⟩, ⟨UsLaw.Cfr.T36.«s1211.105», "5", some 6⟩], quote := "Federal financial assistance means any of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.105», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.105», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.105», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Institution of graduate higher education", what := "institution offering study beyond bachelor's or professional degree", quote := "Institution of graduate higher education means" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering study leading to recognized professional degree", quote := "Institution of professional education means an" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering two-to-four-year college study or baccalaureate degrees", quote := "Institution of undergraduate higher education means:" },
        { kind := .definition, who := "Institution of vocational education", what := "school primarily preparing students for technical or skilled occupation", quote := "Institution of vocational education means a" },
        { kind := .definition, who := "Recipient", what := "entity receiving Federal financial assistance operating education program", quote := "Recipient means any State or political" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "Student means a person who has" },
        { kind := .definition, who := "Title IX", what := "Title IX of Education Amendments of 1972", quote := "Title IX means Title IX of" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 36 CFR 1211.100-1211.635", quote := "Title IX regulations means the provisions" },
        { kind := .definition, who := "Transition plan", what := "plan approved by Secretary of Education for coeducation", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1211_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated official", cond := ["official finds recipient discriminated by sex"], quote := "shall take such remedial action as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation", cond := ["absence of sex discrimination finding"], quote := "may take affirmative action consistent with" },
        { kind := .effect, who := "Title IX regulations", what := "do not alter recipient's Executive Order affirmative action", quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.110», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient educational institution", what := "complete self-evaluation within one year of September 29, 2000", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T36.«s1211.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s1211.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s1211.110», "c/3", some 5⟩], quote := "Each recipient education institution shall, within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.110», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation materials on file for three years", when := "at least three years following completion", amt := "3 years", refs := [⟨UsLaw.Cfr.T36.«s1211.110», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1211.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s1211.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipient", what := "provide modifications and remedial steps to official upon request", refs := [⟨UsLaw.Cfr.T36.«s1211.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s1211.110», "c/3", some 5⟩], quote := "shall provide to the designated agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1211_115 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards include Title IX assurance", quote := "Federal agencies must ensure that applications" },
        { kind := .effect, who := "assurance of compliance", what := "not satisfactory if applicant fails to commit to remedy", refs := [⟨UsLaw.Cfr.T36.«s1211.110», "a", some 0⟩], quote := "shall not be satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property used", cond := ["assistance provides real property or structures"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership of personal property", cond := ["assistance provides personal property"], quote := "shall obligate the recipient for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period assistance is extended", quote := "shall obligate the recipient for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include nondiscrimination compliance commitment in assurance", refs := [⟨UsLaw.Cfr.T36.«s1211.115», "a", some 0⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.115», "c/2", some 7⟩, rules := [{ kind := .duty, who := "designated agency official", what := "specify required assurances for subgrantees, contractors, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1211_120 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 36 CFR 1211.205 through 1211.235(a)", cond := ["property transferred without proper accounting of Federal share"], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s1211_125 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.125», "a", some 0⟩, rules := [{ kind := .effect, who := "obligations under Title IX regulations", what := "independent of and do not alter other Federal obligations", refs := [⟨UsLaw.Usc.T42.«s295m», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local occupational laws", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by private organization rules or regulations", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1211_130 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by limited sex-based employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s1211_135 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one Title IX coordinator", amt := "at least 1", quote := "designate at least one employee to" },
        { kind := .duty, who := "recipient", what := "notify students and employees of coordinator contact information", refs := [⟨UsLaw.Cfr.T36.«s1211.135», "a", some 0⟩], quote := "shall notify all its students and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", quote := "shall adopt and publish grievance procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1211_140 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify students, employees, applicants, and unions of nondiscrimination", refs := [⟨UsLaw.Cfr.T36.«s1211.135», "", none⟩], quote := "implement specific and continuing steps to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in publications and memoranda", when := "within 90 days of applicability", amt := "90 days", refs := [⟨UsLaw.Cfr.T36.«s1211.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1211.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s1211.140», "a/2/ii", some 4⟩], quote := "shall make the initial notification required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include nondiscrimination statement in announcements and catalogs", refs := [⟨UsLaw.Cfr.T36.«s1211.140», "a", some 0⟩], quote := "prominently include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use publication suggesting disparate sex treatment", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T36.«s1211.140», "b/1", some 6⟩], quote := "shall not use or distribute a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publication without discrimination based on sex", refs := [⟨UsLaw.Cfr.T36.«s1211.140», "b/1", some 6⟩], quote := "shall distribute without discrimination on the" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of policy and require adherence", refs := [⟨UsLaw.Cfr.T36.«s1211.140», "a", some 0⟩], quote := "shall apprise each of its admission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1211_200 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and federally assisted program", exc := ["provided in 36 CFR 1211.205 through 1211.235(a)"], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s1211_205 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to operations inconsistent with religious tenets", cond := ["institution is controlled by religious organization"], quote := "do not apply to any operation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "submit written statement to designated agency official", refs := [⟨UsLaw.Cfr.T36.«s1211.205», "a", some 0⟩], quote := "shall do so by submitting in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1211_210 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.210», "", none⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to military or merchant marine training institutions", quote := "These Title IX regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s1211_215 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to membership practices of qualifying fraternities and sororities", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "do not apply to the membership practices" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to membership practices of specified youth organizations", quote := "do not apply to the membership practices" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to membership practices of traditional single-sex youth organizations", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "do not apply to the membership practices" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1211_220 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not cover admissions prior to June 24, 1973", quote := "are not covered by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed an educational institution", refs := [⟨UsLaw.Cfr.T36.«s1211.225», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.230», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.300», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩], quote := "each administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.220», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "not discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T36.«s1211.220», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1211.220», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1211.300», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.220», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 1211.300 through 1211.310", what := "apply only to specified higher and vocational educational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T36.«s1211.220», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1211.300», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public undergraduate higher education institution", what := "exempt from admissions rules if traditionally single-sex", refs := [⟨UsLaw.Cfr.T36.«s1211.300», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩], quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1211_225 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.225», "b", some 3⟩, rules := [{ kind := .duty, who := "educational institution to which this section applies", what := "not discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T36.«s1211.300», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩], quote := "shall not discriminate on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1211_230 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution to which § 1211.225 applies", what := "submit single transition plan or separate unit transition plans", refs := [⟨UsLaw.Cfr.T36.«s1211.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transition plan", what := "state institution name, address, FICE code, and submitter info", quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transition plan", what := "state whether coeducational and when coeducation began", quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify and describe obstacles to admitting students without sex discrimination", quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe steps, schedule, and responsible individual to eliminate obstacles", quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "transition plan", what := "include estimates of student applicants, admissions, and entrants by sex", quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient to which § 1211.225 applies", what := "treat applicants or students in violation of §§ 1211.300 through 1211.310", exc := ["necessitated by identified obstacle with scheduled elimination"], refs := [⟨UsLaw.Cfr.T36.«s1211.225», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1211.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s1211.300», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution to which § 1211.225 applies", what := "include and implement steps to encourage previously excluded sex", refs := [⟨UsLaw.Cfr.T36.«s1211.225», "", none⟩], quote := "shall include in its transition plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1211_235 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 1211.235", what := "address statutory amendments to Title IX", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to American Legion Boys or Girls State or Nation", quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to secondary school promotion of Boys or Girls conferences", quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to secondary school student selection for such conferences", quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to father-son or mother-daughter activities", cond := ["reasonably comparable activities provided to other sex"], quote := "Father-son or mother-daughter activities at an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to higher education awards from single-sex pageants", cond := ["pageant complies with other Federal nondiscrimination law"], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of State or local government department, agency, or instrumentality", quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "State or local government entity distributing assistance and recipient departments", quote := "The entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of college, university, postsecondary institution, or public system", quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "local educational agency, vocational education system, or school system", refs := [⟨UsLaw.Usc.T20.«s8801», "", none⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire private organization if assistance extended to it as whole", quote := "If assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire private organization principally engaged in education, health, housing, social services", quote := "Which is principally engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire plant or comparable facility receiving Federal financial assistance", quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T36.«s1211.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T36.«s1211.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T36.«s1211.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T36.«s1211.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T36.«s1211.235», "c/1/iii/A/1", some 18⟩, ⟨UsLaw.Cfr.T36.«s1211.235», "c/1/iii/A/2", some 19⟩, ⟨UsLaw.Cfr.T36.«s1211.235», "c/1/iii/B", some 20⟩], quote := "Any other entity that is established" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity", what := "excludes operations of religiously controlled entity conflicting with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "c/2/ii", some 24⟩, rules := [{ kind := .purpose, who := "college or university operations", what := "illustrates operations included in program or activity", quote := "are part of a “program or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "do not require or prohibit providing or paying for abortion benefits", quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "exclude, deny benefits to, or discriminate against individual seeking abortion", refs := [⟨UsLaw.Cfr.T36.«s1211.235», "d/1", some 26⟩], quote := "no person shall be excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s1211_300 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny admission or discriminate in admission on basis of sex", exc := ["provided in § 1211.225 and § 1211.230"], refs := [⟨UsLaw.Cfr.T36.«s1211.225», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.230», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩], quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "give admission preference to one person over another based on sex", refs := [⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply sex-based numerical limitations on admitted persons", refs := [⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩], quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "otherwise treat one individual differently from another on basis of sex", refs := [⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩], quote := "Otherwise treat one individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use admission tests having sex-based disparate impact", exc := ["test validly predicts success and no alternative test exists"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply rule on parental, family, or marital status differentiating by sex", refs := [⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩], quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate or exclude on basis of pregnancy, childbirth, or termination", refs := [⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩], quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities like other temporary disabilities", refs := [⟨UsLaw.Cfr.T36.«s1211.235», "d", some 25⟩, ⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩], quote := "shall treat disabilities related to pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-admission inquiry into applicant marital status or discriminatory sex inquiry", refs := [⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩], quote := "Shall not make pre-admission inquiry as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1211_305 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "give preference based on single-sex school attendance if discriminating by sex", refs := [⟨UsLaw.Cfr.T36.«s1211.300», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩], quote := "shall not give preference to applicants" }] }],
    worded := [none] }

noncomputable def c_s1211_310 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in student recruitment and admission", refs := [⟨UsLaw.Cfr.T36.«s1211.110», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1211.110», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1211.300», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit primarily or exclusively at single-sex institutions if discriminatory", refs := [⟨UsLaw.Cfr.T36.«s1211.300», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1211_400 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex under any education program or activity", refs := [⟨UsLaw.Cfr.T36.«s1211.300», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.305», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.310», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.405», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.410», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.415», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.420», "", none⟩], quote := "no person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat persons differently on sex basis for aid, benefits, or services", refs := [⟨UsLaw.Cfr.T36.«s1211.405», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.410», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.415», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.420», "", none⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different aid, benefits, or services on basis of sex", refs := [⟨UsLaw.Cfr.T36.«s1211.405», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.410», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.415», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.420», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny any person aid, benefit, or service on sex basis", refs := [⟨UsLaw.Cfr.T36.«s1211.405», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.410», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.415», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.420», "", none⟩], quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to separate or different rules or sanctions by sex", refs := [⟨UsLaw.Cfr.T36.«s1211.405», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.410», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.415», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.420», "", none⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply student domicile or residence rules on basis of sex", refs := [⟨UsLaw.Cfr.T36.«s1211.405», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.410», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.415», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.420», "", none⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide significant assistance to entity discriminating on basis of sex", refs := [⟨UsLaw.Cfr.T36.«s1211.405», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.410», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.415», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.420», "", none⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit person in enjoyment of rights, privileges, advantages, or opportunities", refs := [⟨UsLaw.Cfr.T36.«s1211.405», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.410», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.415», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.420», "", none⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study abroad awards if comparable opportunities exist", quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure ensuring non-recipient operator compliance", refs := [⟨UsLaw.Cfr.T36.«s1211.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "facilitate, require, permit, or consider participation if operator discriminates", refs := [⟨UsLaw.Cfr.T36.«s1211.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1211_405 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply sex-based rules, fees, services, or benefits related to housing", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T36.«s1211.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1211.405», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1211.405», "c/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s1211.405», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s1211.405», "c/2/ii", some 12⟩], quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "may provide separate housing on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separated housing proportionate in quantity and comparable in quality/cost", refs := [⟨UsLaw.Cfr.T36.«s1211.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1211.405», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T36.«s1211.405», "b/2/ii", some 5⟩], quote := "shall be as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.405», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.405», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer sex-differentiated policies for student occupancy of other housing", quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted third-party housing is proportionate and comparable", refs := [⟨UsLaw.Cfr.T36.«s1211.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T36.«s1211.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entity providing housing to students of only one sex", refs := [⟨UsLaw.Cfr.T36.«s1211.405», "c/2/i", some 9⟩], quote := "may render such assistance to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1211_410 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide sex-separate toilet, locker room, and shower facilities", cond := ["facilities provided for each sex are comparable"], quote := "may provide separate toilet, locker room" }] }],
    worded := [none] }

noncomputable def c_s1211_415 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide courses separately or require/refuse participation on sex basis", quote := "shall not provide any course or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section for physical education classes", when := "within 1 to 3 years from September 29, 2000", quote := "shall comply fully with this section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education by ability assessed objectively", quote := "does not prohibit grouping of students" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex during contact sports physical education", quote := "does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use standards without adverse effect when skill standard impacts one sex", quote := "the recipient shall use appropriate standards" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "elementary and secondary schools", what := "conduct human sexuality class portions in separate sessions by sex", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipients", what := "make chorus requirements based on vocal range or quality", quote := "Recipients may make requirements based on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1211_420 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "exclude person from vocational education institution on basis of sex", quote := "exclude any person from admission to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "exclude person from other educational unit on basis of sex", exc := ["comparable courses, services, and facilities are made available"], quote := "Any other school or educational unit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1211_425 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in counseling students or applicants", quote := "A recipient shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient appraising or counseling students", what := "not use different materials or treatment on basis of sex", exc := ["materials cover same areas and eliminate sex bias"], quote := "shall not use different materials for students" },
        { kind := .duty, who := "recipient", what := "develop and use procedures ensuring materials do not discriminate", quote := "Recipients shall develop and use internal procedures" },
        { kind := .duty, who := "recipient", what := "ensure disproportion in course or classification not from discrimination", when := "test results in substantially disproportionate members of sex", quote := "the recipient shall take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure class disproportion not from sex discrimination in counseling", when := "class contains substantially disproportionate number of one sex", quote := "the recipient shall take such action as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1211_430 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different assistance amounts, limit eligibility, or discriminate", exc := ["exception in paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T36.«s1211.430», "b", some 4⟩, ⟨UsLaw.Cfr.T36.«s1211.430», "c", some 10⟩], quote := "provide different amounts or types of such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist any entity providing student assistance that discriminates", exc := ["exception in paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T36.«s1211.430», "b", some 4⟩, ⟨UsLaw.Cfr.T36.«s1211.430», "c", some 10⟩], quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply or assist eligibility rule differentiating marital/parental status", exc := ["exception in paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T36.«s1211.430», "b", some 4⟩, ⟨UsLaw.Cfr.T36.«s1211.430», "c", some 10⟩], quote := "Apply any rule or assist in application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instrument", cond := ["overall effect of award does not discriminate"], quote := "A recipient may administer or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and use procedures selecting students by nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T36.«s1211.430», "b/1", some 5⟩], quote := "Students are selected for award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate appropriate sex-restricted assistance to each selected student", refs := [⟨UsLaw.Cfr.T36.«s1211.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no selected student denied award for lack of sex-designated funds", refs := [⟨UsLaw.Cfr.T36.«s1211.430», "b/2/i", some 7⟩], quote := "No student is denied the award for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable athletic scholarship opportunities proportional to athletic participation", cond := ["recipient awards athletic scholarships or grants-in-aid"], quote := "it must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate sex-specific athletic scholarships for separate teams", scope := "consistent with paragraph (c) and § 1211.450", refs := [⟨UsLaw.Cfr.T36.«s1211.430», "c", some 10⟩, ⟨UsLaw.Cfr.T36.«s1211.450», "", none⟩], quote := "A recipient may provide separate athletic scholarships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1211_435 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting outside student employment", what := "assure student employment is made available without sex discrimination", quote := "Shall assure itself that such employment is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient assisting outside student employment", what := "not render employment services to entity discriminating on sex", quote := "Shall not render such services to any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient employing students", what := "not employ students in violation of §§ 1211.500 through 1211.550", refs := [⟨UsLaw.Cfr.T36.«s1211.500», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.550», "", none⟩], quote := "not do so in a manner that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1211_440 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient providing health or insurance benefits", what := "not discriminate on basis of sex or violate employee standards", scope := "subject to § 1211.235(d)", refs := [⟨UsLaw.Cfr.T36.«s1211.235», "d", some 25⟩, ⟨UsLaw.Cfr.T36.«s1211.500», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.550», "", none⟩], quote := "a recipient shall not discriminate on the" },
        { kind := .permission, who := "recipient", what := "provide benefit or service used disproportionately by one sex", quote := "shall not prohibit a recipient from providing" },
        { kind := .duty, who := "recipient providing full coverage health service", what := "provide gynecological care", quote := "that provides full coverage health service shall" }] }],
    worded := [none] }

noncomputable def c_s1211_445 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital, family, or parental rules treating students differently", quote := "A recipient shall not apply any rule" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against student based on pregnancy or related conditions", exc := ["student requests voluntarily to participate in separate portion"], quote := "A recipient shall not discriminate against any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification for pregnancy if required for all conditions", quote := "A recipient may require such a student" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient operating separate voluntary program for pregnant students", what := "ensure separate portion is comparable to non-pregnant program", refs := [⟨UsLaw.Cfr.T36.«s1211.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as any other temporary disability", scope := "subject to § 1211.235(d)", refs := [⟨UsLaw.Cfr.T36.«s1211.235», "d", some 25⟩], quote := "a recipient shall treat pregnancy, childbirth, false" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient lacking leave policy", what := "treat pregnancy and related conditions as justified leave with reinstatement", quote := "a recipient shall treat pregnancy, childbirth, false" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1211_450 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not be excluded or discriminated against in athletics on sex basis", quote := "No person shall, on the basis of" },
        { kind := .prohibition, who := "recipient", what := "not provide athletics separately on basis of sex", quote := "no recipient shall provide any such athletics" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate or sponsor separate teams based on skill or contact sport", quote := "a recipient may operate or sponsor separate" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for offered team", cond := ["single sex team, non-contact sport, opportunities limited"], quote := "members of the excluded sex must be" },
        { kind := .definition, who := "contact sports", what := "sports whose purpose or major activity involves bodily contact", quote := "contact sports include boxing, wrestling, rugby, ice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient operating or sponsoring athletics", what := "provide equal athletic opportunity for members of both sexes", quote := "shall provide equal athletic opportunity for members" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal aggregate athletic expenditures", what := "not constitute noncompliance with section by itself", quote := "will not constitute noncompliance with this section" },
        { kind := .permission, who := "designated agency official", what := "consider failure to provide necessary funds when assessing equal opportunity", quote := "the designated agency official may consider the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient operating elementary athletics", what := "comply fully with section as expeditiously as possible", when := "no later than one year from September 29, 2000", quote := "comply fully with this section as expeditiously" },
        { kind := .duty, who := "recipient operating secondary or postsecondary athletics", what := "comply fully with section as expeditiously as possible", when := "no later than three years from September 29, 2000", quote := "A recipient that operates or sponsors interscholastic, intercollegiate, club, or intramural athletics at the secondary" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1211_455 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "shall not require, prohibit, or abridge use of textbooks/curriculum", quote := "Nothing in these Title IX regulations shall" }] }],
    worded := [none] }

noncomputable def c_s1211_500 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not be excluded or discriminated against in employment based on sex", scope := "under federally assisted education programs or activities", quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make all employment decisions in nondiscriminatory manner without adverse classification", quote := "A recipient shall make all employment decisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter contractual relationships causing prohibited employment discrimination", refs := [⟨UsLaw.Cfr.T36.«s1211.500», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.550», "", none⟩], quote := "A recipient shall not enter into any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences for attending single-sex entities if discriminating", quote := "A recipient shall not grant preferences to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 1211.500 through 1211.550", what := "apply to listed employment terms, conditions, privileges, and practices", refs := [⟨UsLaw.Cfr.T36.«s1211.500», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.550», "", none⟩], quote := "The provisions of §§ 1211.500 through 1211.550 apply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1211_505 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer employment test with disproportionate adverse effect on sex", exc := ["test validly predicts performance and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T36.«s1211.505», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1211.505», "b", some 1⟩], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1211_510 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in employee recruitment/hiring", quote := "A recipient shall not discriminate on the" },
        { kind := .duty, who := "recipient found to have discriminated", what := "recruit discriminated sex to overcome effects of discrimination", quote := "the recipient shall recruit members of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex entities if resulting in discrimination", refs := [⟨UsLaw.Cfr.T36.«s1211.500», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.550», "", none⟩], quote := "A recipient shall not recruit primarily or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1211_515 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make policy or practice making compensation distinctions on sex", quote := "Makes distinctions in rates of pay or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay unequal wages for equal work on basis of sex", quote := "Results in the payment of wages to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1211_520 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify job as being for males or for females", quote := "Classify a job as being for males" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based separate lines of progression or seniority", quote := "Maintain or establish separate lines of progression, seniority lists, career ladders, or tenure systems based on sex" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based progression or classification for similar jobs", exc := ["sex is bona fide occupational qualification under § 1211.550"], refs := [⟨UsLaw.Cfr.T36.«s1211.550», "", none⟩], quote := "Maintain or establish separate lines of progression, seniority systems, career ladders, or tenure systems for similar jobs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1211_525 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "employment benefit, plan, service, leave not subject to § 1211.515", refs := [⟨UsLaw.Cfr.T36.«s1211.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex regarding employee or dependent fringe benefits", quote := "Discriminate on the basis of sex with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer fringe benefit plan lacking equal periodic benefits/contributions", quote := "Administer, operate, offer, or participate in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer pension plan with sex-based retirement ages or benefits", quote := "Administer, operate, offer, or participate in a pension or retirement plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1211_530 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital, family, or parental policy differentiating by sex", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not base employment action on head of household status", quote := "Which is based upon whether an employee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against employee or applicant due to pregnancy", quote := "A recipient shall not discriminate against or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability for employment", scope := "subject to § 1211.235(d)", refs := [⟨UsLaw.Cfr.T36.«s1211.235», "d", some 25⟩], quote := "a recipient shall treat pregnancy, childbirth, false" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient lacking leave policy", what := "provide reasonable unpaid leave for pregnancy with reinstatement", quote := "a recipient shall treat pregnancy, childbirth, false" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1211_535 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply with §§ 1211.500 through 1211.550", what := "not obviated or alleviated by state or local sex prohibitions", refs := [⟨UsLaw.Cfr.T36.«s1211.500», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.550», "", none⟩], quote := "The obligation to comply with §§ 1211.500" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient providing state-mandated benefit to one sex", what := "provide same compensation, service, or benefit to other sex", quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1211_540 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "A recipient shall not in any advertising" }] }],
    worded := [none] }

noncomputable def c_s1211_545 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry as to applicant's marital status", quote := "A recipient shall not make pre-employment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment sex inquiry if asked equally and nondiscriminatorily", quote := "A recipient may make pre-employment inquiry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1211_550 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action otherwise prohibited where sex is bona fide qualification", refs := [⟨UsLaw.Cfr.T36.«s1211.500», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.550», "", none⟩], quote := "A recipient may take action otherwise" },
        { kind := .prohibition, who := "recipient", what := "not base bona fide qualification action on stereotypes or preferences", quote := "A recipient shall not take action pursuant" },
        { kind := .permission, who := "recipient", what := "consider employee's sex for single-sex locker room or toilet facility", quote := "nothing contained in this section shall prevent" }] }],
    worded := [none] }

noncomputable def c_s1211_600 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency awarding Federal financial assistance", what := "publish notice of Title IX covered programs in Federal Register", when := "within 60 days of September 29, 2000", quote := "Each Federal agency that awards Federal financial assistance shall publish in the Federal Register a notice of the programs covered" },
        { kind := .duty, who := "Federal agency awarding Federal financial assistance", what := "periodically republish notice to reflect changes in covered programs", quote := "Each such Federal agency shall periodically" },
        { kind := .duty, who := "Federal agency office enforcing Title IX", what := "make copies of notice available upon request", quote := "Copies of this notice also shall be" }] }],
    worded := [none] }

noncomputable def c_s1211_605 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.605», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency official", what := "seek recipient cooperation and provide compliance assistance", quote := "designated agency official shall to the fullest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.605», "b", some 1⟩, rules := [{ kind := .duty, who := "each recipient", what := "keep records and submit timely compliance reports", quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "other recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends assistance to other recipient"], quote := "such other recipient shall also submit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.605», "c", some 2⟩, rules := [{ kind := .duty, who := "each recipient", what := "permit access during normal business hours to information", quote := "Each recipient shall permit access" },
        { kind := .duty, who := "recipient", what := "certify other entity failure and describe efforts", cond := ["required information in exclusive possession of another"], quote := "the recipient shall so certify" },
        { kind := .prohibition, who := "recipient", what := "assert privacy or confidentiality to bar compliance evaluation", quote := "Asserted considerations of privacy or confidentiality" },
        { kind := .prohibition, who := "agency", what := "disclose confidential information", exc := ["formal enforcement proceedings or required by law"], quote := "shall not be disclosed except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.605», "d", some 3⟩, rules := [{ kind := .duty, who := "each recipient", what := "make Title IX information available to participants", quote := "Each recipient shall make available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1211_610 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.610», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency official (or designee)", what := "review recipient practices periodically for compliance", quote := "designated agency official (or designee) shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.610», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file written discrimination complaint", refs := [⟨UsLaw.Cfr.T36.«s1211.610», "b", some 1⟩], quote := "may by himself or herself or" },
        { kind := .procedure, who := "complainant", what := "file complaint within 180 days of discrimination", exc := ["time extended by official"], quote := "must be filed not later than 180" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.610», "c", some 2⟩, rules := [{ kind := .duty, who := "designated agency official (or designee)", what := "make prompt investigation upon indication of noncompliance", quote := "will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.610», "d/1", some 4⟩, rules := [{ kind := .duty, who := "designated agency official (or designee)", what := "inform recipient of noncompliance finding", cond := ["investigation indicates noncompliance"], quote := "designated agency official (or designee) will so" },
        { kind := .duty, who := "agency", what := "resolve noncompliance matter informally whenever possible", cond := ["investigation indicates noncompliance"], quote := "matter will be resolved by informal" },
        { kind := .duty, who := "agency", what := "take action under § 1211.615", cond := ["matter cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T36.«s1211.615», "", none⟩], quote := "action will be taken as provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.610», "d/2", some 5⟩, rules := [{ kind := .duty, who := "designated agency official (or designee)", what := "inform recipient and complainant in writing of no action", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T36.«s1211.610», "d/1", some 4⟩], quote := "will so inform the recipient and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.610», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "retaliate against any individual participating under Title IX", quote := "No recipient or other person shall" },
        { kind := .duty, who := "agency", what := "keep complainant identity confidential", exc := ["necessary for investigations hearings or judicial proceedings"], quote := "identity of complainants shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1211_615 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.615», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "effect compliance by assistance termination or other lawful means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T36.«s1211.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1211.615», "a/2", some 2⟩], quote := "compliance with these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.615», "b", some 3⟩, rules := [{ kind := .power, who := "agency", what := "refuse assistance under paragraph (c) procedures", cond := ["applicant fails or refuses to comply with § 1211.115"], refs := [⟨UsLaw.Cfr.T36.«s1211.115», "", none⟩, ⟨UsLaw.Cfr.T36.«s1211.615», "c/1", some 5⟩], quote := "Federal financial assistance may be refused" },
        { kind := .exemption, who := "agency", what := "providing assistance during administrative proceedings", exc := ["assistance due under application approved before September 29, 2000"], refs := [⟨UsLaw.Cfr.T36.«s1211.615», "c/1", some 5⟩], quote := "The agency shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.615», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.615», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "designated agency official", what := "advise applicant or recipient and determine voluntary compliance impossible", quote := "designated agency official has advised the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.615», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "order suspending terminating or refusing assistance", what := "requires express finding on record after hearing opportunity", quote := "There has been an express finding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.615», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "order suspending terminating or refusing assistance", what := "requires 30 days expiration after Archivist reports to committees", quote := "The expiration of 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.615», "c/2", some 9⟩, rules := [{ kind := .effect, who := "assistance suspension termination or refusal", what := "limited to finding entity and specific noncompliant program", quote := "Any action to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.615», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.615», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "other lawful action", what := "requires determination that voluntary compliance cannot be secured", quote := "designated agency official has determined that compliance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.615», "d/1/ii", some 13⟩, rules := [{ kind := .effect, who := "other lawful action", what := "requires notice to recipient of failure and action", quote := "The recipient has been notified of its" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.615», "d/1/iii", some 14⟩, rules := [{ kind := .effect, who := "other lawful action", what := "requires expiration of at least 10 days from notice mailing", quote := "expiration of at least 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.615», "d/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "make additional efforts to persuade recipient compliance | during: 10 days following notice mailing", refs := [⟨UsLaw.Cfr.T36.«s1211.615», "d/1/iii", some 14⟩], quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1211_620 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.620», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "give reasonable notice by registered or certified mail", when := "opportunity for hearing required by § 1211.615(c)", refs := [⟨UsLaw.Cfr.T36.«s1211.615», "c", some 4⟩, ⟨UsLaw.Cfr.T36.«s1211.620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1211.620», "a/2", some 2⟩], quote := "reasonable notice shall be given by registered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.620», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "fix date at least 20 days to request hearing", quote := "Fix a date not less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.620», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "advise applicant or recipient matter set for hearing", quote := "Advise the applicant or recipient that the" },
        { kind := .duty, who := "agency", what := "advise complainant of time and place of hearing", cond := ["complainant exists"], quote := "complainant, if any, shall be advised" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "applicant or recipient may waive a hearing" },
        { kind := .effect, who := "failure to request hearing", what := "constitutes waiver of hearing right and consent to decision", refs := [⟨UsLaw.Cfr.T36.«s1211.615», "c", some 4⟩], quote := "shall be deemed to be a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.620», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "hold hearings at agency offices in Washington DC", exc := ["official determines another place required"], quote := "Hearings shall be held at the offices" },
        { kind := .duty, who := "agency", what := "hold hearing before designated hearing officer", refs := [⟨UsLaw.Usc.T5.«s556», "b", some 1⟩], quote := "held before a hearing officer designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.620», "c", some 4⟩, rules := [{ kind := .right, who := "applicant or recipient and agency", what := "representation by counsel in all section proceedings", quote := "shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.620», "d/1", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct hearing conformity with 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "conducted in conformity with 5 U.S.C." },
        { kind := .right, who := "agency and applicant or recipient", what := "introduce all relevant evidence on stated issues", quote := "Both the agency and the applicant or" },
        { kind := .permission, who := "agency", what := "reimburse invited non-employee government witness travel expenses", amt := "<= standard travel regulations", quote := "may be reimbursed for his or her" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.620», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant immaterial or unduly repetitious evidence", quote := "hearing officer may exclude irrelevant, immaterial" },
        { kind := .right, who := "parties", what := "examine documents and refute facts and arguments", quote := "open to examination by the parties" },
        { kind := .duty, who := "agency", what := "make transcript of oral evidence", exc := ["substance is stipulated for record"], quote := "A transcript shall be made of the" },
        { kind := .duty, who := "hearing officer", what := "base all decisions on record with written findings", quote := "All decisions shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.620», "e", some 8⟩, rules := [{ kind := .power, who := "designated agency official", what := "provide for consolidated or joint hearings by agreement", quote := "designated agency official may, by agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1211_625 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.625», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make initial decision or certify record for final decision", quote := "hearing officer shall either make an initial" },
        { kind := .duty, who := "agency", what := "mail copy of initial decision or certification to parties", quote := "a copy of such initial decision or" },
        { kind := .permission, who := "applicant recipient or counsel", what := "file exceptions to initial decision with reviewing authority", quote := "file with the reviewing authority exceptions to" },
        { kind := .duty, who := "reviewing authority", what := "review initial decision and issue own reasoned decision", cond := ["exceptions filed"], refs := [⟨UsLaw.Cfr.T36.«s1211.625», "a", some 0⟩], quote := "reviewing authority shall review the initial decision" },
        { kind := .effect, who := "initial decision without exceptions", what := "constitutes final decision subject to paragraph (e)", refs := [⟨UsLaw.Cfr.T36.«s1211.625», "e", some 4⟩], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.625», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "provide opportunity to file briefs upon certified record review", quote := "applicant or recipient shall be given reasonable" },
        { kind := .duty, who := "reviewing authority", what := "provide written copy of final decision to parties", quote := "copy of the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.625», "c", some 2⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "make final decision or refer to hearing officer on record", when := "hearing is waived", refs := [⟨UsLaw.Cfr.T36.«s1211.620», "", none⟩], quote := "reviewing authority shall make its final decision" },
        { kind := .duty, who := "reviewing authority", what := "provide written copy of decision to parties", when := "hearing is waived", quote := "copy of such decision shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.625», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or reviewing authority", what := "set forth rulings on findings, conclusions, and exceptions", quote := "Each decision of a hearing officer or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.625», "e", some 4⟩, rules := [{ kind := .permission, who := "recipient applicant or counsel", what := "request Archivist review of reviewing authority decision", exc := ["Archivist personally made final decision"], refs := [⟨UsLaw.Cfr.T36.«s1211.625», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1211.625», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1211.625», "c", some 2⟩], quote := "may request the Archivist to review" },
        { kind := .power, who := "Archivist", what := "review decision upon own motion or request", refs := [⟨UsLaw.Cfr.T36.«s1211.625», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1211.625», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1211.625», "c", some 2⟩], quote := "Archivist may also review such a" },
        { kind := .effect, who := "unreviewed final decision", what := "becomes final agency decision upon Congressional transmission", refs := [⟨UsLaw.Cfr.T36.«s1211.625», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1211.625», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1211.625», "c", some 2⟩], quote := "shall become the final decision of the" },
        { kind := .effect, who := "failure to file exception or request review", what := "does not exhaust remedies for judicial review", refs := [⟨UsLaw.Cfr.T36.«s1211.625», "e", some 4⟩], quote := "shall not be deemed a failure to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.625», "f", some 5⟩, rules := [{ kind := .power, who := "reviewing authority or Archivist", what := "order assistance suspension, termination, refusal, or compliance conditions", quote := "final decision may provide for suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.625», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restoration to full eligibility upon satisfying order or regulations", refs := [⟨UsLaw.Cfr.T36.«s1211.625», "f", some 5⟩], quote := "restored to full eligibility to receive Federal" },
        { kind := .right, who := "elementary or secondary school", what := "restoration to full eligibility upon filing court order or plan", refs := [⟨UsLaw.Cfr.T36.«s1211.625», "f", some 5⟩], quote := "restored to full eligibility to receive Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.625», "g/2", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request designated agency official to restore eligibility", refs := [⟨UsLaw.Cfr.T36.«s1211.625», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s1211.625», "g/1", some 7⟩], quote := "may at any time request the designated" },
        { kind := .duty, who := "designated agency official", what := "restore eligibility", cond := ["requirements of paragraph (g)(1) satisfied"], refs := [⟨UsLaw.Cfr.T36.«s1211.625», "g/1", some 7⟩], quote := "official shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.625», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "expeditious hearing on record upon denial of restoration", cond := ["applicant requests hearing in writing"], refs := [⟨UsLaw.Cfr.T36.«s1211.625», "g/1", some 7⟩], quote := "given an expeditious hearing, with a" },
        { kind := .effect, who := "sanctions in paragraph (f) order", what := "remain in effect during paragraph (g) proceedings", refs := [⟨UsLaw.Cfr.T36.«s1211.625», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s1211.625», "g/1", some 7⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1211_630 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.630», "", none⟩, rules := [{ kind := .effect, who := "action taken under 20 U.S.C. 1682", what := "subject to judicial review under 20 U.S.C. 1683", refs := [⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩], quote := "subject to judicial review as provided in" }] }],
    worded := [none] }

noncomputable def c_s1211_635 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1211.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1211.635», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency official", what := "issue and make available Title IX forms, instructions, procedures", quote := "designated agency official shall issue and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1211.635», "b", some 1⟩, rules := [{ kind := .power, who := "Archivist or designee", what := "assign Title IX responsibilities to agency or government officials", exc := ["responsibility for review under § 1211.625(e)"], refs := [⟨UsLaw.Cfr.T36.«s1211.625», "e", some 4⟩], quote := "assign to officials of the agency, or" },
        { kind := .effect, who := "action by assigned official", what := "has same effect as action by designated official", refs := [⟨UsLaw.Cfr.T36.«s1211.635», "b", some 1⟩], quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1212_100 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.100», "", none⟩, rules := [{ kind := .purpose, who := "part 1212", what := "carries out Drug-Free Workplace Act for grants and awards", quote := "This part carries out the portion of" }] }],
    worded := [none] }

noncomputable def c_s1212_105 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part 1212", what := "applies to recipient of NARA assistance award", refs := [⟨UsLaw.Cfr.T36.«s1212.660», "", none⟩], quote := "recipient of an assistance award from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part 1212", what := "applies to NARA awarding official", refs := [⟨UsLaw.Cfr.T36.«s1212.605», "", none⟩], quote := "A(n) NARA awarding official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.105», "b", some 3⟩, rules := [{ kind := .effect, who := "subparts A, B, and E", what := "apply to recipient who is not an individual", quote := "recipient who is not an individual A," },
        { kind := .effect, who := "subparts A, C, and E", what := "apply to recipient who is an individual", quote := "recipient who is an individual A, C" },
        { kind := .effect, who := "subparts A, D, and E", what := "apply to NARA awarding official", quote := "NARA awarding official A, D and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1202_60, c_s1202_62, c_s1202_64, c_s1202_66, c_s1202_70, c_s1202_72, c_s1202_74, c_s1202_76, c_s1202_78, c_s1202_8, c_s1202_80, c_s1202_82, c_s1202_84, c_s1202_90, c_s1202_92, c_s1202_94, c_s1206_1, c_s1206_10, c_s1206_11, c_s1206_12, c_s1206_20, c_s1206_22, c_s1206_24, c_s1206_3, c_s1206_30, c_s1206_32, c_s1206_34, c_s1206_4, c_s1206_40, c_s1206_41, c_s1206_42, c_s1206_43, c_s1206_44, c_s1206_45, c_s1206_5, c_s1206_50, c_s1206_52, c_s1206_54, c_s1206_56, c_s1206_58, c_s1206_6, c_s1206_60, c_s1206_62, c_s1206_64, c_s1206_70, c_s1206_72, c_s1206_74, c_s1206_76, c_s1206_8, c_s1206_80, c_s1206_82, c_s1206_84, c_s1206_86, c_s1206_88, c_s1206_90, c_s1208_101, c_s1208_102, c_s1208_103, c_s1208_110, c_s1208_111, c_s1208_130, c_s1208_140, c_s1208_149, c_s1208_150, c_s1208_151, c_s1208_160, c_s1208_170, c_s1211_100, c_s1211_105, c_s1211_110, c_s1211_115, c_s1211_120, c_s1211_125, c_s1211_130, c_s1211_135, c_s1211_140, c_s1211_200, c_s1211_205, c_s1211_210, c_s1211_215, c_s1211_220, c_s1211_225, c_s1211_230, c_s1211_235, c_s1211_300, c_s1211_305, c_s1211_310, c_s1211_400, c_s1211_405, c_s1211_410, c_s1211_415, c_s1211_420, c_s1211_425, c_s1211_430, c_s1211_435, c_s1211_440, c_s1211_445, c_s1211_450, c_s1211_455, c_s1211_500, c_s1211_505, c_s1211_510, c_s1211_515, c_s1211_520, c_s1211_525, c_s1211_530, c_s1211_535, c_s1211_540, c_s1211_545, c_s1211_550, c_s1211_600, c_s1211_605, c_s1211_610, c_s1211_615, c_s1211_620, c_s1211_625, c_s1211_630, c_s1211_635, c_s1212_100, c_s1212_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1202_60, c_s1202_62, c_s1202_64, c_s1202_66, c_s1202_70, c_s1202_72, c_s1202_74, c_s1202_76, c_s1202_78, c_s1202_8, c_s1202_80, c_s1202_82, c_s1202_84, c_s1202_90, c_s1202_92, c_s1202_94, c_s1206_1, c_s1206_10, c_s1206_11, c_s1206_12, c_s1206_20, c_s1206_22, c_s1206_24, c_s1206_3, c_s1206_30, c_s1206_32, c_s1206_34, c_s1206_4, c_s1206_40, c_s1206_41, c_s1206_42, c_s1206_43, c_s1206_44, c_s1206_45, c_s1206_5, c_s1206_50, c_s1206_52, c_s1206_54, c_s1206_56, c_s1206_58, c_s1206_6, c_s1206_60, c_s1206_62, c_s1206_64, c_s1206_70, c_s1206_72, c_s1206_74, c_s1206_76, c_s1206_8, c_s1206_80, c_s1206_82, c_s1206_84, c_s1206_86, c_s1206_88, c_s1206_90, c_s1208_101, c_s1208_102, c_s1208_103, c_s1208_110, c_s1208_111, c_s1208_130, c_s1208_140, c_s1208_149, c_s1208_150, c_s1208_151, c_s1208_160, c_s1208_170, c_s1211_100, c_s1211_105, c_s1211_110, c_s1211_115, c_s1211_120, c_s1211_125, c_s1211_130, c_s1211_135, c_s1211_140, c_s1211_200, c_s1211_205, c_s1211_210, c_s1211_215, c_s1211_220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1211_225, c_s1211_230, c_s1211_235, c_s1211_300, c_s1211_305, c_s1211_310, c_s1211_400, c_s1211_405, c_s1211_410, c_s1211_415, c_s1211_420, c_s1211_425, c_s1211_430, c_s1211_435, c_s1211_440, c_s1211_445, c_s1211_450, c_s1211_455, c_s1211_500, c_s1211_505, c_s1211_510, c_s1211_515, c_s1211_520, c_s1211_525, c_s1211_530, c_s1211_535, c_s1211_540, c_s1211_545, c_s1211_550, c_s1211_600, c_s1211_605, c_s1211_610, c_s1211_615, c_s1211_620, c_s1211_625, c_s1211_630, c_s1211_635, c_s1212_100, c_s1212_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N21
