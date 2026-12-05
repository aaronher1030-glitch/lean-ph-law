import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T41.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S4
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T29.N3
open UsLaw

noncomputable def c_s15_213 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.213», "", none⟩, rules := [{ kind := .prohibition, who := "attorney", what := "receive over 10 percent of claim settlement", amt := "<= 10%", refs := [⟨UsLaw.Usc.T31.«s3721», "i", some 25⟩], quote := "No more than 10 percent of" }] }],
    worded := [none] }

noncomputable def c_s15_214 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.214», "a", some 0⟩, rules := [{ kind := .power, who := "deciding official", what := "reconsider determination of claim", refs := [⟨UsLaw.Cfr.T29.«s15.214», "a", some 0⟩], quote := "deciding official may always reconsider his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.214», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "request reconsideration in writing within 60 days", when := "within 60 days of original determination", refs := [⟨UsLaw.Cfr.T29.«s15.214», "b", some 1⟩], quote := "A claimant may request reconsideration from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.214», "c", some 2⟩, rules := [{ kind := .duty, who := "deciding official", what := "provide reconsideration determination in writing to claimant", refs := [⟨UsLaw.Cfr.T29.«s15.214», "c", some 2⟩], quote := "The determination upon the reconsideration will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.300», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit Job Corps claims to appropriate Regional Office", quote := "should be submitted to the appropriate" },
        { kind := .procedure, who := "non-Department Federal employee", what := "send MPCECA claim to respective Federal employer", quote := "should be sent to and must" },
        { kind := .procedure, who := "claimant", what := "send FTCA claims to Counsel for Claims", cond := ["claims over $25,000"], quote := "FTCA claims over $25,000 should" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Job Corps Regional Office", what := "investigate all facts of the claim", quote := "shall investigate all facts of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.300», "c", some 2⟩, rules := [{ kind := .duty, who := "Job Corps Regional Office", what := "determine reviewing official and forward claim if necessary", when := "following the investigation", refs := [⟨UsLaw.Cfr.T29.«s15.301», "", none⟩], quote := "will determine the appropriate reviewing official" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.301», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of appropriate Job Corps Regional Office", what := "responsible for non-FTCA student claims up to $300", amt := "<= $300", quote := "is responsible for claims not cognizable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.301», "b", some 1⟩, rules := [{ kind := .effect, who := "Regional Solicitor", what := "responsible for non-FTCA student claims exceeding $300", amt := "> $300", quote := "is responsible for claims not cognizable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.301», "c", some 2⟩, rules := [{ kind := .effect, who := "Regional Solicitor", what := "responsible for non-policy FTCA claims up to $25,000", exc := ["involve new point of law or policy"], amt := "<= $25,000", quote := "is responsible for all FTCA claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.301», "d", some 3⟩, rules := [{ kind := .effect, who := "Counsel for Claims and Compensation", what := "responsible for remaining claims of $25,000 or more", amt := ">= $25,000", quote := "responsibility of the Counsel for Claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.301», "e", some 4⟩, rules := [{ kind := .power, who := "designated regional officials", what := "consider, determine and settle claims filed under this subpart", quote := "are authorized to consider, determine and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "Solicitor's Office", what := "decide FTCA claims forwarded to it", quote := "must be forwarded to and decided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.302», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "adjust or settle non-FTCA student claims up to $1,500", cond := ["proper charge against United States", "not cognizable under FTCA"], amt := "<= $1500", quote := "may adjust or settle claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit signed written claim fully describing property and circumstances", quote := "must be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file WIA claim within 2 years of accrual", when := "within 2 years of date accrued", quote := "must be filed with the appropriate" },
        { kind := .permission, who := "Job Corps Regional Office", what := "consult with Regional Solicitor and Counsel for Claims", quote := "may consult with the Regional Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.303», "c", some 2⟩, rules := [{ kind := .duty, who := "deciding official", what := "provide determination upon claim in writing to claimant", quote := "shall be provided to the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.303», "d", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "request reconsideration in writing within 60 days", when := "received within 60 days", quote := "Reconsideration of a determination under this" },
        { kind := .duty, who := "deciding official", what := "provide written reconsideration response within 60 days of request", when := "within 60 days of such request", quote := "will provide a written response to" },
        { kind := .prohibition, who := "claimant", what := "seek further review beyond reconsideration response", quote := "No further review of the matter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.304», "a", some 0⟩, rules := [{ kind := .permission, who := "Job Corps", what := "consider claim for personal property damage or loss", cond := ["occurred at Center or authorized activity"], quote := "Only claims involving damage or loss" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.304», "b", some 1⟩, rules := [{ kind := .duty, who := "Job Corps", what := "limit reimbursement to $300 per item and $1,500 per occurrence", amt := "<= $300 per item; <= $1500 per occurrence", quote := "will only reimburse up to $300.00" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Job Corps", what := "award compensation for unauthorized property types", cond := ["property not authorized to bring"], quote := "no compensation will be made under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.101», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "describe EAJA fee award eligibility, proceedings, application, and standards", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "The rules in this part describe" }] }],
    worded := [none] }

noncomputable def c_s16_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.102», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "section 504 of title 5 U.S.C. as amended", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "The Act means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "proceeding under 5 U.S.C. 554 on the record", exc := ["establishing rate or granting or renewing license"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Adversary adjudication means an adjudication under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Adjudicative officer", what := "official presiding at adversary adjudication", quote := "Adjudicative officer means the official who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "cognizant departmental component participating in adversary adjudication", quote := "Department refers to the cognizant departmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Proceeding", what := "adversary adjudication as defined in paragraph (b)", refs := [⟨UsLaw.Cfr.T29.«s16.102», "b", some 1⟩], quote := "Proceeding means an adversary adjudication as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.103», "", none⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "EAJA applies to adversary adjudications pending between 1981-10-01 and 1984-09-30", exc := ["case pending 1981-10-01 with decision and abatement"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "applies to any adversary adjudication pending" }] }],
    worded := [none] }

noncomputable def c_s16_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "Act applies when agency position presented in adversarial capacity", exc := ["prescribes rate, rulemaking, or grants/renews license"], quote := "The Act applies in adversary adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "parties", what := "Commission rules apply to OSHRC and FMSHRC hearings", refs := [⟨UsLaw.Usc.T29.«s661», "", none⟩, ⟨UsLaw.Usc.T30.«s823», "", none⟩], quote := "rules of the respective Commissions rather" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "parties", what := "FLSA child labor civil money penalty proceedings covered", refs := [⟨UsLaw.Usc.T29.«s216», "e", some 4⟩], quote := "Civil money penalties under the child" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "parties", what := "Walsh-Healey violation and debarment proceedings covered", refs := [⟨UsLaw.Cfr.T41.«s50-203.1», "", none⟩], quote := "Violations and debarment in Federal contracts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "parties", what := "FLCRA license revocation, modification, and suspension proceedings covered", quote := "Revocation, modification and suspension of licenses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "parties", what := "FLCRA civil money penalty proceedings covered", quote := "Civil money penalties under the Farm" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "parties", what := "MSPA certificate revocation and suspension proceedings covered", refs := [⟨UsLaw.Usc.T29.«s1813», "b", some 11⟩, ⟨UsLaw.Cfr.T29.«s500.200», "", none⟩], quote := "Revocation and suspension of certificates under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "parties", what := "MSPA civil money penalty proceedings covered", refs := [⟨UsLaw.Usc.T29.«s1853», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s500.200», "", none⟩], quote := "Civil money penalties under the Migrant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/3", some 9⟩, rules := [{ kind := .effect, who := "parties", what := "contract denial, termination, or suspension hearings covered", refs := [⟨UsLaw.Usc.T42.«s2000e–17», "", none⟩], quote := "hearings prior to the denial, withholding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/4/i", some 11⟩, rules := [{ kind := .effect, who := "parties", what := "Civil Rights Act title VI fund termination covered", refs := [⟨UsLaw.Usc.T42.«s2000d–2», "", none⟩], quote := "Fund termination under title VI of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/4/ii", some 12⟩, rules := [{ kind := .effect, who := "parties", what := "Age Discrimination Act fund termination covered", refs := [⟨UsLaw.Usc.T42.«s6104», "a", some 0⟩], quote := "Fund termination under the Age Discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/4/iii", some 13⟩, rules := [{ kind := .effect, who := "parties", what := "Title IX fund termination or refusal covered", refs := [⟨UsLaw.Usc.T20.«s1682», "", none⟩], quote := "Fund termination or refusal to grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/5/i", some 15⟩, rules := [{ kind := .effect, who := "parties", what := "WIA noncompliance proceedings covered", refs := [⟨UsLaw.Usc.T29.«s2936», "", none⟩], quote := "Proceedings under the Workforce Investment Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/5/ii", some 16⟩, rules := [{ kind := .effect, who := "parties", what := "FUTA conformity and compliance proceedings covered", refs := [⟨UsLaw.Usc.T26.«s3303», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s3304», "c", some 57⟩], quote := "Conformity and compliance under the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/5/iii", some 17⟩, rules := [{ kind := .effect, who := "parties", what := "Social Security Act section 303(b) proceedings covered", refs := [⟨UsLaw.Usc.T42.«s503», "b", some 17⟩], quote := "Proceedings under section 303(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/6/i", some 19⟩, rules := [{ kind := .effect, who := "parties", what := "Mine safety standard modification petitions covered", refs := [⟨UsLaw.Usc.T30.«s811», "c", some 19⟩, ⟨UsLaw.Cfr.T30.«s44.20», "", none⟩], quote := "Petitions for modification of a mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/7/i", some 21⟩, rules := [{ kind := .effect, who := "parties", what := "OSH Act exemptions, tolerances, and variances covered", refs := [⟨UsLaw.Usc.T29.«s655», "", none⟩, ⟨UsLaw.Cfr.T29.«s1905.3», "", none⟩], quote := "Exemptions, tolerances and variances under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "b", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "award limited to fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "any award made will include only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s16_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive award under Act", cond := ["prevailing party in adversary adjudication", "meets all eligibility conditions"], refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "To be eligible for an award" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "eligible applicant", cond := ["net worth not more than $1 million"], amt := "net worth <= $1000000", quote := "An individual with a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sole owner of unincorporated business", what := "eligible applicant", cond := ["net worth <= $5,000,000", "<= 500 employees"], amt := "net worth <= $5000000; employees <= 500", quote := "The sole owner of an unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "section 501(c)(3) tax exempt organization", what := "eligible applicant", cond := ["not more than 500 employees"], amt := "employees <= 500", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "A charitable or other tax exempt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cooperative association", what := "eligible applicant", cond := ["not more than 500 employees"], amt := "employees <= 500", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "A cooperative association as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "b/5", some 6⟩, rules := [{ kind := .effect, who := "organization", what := "eligible applicant", cond := ["net worth <= $5,000,000", "<= 500 employees"], exc := ["unit of state or local government"], amt := "net worth <= $5000000; employees <= 500", quote := "Any other partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "c", some 7⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine net worth and employees as of proceeding initiation", when := "as of date proceeding initiated", quote := "shall be determined as of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "d", some 8⟩, rules := [{ kind := .effect, who := "unincorporated business owner", what := "considered individual if prevailed on primarily personal interests", cond := ["prevailed primarily on personal interests"], quote := "will be considered as an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "e", some 9⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "all persons performing remuneration services under direction and control", quote := "employees of an applicant include all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "f", some 10⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "aggregate net worth and employees of applicant and affiliates", exc := ["adjudicative officer determines unjust and contrary"], quote := "all of its affiliates shall be" },
        { kind := .power, who := "adjudicative officer", what := "determine financial relationships make award unjust", quote := "adjudicative officer may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "g", some 11⟩, rules := [{ kind := .effect, who := "representative applicant", what := "ineligible if participating primarily on behalf of ineligible entity", cond := ["participating primarily for ineligible entity"], quote := "is not itself eligible for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.106», "a", some 0⟩, rules := [{ kind := .permission, who := "prevailing applicant", what := "receive award for fees and expenses", exc := ["agency position substantially justified", "special circumstances make unjust"], quote := "may receive an award for fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.106», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "reduce or deny award if applicant unduly protracted proceeding", cond := ["applicant unduly protracted proceeding"], quote := "award will be reduced or denied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prevailing applicant", what := "reasonable expert witness expenses are allowable", quote := "Reasonable expenses of expert witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prevailing applicant", what := "reasonable cost of necessary study, test, or project allowable", quote := "Reasonable cost of any study" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "a/3", some 3⟩, rules := [{ kind := .effect, who := "prevailing applicant", what := "reasonable attorney or agent fees are allowable", quote := "Reasonable attorney or agent fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "b", some 4⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "base awards on prevailing market rates up to caps", refs := [⟨UsLaw.Cfr.T29.«s16.107», "c", some 5⟩], quote := "Awards will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "c", some 5⟩, rules := [{ kind := .effect, who := "prevailing applicant", what := "attorney or agent fee capped at $125 per hour", amt := "<= $125.00/hour", quote := "fee of an attorney or agent" },
        { kind := .effect, who := "prevailing applicant", what := "expert witness compensation capped at $24.09 per hour", amt := "<= $24.09/hour", quote := "compensate an expert witness may exceed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "d", some 6⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider community rates, time, complexity, and value factors", quote := "adjudicative officer shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "d/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.108», "", none⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "make award against participating agency whose position lacked substantial justification", cond := ["applicant prevailing over other agency", "other agency's position not substantially justified"], quote := "award or an appropriate portion of" }] }],
    worded := [none] }

noncomputable def c_s16_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify applicant, proceeding, position not justified, and employee count", exc := ["applicant is an individual"], quote := "application for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include net worth statement in application", exc := ["qualifying 501(c)(3) organization", "agricultural cooperative association"], amt := "net worth <= $1000000; net worth <= $5000000", refs := [⟨UsLaw.Cfr.T29.«s16.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s16.201», "b/2", some 3⟩], quote := "application shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach IRS ruling copy or explanatory statement of 501(c)(3) status", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "attaches a copy of a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state qualification as Agricultural Marketing Act cooperative association", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "states that it is a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "c", some 4⟩, rules := [{ kind := .procedure, who := "business applicant", what := "certify not more than 500 employees at proceeding initiation", amt := "<= 500 employees", quote := "application shall certify that it did" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state amount of fees and expenses sought", quote := "application shall state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for adjudicative officer consideration", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "f", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application regarding eligibility and verify under penalty of perjury", quote := "shall be signed by the applicant" },
        { kind := .procedure, who := "applicant attorney", what := "sign application with respect to fees and expenses sought", quote := "by the attorney of the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide detailed exhibit of applicant and affiliate net worth", exc := ["qualified tax-exempt organization or cooperative"], refs := [⟨UsLaw.Cfr.T29.«s16.105», "f", some 10⟩], quote := "must provide with its application a" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional eligibility information", quote := "adjudicative officer may require an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.202», "b", some 1⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "include net worth exhibit in public record of proceeding", quote := "net worth exhibit shall be included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with full fee and expense documentation", quote := "application shall be accompanied by full" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed professional firm or individual affidavit with application", refs := [⟨UsLaw.Cfr.T29.«s16.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s16.203», "b/2", some 3⟩], quote := "document shall include an affidavit from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "itemize services by date, hours, services, and billing rate", quote := "affidavit shall itemize in detail the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide two affidavits of similar attorneys if billing contingency", cond := ["no hourly rate paid by majority"], quote := "provide affidavits from two attorneys or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.203», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include expense description and statement of amounts paid or payable", quote := "documentation shall also include a description" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.203», "d", some 5⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "require applicant to provide vouchers or receipts for expenses", quote := "adjudicative officer may require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application after prevailing and within 30 days of disposition", when := "<= 30 days after agency's final disposition", quote := "An application may be filed whenever" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.204», "b", some 1⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "stay fee matters pending final disposition of underlying controversy", cond := ["review or reconsideration sought or taken"], quote := "matters related to the consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.204», "c", some 2⟩, rules := [{ kind := .effect, who := "term \"final disposition\"", what := "later of administrative finality, reconsideration order, deadline, or resolution", refs := [⟨UsLaw.Cfr.T29.«s16.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s16.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s16.204», "c/4", some 5⟩], quote := "final disposition means the later of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.204», "c/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.301», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application and pleadings with adjudicative officer and serve parties", quote := "Any application for an award or" }] }],
    worded := [none] }

noncomputable def c_s16_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.302», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file answer within 30 days after application service", when := "within 30 days after service", quote := "counsel representing the agency against which" },
        { kind := .effect, who := "adjudicative officer", what := "treat failure to answer as consent to award", exc := ["agency requests extension or files negotiation intent"], when := "after 30 day period", refs := [⟨UsLaw.Cfr.T29.«s16.302», "b", some 1⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.302», "b", some 1⟩, rules := [{ kind := .permission, who := "agency counsel and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their" },
        { kind := .effect, who := "agency counsel", what := "filing statement extends answer deadline by 30 days", amt := "30 days", quote := "filing of this statement shall extend" },
        { kind := .power, who := "adjudicative officer", what := "grant further answer deadline extensions upon joint request", quote := "further extensions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency counsel", what := "explain objections and include affidavits or request further proceedings", refs := [⟨UsLaw.Cfr.T29.«s16.304», "", none⟩], quote := "answer shall explain in detail any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.303», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "agree on proposed settlement of the award", quote := "may agree on a proposed settlement" },
        { kind := .duty, who := "prevailing party and agency counsel", what := "file application with proposed settlement", cond := ["agree on proposed settlement before application filed"], quote := "application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s16_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.304», "a", some 0⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "determine award on written record ordinarily", quote := "Ordinarily, the determination of an award" },
        { kind := .power, who := "adjudicative officer", what := "order further proceedings", quote := "adjudicative officer may order further" },
        { kind := .procedure, who := "adjudicative officer", what := "hold further proceedings only when necessary", quote := "shall be held only when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.304», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting person", what := "identify information or issues and explain necessity", quote := "shall specifically identify the information sought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.305», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue recommended decision with findings and explanations", quote := "shall issue a recommended decision on" },
        { kind := .duty, who := "adjudicative officer", what := "include findings on substantial justification, delay, or injustice", cond := ["at issue"], quote := "decisions shall also include, if at" },
        { kind := .duty, who := "adjudicative officer", what := "allocate payment responsibility among agencies and explain reasons", cond := ["award sought against multiple agencies"], quote := "decision shall allocate responsibility for payment" }] }],
    worded := [none] }

noncomputable def c_s16_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.306», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized review official", quote := "Secretary, for purposes of this subsection" },
        { kind := .permission, who := "applicant or agency counsel", what := "seek review of recommended decision", refs := [⟨UsLaw.Cfr.T29.«s16.306», "", none⟩], quote := "may seek review of the recommended" },
        { kind := .power, who := "Secretary", what := "decide to review decision on own initiative", refs := [⟨UsLaw.Cfr.T29.«s16.306», "", none⟩], quote := "Secretary may decide to review the" },
        { kind := .effect, who := "recommended decision", what := "become final Department decision in 45 days", cond := ["no review sought and no own-initiative review"], amt := "45 days", refs := [⟨UsLaw.Cfr.T29.«s16.306», "", none⟩], quote := "shall become a final decision of" },
        { kind := .duty, who := "Secretary", what := "issue final decision or remand application", cond := ["review is taken"], refs := [⟨UsLaw.Cfr.T29.«s16.306», "", none⟩], quote := "Secretary will issue a final decision" }] }],
    worded := [none] }

noncomputable def c_s16_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.307», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final agency award decisions", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final agency decisions" }] }],
    worded := [none] }

noncomputable def c_s16_308 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.308», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking payment", what := "submit decision copy and non-review statement to Comptroller", quote := "submit to the Comptroller for the" },
        { kind := .procedure, who := "applicant seeking payment", what := "address payment request to specified Comptroller address", quote := "request for payment shall be addressed" }] }],
    worded := [none] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement EO 12372 and section 401 Intergovernmental Cooperation Act", quote := "regulations in this part implement E.O." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "foster intergovernmental partnership through state and local coordination", quote := "regulations are intended to foster an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.1», "c", some 2⟩, rules := [{ kind := .effect, who := "these regulations", what := "create no legally enforceable right or benefit", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendation, reach agreement, or provide written explanation", refs := [⟨UsLaw.Cfr.T29.«s17.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s17.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s17.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform single point of ten-day wait or non-feasibility", refs := [⟨UsLaw.Cfr.T29.«s17.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s17.10», "b/2", some 6⟩], quote := "Secretary informs the single point of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "c", some 7⟩, rules := [{ kind := .effect, who := "written notification", what := "presumed received 5 days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T29.«s17.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed Federal financial assistance impacting interstate areas", quote := "Identifying proposed Federal financial assistance that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify officials in states that adopted process and selected program", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to identify and notify officials in other states", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond pursuant to § 17.10 upon delegated areawide recommendation", refs := [⟨UsLaw.Cfr.T29.«s17.10», "", none⟩], quote := "Responding pursuant to § 17.10 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in § 17.10 upon recommendation through single point", refs := [⟨UsLaw.Cfr.T29.«s17.10», "", none⟩], quote := "Secretary uses the procedures in § 17.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "simplify", what := "state developing own format, submission date, and planning period", quote := "Simplify means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "consolidate", what := "meeting requirements by combining plans into one document", quote := "Consolidate means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "substitute", what := "using state-developed plan to meet Federal requirements", quote := "Substitute means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.12», "b", some 4⟩, rules := [{ kind := .permission, who := "state", what := "try to simplify, consolidate, or substitute without prior approval", cond := ["not consistent with law"], quote := "state may decide to try to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review plan and accept only if contents meet Federal requirements", quote := "Secretary reviews each state plan that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of these regulations in an emergency", quote := "Secretary may waive any provision of" }] }],
    worded := [none] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Labor", quote := "Department means the U.S. Department" },
        { kind := .definition, who := "Order", what := "E.O. 12372 as amended", quote := "Order means E.O. 12372, issued" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or delegated Department official", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "State", what := "any of the 50 states, DC, territories", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of covered programs and activities", quote := "Secretary publishes in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide consultation opportunities for elected state and local officials", quote := "Secretary provides opportunities for consultation by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process to determine official views", cond := ["state adopts review process"], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with elected officials early in program planning cycle", cond := ["state adopts review process"], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to accommodate state and local concerns", cond := ["state adopts review process"], quote := "Makes efforts to accommodate state and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "allow states to simplify and consolidate state plans", cond := ["state adopts review process"], quote := "Allows the states to simplify and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "encourage substitution of state plans for federal plans", cond := ["state planning systems sufficient and permitted"], quote := "encourages the substitution of state plans" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek coordination of interstate views when impact interstate", cond := ["state adopts review process"], quote := "Seeks the coordination of views of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "support governments by discouraging unaccountable planning organizations", cond := ["state adopts review process"], quote := "Supports state and local governments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with substantially affected Federal agencies to assure coordination", quote := "consults with and seeks advice from" }] }],
    worded := [none] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select published program or activity for review", refs := [⟨UsLaw.Cfr.T29.«s17.3», "", none⟩], quote := "state may select any program or" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selecting programs", quote := "state, before selecting programs and activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "notify Secretary of programs and activities selected", quote := "state that adopts a process shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Secretary of selection changes at any time", quote := "state may notify the Secretary of" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with local officials", quote := "state shall submit to the Secretary" },
        { kind := .power, who := "Department", what := "establish deadlines for states to report selection changes", quote := "Department may establish deadlines by which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process as soon as feasible", quote := "Secretary uses a state's process as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use official state process to determine elected officials' views", refs := [⟨UsLaw.Cfr.T29.«s17.6», "", none⟩], quote := "Uses the official state process to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with elected officials through official state process early", refs := [⟨UsLaw.Cfr.T29.«s17.6», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed financial assistance to affected entities", cond := ["no state process or unselected program"], refs := [⟨UsLaw.Cfr.T29.«s17.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s17.7», "b/2", some 5⟩], quote := "Secretary provides notice to directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.7», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 30 days to comment on continuation awards", exc := ["unusual circumstances"], amt := "30 days", quote := "At least 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 60 days to comment on other assistance", exc := ["unusual circumstances"], amt := "60 days", quote := "At least 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.8», "b", some 3⟩, rules := [{ kind := .effect, who := "comment procedures", what := "apply when review, coordination, and communication delegated", refs := [⟨UsLaw.Cfr.T29.«s17.8», "a", some 0⟩], quote := "section also applies to comments in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 17.10", cond := ["single point designated and transmits recommendation"], refs := [⟨UsLaw.Cfr.T29.«s17.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s17.10», "", none⟩], quote := "Secretary follows the procedures in § 17.10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments absent state recommendation", quote := "single point of contact is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments when transmitting recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to Department", cond := ["no state process or unable to recommend"], quote := "local officials and entities may submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to Department", cond := ["program not selected for state process"], quote := "local officials and entities may submit" },
        { kind := .duty, who := "Secretary", what := "follow procedures of § 17.10", cond := ["single point transmits recommendation for nonselected program"], refs := [⟨UsLaw.Cfr.T29.«s17.10», "", none⟩], quote := "Secretary follows the procedures of § 17.10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments not constituting state process recommendation", quote := "Secretary considers comments which do not" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.10», "a", some 0⟩, rules := [{ kind := .effect, who := "these rules", what := "govern procedure before Office of Administrative Law Judges", quote := "rules govern the procedure in proceedings" },
        { kind := .effect, who := "governing statute, regulation, or executive order", what := "control over these rules to extent inconsistent", quote := "latter controls. If a specific Department" },
        { kind := .effect, who := "FRCP", what := "apply in situations not provided for or controlled", quote := "Federal Rules of Civil Procedure (FRCP)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "proceedings", what := "follow Administrative Procedure Act unless different procedure prescribed", quote := "proceedings follow the Administrative Procedure Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.10», "c", some 2⟩, rules := [{ kind := .power, who := "presiding judge", what := "waive, modify, or suspend rule upon notice", cond := ["no prejudice and serves ends of justice"], quote := "presiding judge may waive, modify, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_1001 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1001», "a/1", some 1⟩, rules := [{ kind := .definition, who := "writings and recordings", what := "letters, words, numbers, or equivalent set down in data compilation", refs := [⟨UsLaw.Cfr.T29.«s18.1001», "a", some 0⟩], quote := "Writings and recordings consist of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1001», "a/2", some 2⟩, rules := [{ kind := .definition, who := "photographs", what := "still photographs, X-ray films, video tapes, and motion pictures", refs := [⟨UsLaw.Cfr.T29.«s18.1001», "a", some 0⟩], quote := "Photographs include still photographs, X-ray" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1001», "a/3", some 3⟩, rules := [{ kind := .definition, who := "original", what := "writing or recording itself, counterpart intended equivalent, negative, or printout", refs := [⟨UsLaw.Cfr.T29.«s18.1001», "a", some 0⟩], quote := "An original of a writing or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1001», "a/4", some 4⟩, rules := [{ kind := .definition, who := "duplicate", what := "counterpart produced by same impression, matrix, photography, rerecording, or reproduction", refs := [⟨UsLaw.Cfr.T29.«s18.1001», "a", some 0⟩], quote := "A duplicate is a counterpart produced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1001», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_1002 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1002», "", none⟩, rules := [{ kind := .duty, who := "proponent of writing, recording, or photograph", what := "original writing, recording, or photograph is required to prove content", exc := ["otherwise provided by rules, regulations, executive orders, or statute"], quote := "original writing, recording, or photograph is" }] }],
    worded := [none] }

noncomputable def c_s18_1003 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1003», "", none⟩, rules := [{ kind := .permission, who := "duplicate", what := "duplicate is admissible to same extent as original", exc := ["genuine question raised as to authenticity", "unfair to admit duplicate"], quote := "duplicate is admissible to the same" }] }],
    worded := [none] }

noncomputable def c_s18_1004 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1004», "a/1", some 1⟩, rules := [{ kind := .permission, who := "proponent", what := "original not required and other evidence admissible", cond := ["all originals lost or destroyed without bad faith proponent"], refs := [⟨UsLaw.Cfr.T29.«s18.1004», "a", some 0⟩], quote := "All originals are lost or have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1004», "a/2", some 2⟩, rules := [{ kind := .permission, who := "proponent", what := "original not required and other evidence admissible", cond := ["no original obtainable by available judicial process"], refs := [⟨UsLaw.Cfr.T29.«s18.1004», "a", some 0⟩], quote := "No original can be obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1004», "a/3", some 3⟩, rules := [{ kind := .permission, who := "proponent", what := "original not required and other evidence admissible", cond := ["opponent controlled original, had notice, and fails to produce"], refs := [⟨UsLaw.Cfr.T29.«s18.1004», "a", some 0⟩], quote := "At a time when an original" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1004», "a/4", some 4⟩, rules := [{ kind := .permission, who := "proponent", what := "original not required and other evidence admissible", cond := ["writing, recording, or photograph not closely related to controlling issue"], refs := [⟨UsLaw.Cfr.T29.«s18.1004», "a", some 0⟩], quote := "writing, recording, or photograph is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1004», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_1005 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1005», "", none⟩, rules := [{ kind := .permission, who := "proponent of official record", what := "contents may be proved by certified copy or compared copy", refs := [⟨UsLaw.Cfr.T29.«s18.902», "", none⟩], quote := "contents of an official record, or" },
        { kind := .permission, who := "proponent of official record", what := "other evidence of contents may be given", cond := ["certified or compared copy cannot be obtained by diligence"], quote := "other evidence of the contents may" }] }],
    worded := [none] }

noncomputable def c_s18_1006 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1006», "", none⟩, rules := [{ kind := .permission, who := "proponent", what := "voluminous contents may be presented as chart, summary, or calculation", cond := ["cannot conveniently be examined at hearing"], quote := "presented in the form of a" },
        { kind := .duty, who := "proponent", what := "make originals or duplicates available for examination or copying", quote := "originals, or duplicates, shall be made" },
        { kind := .power, who := "judge", what := "may order originals or duplicates produced at hearing", quote := "judge may order that they be" }] }],
    worded := [none] }

noncomputable def c_s18_1007 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1007», "", none⟩, rules := [{ kind := .permission, who := "proponent", what := "contents may be proved by adverse party testimony or written admission", quote := "Contents of writings, recordings, or photographs" }] }],
    worded := [none] }

noncomputable def c_s18_1008 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1008», "", none⟩, rules := [{ kind := .power, who := "judge", what := "determines whether condition of fact preliminary to admissibility fulfilled", refs := [⟨UsLaw.Cfr.T29.«s18.104», "a", some 0⟩], quote := "ordinarily for the judge to determine" },
        { kind := .power, who := "judge as trier of fact", what := "determines issues whether writing existed, is original, or reflects contents", quote := "issue is for the judge as" }] }],
    worded := [none] }

noncomputable def c_s18_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.101», "", none⟩, rules := [{ kind := .effect, who := "rules", what := "govern formal adversarial adjudications conducted before presiding officer", quote := "These rules govern formal adversarial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.101», "a", some 0⟩, rules := [{ kind := .effect, who := "rules", what := "apply to adjudications required by Congress under APA", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Which are required by Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.101», "b", some 1⟩, rules := [{ kind := .effect, who := "rules", what := "apply to adjudications conducted under Labor regulations", refs := [⟨UsLaw.Cfr.T29.«s18.1101», "", none⟩], quote := "Which by United States Department" },
        { kind := .definition, who := "presiding officer", what := "Administrative Law Judge, agency head, or other presiding officer", quote := "Presiding officer, referred to in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.102», "", none⟩, rules := [{ kind := .purpose, who := "rules", what := "be construed to secure fairness, eliminate expense, and ascertain truth", quote := "These rules shall be construed" }] }],
    worded := [none] }

noncomputable def c_s18_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.103», "a", some 0⟩, rules := [{ kind := .effect, who := "error", what := "may not be predicated upon evidentiary ruling", exc := ["substantial right affected", "requirements of (1) or (2) met"], refs := [⟨UsLaw.Cfr.T29.«s18.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.103», "a/2", some 2⟩], quote := "Error may not be predicated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.103», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "objecting party", what := "record timely objection or motion to strike stating specific ground", cond := ["ruling admits evidence"], quote := "timely objection or motion to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.103», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "offering party", what := "make substance of excluded evidence known by offer or context", cond := ["ruling excludes evidence"], quote := "substance of the evidence was" },
        { kind := .effect, who := "substantial right", what := "is affected", exc := ["more probably true error did not materially contribute"], quote := "substantial right of the party" },
        { kind := .effect, who := "erroneously admitted evidence", what := "does not affect substantial right if explicitly not relied upon", quote := "does not affect a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.103», "b", some 3⟩, rules := [{ kind := .power, who := "judge", what := "add statement showing character, form, objection, and ruling", quote := "judge may add any other" },
        { kind := .power, who := "judge", what := "direct making of offer of proof in question-and-answer form", quote := "judge may direct the making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.103», "c", some 4⟩, rules := [{ kind := .power, who := "judge", what := "take notice of plain errors affecting substantial rights", quote := "Nothing in this rule precludes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.104», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "determine preliminary questions concerning witness qualifications, privilege, or admissibility", refs := [⟨UsLaw.Cfr.T29.«s18.104», "b", some 1⟩], quote := "Preliminary questions concerning the qualification" },
        { kind := .effect, who := "judge", what := "is not bound by rules of evidence except privileges", when := "determining preliminary questions", quote := "judge is not bound by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.104», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "admit conditional evidence upon introduction of sufficient supporting evidence", quote := "judge shall admit it upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.104», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "introduce evidence relevant to weight or credibility", quote := "right of a party to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.105», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "restrict limited admissibility evidence to proper scope", cond := ["requested by party"], quote := "judge, upon request, shall restrict" }] }],
    worded := [none] }

noncomputable def c_s18_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.106», "", none⟩, rules := [{ kind := .right, who := "adverse party", what := "require contemporaneous introduction of remainder or related writings", cond := ["part of writing or statement introduced"], quote := "adverse party may require the" }] }],
    worded := [none] }

noncomputable def c_s18_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.11», "", none⟩, rules := [{ kind := .definition, who := "Calendar call", what := "meeting to call cases, determine status, and assign hearings", quote := "Calendar call means a meeting in" },
        { kind := .definition, who := "Chief Judge", what := "Chief Administrative Law Judge and authorized delegates", quote := "Chief Judge means the Chief Administrative" },
        { kind := .definition, who := "Docket clerk", what := "Chief Docket Clerk in DC or district office docket staff", quote := "Docket clerk means the Chief Docket" },
        { kind := .definition, who := "Hearing", what := "recorded, transcribed session deciding issues with evidence or argument", quote := "Hearing means that part of a" },
        { kind := .definition, who := "Judge", what := "administrative law judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Judge means an administrative law judge" },
        { kind := .definition, who := "Order", what := "judge's disposition of procedural, substantive issues, or entire matter", quote := "Order means the judge's disposition of" },
        { kind := .definition, who := "Proceeding", what := "OALJ action creating record leading to adjudication or order", quote := "Proceeding means an action before the" },
        { kind := .definition, who := "Representative", what := "person permitted to represent another before OALJ", quote := "Representative means any person permitted to" }] }],
    worded := [none] }

noncomputable def c_s18_1101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "these rules", what := "govern formal adversarial adjudications required by statute under APA", scope := "United States Department of Labor", refs := [⟨UsLaw.Cfr.T29.«s18.1101», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "govern formal adversarial adjudications conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "these rules", what := "govern formal adversarial adjudications conducted pursuant to Labor regulations", scope := "United States Department of Labor", refs := [⟨UsLaw.Cfr.T29.«s18.1101», "a", some 0⟩], quote := "govern formal adversarial adjudications conducted by" },
        { kind := .definition, who := "presiding officer", what := "Administrative Law Judge, agency head, or officer presiding at hearing", quote := "Presiding officer, referred to in these" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1101», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "determination of preliminary questions of fact", what := "rules other than privileges do not apply", refs := [⟨UsLaw.Cfr.T29.«s18.1101», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.104», "", none⟩], quote := "rules (other than with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1101», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings under Longshore, Black Lung, and related acts", what := "rules other than privileges do not apply", exc := ["with respect to specified rules"], refs := [⟨UsLaw.Cfr.T29.«s18.1101», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.403», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.611», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.614», "", none⟩, ⟨UsLaw.Usc.T33.«s901», "", none⟩, ⟨UsLaw.Usc.T30.«s901», "", none⟩, ⟨UsLaw.Usc.T42.«s1651», "", none⟩, ⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Usc.T5.«s8171», "", none⟩, ⟨UsLaw.Usc.T33.«s923», "a", some 0⟩], quote := "rules (other than with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1101», "c", some 6⟩, rules := [{ kind := .exemption, who := "matter inconsistent with or specifically provided by statute or regulation", what := "rules do not apply", quote := "rules do not apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_1103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1103», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may cite rules as 29 CFR 18.__ (1989)", quote := "may be known as the United" }] }],
    worded := [none] }

noncomputable def c_s18_1104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1104», "", none⟩, rules := [{ kind := .effect, who := "rules", what := "effective thirty days after publication date", refs := [⟨UsLaw.Cfr.T29.«s18.1101», "", none⟩], quote := "effective thirty days after date of" },
        { kind := .effect, who := "rules", what := "effective only where investigation commenced thirty days after publication", when := "hearings held following Labor investigation", quote := "effective only where the investigation commenced" }] }],
    worded := [none] }

noncomputable def c_s18_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Judge", what := "designate presiding judge for all proceedings", quote := "Chief Judge designates the presiding judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "exercise all powers necessary to conduct fair proceedings", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "judge has all powers necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Judge", what := "appoint settlement judge upon request or referral", exc := ["settlement proceedings inconsistent with law"], quote := "Chief Judge may appoint a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Judge", what := "appoint active or retired judge as settlement judge", quote := "Chief Judge has discretion to appoint" },
        { kind := .prohibition, who := "settlement judge", what := "hear, decide case, or approve settlement", exc := ["parties consent and Chief Judge approves"], quote := "will not be appointed to hear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "c", some 2⟩, rules := [{ kind := .duty, who := "parties and settlement judge", what := "complete negotiations within 60 days of appointment", exc := ["Chief Judge directs otherwise"], amt := "60 days", quote := "settlement negotiations under this section must" },
        { kind := .permission, who := "settlement judge", what := "request Chief Judge extend appointment", quote := "settlement judge may request that the" },
        { kind := .effect, who := "negotiations", what := "terminate if party withdraws or negotiations unproductive", quote := "negotiations will be terminated if a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "d", some 3⟩, rules := [{ kind := .power, who := "settlement judge", what := "convene conferences, mandate attendance, and impose reasonable requirements", quote := "settlement judge may convene settlement conferences" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "e", some 4⟩, rules := [{ kind := .effect, who := "appointment of settlement judge", what := "does not stay proceedings before presiding judge", quote := "does not stay any aspect of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "f", some 5⟩, rules := [{ kind := .permission, who := "settlement judge", what := "conduct conferences by telephone, videoconference, or in person", quote := "Settlement conferences may be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "g", some 6⟩, rules := [{ kind := .effect, who := "discussions with settlement judge", what := "confidential and not recorded or transcribed", quote := "discussions with the settlement judge are" },
        { kind := .prohibition, who := "settlement judge", what := "disclose confidential communications made during proceedings", exc := ["required by law or court order"], quote := "settlement judge must not disclose any" },
        { kind := .exemption, who := "settlement judge", what := "not subpoenaed or called as witness regarding settlement", quote := "settlement judge may not be subpoenaed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "h", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "promptly inform presiding judge of settlement outcome", quote := "parties must promptly inform the presiding" },
        { kind := .duty, who := "parties", what := "submit required documents to presiding judge within 14 days", cond := ["settlement is reached"], exc := ["presiding judge orders otherwise"], amt := "14 days", quote := "submit the required documents to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "h/i", some 8⟩, rules := [{ kind := .effect, who := "settlement judge decisions", what := "not subject to review by Department officials", quote := "matters not subject to review by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s18_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.14», "", none⟩, rules := [{ kind := .prohibition, who := "parties, representatives, and interested persons", what := "engage in ex parte communications on merits with judge", quote := "must not engage in ex parte" }] }],
    worded := [none] }

noncomputable def c_s18_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.15», "a", some 0⟩, rules := [{ kind := .power, who := "successor judge", what := "proceed with hearing upon certifying familiarity and no prejudice", refs := [⟨UsLaw.Cfr.T29.«s18.12», "", none⟩], quote := "successor judge designated pursuant to § 18.12" },
        { kind := .duty, who := "successor judge", what := "recall requested material witness available without undue burden", quote := "successor judge must, at a party's" },
        { kind := .permission, who := "successor judge", what := "recall any other witness", quote := "successor judge may also recall any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.15», "b", some 1⟩, rules := [{ kind := .power, who := "successor judge", what := "issue decision based on existing record after notice", refs := [⟨UsLaw.Cfr.T29.«s18.12», "", none⟩], quote := "successor judge appointed pursuant to § 18.12" },
        { kind := .right, who := "party", what := "file objection to decision on existing record within 14 days", amt := "14 days", quote := "party may file an objection to" },
        { kind := .effect, who := "failure to file objection", what := "waive objection to decision on existing record", quote := "objection is considered waived" },
        { kind := .power, who := "judge", what := "order supplemental proceedings upon good cause shown", quote := "judge may order supplemental proceedings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.16», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "withdraw whenever considering himself or herself disqualified", quote := "judge must withdraw from a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.16», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion to disqualify judge with supporting documents", quote := "party may file a motion to" },
        { kind := .duty, who := "presiding judge", what := "rule on disqualification motion in written order stating grounds", quote := "presiding judge must rule on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.17», "", none⟩, rules := [{ kind := .prohibition, who := "Office of Administrative Law Judges", what := "appoint representatives, refer parties, or provide legal assistance", quote := "Office of Administrative Law Judges does" }] }],
    worded := [none] }

noncomputable def c_s18_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.20», "", none⟩, rules := [{ kind := .effect, who := "party seeking original relief", what := "designated complainant, claimant or plaintiff", quote := "designated a complainant, claimant or plaintiff" },
        { kind := .effect, who := "party against whom relief sought", what := "designated respondent or defendant", quote := "designated a respondent or defendant, as" },
        { kind := .effect, who := "participating Department of Labor agency", what := "designated party or party-in-interest", quote := "agency is a party or party-in-interest" }] }],
    worded := [none] }

noncomputable def c_s18_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "a", some 0⟩, rules := [{ kind := .effect, who := "rule", what := "governs only official notice of adjudicative facts", quote := "This rule governs only official" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "b", some 1⟩, rules := [{ kind := .definition, who := "officially noticed fact", what := "fact not subject to reasonable dispute satisfying paragraph (b) criteria", refs := [⟨UsLaw.Cfr.T29.«s18.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.201», "b/3", some 4⟩], quote := "officially noticed fact must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "c", some 5⟩, rules := [{ kind := .power, who := "judge", what := "take official notice discretionary", quote := "judge may take official notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "d", some 6⟩, rules := [{ kind := .duty, who := "judge", what := "take official notice", cond := ["requested by party and supplied with necessary info"], quote := "judge shall take official notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "e", some 7⟩, rules := [{ kind := .right, who := "party", what := "opportunity to be heard on propriety of official notice", cond := ["timely request made"], quote := "party is entitled, upon timely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "f", some 8⟩, rules := [{ kind := .permission, who := "judge", what := "take official notice at any stage of proceeding", quote := "Official notice may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "g", some 9⟩, rules := [{ kind := .effect, who := "officially noticed fact", what := "is accepted as conclusive", quote := "officially noticed fact is accepted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.21», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "appear and participate in person or through representative", quote := "may appear and participate in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.21», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "waive right to participate in hearing or proceeding", quote := "may waive the right to participate" },
        { kind := .power, who := "the judge", what := "issue decision based on pleadings, evidence, and briefs", cond := ["all parties waive right to participate"], quote := "may issue a decision and order based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.21», "c", some 2⟩, rules := [{ kind := .power, who := "the judge", what := "dismiss proceeding or enter decision and order", cond := ["party fails to appear without good cause"], refs := [⟨UsLaw.Cfr.T29.«s18.21», "c", some 2⟩], quote := "may, after notice and an opportunity to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "a", some 0⟩, rules := [{ kind := .duty, who := "each representative", what := "file notice of appearance when first appearing", when := "first making an appearance", quote := "must file a notice of appearance that" },
        { kind := .duty, who := "any attorney representative", what := "include assigned license registration number in notice of appearance", quote := "must include in the notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "b", some 1⟩, rules := [{ kind := .definition, who := "attorney or attorney representative", what := "individual admitted to bar of highest specified court", quote := "means an individual who has been admitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "b/i", some 2⟩, rules := [{ kind := .permission, who := "an attorney in good standing", what := "represent party or subpoenaed witness before OALJ", quote := "may represent a party or subpoenaed witness" },
        { kind := .effect, who := "filing of Notice of Appearance", what := "constitutes attestation of bar membership and no pending discipline", refs := [⟨UsLaw.Cfr.T29.«s18.22», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.22», "b/i/A", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.22», "b/i/B", some 4⟩], quote := "constitutes an attestation that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "b/i/A", some 3⟩, rules := [{ kind := .effect, who := "filing of Notice of Appearance", what := "attest bar membership in good standing in licensing jurisdiction", quote := "attorney is a member of a bar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "b/i/B", some 4⟩, rules := [{ kind := .effect, who := "filing of Notice of Appearance", what := "attest no pending disciplinary proceeding in licensing jurisdiction", quote := "No disciplinary proceeding is pending against the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "b/ii", some 5⟩, rules := [{ kind := .prohibition, who := "attorney not in good standing", what := "represent party or witness before OALJ", exc := ["obtains judge's approval"], quote := "may not represent a party or subpoenaed" },
        { kind := .duty, who := "attorney not in good standing", what := "file statement establishing failure to maintain good standing is not disqualifying", quote := "must file a written statement that establishes" },
        { kind := .power, who := "the judge", what := "deny approval for appearance of attorney not in good standing", quote := "may deny approval for the appearance of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "an attorney representative", what := "promptly disclose any action restricting attorney in law practice", quote := "must promptly disclose to the judge any" },
        { kind := .permission, who := "non-attorney representative", what := "represent party or witness upon judge's approval", cond := ["approved by the judge"], refs := [⟨UsLaw.Cfr.T29.«s18.22», "b", some 1⟩], quote := "may represent a party or subpoenaed witness" },
        { kind := .duty, who := "individual seeking to serve as non-attorney representative", what := "file written request setting forth name and certifying desire", quote := "must file a written request to serve" },
        { kind := .power, who := "the judge", what := "require representative establish subjection to US laws and requisite skills", quote := "may require that the representative establish that" },
        { kind := .power, who := "the judge", what := "inquire as to qualification or ability at any time", quote := "may inquire as to the qualification or" },
        { kind := .power, who := "the judge", what := "deny request to serve after notice and opportunity", quote := "may deny the request to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "c", some 7⟩, rules := [{ kind := .duty, who := "a representative", what := "be diligent, prompt, forthright and further orderly proceeding", quote := "must be diligent, prompt, and forthright" },
        { kind := .duty, who := "an attorney representative", what := "adhere to applicable conduct rules for licensing jurisdictions", quote := "must adhere to the applicable rules of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "a representative", what := "threaten, coerce, intimidate, deceive or knowingly mislead participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "a representative", what := "knowingly make false or misleading statements regarding fact or law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "a representative", what := "unreasonably delay proceeding or cause delay without good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "a representative", what := "engage in action prejudicial to fair and orderly conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "e", some 13⟩, rules := [{ kind := .duty, who := "representative or party desiring withdrawal", what := "file motion with judge stating notice was given", quote := "must file a motion with the judge" },
        { kind := .power, who := "the judge", what := "deny representative's motion to withdraw", cond := ["necessary to avoid undue delay or prejudice"], quote := "may deny a representative's motion to withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s18_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.23», "a", some 0⟩, rules := [{ kind := .power, who := "the Chief Judge", what := "disqualify representatives for specified grounds", refs := [⟨UsLaw.Cfr.T29.«s18.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.23», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.23», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.23», "a/iii", some 3⟩], quote := "Representatives qualified under § 18.22 may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.23», "a/i", some 1⟩, rules := [{ kind := .effect, who := "grounds for disqualification", what := "suspension of license or disbarment by court or agency", quote := "Suspension of a license to practice law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.23», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "grounds for disqualification", what := "disbarment on consent or resignation pending misconduct investigation", quote := "Disbarment from the practice of law on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.23», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "grounds for disqualification", what := "committing act, omission, or contumacious conduct violating rules or orders", quote := "Committing an act, omission, or contumacious" },
        { kind := .duty, who := "the Chief Judge", what := "provide notice and opportunity to be heard regarding disqualification", quote := "Chief Judge must provide notice and an" },
        { kind := .duty, who := "a respondent representative", what := "file response to disqualification notice within 21 days", exc := ["otherwise directed"], when := "within 21 days of service of notice", quote := "any response must be filed within 21" },
        { kind := .duty, who := "the Chief Judge", what := "base determination on reliable, probative and substantial evidence of record", quote := "Chief Judge's determination must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.23», "b", some 4⟩, rules := [{ kind := .duty, who := "the Chief Judge", what := "notify licensing jurisdictions and National Lawyer Regulatory Data Bank", when := "an attorney representative is disqualified", quote := "Chief Judge will notify the jurisdiction(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.23», "c", some 5⟩, rules := [{ kind := .power, who := "the Chief Judge", what := "reinstate disqualified representative upon application", quote := "may be reinstated by the Chief Judge" },
        { kind := .power, who := "the Chief Judge", what := "limit consideration to written submissions or refer for further proceedings", quote := "consideration of an application for reinstatement may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.24», "", none⟩, rules := [{ kind := .permission, who := "United States, officer, agency, State, Territory, Commonwealth, or DC", what := "file amicus brief without party consent or leave", quote := "may file an amicus brief without the" },
        { kind := .permission, who := "other amicus curiae", what := "file brief by leave, judge's request, or consent", quote := "may file a brief only by leave" },
        { kind := .procedure, who := "movant seeking amicus leave", what := "submit written motion stating interest in proceeding", quote := "must be made by written motion that" },
        { kind := .power, who := "the presiding judge", what := "set deadline for submission of amicus brief", quote := "deadline for submission of an amicus brief" }] }],
    worded := [none] }

noncomputable def c_s18_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve all filed papers on every party", exc := ["these rules provide otherwise"], quote := "all papers filed with OALJ or with" },
        { kind := .duty, who := "serving party", what := "serve party's representative", cond := ["party is represented"], quote := "service under this section must be made" },
        { kind := .power, who := "the judge", what := "order service on the party", quote := "judge also may order service on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "ii/A", some 2⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by handing paper to person", quote := "Handing it to the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "ii/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "ii/B/1", some 4⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by leaving paper at office with clerk or conspicuously", quote := "At the person's office with a clerk" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "ii/B/2", some 5⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by leaving at dwelling with suitable resident", cond := ["person has no office or office is closed"], quote := "at the person's dwelling or usual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "ii/C", some 6⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by mailing to person's last known address", quote := "Mailing it to the person's last known" },
        { kind := .effect, who := "service by mail", what := "complete upon mailing", quote := "service is complete upon mailing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "ii/D", some 7⟩, rules := [{ kind := .procedure, who := "serving party", what := "leave paper with docket clerk", cond := ["person has no known address"], quote := "Leaving it with the docket clerk if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "ii/E", some 8⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve electronically", cond := ["person consented in writing"], quote := "Sending it by electronic means if the" },
        { kind := .effect, who := "electronic service", what := "complete upon transmission but ineffective if known not received", quote := "complete upon transmission, but is not effective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "ii/F", some 9⟩, rules := [{ kind := .procedure, who := "serving party", what := "deliver by other means consented to in writing", quote := "Delivering it by any other means that" },
        { kind := .effect, who := "delivery by consented other means", what := "complete when delivered to designated agency", quote := "complete when the person making service delivers" },
        { kind := .definition, who := "certificate of service", what := "signed written statement that paper was served on all parties", quote := "certificate of service is a signed written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "ii/F/i", some 10⟩, rules := [{ kind := .duty, who := "serving party", what := "include document title in certificate of service", quote := "The title of the document" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "ii/F/ii", some 11⟩, rules := [{ kind := .duty, who := "serving party", what := "include name and address of each person served in certificate", quote := "The name and address of each person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "ii/F/iii", some 12⟩, rules := [{ kind := .duty, who := "serving party", what := "include name of filing party and representative in certificate", quote := "The name of the party filing the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "ii/F/iv", some 13⟩, rules := [{ kind := .duty, who := "serving party", what := "include date of service in certificate of service", quote := "The date of service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "ii/F/v", some 14⟩, rules := [{ kind := .duty, who := "serving party", what := "include how paper was served in certificate of service", quote := "How the paper was served" },
        { kind := .duty, who := "filing party", what := "file required served paper within reasonable time with certificate", when := "within a reasonable time after service", quote := "must be filed within a reasonable time" },
        { kind := .prohibition, who := "filing party", what := "file specified discovery disclosures, requests, and responses before use", exc := ["used in proceeding or judge orders filing"], quote := "must not be filed until they are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "ii/F/vi", some 15⟩, rules := [{ kind := .effect, who := "paper", what := "filed when received by docket clerk or judge during hearing", quote := "filed when received by the docket clerk" },
        { kind := .permission, who := "filing party", what := "file by mail, courier, hand delivery, facsimile, or electronic delivery", quote := "paper may be filed by mail, courier" },
        { kind := .prohibition, who := "a party", what := "file by facsimile without judge direction or permission", exc := ["directed or permitted by judge or judge unavailable"], amt := "up to 12 pages", quote := "may file by facsimile only as directed" },
        { kind := .power, who := "the judge", what := "accept facsimile filed without prior permission as properly filed", quote := "judge may later accept the document as" },
        { kind := .duty, who := "filing party", what := "include facsimile cover sheet identifying sender, pages, docket, title", quote := "Filings by facsimile must include a cover" },
        { kind := .effect, who := "original signed document", what := "not substituted into record unless required by law or judge", quote := "original signed document will not be substituted" },
        { kind := .duty, who := "party filing facsimile", what := "maintain original document and transmission record until case is final", quote := "must maintain the original document and transmission" },
        { kind := .definition, who := "transmission record", what := "paper printed by transmitting facsimile machine stating transmission details", quote := "transmission record is a paper printed by" },
        { kind := .duty, who := "filing party", what := "provide original transmitted document for review upon request or order", quote := "must provide for review the original transmitted" },
        { kind := .power, who := "a judge", what := "allow papers to be filed, signed, or verified electronically", quote := "judge may allow papers to be filed," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s18_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.301», "", none⟩, rules := [{ kind := .effect, who := "presumption", what := "imposes burden of going forward with evidence to rebut", exc := ["otherwise provided by law"], quote := "presumption imposes on the party" },
        { kind := .effect, who := "presumption", what := "does not shift burden of proof or risk of nonpersuasion", quote := "does not shift to such" }] }],
    worded := [none] }

noncomputable def c_s18_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.302», "", none⟩, rules := [{ kind := .effect, who := "presumption effect", what := "is determined in accordance with State law", cond := ["State law supplies rule of decision"], quote := "effect of a presumption respecting" }] }],
    worded := [none] }

noncomputable def c_s18_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "a", some 0⟩, rules := [{ kind := .duty, who := "party or nonparty making filing", what := "redact specified personal identifiers in filings and exhibits", exc := ["judge orders otherwise"], refs := [⟨UsLaw.Cfr.T29.«s18.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.31», "a/4", some 4⟩], quote := "party or nonparty making the filing must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "party or nonparty making filing", what := "redact last four digits of SSN and taxpayer identification number", quote := "last four digits of the social-security number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "party or nonparty making filing", what := "redact year of individual's birth", quote := "year of the individual's birth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "party or nonparty making filing", what := "redact minor's initials", quote := "minor's initials" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "party or nonparty making filing", what := "redact last four digits of financial-account number", quote := "last four digits of the financial-account" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "filer of administrative record", what := "redaction requirement for administrative or agency proceeding record", quote := "record of an administrative or agency proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "filer of state-court record", what := "redaction requirement for official record of state-court proceeding", quote := "official record of a state-court proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "filer of court record", what := "redaction requirement for court record not subject to redaction", cond := ["record not subject when originally filed"], quote := "record of a court or tribunal, if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "filer of reference list filing", what := "redaction requirement for filing covered by paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s18.31», "c", some 10⟩], quote := "filing or exhibit covered by paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "c", some 10⟩, rules := [{ kind := .permission, who := "filing party", what := "file redacted filing with reference list identifying redacted items", quote := "may be filed together with a reference" },
        { kind := .procedure, who := "filing party", what := "file reference list under seal", quote := "reference list must be filed under seal" },
        { kind := .right, who := "filing party", what := "amend reference list as of right", quote := "may be amended as of right" },
        { kind := .effect, who := "reference to listed identifier", what := "construed to refer to corresponding item of information", quote := "will be construed to refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "d", some 11⟩, rules := [{ kind := .effect, who := "unredacted non-sealed filing", what := "person waives protection of paragraph (a) as to own information", refs := [⟨UsLaw.Cfr.T29.«s18.31», "a", some 0⟩], quote := "person waives the protection of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "e", some 12⟩, rules := [{ kind := .power, who := "the judge", what := "order protection of material for good cause", refs := [⟨UsLaw.Cfr.T29.«s18.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.85», "", none⟩], quote := "judge may order protection of material pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s18_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person computing time", what := "apply paragraph (a) rules when computing time periods", refs := [⟨UsLaw.Cfr.T29.«s18.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.32», "a/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s18.32», "a/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s18.32», "a/4", some 7⟩], quote := "following rules apply in computing any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "any person computing time", what := "exclude day of triggering event", quote := "Exclude the day of the event that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "any person computing time", what := "count every day including intermediate weekends and legal holidays", quote := "Count every day, including intermediate Saturdays," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "any person computing time", what := "include last day or continue to next business day", quote := "Include the last day of the period," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a/2", some 5⟩, rules := [{ kind := .definition, who := "last day", what := "4:30 p.m. local time where event occurs", exc := ["different time set by authority or judge"], amt := "4:30 p.m.", quote := "“last day” ends at 4:30 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a/3", some 6⟩, rules := [{ kind := .definition, who := "next day", what := "counted forward when measured after event and backward when before", quote := "“next day” is determined by continuing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a/4", some 7⟩, rules := [{ kind := .definition, who := "legal holiday", what := "statutory holidays and days district office closed or inaccessible", quote := "“Legal holiday” means the day set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "b/1", some 9⟩, rules := [{ kind := .power, who := "the judge", what := "extend time with or without motion or notice before expiration", cond := ["requested or acted upon before expiration"], quote := "With or without motion or notice if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "b/2", some 10⟩, rules := [{ kind := .power, who := "the judge", what := "extend time on motion after expiration for excusable neglect", cond := ["party failed to act from excusable neglect"], quote := "On motion made after the time has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "c", some 11⟩, rules := [{ kind := .effect, who := "time period", what := "3 days added when served under specified mail or clerk rules", amt := "3 days", refs := [⟨UsLaw.Cfr.T29.«s18.32», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.30», "ii/C", some 6⟩, ⟨UsLaw.Cfr.T29.«s18.30», "ii/D", some 7⟩], quote := "3 days are added after the period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for order", what := "make request for order by motion", quote := "request for an order must be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motion in writing", exc := ["made during a hearing"], quote := "Be in writing, unless made during a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "state with particularity grounds for seeking order", quote := "State with particularity the grounds for seeking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "state relief sought", quote := "State the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany motion with affidavits, declarations, or evidence", exc := ["relief sought agreed to by all parties"], quote := "accompanied by affidavits, declarations, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "a/5", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "include memorandum of points and authority if required by (c)(4)", refs := [⟨UsLaw.Cfr.T29.«s18.33», "c/4", some 17⟩], quote := "include a memorandum of points and authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "b", some 6⟩, rules := [{ kind := .procedure, who := "party submitting motion or request", what := "apply rules governing captions and form", quote := "rules governing captions and other matters of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/1", some 8⟩, rules := [{ kind := .duty, who := "moving party", what := "serve written pre-hearing motion at least 21 days before hearing", exc := ["ex parte, or different time set"], when := "at least 21 days before hearing", refs := [⟨UsLaw.Cfr.T29.«s18.33», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T29.«s18.33», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T29.«s18.33», "c/1/iii", some 11⟩], quote := "must be served with supporting papers, at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/2", some 12⟩, rules := [{ kind := .duty, who := "moving party", what := "state why motion was not made earlier", when := "served within 21 days before hearing", amt := "21 days", quote := "must state why the motion was not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/3", some 13⟩, rules := [{ kind := .duty, who := "moving party", what := "state consultation with opposing counsel and whether motion is opposed", exc := ["pro se litigant or exempt motion"], refs := [⟨UsLaw.Cfr.T29.«s18.33», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s18.33», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s18.33», "c/3/iii", some 16⟩], quote := "must state that counsel conferred, or attempted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/4", some 17⟩, rules := [{ kind := .duty, who := "moving party", what := "include factual proof and, for dispositive/discovery motions, legal memorandum", exc := ["motion is unopposed"], quote := "supporting papers must include affidavits, declarations" },
        { kind := .power, who := "a judge", what := "direct parties file additional documents in support of motion", quote := "judge may direct the parties file additional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "d", some 18⟩, rules := [{ kind := .permission, who := "a party", what := "file opposition or response within 14 days after service", when := "within 14 days after service", amt := "14 days", quote := "may file an opposition or other response" },
        { kind := .effect, who := "failure to file opposition", what := "may result in requested relief being granted", quote := "may result in the requested relief being" },
        { kind := .prohibition, who := "parties", what := "submit further reply or hear oral argument prior to hearing", exc := ["judge directs otherwise"], quote := "no further reply is permitted and no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "e", some 19⟩, rules := [{ kind := .permission, who := "moving party", what := "state motion orally at hearing", exc := ["judge determines written motion best serves justice"], quote := "motion made at a hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "f", some 20⟩, rules := [{ kind := .duty, who := "party renewing motion", what := "include details of earlier motion, date, judge, ruling, basis", refs := [⟨UsLaw.Cfr.T29.«s18.33», "f/1", some 21⟩, ⟨UsLaw.Cfr.T29.«s18.33», "f/2", some 22⟩, ⟨UsLaw.Cfr.T29.«s18.33», "f/3", some 23⟩, ⟨UsLaw.Cfr.T29.«s18.33», "f/4", some 24⟩, ⟨UsLaw.Cfr.T29.«s18.33», "f/5", some 25⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "f/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "f/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "g", some 26⟩, rules := [{ kind := .power, who := "the judge", what := "order hearing to take evidence or argument on motion", quote := "judge may order a hearing to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s18_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.34», "", none⟩, rules := [{ kind := .duty, who := "filing person", what := "print paper in black ink on 8.5x11 white paper with caption", amt := "8.5 × 11-inch", refs := [⟨UsLaw.Cfr.T29.«s18.34», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.34», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.34», "c", some 2⟩], quote := "Every paper filed must be printed in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.34», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "include parties' names in caption", quote := "The parties' names" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.34», "b", some 1⟩, rules := [{ kind := .duty, who := "filing person", what := "include title describing paper's purpose in caption", quote := "A title that describes the paper's purpose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.34», "c", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "include OALJ docket number or originating agency case number", refs := [⟨UsLaw.Cfr.T29.«s18.31», "a/1", some 1⟩], quote := "docket number assigned by the Office of" },
        { kind := .duty, who := "filing person", what := "use only last four digits if case number is SSN", refs := [⟨UsLaw.Cfr.T29.«s18.31», "a/1", some 1⟩], quote := "only the last four digits may be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "date and sign every paper filed with OALJ", quote := "Every written motion and other paper filed" },
        { kind := .duty, who := "signer", what := "state address, telephone number, facsimile number, and email", quote := "paper must state the signer's address," },
        { kind := .duty, who := "the judge", what := "strike unsigned paper", exc := ["promptly corrected after notice"], quote := "judge must strike an unsigned paper unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "b", some 1⟩, rules := [{ kind := .effect, who := "presenting paper to judge", what := "certifies knowledge, lack of improper purpose, legal and factual basis", refs := [⟨UsLaw.Cfr.T29.«s18.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s18.35», "b/4", some 5⟩], quote := "representative or unrepresented party certifies that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "c", some 6⟩, rules := [{ kind := .power, who := "judge", what := "impose appropriate sanction for violation of paragraph (b)", cond := ["after notice and reasonable opportunity to respond"], refs := [⟨UsLaw.Cfr.T29.«s18.35», "b", some 1⟩], quote := "judge may impose an appropriate sanction" },
        { kind := .duty, who := "law firm", what := "held jointly responsible for violation by partner, associate, or employee", exc := ["exceptional circumstances"], refs := [⟨UsLaw.Cfr.T29.«s18.35», "b", some 1⟩], quote := "law firm must be held jointly" },
        { kind := .procedure, who := "movant", what := "make sanctions motion separately and describe specific conduct violating paragraph (b)", refs := [⟨UsLaw.Cfr.T29.«s18.35», "b", some 1⟩], quote := "motion for sanctions must be made" },
        { kind := .prohibition, who := "movant", what := "not file or present motion if challenged matter corrected within 21 days", when := "within 21 days after service", refs := [⟨UsLaw.Cfr.T29.«s18.30», "a", some 0⟩], quote := "must not be filed or be" },
        { kind := .power, who := "judge", what := "order representative, law firm, or party to show cause", refs := [⟨UsLaw.Cfr.T29.«s18.35», "b", some 1⟩], quote := "judge may order a representative, law" },
        { kind := .effect, who := "sanction", what := "may include striking documents, forbidding filings, excluding evidence, admonishment, referral", quote := "sanction imposed under this section may" },
        { kind := .duty, who := "judge", what := "describe sanctioned conduct and explain basis in sanctions order", quote := "order imposing a sanction must describe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "d", some 7⟩, rules := [{ kind := .exemption, who := "discovery matters", what := "section 18.35 inapplicability to disclosures, requests, responses, and objections", refs := [⟨UsLaw.Cfr.T29.«s18.50», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.65», "", none⟩], quote := "section does not apply to disclosures and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.36», "", none⟩, rules := [{ kind := .power, who := "the judge", what := "allow parties to amend and supplement filings", quote := "judge may allow parties to amend and" }] }],
    worded := [none] }

noncomputable def c_s18_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.40», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "notify parties of hearing date, time, place", exc := ["scheduled by calendar call"], when := "at least 14 days before hearing", refs := [⟨UsLaw.Cfr.T29.«s18.40», "b", some 1⟩], quote := "judge must notify the parties of" },
        { kind := .procedure, who := "judge", what := "send notice by regular first-class mail", exc := ["circumstances require certified mail or other means"], quote := "notice is sent by regular, first-class mail" },
        { kind := .permission, who := "parties", what := "agree to waive the 14-day notice for hearing", quote := "parties may agree to waive the 14-day" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.40», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "consider convenience and necessity of parties and witnesses", quote := "judge must consider the convenience and necessity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.401», "", none⟩, rules := [{ kind := .definition, who := "relevant evidence", what := "evidence having tendency to make consequential fact more or less probable", quote := "Relevant evidence means evidence having" }] }],
    worded := [none] }

noncomputable def c_s18_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.402», "", none⟩, rules := [{ kind := .effect, who := "relevant evidence", what := "is admissible", exc := ["otherwise provided by law"], quote := "All relevant evidence is admissible" },
        { kind := .effect, who := "irrelevant evidence", what := "is not admissible", quote := "Evidence which is not relevant" }] }],
    worded := [none] }

noncomputable def c_s18_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.403», "", none⟩, rules := [{ kind := .power, who := "judge", what := "exclude relevant evidence if probative value substantially outweighed", quote := "evidence may be excluded if" }] }],
    worded := [none] }

noncomputable def c_s18_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "offer character evidence to prove conformity therewith", exc := ["witness character under §§ 18.607, 18.608, 18.609"], refs := [⟨UsLaw.Cfr.T29.«s18.607», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.608», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.609», "", none⟩], quote := "not admissible for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "offer other crimes, wrongs, or acts to prove character", quote := "not admissible to prove the" },
        { kind := .permission, who := "party", what := "offer other crimes, wrongs, or acts for other purposes", quote := "admissible for other purposes, such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.405», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "prove character by reputation or opinion testimony", cond := ["character evidence admissible"], quote := "proof may be made by" },
        { kind := .permission, who := "adverse party", what := "inquire into relevant specific instances of conduct on cross-examination", quote := "inquiry is allowable into relevant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.405», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "prove character by specific instances of conduct", cond := ["character is essential element of claim or defense"], quote := "proof may also be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_406 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.406», "", none⟩, rules := [{ kind := .effect, who := "habit or routine practice evidence", what := "is relevant to prove conduct in conformity on particular occasion", quote := "relevant to prove that the" }] }],
    worded := [none] }

noncomputable def c_s18_407 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.407», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "offer subsequent remedial measures to prove negligence or culpable conduct", quote := "not admissible to prove negligence" },
        { kind := .permission, who := "party", what := "offer subsequent remedial measures for other purposes", cond := ["controverted or for impeachment"], quote := "exclusion of evidence of subsequent" }] }],
    worded := [none] }

noncomputable def c_s18_408 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.408», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "offer compromise evidence or negotiations to prove liability or invalidity", quote := "not admissible to prove liability" },
        { kind := .exemption, who := "discoverable evidence", what := "is not excluded merely because presented in compromise negotiations", quote := "not require the exclusion of" },
        { kind := .permission, who := "party", what := "offer compromise evidence for other purposes", quote := "offered for another purpose, such" }] }],
    worded := [none] }

noncomputable def c_s18_409 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.409», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "offer payment of medical expenses to prove liability for injury", quote := "not admissible to prove liability" }] }],
    worded := [none] }

noncomputable def c_s18_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.41», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "change hearing time, date, and place", when := "upon reasonable notice to parties", quote := "judge may change the time, date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.41», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "request continuance or change of place by motion", quote := "must be made by motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file continuance motion promptly after learning supporting circumstances", quote := "motion for continuance must be filed promptly" },
        { kind := .permission, who := "party", what := "orally request continuance and immediately notify other parties", cond := ["exceptional circumstances"], quote := "party may orally request a continuance and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file motion to change hearing place promptly", quote := "change the place of a hearing must" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s18_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.410», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "offer pleas, discussions, or related statements against defendant", refs := [⟨UsLaw.Cfr.T29.«s18.410», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.410», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.410», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.410», "d", some 3⟩], quote := "not admissible against the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.410», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "introduce plea discussion statement if another statement introduced", cond := ["fairness requires contemporaneous consideration"], quote := "statement is admissible in any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s18_411 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.411», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "offer liability insurance evidence to prove negligence or wrongful action", quote := "not admissible upon the issue" },
        { kind := .permission, who := "party", what := "offer liability insurance evidence for other purposes", quote := "offered for another purpose, such" }] }],
    worded := [none] }

noncomputable def c_s18_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.42», "", none⟩, rules := [{ kind := .permission, who := "party", what := "move to expedite the proceeding", quote := "party may move to expedite the proceeding" },
        { kind := .duty, who := "party", what := "demonstrate specific harm if proceeding is not expedited", quote := "motion must demonstrate the specific harm" },
        { kind := .procedure, who := "judge", what := "schedule formal hearing with at least 7 days notice", cond := ["motion is granted"], exc := ["all parties consent to earlier hearing"], quote := "ordinarily will not be scheduled with less" }] }],
    worded := [none] }

noncomputable def c_s18_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.43», "a/1", some 1⟩, rules := [{ kind := .power, who := "judge", what := "join for hearing matters at issue", cond := ["separate proceedings involve common law or fact question"], scope := "Office of Administrative Law Judges", refs := [⟨UsLaw.Cfr.T29.«s18.43», "a", some 0⟩], quote := "Join for hearing any or all matters" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.43», "a/2", some 2⟩, rules := [{ kind := .power, who := "judge", what := "consolidate the proceedings", cond := ["separate proceedings involve common law or fact question"], scope := "Office of Administrative Law Judges", refs := [⟨UsLaw.Cfr.T29.«s18.43», "a", some 0⟩], quote := "Consolidate the proceedings; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.43», "a/3", some 3⟩, rules := [{ kind := .power, who := "judge", what := "issue other orders to avoid unnecessary cost or delay", cond := ["separate proceedings involve common law or fact question"], scope := "Office of Administrative Law Judges", refs := [⟨UsLaw.Cfr.T29.«s18.43», "a", some 0⟩], quote := "Issue any other orders to avoid unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.43», "b", some 4⟩, rules := [{ kind := .power, who := "judge", what := "order separate hearing of one or more issues", quote := "judge may order a separate hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "order prehearing conferences", refs := [⟨UsLaw.Cfr.T29.«s18.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.44», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.44», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s18.44», "a/5", some 5⟩], quote := "may order one or more prehearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "b", some 6⟩, rules := [{ kind := .procedure, who := "judge", what := "conduct prehearing conferences in person, by telephone, or other means", when := "after reasonable notice given", quote := "Prehearing conferences may be conducted in person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "c", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "participate in prehearing conferences as directed", quote := "parties must participate in prehearing conferences" },
        { kind := .duty, who := "represented party", what := "authorize attorney or representative to make stipulations and admissions", quote := "represented party must authorize at least one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d", some 8⟩, rules := [{ kind := .power, who := "judge", what := "consider and take appropriate actions on listed matters", refs := [⟨UsLaw.Cfr.T29.«s18.44», "d/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/3", some 11⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/4", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/5", some 13⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/6", some 14⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/7", some 15⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/8", some 16⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/9", some 17⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/10", some 18⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/11", some 19⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/12", some 20⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/13", some 21⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/14", some 22⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/15", some 23⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/16", some 24⟩], quote := "judge may consider and take appropriate actions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/14", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/15", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/16", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "e", some 25⟩, rules := [{ kind := .power, who := "judge", what := "direct prehearing conference be recorded and transcribed", quote := "judge may direct that the prehearing conference" },
        { kind := .procedure, who := "judge", what := "summarize conference proceedings on record", exc := ["conference is recorded"], quote := "judge should summarize the conference proceedings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s18_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "seek discovery", when := "after judge issues initial notice or order", quote := "party may seek discovery at any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "a/i", some 1⟩, rules := [{ kind := .effect, who := "party", what := "extend time to respond to pending discovery requests", cond := ["judge orders parties to confer"], refs := [⟨UsLaw.Cfr.T29.«s18.50», "i", some 3⟩], quote := "time to respond to any pending discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "seek additional discovery before conferring", cond := ["judge orders parties to confer"], exc := ["by stipulation"], refs := [⟨UsLaw.Cfr.T29.«s18.50», "i", some 3⟩], quote := "No party may seek additional discovery from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "i", some 3⟩, rules := [{ kind := .permission, who := "party", what := "use discovery methods in any sequence", exc := ["judge orders otherwise"], quote := "Methods of discovery may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii", some 4⟩, rules := [{ kind := .effect, who := "party", what := "conduct discovery without requiring any other party to delay discovery", exc := ["judge orders otherwise"], quote := "does not require any other party to" },
        { kind := .power, who := "judge", what := "order parties to confer on discovery planning", refs := [⟨UsLaw.Cfr.T29.«s18.50», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s18.50», "ii/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s18.50», "ii/iii", some 7⟩, ⟨UsLaw.Cfr.T29.«s18.50», "ii/iv", some 8⟩, ⟨UsLaw.Cfr.T29.«s18.50», "ii/v", some 9⟩, ⟨UsLaw.Cfr.T29.«s18.50», "ii/vi", some 10⟩], quote := "judge may order the parties to confer" },
        { kind := .duty, who := "parties", what := "consider claims, settlement, disclosures, preservation, and discovery plan", when := "conferring", refs := [⟨UsLaw.Cfr.T29.«s18.50», "ii/c", some 11⟩], quote := "parties must consider the nature and basis" },
        { kind := .duty, who := "representatives and unrepresented parties", what := "arrange conference, agree on plan, submit written report", when := "within 14 days after conference", quote := "jointly responsible for arranging the conference" },
        { kind := .power, who := "judge", what := "order parties or representatives to attend conference in person", quote := "judge may order the parties or representatives" },
        { kind := .duty, who := "discovery plan", what := "state parties' views and proposals on discovery matters", refs := [⟨UsLaw.Cfr.T29.«s18.50», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s18.50», "ii/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s18.50», "ii/iii", some 7⟩, ⟨UsLaw.Cfr.T29.«s18.50», "ii/iv", some 8⟩, ⟨UsLaw.Cfr.T29.«s18.50», "ii/v", some 9⟩, ⟨UsLaw.Cfr.T29.«s18.50», "ii/vi", some 10⟩], quote := "discovery plan must state the parties' views" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/c", some 11⟩, rules := [{ kind := .duty, who := "party", what := "provide initial disclosures to other parties without awaiting discovery request", exc := ["exempted or otherwise ordered"], refs := [⟨UsLaw.Cfr.T29.«s18.50», "ii/c/A", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.50», "ii/c/B", some 13⟩, ⟨UsLaw.Cfr.T29.«s18.50», "ii/c/C", some 14⟩], quote := "party must, without awaiting a discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/c/A", some 12⟩, rules := [{ kind := .duty, who := "party", what := "disclose name, contact info, and subjects of discoverable information", exc := ["use solely for impeachment"], quote := "name and, if known, the address" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/c/B", some 13⟩, rules := [{ kind := .duty, who := "party", what := "provide copy or description of supporting documents, ESI, things", exc := ["use solely for impeachment"], quote := "copy—or a description by category and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/c/C", some 14⟩, rules := [{ kind := .duty, who := "party", what := "provide damage computation and make supporting evidentiary materials available", exc := ["privileged or protected"], refs := [⟨UsLaw.Cfr.T29.«s18.61», "", none⟩], quote := "computation of each category of damages claimed" },
        { kind := .exemption, who := "proceedings listed", what := "exempt from initial disclosure", refs := [⟨UsLaw.Cfr.T29.«s18.50», "ii/c/D", some 15⟩, ⟨UsLaw.Cfr.T29.«s18.50», "ii/c/E", some 16⟩], quote := "following proceedings are exempt from initial disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/c/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/c/E", some 16⟩, rules := [{ kind := .exemption, who := "parties listed", what := "exempt from initial disclosure", quote := "following parties are exempt from initial disclosure" },
        { kind := .duty, who := "party", what := "make initial disclosures", exc := ["different time set or objection stated"], when := "within 21 days after initial notice or order", refs := [⟨UsLaw.Cfr.T29.«s18.50», "ii/c", some 11⟩], quote := "must make the initial disclosures required by" },
        { kind := .duty, who := "judge", what := "determine disclosures and set time for disclosure upon objection", quote := "judge must determine what disclosures, if any" },
        { kind := .duty, who := "later-joined party", what := "make initial disclosures within 21 days after served or joined", exc := ["different time set by stipulation or order"], quote := "make the initial disclosures within 21 days" },
        { kind := .duty, who := "party", what := "serve prior disclosures on newly joined party within 21 days", quote := "Copies of all prior disclosures must be" },
        { kind := .duty, who := "party", what := "make initial disclosures based on reasonably available information", quote := "initial disclosures based on the information then" },
        { kind := .duty, who := "party", what := "disclose identity of witnesses who may testify at hearing", refs := [⟨UsLaw.Cfr.T29.«s18.50», "ii/c/F", some 17⟩], quote := "disclose to the other parties the identity" },
        { kind := .duty, who := "expert witness", what := "accompany disclosure with signed written report containing specified items", cond := ["retained, specially employed, or regular employee expert"], exc := ["otherwise stipulated or ordered"], refs := [⟨UsLaw.Cfr.T29.«s18.50», "ii/c/F", some 17⟩], quote := "disclosure must be accompanied by a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/c/F", some 17⟩, rules := [{ kind := .duty, who := "party", what := "state subject matter and summary of expected expert testimony", cond := ["witness not providing written report"], exc := ["otherwise stipulated or ordered"], quote := "disclosure must state: (A) The subject" },
        { kind := .duty, who := "parties", what := "supplement disclosures under § 18.53", refs := [⟨UsLaw.Cfr.T29.«s18.53», "", none⟩], quote := "parties must supplement these disclosures when required" },
        { kind := .duty, who := "party", what := "provide and promptly file prehearing disclosures under § 18.80", refs := [⟨UsLaw.Cfr.T29.«s18.80», "", none⟩], quote := "provide to the other parties and promptly" },
        { kind := .duty, who := "party", what := "make disclosures in writing, signed, and served", exc := ["judge orders otherwise"], quote := "all disclosures under this paragraph (c) must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/d", some 18⟩, rules := [{ kind := .duty, who := "representative or unrepresented party", what := "sign every disclosure, request, response, or objection and state contact info", quote := "must be signed by at least one" },
        { kind := .effect, who := "representative or unrepresented party", what := "signature certifies completeness and legal and factual propriety", refs := [⟨UsLaw.Cfr.T29.«s18.50», "ii/d/A", some 19⟩, ⟨UsLaw.Cfr.T29.«s18.50», "ii/d/B", some 20⟩, ⟨UsLaw.Cfr.T29.«s18.50», "ii/d/C", some 21⟩], quote := "By signing, a representative or party certifies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/d/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/d/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "ii/d/C", some 21⟩, rules := [{ kind := .exemption, who := "other parties", what := "have no duty to act on unsigned discovery or disclosure", when := "until signed", quote := "Other parties have no duty to act" },
        { kind := .duty, who := "judge", what := "strike unsigned document unless promptly signed after notice", quote := "judge must strike it unless a signature" },
        { kind := .duty, who := "judge", what := "impose appropriate sanction under § 18.57 for improper certification", cond := ["certification violates section without substantial justification"], refs := [⟨UsLaw.Cfr.T29.«s18.57», "", none⟩], quote := "judge, on motion or on his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s18_501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.501», "", none⟩, rules := [{ kind := .effect, who := "witness privilege", what := "governed by common law principles interpreted by federal courts", exc := ["Constitution, Act of Congress, or agency rules require"], quote := "governed by the principles of the common" },
        { kind := .effect, who := "witness privilege", what := "determined in accordance with State law", cond := ["State law supplies rule of decision"], quote := "shall be determined in accordance with State law" }] }],
    worded := [none] }

noncomputable def c_s18_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery regarding any nonprivileged relevant matter", exc := ["otherwise limited by judge's order"], quote := "Parties may obtain discovery regarding" },
        { kind := .power, who := "judge", what := "order discovery of matter relevant to subject matter", cond := ["for good cause"], quote := "the judge may order discovery" },
        { kind := .effect, who := "relevant information", what := "need not be admissible at the hearing", cond := ["discovery reasonably calculated to lead to admissible evidence"], quote := "Relevant information need not be admissible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "alter limits on depositions, interrogatories, or requests", refs := [⟨UsLaw.Cfr.T29.«s18.63», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.64», "", none⟩], quote := "the judge may alter the limits" },
        { kind := .exemption, who := "party", what := "need not provide discovery of electronically stored information", cond := ["identified as not reasonably accessible"], quote := "A party need not provide discovery" },
        { kind := .duty, who := "party from whom discovery is sought", what := "show information is not reasonably accessible", cond := ["on motion to compel or protective order"], quote := "must show that the information is" },
        { kind := .power, who := "judge", what := "order discovery from sources and specify conditions", cond := ["requesting party shows good cause"], quote := "may nonetheless order discovery from such" },
        { kind := .effect, who := "party requesting electronically stored information", what := "consents to application of FRE 502", quote := "consents to the application of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "b/i", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "limit frequency or extent of discovery", cond := ["discovery is unreasonably cumulative or duplicative"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "b", some 1⟩], quote := "judge must limit the frequency or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "limit frequency or extent of discovery", cond := ["party had ample opportunity to obtain information"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "b", some 1⟩], quote := "judge must limit the frequency or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "judge", what := "limit frequency or extent of discovery", cond := ["burden or expense outweighs likely benefit"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "b", some 1⟩], quote := "judge must limit the frequency or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "c", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "discover hearing preparation documents and tangible things", exc := ["allowed under c/i and c/ii"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "c/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s18.51», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s18.51», "ii", some 9⟩], quote := "Ordinarily, a party may not discover" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "c/i", some 6⟩, rules := [{ kind := .effect, who := "hearing preparation materials", what := "are discoverable", cond := ["otherwise discoverable under paragraph (a)", "party shows substantial need and hardship"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.51», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s18.51», "c", some 5⟩], quote := "those materials may be discovered if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "c/ii", some 7⟩, rules := [{ kind := .duty, who := "judge ordering discovery", what := "protect against disclosure of mental impressions or theories", quote := "must protect against disclosure of the" },
        { kind := .right, who := "party or person", what := "obtain person's own previous statement", quote := "obtain the person's own previous statement" },
        { kind := .permission, who := "person", what := "move for a judge's order", cond := ["request for previous statement is refused"], quote := "the person may move for a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "i", some 8⟩, rules := [{ kind := .definition, who := "previous statement", what := "written statement signed or otherwise adopted or approved", quote := "A written statement that the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "ii", some 9⟩, rules := [{ kind := .definition, who := "previous statement", what := "recording or transcription reciting substantially verbatim oral statement", quote := "A contemporaneous stenographic, mechanical, electrical" },
        { kind := .permission, who := "party", what := "depose person identified as expert testifying at trial", quote := "A party may depose any person" },
        { kind := .procedure, who := "party", what := "depose expert only after report is provided", cond := ["report required under § 18.50(c)(2)(ii)"], exc := ["parties stipulate otherwise"], quote := "deposition may be conducted only after" },
        { kind := .effect, who := "drafts of required report or disclosure", what := "protected under paragraphs (c)(1) and (2)", refs := [⟨UsLaw.Cfr.T29.«s18.51», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s18.51», "c/ii", some 7⟩], quote := "Paragraphs (c)(1) and (2) of" },
        { kind := .effect, who := "communications between representative and expert witness", what := "protected under paragraphs (c)(1) and (2)", exc := ["falls within exceptions (i) through (iii)"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s18.51», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s18.51», "ii/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s18.51», "ii/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s18.51», "ii/iii", some 12⟩], quote := "Paragraphs (c)(1) and (2) under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "ii/i", some 10⟩, rules := [{ kind := .effect, who := "communications relating to compensation", what := "not protected hearing preparation communications", quote := "Relate to compensation for the expert's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "ii/ii", some 11⟩, rules := [{ kind := .effect, who := "communications identifying facts or data provided", what := "not protected hearing preparation communications", quote := "Identify facts or data that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "ii/iii", some 12⟩, rules := [{ kind := .effect, who := "communications identifying assumptions provided", what := "not protected hearing preparation communications", quote := "Identify assumptions that the party's representative" },
        { kind := .prohibition, who := "party", what := "discover facts or opinions of non-testifying expert", exc := ["under § 18.62(c) or exceptional circumstances shown"], refs := [⟨UsLaw.Cfr.T29.«s18.62», "c", some 5⟩], quote := "Ordinarily, a party may not, by" },
        { kind := .duty, who := "party withholding information", what := "expressly claim privilege and describe nature of materials", quote := "When a party withholds information otherwise" },
        { kind := .duty, who := "party claiming privilege for produced information", what := "notify receiving party of claim and basis", quote := "must notify any party that received" },
        { kind := .duty, who := "party receiving notice", what := "promptly return, sequester, or destroy specified information", quote := "must promptly return, sequester, or destroy" },
        { kind := .prohibition, who := "party receiving notice", what := "use or disclose information until claim resolved", quote := "must not use or disclose the" },
        { kind := .duty, who := "party receiving notice", what := "take reasonable steps to retrieve information disclosed", quote := "must take reasonable steps to retrieve" },
        { kind := .permission, who := "party receiving notice", what := "present information to judge for in camera determination", quote := "may promptly present the information to" },
        { kind := .duty, who := "producing party", what := "preserve information until claim is resolved", quote := "producing party must preserve the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s18_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a", some 0⟩, rules := [{ kind := .permission, who := "party or person", what := "file written motion for protective order", quote := "may file a written motion for" },
        { kind := .duty, who := "movant", what := "include certification of good-faith effort to confer", quote := "motion must include a certification that" },
        { kind := .power, who := "judge", what := "issue protective order for good cause", refs := [⟨UsLaw.Cfr.T29.«s18.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.52», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s18.52», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s18.52», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s18.52», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s18.52», "a/8", some 8⟩], quote := "The judge may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "b", some 9⟩, rules := [{ kind := .power, who := "judge", what := "order discovery on just terms", cond := ["motion for protective order wholly or partly denied"], quote := "judge may, on just terms, order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "supplement or correct disclosure or response timely", cond := ["party learns it is materially incomplete or incorrect"], exc := ["information otherwise made known in writing"], refs := [⟨UsLaw.Cfr.T29.«s18.53», "a", some 0⟩], quote := "supplement or correct its disclosure or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "supplement or correct disclosure or response", cond := ["ordered by judge"], refs := [⟨UsLaw.Cfr.T29.«s18.53», "a", some 0⟩], quote := "As ordered by the judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.53», "b", some 3⟩, rules := [{ kind := .duty, who := "party", what := "supplement expert report and deposition information", when := "by time prehearing disclosures due", quote := "duty to supplement extends both to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.54», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate deposition taken before any person, time, place", exc := ["judge orders otherwise"], quote := "parties may stipulate that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.54», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate other procedures governing discovery be modified", exc := ["judge orders otherwise"], quote := "Other procedures governing or limiting discovery" },
        { kind := .duty, who := "parties", what := "obtain judge's approval for discovery extension stipulation", cond := ["interferes with time set for discovery or hearing"], quote := "must have the judge's approval if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "use deposition at hearing if no objection", cond := ["admissible under applicable rules of evidence"], quote := "all or part of a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "party", what := "use deposition at hearing against a party over objection", cond := ["party present or had notice", "admissible", "allowed under (a)(3)-(9)"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.55», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.55», "a", some 0⟩], quote := "all or part of a deposition may" },
        { kind := .permission, who := "party", what := "use deposition to contradict or impeach or for evidentiary purposes", quote := "use a deposition to contradict or" },
        { kind := .permission, who := "adverse party", what := "use deposition of party or designated agent for any purpose", quote := "adverse party may use for any" },
        { kind := .permission, who := "party", what := "use deposition of expert, treating or examining physician", quote := "party may use for any purpose the deposition of an expert" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "i", some 4⟩, rules := [{ kind := .permission, who := "party", what := "use deposition of witness for any purpose", cond := ["judge finds witness is dead"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "a/iii", some 3⟩], quote := "That the witness is dead" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "ii", some 5⟩, rules := [{ kind := .permission, who := "party", what := "use deposition of witness for any purpose", cond := ["judge finds witness beyond 100 miles or outside US"], exc := ["absence procured by offering party"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "a/iii", some 3⟩], quote := "witness is more than 100 miles" },
        { kind := .permission, who := "party", what := "use deposition of witness for any purpose", cond := ["witness cannot attend from age, illness, or imprisonment"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "a/iii", some 3⟩], quote := "cannot attend or testify because of" },
        { kind := .permission, who := "party", what := "use deposition of witness for any purpose", cond := ["attendance could not be procured by subpoena"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "a/iii", some 3⟩], quote := "could not procure the witness's attendance" },
        { kind := .permission, who := "party", what := "use deposition of witness for any purpose", cond := ["exceptional circumstances make it desirable"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "a/iii", some 3⟩], quote := "exceptional circumstances make it desirable" },
        { kind := .prohibition, who := "party", what := "use deposition against party on short notice", cond := ["less than 14 days notice and protective motion pending"], refs := [⟨UsLaw.Cfr.T29.«s18.52», "a/2", some 2⟩], quote := "deposition must not be used against" },
        { kind := .prohibition, who := "party", what := "use deposition taken under unavailability provision", cond := ["party shows inability to obtain representative"], quote := "deposition taken without leave of the" },
        { kind := .right, who := "adverse party", what := "require offeror to introduce other parts of deposition", cond := ["party offers only part in evidence"], quote := "require the offeror to introduce other" },
        { kind := .permission, who := "party", what := "introduce any other parts of deposition", cond := ["part of deposition offered in evidence"], quote := "any party may itself introduce any" },
        { kind := .permission, who := "party", what := "use deposition taken in earlier action involving same subject", quote := "used in a later action involving" },
        { kind := .permission, who := "party", what := "use previously taken deposition as allowed by evidence rules", quote := "also be used as allowed by" },
        { kind := .right, who := "party", what := "object to admission of deposition testimony", exc := ["waived under paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "ii/iii", some 10⟩], quote := "objection may be made at a" },
        { kind := .duty, who := "party offering deposition testimony", what := "provide transcript of deposition testimony", exc := ["judge orders otherwise"], quote := "party must provide a transcript of" },
        { kind := .power, who := "judge", what := "receive deposition testimony in nontranscript form", quote := "judge may receive the testimony in" },
        { kind := .effect, who := "objection to deposition notice", what := "waived unless promptly served in writing", quote := "error or irregularity in a deposition notice is waived" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "objection to officer qualification", what := "waived if not made before deposition begins", refs := [⟨UsLaw.Cfr.T29.«s18.55», "ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "objection to officer qualification", what := "waived if not made promptly after disqualification known", refs := [⟨UsLaw.Cfr.T29.«s18.55», "ii", some 5⟩], quote := "Promptly after the basis for disqualification" },
        { kind := .effect, who := "objection to competence, relevance, or materiality", what := "not waived by failure to object before or during deposition", exc := ["ground might have been corrected"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "ii/ii", some 7⟩], quote := "not waived by a failure to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "ii/ii/A", some 8⟩, rules := [{ kind := .effect, who := "objection", what := "waived if relating to manner, form, oath, conduct, or correctable matters", quote := "objection to an error or irregularity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "ii/ii/B", some 9⟩, rules := [{ kind := .effect, who := "objection to error or irregularity at oral examination", what := "waived", cond := ["relates to manner, oath, conduct", "not timely made"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s18.55», "ii/ii/A", some 8⟩], quote := "objection to an error or irregularity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "ii/iii", some 10⟩, rules := [{ kind := .effect, who := "objection to form of written question", what := "waived unless timely served in writing", amt := "7 days", refs := [⟨UsLaw.Cfr.T29.«s18.65», "", none⟩], quote := "objection to the form of a" },
        { kind := .effect, who := "objection to officer's completion or return of deposition", what := "waived unless motion to suppress promptly made", quote := "dealt with the deposition—is waived unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "a/1", some 1⟩, rules := [{ kind := .power, who := "judge", what := "issue a subpoena authorized by statute or law", quote := "judge may issue a subpoena authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "issuing party", what := "state the matter title and show the case number", refs := [⟨UsLaw.Cfr.T29.«s18.31», "a/1", some 1⟩], quote := "State the title of the matter" },
        { kind := .permission, who := "issuing party", what := "use only the last four numbers of Social Security number", cond := ["case number is an individual's Social Security number"], refs := [⟨UsLaw.Cfr.T29.«s18.31», "a/1", some 1⟩], quote := "only the last four numbers may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "issuing judge", what := "sign the subpoena", quote := "Bear the signature of the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "issuing party", what := "command the person to do specified acts", quote := "Command each person to whom it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "issuing party", what := "set out the text of paragraphs (c) and (d)", quote := "Set out the text of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "ii", some 7⟩, rules := [{ kind := .duty, who := "issuing party", what := "state method for recording testimony in deposition subpoena", quote := "must state the method for recording" },
        { kind := .permission, who := "issuing party", what := "combine or separate command to produce or inspect", quote := "may be included in a subpoena" },
        { kind := .permission, who := "issuing party", what := "specify form for producing electronically stored information", quote := "may specify the form or forms" },
        { kind := .effect, who := "subpoena command", what := "requires responding party to permit inspection copying testing or sampling", quote := "requires the responding party to permit" },
        { kind := .permission, who := "any person", what := "serve a subpoena", cond := ["at least 18 years old and not a party"], quote := "not a party may serve a" },
        { kind := .procedure, who := "server", what := "deliver copy and tender attendance fee and mileage", exc := ["subpoena issues on behalf of United States"], quote := "Serving a subpoena requires delivering a" },
        { kind := .permission, who := "server", what := "serve subpoena by certified mail with return receipt", quote := "Service may also be made by" },
        { kind := .duty, who := "serving party", what := "serve notice and copy on each party before service", cond := ["subpoena commands production or inspection before formal hearing"], quote := "notice and copy of the subpoena" },
        { kind := .permission, who := "serving party", what := "serve subpoena anywhere within United States", quote := "may be served at any place" },
        { kind := .effect, who := "28 U.S.C. 1783", what := "governs issuing and serving subpoena in foreign country", refs := [⟨UsLaw.Usc.T28.«s1783», "", none⟩], quote := "28 U.S.C. 1783 governs issuing" },
        { kind := .procedure, who := "server", what := "file certified statement of service with judge", when := "proving service is necessary", quote := "requires filing with the judge a" },
        { kind := .duty, who := "server", what := "certify statement of service", quote := "statement must be certified by the" },
        { kind := .duty, who := "party or representative", what := "take reasonable steps to avoid imposing undue burden", quote := "must take reasonable steps to avoid" },
        { kind := .duty, who := "judge", what := "enforce duty to avoid undue burden and impose sanction", quote := "judge must enforce this duty and" },
        { kind := .exemption, who := "commanded person", what := "not required to appear in person for production or inspection", exc := ["also commanded to appear for deposition or hearing"], quote := "need not appear in person at" },
        { kind := .permission, who := "commanded person", what := "serve written objection to production or inspection", when := "before compliance time or 14 days after service", quote := "may serve on the party or" },
        { kind := .duty, who := "commanded person", what := "serve objection before earlier of compliance time or 14 days", quote := "objection must be served before the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "ii/A", some 8⟩, rules := [{ kind := .permission, who := "serving party", what := "move judge for order compelling production or inspection", when := "at any time on notice to commanded person", quote := "serving party may move the judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "production or inspection", what := "required only as directed in the compelling order", quote := "These acts may be required only" },
        { kind := .duty, who := "judge", what := "protect nonparty from significant expense resulting from compliance", quote := "order must protect a person who" },
        { kind := .duty, who := "judge", what := "quash or modify subpoena on timely motion", cond := ["fails to allow reasonable compliance time"], quote := "judge must quash or modify a" },
        { kind := .duty, who := "judge", what := "quash or modify subpoena on timely motion", cond := ["requires travel over 100 miles"], exc := ["commanded to attend formal hearing"], amt := "100 miles", quote := "Requires a person who is neither" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "judge", what := "quash or modify subpoena on timely motion", cond := ["requires privileged matter without exception or waiver"], quote := "Requires disclosure of privileged or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "ii/D", some 11⟩, rules := [{ kind := .duty, who := "judge", what := "quash or modify subpoena on timely motion", cond := ["subjects a person to undue burden"], quote := "Subjects a person to undue burden" },
        { kind := .power, who := "judge", what := "quash or modify subpoena on motion", cond := ["requires trade secret or unretained expert opinion or expense"], quote := "judge may, on motion, quash" },
        { kind := .power, who := "judge", what := "order appearance or production under specified conditions", cond := ["substantial need shown and reasonable compensation ensured"], quote := "order appearance or production under specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "ii/D/i", some 12⟩, rules := [{ kind := .procedure, who := "responding person", what := "produce documents as kept in ordinary business or organized", quote := "must produce them as they are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "ii/D/ii", some 13⟩, rules := [{ kind := .procedure, who := "responding person", what := "produce electronically stored information in ordinary or usable form", cond := ["subpoena does not specify a form"], quote := "must produce it in a form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "ii/D/iii", some 14⟩, rules := [{ kind := .exemption, who := "responding person", what := "need not produce same electronically stored information multiple forms", quote := "need not produce the same electronically" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "ii/D/iv", some 15⟩, rules := [{ kind := .exemption, who := "responding person", what := "need not provide discovery from inaccessible sources", cond := ["identified as not reasonably accessible from undue burden"], quote := "need not provide discovery of electronically" },
        { kind := .procedure, who := "responding person", what := "show information is not reasonably accessible", when := "on motion to compel or for protective order", quote := "responding must show that the information" },
        { kind := .power, who := "judge", what := "order discovery and specify conditions upon good cause shown", quote := "judge may nonetheless order discovery from" },
        { kind := .duty, who := "withholding person", what := "expressly claim privilege and describe nature of withheld materials", cond := ["withholding information under claim of privilege or protection"], quote := "Expressly make the claim; and" },
        { kind := .permission, who := "producing person", what := "notify receiving party of privilege claim and basis", cond := ["produced information is subject to privilege claim"], quote := "may notify any party that received" },
        { kind := .duty, who := "receiving party", what := "promptly return sequester or destroy information and copies", when := "after being notified of privilege claim", quote := "must promptly return, sequester, or destroy" },
        { kind := .prohibition, who := "receiving party", what := "use or disclose information until claim is resolved", when := "after being notified of privilege claim", quote := "must not use or disclose the" },
        { kind := .duty, who := "receiving party", what := "take reasonable steps to retrieve previously disclosed information", when := "after being notified of privilege claim", quote := "must take reasonable steps to" },
        { kind := .permission, who := "receiving party", what := "promptly present information to judge in camera", quote := "may promptly present the information to" },
        { kind := .duty, who := "producing person", what := "preserve information until privilege claim is resolved", quote := "must preserve the information until the" },
        { kind := .permission, who := "adversely affected party", what := "apply to appropriate district court to enforce subpoena", cond := ["person fails to obey subpoena"], quote := "apply to the appropriate district court" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s18_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for an order compelling disclosure or discovery", when := "on notice to other parties and persons", quote := "party may move for an order" },
        { kind := .duty, who := "movant", what := "include certification of good faith effort to confer", quote := "motion must include a certification that" },
        { kind := .permission, who := "party", what := "move to compel disclosure and for sanctions", cond := ["party fails to make required disclosure"], quote := "other party may move to compel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "ii", some 1⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "move for order compelling answer designation production or inspection", quote := "move for an order compelling an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "motion to compel discovery", what := "authorized if deponent fails to answer question", refs := [⟨UsLaw.Cfr.T29.«s18.64», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.65», "", none⟩], quote := "A deponent fails to answer a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "motion to compel discovery", what := "authorized if entity fails to make designation", quote := "entity fails to make a designation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "ii/C", some 4⟩, rules := [{ kind := .effect, who := "motion to compel discovery", what := "authorized if party fails to answer interrogatory", refs := [⟨UsLaw.Cfr.T29.«s18.60», "", none⟩], quote := "party fails to answer an interrogatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "ii/D", some 5⟩, rules := [{ kind := .effect, who := "motion to compel discovery", what := "authorized if party fails to permit or respond to inspection", refs := [⟨UsLaw.Cfr.T29.«s18.61», "", none⟩], quote := "fails to respond that inspection will" },
        { kind := .permission, who := "questioning party", what := "complete or adjourn oral deposition examination before moving", quote := "complete or adjourn the examination before" },
        { kind := .effect, who := "evasive or incomplete response", what := "treated as failure to disclose answer or respond", quote := "treated as a failure to disclose" },
        { kind := .power, who := "judge", what := "issue further just orders for noncompliance with discovery order", refs := [⟨UsLaw.Cfr.T29.«s18.57», "a", some 0⟩], quote := "judge may issue further just orders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "ii/D/i", some 6⟩, rules := [{ kind := .effect, who := "sanction order", what := "may direct matters be taken as established", quote := "taken as established for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "ii/D/ii", some 7⟩, rules := [{ kind := .effect, who := "sanction order", what := "may prohibit supporting claims defenses or introducing evidence", quote := "Prohibiting the disobedient party from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "ii/D/iii", some 8⟩, rules := [{ kind := .effect, who := "sanction order", what := "may strike claims or defenses in whole or in part", quote := "Striking claims or defenses in whole" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "ii/D/iv", some 9⟩, rules := [{ kind := .effect, who := "sanction order", what := "may stay proceedings until order is obeyed", quote := "Staying further proceedings until the order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "ii/D/v", some 10⟩, rules := [{ kind := .effect, who := "sanction order", what := "may dismiss proceeding in whole or in part", quote := "Dismissing the proceeding in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "ii/D/vi", some 11⟩, rules := [{ kind := .effect, who := "sanction order", what := "may render default decision and order against disobedient party", quote := "Rendering a default decision and order" },
        { kind := .power, who := "judge", what := "issue orders for failure to produce person for examination", exc := ["disobedient party shows inability to produce"], refs := [⟨UsLaw.Cfr.T29.«s18.62», "", none⟩], quote := "may issue any of the orders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "ii/D/c", some 12⟩, rules := [{ kind := .prohibition, who := "failing party", what := "use unprovided information or witness at hearing or motion", exc := ["failure was substantially justified or harmless"], refs := [⟨UsLaw.Cfr.T29.«s18.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.63», "a", some 0⟩], quote := "not allowed to use that information" },
        { kind := .power, who := "judge", what := "impose other appropriate sanctions on motion after opportunity heard", quote := "judge, on motion and after giving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "ii/D/d", some 13⟩, rules := [{ kind := .power, who := "judge", what := "order sanctions for deposition nonattendance or response failure", refs := [⟨UsLaw.Cfr.T29.«s18.60», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.61», "", none⟩], quote := "judge may, on motion, order" },
        { kind := .duty, who := "movant", what := "include certification of good faith conference attempt", quote := "motion for sanctions for failing to" },
        { kind := .effect, who := "failure to act", what := "not excused on ground discovery sought was objectionable", exc := ["party has pending motion for protective order"], refs := [⟨UsLaw.Cfr.T29.«s18.52», "a", some 0⟩], quote := "not excused on the ground that" },
        { kind := .effect, who := "sanctions", what := "may include orders listed in paragraph (b)(1)", quote := "Sanctions may include any of the" },
        { kind := .prohibition, who := "judge", what := "sanction party for routinely lost electronically stored information", exc := ["exceptional circumstances"], quote := "judge may not impose sanctions under" },
        { kind := .power, who := "judge", what := "impose sanctions upon separately filed motion", quote := "A judge may impose sanctions under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "ii/D/d/1", some 14⟩, rules := [{ kind := .procedure, who := "judge", what := "impose sanctions upon a separately filed motion", quote := "A separately filed motion; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "ii/D/d/2", some 15⟩, rules := [{ kind := .procedure, who := "judge", what := "impose sanctions upon notice and reasonable opportunity heard", quote := "Notice from the judge followed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s18_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve up to 25 written interrogatories on another party", exc := ["otherwise stipulated or ordered by judge"], amt := "25", quote := "serve on any other party no" },
        { kind := .power, who := "judge", what := "grant leave to serve additional interrogatories", refs := [⟨UsLaw.Cfr.T29.«s18.51», "", none⟩], quote := "Leave to serve additional interrogatories may" },
        { kind := .effect, who := "interrogatories", what := "may relate to any matter under § 18.51", refs := [⟨UsLaw.Cfr.T29.«s18.51», "", none⟩], quote := "may relate to any matter that" },
        { kind := .effect, who := "interrogatory", what := "not objectionable merely for asking opinion or contention", quote := "An interrogatory is not objectionable merely" },
        { kind := .power, who := "judge", what := "defer required answer until discovery prehearing or other time", quote := "judge may order that the interrogatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "answer interrogatories", quote := "interrogatories must be answered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "responding party", what := "answer interrogatories directly", quote := "By the party to whom they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "officer or agent", what := "furnish information available to corporate or agency party", quote := "furnish the information available to the" },
        { kind := .duty, who := "responding party", what := "serve answers and objections within 30 days after service", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s18.54», "", none⟩], quote := "must serve its answers and any" },
        { kind := .duty, who := "responding party", what := "answer each non-objected interrogatory fully in writing under oath", quote := "answered separately and fully in writing" },
        { kind := .duty, who := "responding party", what := "state grounds for objecting with specificity", quote := "grounds for objecting to an interrogatory" },
        { kind := .effect, who := "unstated objection ground", what := "waived unless excused by judge for good cause", quote := "not stated in a timely objection" },
        { kind := .duty, who := "answerer", what := "sign interrogatory answers", quote := "person who makes the answers must" },
        { kind := .duty, who := "representative", what := "sign objections to interrogatories", quote := "representative who objects must sign any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "c", some 4⟩, rules := [{ kind := .effect, who := "interrogatory answer", what := "usable to extent allowed by rules of evidence", quote := "may be used to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "d", some 5⟩, rules := [{ kind := .permission, who := "responding party", what := "answer by specifying business records and affording examination opportunity", quote := "responding party may answer by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "d/1", some 6⟩, rules := [{ kind := .duty, who := "responding party", what := "specify records in sufficient detail to locate and identify", quote := "Specifying the records that must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "d/2", some 7⟩, rules := [{ kind := .duty, who := "responding party", what := "give reasonable opportunity to examine audit copy or summarize", quote := "Giving the interrogating party a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_601 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.601», "", none⟩, rules := [{ kind := .effect, who := "every person", what := "competent to be a witness", exc := ["otherwise provided in these rules"], quote := "Every person is competent to be a" },
        { kind := .effect, who := "competency of witness", what := "determined in accordance with State law", cond := ["State law supplies rule of decision"], quote := "competency of a witness shall be determined" }] }],
    worded := [none] }

noncomputable def c_s18_602 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.602», "", none⟩, rules := [{ kind := .prohibition, who := "witness", what := "testify to a matter", exc := ["evidence introduced shows witness has personal knowledge"], refs := [⟨UsLaw.Cfr.T29.«s18.703», "", none⟩], quote := "witness may not testify to a matter" }] }],
    worded := [none] }

noncomputable def c_s18_603 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.603», "", none⟩, rules := [{ kind := .duty, who := "witness", what := "declare truthful testimony by oath or affirmation", when := "before testifying", quote := "every witness shall be required to declare" }] }],
    worded := [none] }

noncomputable def c_s18_604 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.604», "", none⟩, rules := [{ kind := .duty, who := "interpreter", what := "comply with expert qualification and oath or affirmation provisions", quote := "interpreter is subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s18_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.605», "", none⟩, rules := [{ kind := .prohibition, who := "judge presiding at hearing", what := "testify in that hearing as a witness", quote := "presiding at the hearing may not testify" },
        { kind := .exemption, who := "party", what := "make objection to preserve the point", quote := "No objection need be made in order" }] }],
    worded := [none] }

noncomputable def c_s18_607 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.607», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "attack credibility of a witness", quote := "credibility of a witness may be attacked" }] }],
    worded := [none] }

noncomputable def c_s18_608 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.608», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "attack or support credibility by opinion or reputation evidence", scope := "character for truthfulness or untruthfulness", quote := "evidence may refer only to character" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.608», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence of truthful character", what := "admissible only after character for truthfulness has been attacked", quote := "Evidence of truthful character is admissible only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.608», "b", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "prove specific instances of witness conduct by extrinsic evidence", exc := ["conviction of crime as provided in § 18.609"], refs := [⟨UsLaw.Cfr.T29.«s18.609», "", none⟩], quote := "may not be proved by extrinsic evidence" },
        { kind := .power, who := "judge", what := "permit cross-examination inquiry into specific instances of conduct", cond := ["probative of truthfulness or untruthfulness"], quote := "may, however, in the discretion of" },
        { kind := .effect, who := "testimony by witness", what := "does not waive privilege against self-incrimination for credibility matters", quote := "does not operate as a waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_609 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.609», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "admit conviction evidence punishable by over one year or involving dishonesty", quote := "evidence that the witness has been convicted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.609», "b", some 1⟩, rules := [{ kind := .effect, who := "evidence of conviction", what := "not admissible", cond := ["over ten years elapsed since conviction or release"], quote := "not admissible if a period of more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.609», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.609», "c/1", some 3⟩, rules := [{ kind := .effect, who := "evidence of conviction", what := "not admissible", cond := ["subject of rehabilitation procedure and no subsequent major crime"], quote := "not admissible under this rule if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.609», "c/2", some 4⟩, rules := [{ kind := .effect, who := "evidence of conviction", what := "not admissible", cond := ["subject of finding of innocence"], quote := "based on a finding of innocence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.609», "d", some 5⟩, rules := [{ kind := .effect, who := "evidence of juvenile adjudications", what := "not admissible", quote := "Evidence of juvenile adjudications is not admissible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.609», "e", some 6⟩, rules := [{ kind := .effect, who := "pendency of appeal", what := "does not render conviction evidence inadmissible", quote := "does not render evidence of a conviction" },
        { kind := .effect, who := "evidence of pendency of appeal", what := "admissible", quote := "Evidence of the pendency of an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve request to produce inspect or enter land", refs := [⟨UsLaw.Cfr.T29.«s18.51», "", none⟩], quote := "party may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "production request", what := "applies to items in responding party's possession custody control", quote := "produce and permit the requesting party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "production request", what := "includes designated documents or electronically stored information", quote := "Any designated documents or electronically stored" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "production request", what := "includes designated tangible things", quote := "Any designated tangible things; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "a/2", some 4⟩, rules := [{ kind := .effect, who := "inspection request", what := "permits entry onto designated land or property for inspection", quote := "permit entry onto designated land or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "b/i", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe with reasonable particularity each item or category", quote := "Must describe with reasonable particularity each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "b/ii", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify reasonable time place and manner for inspection", quote := "Must specify a reasonable time, place" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "b/iii", some 8⟩, rules := [{ kind := .permission, who := "requesting party", what := "specify form for producing electronically stored information", quote := "May specify the form or forms" },
        { kind := .duty, who := "responding party", what := "respond in writing within 30 days after service", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s18.54», "", none⟩], quote := "must respond in writing within 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "ii", some 9⟩, rules := [{ kind := .duty, who := "responding party", what := "permit inspection or state objection with reasons per item", quote := "must either state that inspection and" },
        { kind := .duty, who := "responding party", what := "specify objected part and permit inspection of remainder", cond := ["objecting to part of a request"], quote := "objection to part of a request" },
        { kind := .permission, who := "responding party", what := "object to requested form for electronically stored information", quote := "may state an objection to a" },
        { kind := .duty, who := "responding party", what := "state intended form for electronically stored information", cond := ["objecting to form or no form specified"], quote := "party must state the form or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "ii/A", some 10⟩, rules := [{ kind := .duty, who := "responding party", what := "produce documents as kept in usual business or categorized", exc := ["otherwise stipulated or ordered by judge"], quote := "produce documents as they are kept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "ii/B", some 11⟩, rules := [{ kind := .duty, who := "responding party", what := "produce electronically stored information in ordinary or usable forms", cond := ["request does not specify a form"], exc := ["otherwise stipulated or ordered by judge"], quote := "produce it in a form or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "ii/C", some 12⟩, rules := [{ kind := .exemption, who := "responding party", what := "need not produce same electronically stored information multiple forms", exc := ["otherwise stipulated or ordered by judge"], quote := "need not produce the same electronically" },
        { kind := .effect, who := "nonparties", what := "may be compelled to produce documents or permit inspection", refs := [⟨UsLaw.Cfr.T29.«s18.56», "", none⟩], quote := "nonparty may be compelled to produce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s18_610 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.610», "", none⟩, rules := [{ kind := .effect, who := "evidence of religious beliefs or opinions", what := "not admissible to impair or enhance credibility", quote := "not admissible for the purpose of showing" }] }],
    worded := [none] }

noncomputable def c_s18_611 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "exercise reasonable control to make interrogation and presentation effective", quote := "Make the interrogation and presentation effective for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.611», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "exercise reasonable control to avoid needless consumption of time", quote := "Avoid needless consumption of time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.611», "a/3", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "exercise reasonable control to protect witnesses from harassment or embarrassment", quote := "Protect witnesses from harassment or undue embarrassment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.611», "b", some 4⟩, rules := [{ kind := .duty, who := "cross-examiner", what := "limit cross-examination to direct subject matter and credibility", quote := "Cross-examination should be limited to the subject" },
        { kind := .power, who := "judge", what := "permit inquiry into additional matters as on direct examination", quote := "judge may, in the exercise of discretion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.611», "c", some 5⟩, rules := [{ kind := .procedure, who := "direct examiner", what := "avoid leading questions except to develop testimony", quote := "Leading questions should not be used on" },
        { kind := .permission, who := "cross-examiner", what := "use leading questions", quote := "Ordinarily leading questions should be permitted on" },
        { kind := .permission, who := "party", what := "interrogate hostile or adverse party witness by leading questions", quote := "interrogation may be by leading questions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_612 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.612», "", none⟩, rules := [{ kind := .right, who := "adverse party", what := "inspect writing, cross-examine thereon, and introduce related portions", cond := ["witness uses writing to refresh memory"], quote := "adverse party is entitled to have the" },
        { kind := .duty, who := "judge", what := "examine writing in camera, excise unrelated portions, and order delivery", cond := ["claimed writing contains unrelated matters"], quote := "judge shall examine the writing in camera" },
        { kind := .duty, who := "judge", what := "preserve withheld portion for review", cond := ["portion withheld over objections"], quote := "portion withheld over objections shall be preserved" },
        { kind := .duty, who := "judge", what := "make any order justice requires", cond := ["writing not produced or delivered pursuant to order"], quote := "judge shall make any order justice requires" }] }],
    worded := [none] }

noncomputable def c_s18_613 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.613», "a", some 0⟩, rules := [{ kind := .exemption, who := "examiner", what := "show or disclose prior statement to witness during examination", quote := "statement need not be shown nor its" },
        { kind := .duty, who := "examiner", what := "show or disclose prior statement to opposing counsel on request", quote := "on request the same shall be shown" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.613», "b", some 1⟩, rules := [{ kind := .effect, who := "extrinsic evidence of prior inconsistent statement", what := "not admissible", exc := ["witness given opportunity to explain or deny"], refs := [⟨UsLaw.Cfr.T29.«s18.801», "d/2", some 8⟩], quote := "not admissible unless the witness is afforded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_614 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.614», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "call witnesses on own motion or party suggestion", quote := "judge may, on the judge's own" },
        { kind := .right, who := "all parties", what := "cross-examine witnesses called by judge", quote := "all parties are entitled to cross-examine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.614», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "interrogate witnesses called by judge or party", quote := "judge may interrogate witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.614», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "raise timely objections to calling or interrogation by judge", quote := "Objections to the calling of witnesses by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s15_213, c_s15_214, c_s15_300, c_s15_301, c_s15_302, c_s15_303, c_s15_304, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_105, c_s16_106, c_s16_107, c_s16_108, c_s16_201, c_s16_202, c_s16_203, c_s16_204, c_s16_301, c_s16_302, c_s16_303, c_s16_304, c_s16_305, c_s16_306, c_s16_307, c_s16_308, c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s18_10, c_s18_1001, c_s18_1002, c_s18_1003, c_s18_1004, c_s18_1005, c_s18_1006, c_s18_1007, c_s18_1008, c_s18_101, c_s18_102, c_s18_103, c_s18_104, c_s18_105, c_s18_106, c_s18_11, c_s18_1101, c_s18_1103, c_s18_1104, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_20, c_s18_201, c_s18_21, c_s18_22, c_s18_23, c_s18_24, c_s18_30, c_s18_301, c_s18_302, c_s18_31, c_s18_32, c_s18_33, c_s18_34, c_s18_35, c_s18_36, c_s18_40, c_s18_401, c_s18_402, c_s18_403, c_s18_404, c_s18_405, c_s18_406, c_s18_407, c_s18_408, c_s18_409, c_s18_41, c_s18_410, c_s18_411, c_s18_42, c_s18_43, c_s18_44, c_s18_50, c_s18_501, c_s18_51, c_s18_52, c_s18_53, c_s18_54, c_s18_55, c_s18_56, c_s18_57, c_s18_60, c_s18_601, c_s18_602, c_s18_603, c_s18_604, c_s18_605, c_s18_607, c_s18_608, c_s18_609, c_s18_61, c_s18_610, c_s18_611, c_s18_612, c_s18_613, c_s18_614]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s15_213, c_s15_214, c_s15_300, c_s15_301, c_s15_302, c_s15_303, c_s15_304, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_105, c_s16_106, c_s16_107, c_s16_108, c_s16_201, c_s16_202, c_s16_203, c_s16_204, c_s16_301, c_s16_302, c_s16_303, c_s16_304, c_s16_305, c_s16_306, c_s16_307, c_s16_308, c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s18_10, c_s18_1001, c_s18_1002, c_s18_1003, c_s18_1004, c_s18_1005, c_s18_1006, c_s18_1007, c_s18_1008, c_s18_101, c_s18_102, c_s18_103, c_s18_104, c_s18_105, c_s18_106, c_s18_11, c_s18_1101, c_s18_1103, c_s18_1104, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_20, c_s18_201, c_s18_21, c_s18_22, c_s18_23, c_s18_24, c_s18_30, c_s18_301, c_s18_302, c_s18_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_32, c_s18_33, c_s18_34, c_s18_35, c_s18_36, c_s18_40, c_s18_401, c_s18_402, c_s18_403, c_s18_404, c_s18_405, c_s18_406, c_s18_407, c_s18_408, c_s18_409, c_s18_41, c_s18_410, c_s18_411, c_s18_42, c_s18_43, c_s18_44, c_s18_50, c_s18_501, c_s18_51, c_s18_52, c_s18_53, c_s18_54, c_s18_55, c_s18_56, c_s18_57, c_s18_60, c_s18_601, c_s18_602, c_s18_603, c_s18_604, c_s18_605, c_s18_607, c_s18_608, c_s18_609, c_s18_61, c_s18_610, c_s18_611, c_s18_612, c_s18_613, c_s18_614].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N3
