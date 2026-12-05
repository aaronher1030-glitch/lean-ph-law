import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T38.S9
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S21

namespace UsLaw.Rules.Cfr.T38.N23
open UsLaw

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

noncomputable def c_s78_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.50», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "provide or coordinate baseline mental health screening to eligible individuals", when := "at time services begin", quote := "Grantees must provide or coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.50», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "refer at-risk eligible individuals to VA for care", cond := ["individual at risk upon screening"], quote := "the grantee must refer such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.50», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantees", what := "use grant funds for clinical services to eligible individuals", exc := ["provided under § 78.60(a)"], refs := [⟨UsLaw.Cfr.T38.«s78.60», "a", some 0⟩], quote := "funds provided under this grant" },
        { kind := .prohibition, who := "grantees", what := "charge or bill eligible individuals for clinical care or services", quote := "The grantee may not charge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_55 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.55», "", none⟩, rules := [{ kind := .duty, who := "grantees providing education", what := "provide or coordinate suicide prevention education programs", quote := "Grantees providing or coordinating the" }] }],
    worded := [none] }

noncomputable def c_s78_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.60», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees providing clinical emergency services", what := "provide or coordinate clinical services for emergency treatment of participant", quote := "Grantees providing or coordinating the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.60», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "refer eligible individual requiring ongoing services to VA", cond := ["individual furnished emergency clinical services"], refs := [⟨UsLaw.Cfr.T38.«s78.60», "a", some 0⟩], quote := "the grantee must refer the" },
        { kind := .prohibition, who := "grantees", what := "charge or bill eligible individuals for emergency ongoing clinical care", quote := "The grantee may not charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.60», "c", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "refer non-eligible participant needing ongoing care to local health services", cond := ["participant furnished emergency treatment"], refs := [⟨UsLaw.Cfr.T38.«s78.60», "a", some 0⟩], quote := "the grantee must refer the" },
        { kind := .prohibition, who := "grantees", what := "use grant funds for ongoing clinical services to non-eligible participants", exc := ["provided under paragraph (a)"], refs := [⟨UsLaw.Cfr.T38.«s78.60», "a", some 0⟩], quote := "funds provided under this grant" },
        { kind := .prohibition, who := "grantees", what := "charge or bill non-eligible participants for ongoing clinical care", quote := "The grantee may not charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.60», "d", some 3⟩, rules := [{ kind := .definition, who := "emergency treatment", what := "medical, professional, ambulance, ancillary services and medication rendered in emergency", quote := "emergency treatment means medical services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.60», "e", some 4⟩, rules := [{ kind := .exemption, who := "clinical emergency services", what := "direct provision by grantees is not prohibited", refs := [⟨UsLaw.Cfr.T38.«s78.80», "a", some 0⟩], quote := "The direct provision of clinical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s78_65 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.65», "", none⟩, rules := [{ kind := .duty, who := "grantees providing case management", what := "provide or coordinate case management services including listed minimum activities", refs := [⟨UsLaw.Cfr.T38.«s78.65», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s78.65», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s78.65», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s78.65», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s78.65», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s78.65», "f", some 5⟩], quote := "Grantees providing or coordinating the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.65», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.65», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.65», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s78_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.70», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees providing peer support", what := "provide or coordinate peer support services using qualified veteran peers", quote := "Grantees providing or coordinating the" },
        { kind := .duty, who := "grantees providing peer support", what := "utilize veterans trained in peer support with lived experience", quote := "Peer support services must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.70», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees providing peer support", what := "ensure peer support providers meet statutory requirements or supervised qualification", refs := [⟨UsLaw.Usc.T38.«s7402», "b/13", some 38⟩], quote := "Each grantee providing or coordinating" },
        { kind := .permission, who := "grantees", what := "use grant funds for education and training of peer specialists", quote := "Grant funds may be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_75 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.75», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees assisting with benefits", what := "assist participants in obtaining eligible VA benefits", refs := [⟨UsLaw.Cfr.T38.«s78.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s78.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s78.75», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s78.75», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s78.75», "a/5", some 5⟩], quote := "Grantees assisting participants in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.75», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.75», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.75», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.75», "b", some 6⟩, rules := [{ kind := .prohibition, who := "grantees", what := "represent participants before VA regarding claims", exc := ["recognized pursuant to 38 U.S.C. 5902"], refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "Grantees are not permitted to" },
        { kind := .prohibition, who := "grantee employees and members", what := "provide VA claim representation to participants", exc := ["accredited pursuant to 38 U.S.C. chapter 59"], quote := "Employees and members of grantees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s78_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "", none⟩, rules := [{ kind := .duty, who := "Grantees", what := "assist participants in obtaining and coordinating other public benefits", refs := [⟨UsLaw.Cfr.T38.«s78.80», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s78.80», "b", some 6⟩, ⟨UsLaw.Cfr.T38.«s78.80», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s78.80», "d", some 8⟩, ⟨UsLaw.Cfr.T38.«s78.80», "e", some 17⟩, ⟨UsLaw.Cfr.T38.«s78.80», "f", some 18⟩, ⟨UsLaw.Cfr.T38.«s78.80», "g", some 19⟩, ⟨UsLaw.Cfr.T38.«s78.80», "h", some 22⟩], quote := "must assist participants with obtaining" },
        { kind := .exemption, who := "grantee", what := "obtaining, coordinating, or providing public benefit", cond := ["public benefit not provided in the area"], quote := "grantee is not required to obtain" },
        { kind := .permission, who := "Grantees", what := "provide directly to participants identified public benefits", refs := [⟨UsLaw.Cfr.T38.«s78.80», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s78.80», "d", some 8⟩, ⟨UsLaw.Cfr.T38.«s78.80», "e", some 17⟩, ⟨UsLaw.Cfr.T38.«s78.80», "f", some 18⟩, ⟨UsLaw.Cfr.T38.«s78.80», "g", some 19⟩, ⟨UsLaw.Cfr.T38.«s78.80», "h", some 22⟩], quote := "Grantees may elect to provide directly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "b", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "refer participant to entity providing daily living services", quote := "Referral of a participant, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "c", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "pay for credit counseling and related services", quote := "Grant funds may pay for credit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/1", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "provide temporary transportation services directly to participants", cond := ["grantee determines assistance is necessary"], quote := "The grantee may provide temporary transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/2", some 10⟩, rules := [{ kind := .permission, who := "applicant or grantee", what := "include vehicle lease costs in grant application", cond := ["public transportation options are not sufficient"], refs := [⟨UsLaw.Cfr.T38.«s78.80», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s78.80», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s78.80», "d/2/iii", some 13⟩], quote := "costs related to the lease of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant or grantee", what := "ensure vehicles are safe, accessible, and equipped", quote := "vehicle(s) will be safe, accessible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant or grantee", what := "maintain vehicles per manufacturer recommendations", quote := "vehicle(s) will be maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant or grantee", what := "ensure transportation personnel licensed, insured, trained", quote := "transportation personnel (employees and community partners)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/3", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "reimburse transportation from ride sharing or taxis", cond := ["participant lacks other transportation", "grantee documents lack of other means"], refs := [⟨UsLaw.Cfr.T38.«s78.80», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s78.80», "d/3/ii", some 16⟩], quote := "may include reimbursement for transportation furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "g/1", some 20⟩, rules := [{ kind := .definition, who := "legal services", what := "excludes criminal matters and adversarial actions against United States", exc := ["resolving warrants, fines, expungements, license revocations"], quote := "legal services do not include legal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "g/2", some 21⟩, rules := [{ kind := .definition, who := "legal services", what := "excludes matters where United States is prosecuting eligible individual", quote := "Legal services do not include matters" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "h", some 22⟩, rules := [{ kind := .effect, who := "child care", what := "restricted to children under 13 or disabled under 18", quote := "Child care for children under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "h/1", some 23⟩, rules := [{ kind := .effect, who := "child care", what := "includes referring participant to eligible child care provider", quote := "Child care includes the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "h/2", some 24⟩, rules := [{ kind := .permission, who := "grantee", what := "pay eligible child care provider on participant's behalf", amt := "<= $5,000 per family per fiscal year", quote := "Payment by a grantee on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "h/2/i", some 25⟩, rules := [{ kind := .duty, who := "grantee", what := "pay child care payments directly to eligible provider", quote := "Payments for child care services must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "h/2/ii", some 26⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay child care costs funded by other subsidy programs", quote := "Payments for child care services cannot" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "h/2/iii", some 27⟩, rules := [{ kind := .duty, who := "grantee", what := "help participant develop plan for future child care costs", quote := "grantee must help the participant develop" },
        { kind := .duty, who := "grantee", what := "assist participant to implement child care payment plan", quote := "Grantees must assist the participant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s78_85 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.85», "", none⟩, rules := [{ kind := .permission, who := "Grantees", what := "provide or coordinate nontraditional and innovative approaches", cond := ["approved by VA or set forth in NOFO"], refs := [⟨UsLaw.Cfr.T38.«s78.125», "", none⟩], quote := "may provide or coordinate the provision" },
        { kind := .power, who := "VA", what := "approve or disapprove nontraditional and innovative approaches", quote := "VA reserves the right to approve" },
        { kind := .duty, who := "VA", what := "approve only approaches consistent with applicable Federal law", quote := "VA will only approve approaches and" }] }],
    worded := [none] }

noncomputable def c_s78_90 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.90», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "pay third party for specified participant expenses", cond := ["not paid directly to participant"], amt := "<= $750 per participant per 1-year period", refs := [⟨UsLaw.Cfr.T38.«s78.90», "a/i", some 1⟩, ⟨UsLaw.Cfr.T38.«s78.90», "a/ii", some 2⟩], quote := "grantee may pay directly to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.90», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.90», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.90», "b", some 3⟩, rules := [{ kind := .permission, who := "Grantees", what := "provide or coordinate other services approved by VA", cond := ["approved by VA or in NOFO"], refs := [⟨UsLaw.Cfr.T38.«s78.125», "", none⟩], quote := "may provide or coordinate the provision" },
        { kind := .power, who := "VA", what := "approve or disapprove other suicide prevention services", quote := "VA reserves the right to approve" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_95 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "verify, document, and classify participant eligibility and risk", when := "prior to providing suicide prevention services", refs := [⟨UsLaw.Cfr.T38.«s78.150», "", none⟩], quote := "grantees must verify, document, and classify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "coordinate mental health screening prior to services ending", when := "prior to services ending, when possible", refs := [⟨UsLaw.Cfr.T38.«s78.50», "a", some 0⟩], quote := "grantees must provide or coordinate the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "document suicide prevention services provided or coordinated", refs := [⟨UsLaw.Cfr.T38.«s78.150», "", none⟩], quote := "grantee must document the suicide prevention" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "d/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "notify eligible individual and family of specified program details", when := "prior to initially providing or coordinating services", refs := [⟨UsLaw.Cfr.T38.«s78.95», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s78.95», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s78.95», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s78.95», "d/1/iv", some 8⟩], quote := "grantee must notify each eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "inform eligible individual of VA enrollment contact", cond := ["individual receives assistance and wishes to enroll"], exc := ["individual described in 38 U.S.C. 1712A(a)(1)(C)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T38.«s17.36», "", none⟩, ⟨UsLaw.Usc.T38.«s1712A», "a/1/C/i", some 28⟩], quote := "grantee must inform the eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "d/2", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "provide participant with satisfaction survey for VA", when := "within 30 days of pending exit", quote := "grantee must provide each participant with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "e", some 10⟩, rules := [{ kind := .duty, who := "Grantees", what := "assess grant fund use with other available funds", quote := "Grantees must regularly assess how suicide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "f", some 11⟩, rules := [{ kind := .duty, who := "grantees", what := "develop individualized suicide prevention services plan with participant", refs := [⟨UsLaw.Cfr.T38.«s78.150», "", none⟩], quote := "grantees must develop and document an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "g", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "coordinate with VA regarding health care and services", quote := "grantee will coordinate with VA with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "h", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "submit description of effectiveness tools and assessments to VA", quote := "grantee will submit to VA a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "i", some 14⟩, rules := [{ kind := .permission, who := "grantees", what := "use grant funds for agreements with community partners", cond := ["grantee is State, local government, or tribe"], quote := "Only grantees that are a State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "j", some 15⟩, rules := [{ kind := .permission, who := "Grantees", what := "enter into contracts for goods or services", quote := "Grantees may enter into contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "k", some 16⟩, rules := [{ kind := .duty, who := "Grantees", what := "administer grants and ensure community partner compliance", quote := "Grantees must ensure that suicide prevention" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s79_0 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "implement Legal Services Grant Program for homeless veterans", quote := "This part implements the Legal Services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "VA", what := "cover legal services addressing homeless veterans' needs", quote := "Legal services covered by this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entity", what := "be eligible entity", cond := ["entity is public or nonprofit private entity with administrative capacity", "entity demonstrates adequate financial support", "entity agrees to meet applicable criteria"], quote := "Be a public or nonprofit private entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entity", what := "be eligible entity", cond := ["entity demonstrates adequate financial support", "entity meets other criteria in a"], quote := "Demonstrate that adequate financial support will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "entity", what := "be eligible entity", cond := ["entity agrees to meet applicable criteria", "entity meets other criteria in a"], quote := "Agree to meet the applicable criteria and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "b/1", some 5⟩, rules := [{ kind := .definition, who := "public entity", what := "includes local government entities specified", quote := "Local government, (that is, a county," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "b/2", some 6⟩, rules := [{ kind := .definition, who := "public entity", what := "includes State government", quote := "State government;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "b/3", some 7⟩, rules := [{ kind := .definition, who := "public entity", what := "includes federally recognized Indian tribal government", quote := "Federally recognized Indian tribal government. The governing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "c", some 8⟩, rules := [{ kind := .definition, who := "nonprofit private entity", what := "entity meeting requirements of 26 U.S.C. 501(c)(3), (6), or (19)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/6", some 14⟩, ⟨UsLaw.Usc.T26.«s501», "c/19", some 115⟩], quote := "A nonprofit private entity is an entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s79_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.100», "", none⟩, rules := [{ kind := .duty, who := "Grantees", what := "maintain records for 3 years and produce at VA request", when := "for at least a 3-year period", quote := "Grantees must ensure that records are" }] }],
    worded := [none] }

noncomputable def c_s79_105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.105», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "provide technical assistance to applicants and grantees as necessary", quote := "VA will provide technical assistance, as necessary," }] }],
    worded := [none] }

noncomputable def c_s79_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.110», "", none⟩, rules := [{ kind := .power, who := "VA", what := "enforce part through withholding, suspension, deobligation, termination, or recovery", quote := "VA will enforce this part through such" }] }],
    worded := [none] }

noncomputable def c_s79_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.115», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "close out legal services grants in accordance with 200", quote := "Legal services grants will be closed out" }] }],
    worded := [none] }

noncomputable def c_s79_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "be eligible for legal services", cond := ["individual is homeless veteran"], quote := "Homeless veteran or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "be eligible for legal services", cond := ["individual is veteran at risk for homelessness"], quote := "Veteran at risk for homelessness." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b", some 3⟩, rules := [{ kind := .definition, who := "At risk for homelessness", what := "individual lacking resources to prevent shelter move meeting conditions", refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "“At risk for homelessness” in this part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/9", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s79_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "a", some 0⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "housing", quote := "Legal services related to housing, including eviction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "b", some 1⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "family law", quote := "Legal services relating to family law, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "c", some 2⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "income support", quote := "Legal services relating to income support, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "d", some 3⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "criminal defense", quote := "Legal services relating to criminal defense, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "e", some 4⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "discharge upgrade", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "Legal services relating to requests to upgrade" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "f/1", some 6⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "domestic violence protective orders", quote := "Legal assistance with protective orders and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "f/2", some 7⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "health care access", quote := "Access to health care." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "f/3", some 8⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "consumer law", quote := "Consumer law matters, such as debt collection," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "f/4", some 9⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "employment law", quote := "Employment law matters." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "f/5", some 10⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "unmet needs from CHALENG survey", quote := "The unmet legal needs of male and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "f/6", some 11⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "military record corrections", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "Legal services relating to requests for corrections" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s79_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete legal services grant application package to VA", quote := "an applicant must submit to VA a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/9/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/9/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/9/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/9/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/9/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "b", some 20⟩, rules := [{ kind := .permission, who := "grantee", what := "submit application for renewal of legal services grant", cond := ["funding is available", "program remains substantially the same"], quote := "grantees may submit an application for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "c", some 21⟩, rules := [{ kind := .power, who := "VA", what := "request other information or documentation from applicant or grantee", quote := "VA may request in writing that an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s79_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "score only applicants meeting threshold requirements", refs := [⟨UsLaw.Cfr.T38.«s79.30», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s79.30», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s79.30», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s79.30», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s79.30», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s79.30», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s79.30», "g", some 6⟩], quote := "VA will only score applicants that meet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "score applicants applying for legal services grant", refs := [⟨UsLaw.Cfr.T38.«s79.35», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s79.35», "b", some 10⟩, ⟨UsLaw.Cfr.T38.«s79.35», "c", some 27⟩, ⟨UsLaw.Cfr.T38.«s79.35», "d", some 35⟩, ⟨UsLaw.Cfr.T38.«s79.35», "e", some 40⟩], quote := "VA will score applicants who are applying" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "c/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "c/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "c/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "c/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "d/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "d/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "e/3/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "e/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "e/4", some 46⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46] }

noncomputable def c_s79_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "score applicants meeting threshold requirements using scoring criteria", refs := [⟨UsLaw.Cfr.T38.«s79.30», "", none⟩, ⟨UsLaw.Cfr.T38.«s79.35», "", none⟩], quote := "VA will score all applicants that meet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "group applicants within applicable funding priorities set in NOFO", quote := "VA will group applicants within the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "rank applicants meeting minimum points within funding priority group", quote := "VA will rank those applicants who receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "d", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "select applicants for funding based on ranking and considerations", refs := [⟨UsLaw.Cfr.T38.«s79.40», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s79.40», "d/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s79.40», "d/3", some 6⟩], quote := "VA will use the applicant's ranking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "give preference to applicants serving homeless or low-income individuals", quote := "VA will give preference to applicants that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "d/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "ensure legal services grants are equitably distributed geographically", quote := "VA will ensure that legal services grants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "give preference to applicants focusing on women veterans", quote := "VA will give preference to applicants with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "e", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "fund highest-ranked applicants for which funding is available", refs := [⟨UsLaw.Cfr.T38.«s79.40», "d", some 3⟩], quote := "VA will fund the highest-ranked applicants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "f", some 8⟩, rules := [{ kind := .power, who := "VA", what := "fund applicant bypassed due to VA procedural error", exc := ["material change in information"], when := "sufficient funds become available", quote := "VA may select that applicant for funding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s79_45 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "score renewal applicants using criteria and point values in NOFO", quote := "VA will score applicants who are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on success of grantee's program", refs := [⟨UsLaw.Cfr.T38.«s79.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s79.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s79.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s79.45», "a/4", some 4⟩], quote := "VA will award points based on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "b", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on cost effectiveness of program", refs := [⟨UsLaw.Cfr.T38.«s79.45», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s79.45», "b/2", some 7⟩], quote := "VA will award points based on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "c", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on compliance with goals and requirements", refs := [⟨UsLaw.Cfr.T38.«s79.45», "c/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s79.45», "c/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s79.45», "c/3", some 11⟩], quote := "VA will award points based on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "c/3", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s79_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.5», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "eligible entity submitting application for legal services grant", quote := "Applicant means an eligible entity that submits" },
        { kind := .definition, who := "At risk for homelessness", what := "individual meeting criteria identified in § 79.15(b)", refs := [⟨UsLaw.Cfr.T38.«s79.15», "b", some 3⟩], quote := "At risk for homelessness means an individual" },
        { kind := .definition, who := "Disallowed costs", what := "costs charged by grantee determined unallowable by VA", quote := "Disallowed costs means costs charged by" },
        { kind := .definition, who := "Eligible entity", what := "entity meeting requirements of § 79.10", refs := [⟨UsLaw.Cfr.T38.«s79.10», "", none⟩], quote := "Eligible entity means an entity that meets" },
        { kind := .definition, who := "Eligible veteran", what := "veteran meeting requirements of § 79.15(a) or (b)", refs := [⟨UsLaw.Cfr.T38.«s79.15», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s79.15», "b", some 3⟩], quote := "Eligible veteran means a veteran that meets" },
        { kind := .definition, who := "Grantee", what := "eligible entity awarded legal services grant under part", quote := "Grantee means an eligible entity that is" },
        { kind := .definition, who := "Homeless veteran", what := "veteran homeless under McKinney-Vento Homeless Assistance Act", refs := [⟨UsLaw.Usc.T42.«s11302», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11302», "b", some 16⟩], quote := "Homeless veteran means a veteran who is" },
        { kind := .definition, who := "Indian tribe", what := "meaning given in 25 U.S.C. 4103", refs := [⟨UsLaw.Usc.T25.«s4103», "", none⟩], quote := "Indian tribe has the meaning as given" },
        { kind := .definition, who := "Legal services", what := "services listed in § 79.20", refs := [⟨UsLaw.Cfr.T38.«s79.20», "", none⟩], quote := "Legal services means the services listed in" },
        { kind := .definition, who := "Legal services grant", what := "grant awarded under this part", quote := "Legal services grant means a grant awarded" },
        { kind := .definition, who := "Legal services grant agreement", what := "agreement executed between VA and grantee under § 79.70", refs := [⟨UsLaw.Cfr.T38.«s79.70», "", none⟩], quote := "Legal services grant agreement means the agreement" },
        { kind := .definition, who := "Non-profit private entity", what := "entity meeting criteria in § 79.10(c)", refs := [⟨UsLaw.Cfr.T38.«s79.10», "c", some 8⟩], quote := "Non-profit private entity means an entity" },
        { kind := .definition, who := "Notice of Funding Opportunity (NOFO)", what := "meaning given in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Notice of Funding Opportunity (NOFO) has" },
        { kind := .definition, who := "Participant", what := "eligible veteran receiving legal services from grantee", quote := "Participant means an eligible veteran who is" },
        { kind := .definition, who := "Public entity", what := "entity meeting criteria in § 79.10(b)", refs := [⟨UsLaw.Cfr.T38.«s79.10», "b", some 4⟩], quote := "Public entity means an entity that meets" },
        { kind := .definition, who := "Rural communities", what := "communities considered rural according to RUCA system", quote := "Rural communities means those communities considered" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, or agency thereof", quote := "State means any of the several States" },
        { kind := .definition, who := "Subcontractor", what := "third-party contractor of any tier working directly for eligible entity", quote := "Subcontractor means any third-party contractor," },
        { kind := .definition, who := "Suspension", what := "action temporarily withdrawing VA legal services grant funding", quote := "Suspension means an action by VA that" },
        { kind := .definition, who := "Tribal organization", what := "meaning given in 25 U.S.C. 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "Tribal organization has the meaning given that" },
        { kind := .definition, who := "Trust land", what := "meaning given in 38 U.S.C. 3765", refs := [⟨UsLaw.Usc.T38.«s3765», "", none⟩], quote := "Trust land has the meaning given that" },
        { kind := .definition, who := "Very Low Income", what := "veteran income 50 percent or less of area median", quote := "Very Low Income means a veteran's income" },
        { kind := .definition, who := "Veteran", what := "meaning given in 38 U.S.C. 101(2)", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "Veteran has the meaning given to that" },
        { kind := .definition, who := "Withholding", what := "payment of grant will not be paid pending correction", quote := "Withholding means that payment of a legal" }] }],
    worded := [none] }

noncomputable def c_s79_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "score grantee under 79.45 if threshold requirements are met", cond := ["grantee continues to meet threshold requirements"], refs := [⟨UsLaw.Cfr.T38.«s79.30», "", none⟩, ⟨UsLaw.Cfr.T38.«s79.45», "", none⟩], quote := "VA will score the grantee using the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "rank grantees meeting minimum point criteria highest to lowest", quote := "VA will rank those grantees who receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "fund highest-ranked grantees for which funding is available", quote := "VA will use the grantee's ranking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "d", some 3⟩, rules := [{ kind := .power, who := "VA", what := "award any non-renewed funds to applicant or existing grantee", refs := [⟨UsLaw.Cfr.T38.«s79.50», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s79.50», "d/2", some 5⟩], quote := "VA may award any non-renewed funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "offer non-renewed funds to highest-scoring eligible proximate applicant", quote := "VA will first offer to award the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "offer non-renewed funds down rank order if refused", refs := [⟨UsLaw.Cfr.T38.«s79.50», "d/1", some 4⟩], quote := "VA will offer to award the funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "e", some 6⟩, rules := [{ kind := .power, who := "VA", what := "select grantee bypassed by procedural error when funds available", cond := ["no material change in information"], quote := "VA may select that grantee for funding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_55 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "verify, document, and classify veteran eligibility before providing services", when := "prior to providing legal services", refs := [⟨UsLaw.Cfr.T38.«s79.15», "", none⟩], quote := "grantees must verify and document each veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "continue providing legal services through completion", cond := ["participant continues to meet eligibility criteria"], refs := [⟨UsLaw.Cfr.T38.«s79.15», "", none⟩], quote := "grantee will continue to provide legal services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "document ineligibility or inability and provide resources or referral", cond := ["participant ineligible or provider unable to meet needs"], quote := "grantee must document the reason for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "document legal services provided, manner, duration, goals, and outcomes", quote := "grantee must document the legal services provided," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "c", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "maintain confidentiality of records kept regarding legal services", refs := [⟨UsLaw.Cfr.T38.«s79.55», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s79.55», "c/2", some 7⟩], quote := "Grantees must maintain the confidentiality of records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "d", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "notify participant regarding VA funding, available services, and conditions", when := "prior to initially providing legal services", refs := [⟨UsLaw.Cfr.T38.«s79.55», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s79.55», "d/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s79.55», "d/3", some 11⟩], quote := "the grantee must notify each participant of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "e", some 12⟩, rules := [{ kind := .duty, who := "grantees", what := "regularly assess combining grant funds with other available funds", quote := "Grantees must regularly assess how legal services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "f", some 13⟩, rules := [{ kind := .duty, who := "grantees", what := "ensure grant administration and subcontractor compliance with requirements", quote := "Grantees must ensure that legal services grants" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s79_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.60», "", none⟩, rules := [{ kind := .prohibition, who := "Grantees", what := "not charge fees to participants for grant-funded legal services", quote := "Grantees must not charge a fee to" }] }],
    worded := [none] }

noncomputable def c_s79_65 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "publish a NOFO in Federal Register and on grants.gov", when := "when funds are available for grants", refs := [⟨UsLaw.Cfr.T38.«s79.65», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s79.65», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s79.65», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s79.65», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s79.65», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s79.65», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s79.65», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s79.65», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s79.65», "i", some 8⟩, ⟨UsLaw.Cfr.T38.«s79.65», "j", some 9⟩], quote := "VA will publish a NOFO in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s79_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.70», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "draft legal services grant agreement and obligate grant funds", refs := [⟨UsLaw.Cfr.T38.«s79.40», "", none⟩, ⟨UsLaw.Cfr.T38.«s79.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s79.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s79.70», "a/3", some 3⟩], quote := "VA will draft a legal services grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.70», "b", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "draft agreement and obligate funds upon renewal selection", refs := [⟨UsLaw.Cfr.T38.«s79.50», "", none⟩, ⟨UsLaw.Cfr.T38.«s79.70», "a", some 0⟩], quote := "VA will draft a legal services grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.70», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use funds to replace previously used or designated funds", quote := "No funds provided under this part may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_75 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.75», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit written request and obtain VA approval before significant changes", refs := [⟨UsLaw.Cfr.T38.«s79.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s79.75», "a/2", some 2⟩], quote := "A grantee must submit to VA a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.75», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA's approval of changes", what := "contingent on amended application retaining sufficient rank for funding", quote := "VA's approval of changes is contingent upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "describe revised proposed use of legal services grant funds", quote := "Each legal services grant modification request must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.75», "b", some 3⟩, rules := [{ kind := .power, who := "VA", what := "require grantee to submit a Corrective Action Plan", refs := [⟨UsLaw.Cfr.T38.«s79.75», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s79.75», "b/2", some 5⟩], quote := "VA may require that the grantee initiate," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.75», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "identify variance cause, explain reason, propose action and timetable", quote := "The CAP must identify the expenditure or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.75», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "send letter approving or disapproving CAP and suggest improvements", quote := "VA will send a letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.75», "c", some 6⟩, rules := [{ kind := .duty, who := "Grantees", what := "inform VA in writing of key personnel and address changes", when := "within 30 days of the change", quote := "Grantees must inform VA in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.80», "", none⟩, rules := [{ kind := .right, who := "Faith-based organizations", what := "participate in grant program on same basis as other organizations", quote := "Organizations that are faith-based are eligible," }] }],
    worded := [none] }

noncomputable def c_s79_85 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.85», "a", some 0⟩, rules := [{ kind := .right, who := "VA", what := "visit grantee locations, inspect records, and accompany grantee", refs := [⟨UsLaw.Cfr.T38.«s79.85», "b", some 1⟩], quote := "VA has the right, at all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.85», "b", some 1⟩, rules := [{ kind := .effect, who := "inspection authority", what := "carries no authority over management or control of applicant/grantee", refs := [⟨UsLaw.Cfr.T38.«s79.85», "a", some 0⟩], quote := "The authority to inspect carries with it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79_90 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.90», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "comply with Uniform Administrative Requirements under 2 CFR part 200", quote := "Grantees must comply with applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.90», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "use financial management system meeting 2 CFR part 200 requirements", quote := "Grantees must use a financial management system" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.90», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "pay only for allowable, allocable, and reasonable costs under 200", quote := "Payment up to the amount specified in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.90», "d", some 3⟩, rules := [{ kind := .effect, who := "administrative costs", what := "consist of all management costs consistent with 2 CFR 200", quote := "Costs for administration by a grantee will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s79_95 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.95», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "require grantees to provide reports, answers, surveys, or questionnaires", quote := "VA may require grantees to provide, in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.95», "b", some 1⟩, rules := [{ kind := .duty, who := "each grantee", what := "submit annual or periodic report detailing operations and participants", when := "at least once per year", quote := "each grantee must submit to VA a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.95», "c", some 2⟩, rules := [{ kind := .power, who := "VA", what := "request additional reports to fully assess provision of services", quote := "VA may request additional reports to allow" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.95», "d", some 3⟩, rules := [{ kind := .duty, who := "Grantees", what := "relate financial data to performance data and develop unit costs", quote := "Grantees must relate financial data to performance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.95», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "cite grant number on all pages and submit timely", quote := "All pages of the reports must cite" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.95», "f", some 5⟩, rules := [{ kind := .duty, who := "Grantees", what := "consent to posting reports and redact attorney-client privileged information", quote := "Grantees must provide VA with consent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.1», "", none⟩, rules := [{ kind := .establishment, who := "VA", what := "establish Veteran and Spouse Transitional Assistance Grant Program", refs := [⟨UsLaw.Cfr.T38.«s80.2», "", none⟩], quote := "establish the Veteran and Spouse Transitional Assistance" }] }],
    worded := [none] }

noncomputable def c_s80_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.10», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "draft VSTAGP grant agreement for execution", quote := "VA will draft a VSTAGP grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "operate project in accordance with part and agreement terms", quote := "Operate the project in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "abide by uniform requirements under 2 CFR parts 25, 170, 200", quote := "Abide by the Uniform Administrative Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with additional terms and conditions established by VA", quote := "Comply with such other terms and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide necessary additional information requested by VA", quote := "Provide any necessary additional information requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.11», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "be paid per timeframes and manner in NOFO", quote := "Grantees are to be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse costs from obligations incurred before effective date", quote := "Recipients will not be reimbursed for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "submit quarterly reports to VA within 30 days post-quarter", when := "within 30 days after quarter ends", refs := [⟨UsLaw.Cfr.T38.«s80.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s80.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s80.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s80.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s80.12», "a/5", some 5⟩], quote := "All grantees must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "b", some 6⟩, rules := [{ kind := .duty, who := "grantees", what := "submit final report to VA within 120 days post-grant period", when := "not later than 120 days", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "all grantees must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "c", some 7⟩, rules := [{ kind := .power, who := "VA", what := "request additional reports to assess project accountability and effectiveness", quote := "VA may request additional reports to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.13», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "terminate grant agreement for noncompliance with agreement terms", quote := "VA may terminate a grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.13», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "recover funds paid upon violation of agreement or misuse", quote := "VA may recover from the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee facing recovery", what := "receive further VSTAGP funds until funds recovered and condition resolved", exc := ["grant agreement has been terminated"], quote := "the grantee will be prohibited from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.14», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "conduct site visits as needed to review accomplishments and systems", quote := "VA will conduct, as needed, site" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.14», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "conduct inspections of records to determine compliance", quote := "VA will conduct, as needed, inspections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.15», "a", some 0⟩, rules := [{ kind := .duty, who := "all recipients", what := "comply with Single Audit Act Amendments under 2 CFR 200", quote := "All recipients will comply with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.15», "b", some 1⟩, rules := [{ kind := .duty, who := "all grantees", what := "use compliant financial management system and meet OMB Cost Principles", refs := [⟨UsLaw.Cfr.T2.«s200.400», "", none⟩], quote := "All grantees must use a financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.16», "", none⟩, rules := [{ kind := .duty, who := "grantees", what := "maintain records under 2 CFR 200.337 and produce on request", refs := [⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "Grantees must ensure that records are" }] }],
    worded := [none] }

noncomputable def c_s80_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.17», "", none⟩, rules := [{ kind := .effect, who := "grant award decisions", what := "discretionary and not subject to appeal", quote := "Grant award decisions are discretionary and" }] }],
    worded := [none] }

noncomputable def c_s80_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "organization that submits an application for VSTAGP grant", quote := "Applicant means an organization that submits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Eligible recipient (organization)", what := "State government", refs := [⟨UsLaw.Cfr.T38.«s80.2», "c", some 9⟩], quote := "Eligible recipient (organization) means one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Eligible recipient (organization)", what := "County government", refs := [⟨UsLaw.Cfr.T38.«s80.2», "d", some 10⟩], quote := "Eligible recipient (organization) means one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Eligible recipient (organization)", what := "Local government", refs := [⟨UsLaw.Cfr.T38.«s80.2», "e", some 11⟩], quote := "Eligible recipient (organization) means one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Eligible recipient (organization)", what := "Institution of Higher Education", refs := [⟨UsLaw.Cfr.T38.«s80.2», "f", some 12⟩], quote := "Eligible recipient (organization) means one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Eligible recipient (organization)", what := "Indian/Native American Tribal government (federally recognized)", refs := [⟨UsLaw.Cfr.T38.«s80.2», "g", some 23⟩], quote := "Eligible recipient (organization) means one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Eligible recipient (organization)", what := "Nonprofit organization", refs := [⟨UsLaw.Cfr.T38.«s80.2», "h", some 24⟩], quote := "Eligible recipient (organization) means one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Eligible recipient (organization)", what := "Faith-based organization", refs := [⟨UsLaw.Cfr.T38.«s80.2», "i", some 28⟩], quote := "Eligible recipient (organization) means one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "c", some 9⟩, rules := [{ kind := .definition, who := "State government", what := "any State, DC, Puerto Rico, territory, possession, or agency", quote := "State government means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "d", some 10⟩, rules := [{ kind := .definition, who := "County government", what := "county entity, corresponding unit, or highway local unit", quote := "County government means a county government" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "e", some 11⟩, rules := [{ kind := .definition, who := "Local government", what := "specified local government entities, public authorities, and districts", quote := "Local government means a government entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/1/i", some 14⟩, rules := [{ kind := .definition, who := "Institution of Higher Education (IHE)", what := "educational institution meeting admission, degree, nonprofit, and accreditation criteria", refs := [⟨UsLaw.Cfr.T38.«s80.2», "f/1/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iv", some 17⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/v", some 18⟩, ⟨UsLaw.Usc.T20.«s1091», "d", some 34⟩], quote := "An educational institution in any State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/2", some 19⟩, rules := [{ kind := .definition, who := "Institution of Higher Education (IHE)", what := "1-year training school meeting paragraphs (f)(1)(i), (ii), (iv), and (v)", refs := [⟨UsLaw.Cfr.T38.«s80.2», "f/1/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iv", some 17⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/v", some 18⟩], quote := "Any school that provides not less" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/3/i", some 21⟩, rules := [{ kind := .definition, who := "Institution of Higher Education (IHE)", what := "institution admitting individuals beyond compulsory school attendance age", refs := [⟨UsLaw.Cfr.T38.«s80.2», "f/1/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iv", some 17⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/v", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/3/ii", some 22⟩, rules := [{ kind := .definition, who := "Institution of Higher Education (IHE)", what := "institution admitting individuals dually enrolled in secondary school", refs := [⟨UsLaw.Cfr.T38.«s80.2», "f/1/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iv", some 17⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/v", some 18⟩], quote := "Who will be dually or concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "g", some 23⟩, rules := [{ kind := .definition, who := "Indian/Native American Tribal government (federally recognized)", what := "tribal governing body determined by IRS to exercise governmental functions", quote := "Indian/Native American Tribal government (federally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "h/1", some 25⟩, rules := [{ kind := .definition, who := "Nonprofit organization", what := "non-IHE operated for public interest, not for profit, using net proceeds", refs := [⟨UsLaw.Cfr.T38.«s80.2», "h/2", some 26⟩, ⟨UsLaw.Cfr.T38.«s80.2», "h/3", some 27⟩], quote := "Nonprofit organization means any corporation, trust" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "h/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "h/3", some 27⟩, rules := [{ kind := .prohibition, who := "501(c)(4) entity engaging in lobbying", what := "receive Federal funds or grants", cond := ["incorporated under section 501(c)(4)", "engages in lobbying activities"], refs := [⟨UsLaw.Usc.T2.«s1611», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "non-profit entities incorporated under section 501(c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "i", some 28⟩, rules := [{ kind := .definition, who := "Faith-based organization", what := "nonprofit organization affiliated with, supported by, or based on religion", refs := [⟨UsLaw.Cfr.T38.«s80.2», "h", some 24⟩], quote := "Faith-based organization means a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "j", some 29⟩, rules := [{ kind := .definition, who := "Grantee", what := "applicant awarded a grant under this part", quote := "Grantee means an applicant that is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "k", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "k/1", some 31⟩, rules := [{ kind := .definition, who := "In-demand industry sector or occupation", what := "industry sector having substantial economic impact and contributing to growth", quote := "In-demand industry sector or occupation means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "k/2", some 32⟩, rules := [{ kind := .definition, who := "In-demand industry sector or occupation", what := "occupation projected to have substantial positions significantly impacting economy", quote := "An occupation that currently has or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "l", some 33⟩, rules := [{ kind := .definition, who := "Notice of Funding Opportunity (NOFO)", what := "notice published by VA at Grants.gov alerting of grants", refs := [⟨UsLaw.Cfr.T38.«s80.4», "", none⟩], quote := "Notice of Funding Opportunity (NOFO) means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "m", some 34⟩, rules := [{ kind := .definition, who := "Grant agreement", what := "legal instrument of financial assistance consistent with statutory standards", refs := [⟨UsLaw.Usc.T31.«s6302», "", none⟩, ⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant agreement means a legal instrument" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "n", some 35⟩, rules := [{ kind := .definition, who := "Participant", what := "former armed forces member or spouse receiving VSTAGP services", refs := [⟨UsLaw.Cfr.T38.«s80.2», "o", some 36⟩], quote := "Participant means a former member of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "o", some 36⟩, rules := [{ kind := .definition, who := "Spouse", what := "individual lawfully married to separated, retired, or discharged member", quote := "Spouse means an individual lawfully married" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "p", some 37⟩, rules := [{ kind := .definition, who := "Covered public health emergency", what := "emergency regarding COVID-19 declared under Public Law 117-4, sec. 2(e)(3)", quote := "Covered public health emergency means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s80_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.3», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "award VSTAGP grants to eligible applicants selected under § 80.8(a)(1)", refs := [⟨UsLaw.Cfr.T38.«s80.8», "a/1", some 1⟩], quote := "VA will award VSTAGP grants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.3», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum grant amounts", what := "specified in annually published NOFO", quote := "The maximum amount to be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.3», "c", some 2⟩, rules := [{ kind := .effect, who := "number of grants awarded", what := "depends on available funding and amounts awarded per proposal", quote := "The number of grants VA will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "receive more than one VSTAGP grant", quote := "An eligible entity may receive only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.3», "e", some 4⟩, rules := [{ kind := .effect, who := "VSTAGP grants", what := "awarded for maximum 5 years and not extended or renewed", quote := "VSTAGP grants will be awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.3», "f", some 5⟩, rules := [{ kind := .effect, who := "grant amount", what := "must not exceed 50 percent of required service amount", refs := [⟨UsLaw.Cfr.T38.«s80.1», "", none⟩], quote := "shall be in an amount that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.3», "g", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge participant fees or require participation in other activities", quote := "A grantee may not charge any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "publish NOFO at Grants.gov identifying required grant information", when := "funds are available for VSTAGP grants", refs := [⟨UsLaw.Cfr.T38.«s80.4», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s80.4», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s80.4», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s80.4», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s80.4», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s80.4», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s80.4», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s80.4», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s80.4», "h/i", some 8⟩], quote := "VA will publish a NOFO at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.5», "", none⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit complete application package to VA through Grants.gov", quote := "To apply for a grant, an" }] }],
    worded := [none] }

noncomputable def c_s80_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.6», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "consider applicant noncompliance with prior awards", quote := "VA may consider the applicant's noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "meet and maintain standards of fiscal integrity under 2 CFR 200.205", refs := [⟨UsLaw.Cfr.T2.«s200.205», "", none⟩], quote := "Applicants must meet and maintain standards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.6», "c", some 2⟩, rules := [{ kind := .effect, who := "priority preference", what := "given to multi-service organizations or those in specified States", refs := [⟨UsLaw.Cfr.T38.«s80.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s80.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s80.6», "c/3", some 5⟩], quote := "Priority preference will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.6», "d", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "conduct formal pre-award risk assessment of financial capability and controls", quote := "VA will conduct a formal assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.7», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "score only complete timely applications meeting minimum criteria", refs := [⟨UsLaw.Cfr.T38.«s80.4», "", none⟩], quote := "VA will only score complete applications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.7», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "score, rank, and award grants primarily on scores and factors", refs := [⟨UsLaw.Cfr.T38.«s80.7», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s80.6», "", none⟩], quote := "All complete applications will be scored" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "approve application for funding in whole or in part", refs := [⟨UsLaw.Cfr.T38.«s80.10», "", none⟩], quote := "Approve the application for funding, in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "disapprove application of acceptable quality due to ranking or reasons", quote := "Determine that the application is of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "VA", what := "defer action on application due to lack of funds or review", quote := "Defer action on the application for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.8», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicant in writing of disposition and issue signed agreement", cond := ["application approved"], refs := [⟨UsLaw.Cfr.T38.«s80.10», "", none⟩], quote := "VA will notify the applicant in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.9», "", none⟩, rules := [{ kind := .permission, who := "applicants", what := "withdraw VSTAGP application by writing to VA point of contact", quote := "Applicants may withdraw a VSTAGP application" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s74_4, c_s74_5, c_s75_111, c_s75_112, c_s75_113, c_s75_114, c_s75_115, c_s75_116, c_s75_117, c_s75_118, c_s75_119, c_s76_1, c_s76_2, c_s76_3, c_s76_4, c_s77_1, c_s77_10, c_s77_11, c_s77_12, c_s77_13, c_s77_14, c_s77_15, c_s77_16, c_s77_17, c_s77_18, c_s77_19, c_s77_2, c_s77_20, c_s77_21, c_s77_3, c_s77_4, c_s77_5, c_s77_6, c_s77_7, c_s77_8, c_s77_9, c_s78_0, c_s78_10, c_s78_100, c_s78_105, c_s78_110, c_s78_115, c_s78_120, c_s78_125, c_s78_130, c_s78_135, c_s78_140, c_s78_145, c_s78_15, c_s78_150, c_s78_155, c_s78_160, c_s78_165, c_s78_20, c_s78_25, c_s78_30, c_s78_35, c_s78_40, c_s78_45, c_s78_5, c_s78_50, c_s78_55, c_s78_60, c_s78_65, c_s78_70, c_s78_75, c_s78_80, c_s78_85, c_s78_90, c_s78_95, c_s79_0, c_s79_10, c_s79_100, c_s79_105, c_s79_110, c_s79_115, c_s79_15, c_s79_20, c_s79_25, c_s79_30, c_s79_35, c_s79_40, c_s79_45, c_s79_5, c_s79_50, c_s79_55, c_s79_60, c_s79_65, c_s79_70, c_s79_75, c_s79_80, c_s79_85, c_s79_90, c_s79_95, c_s80_1, c_s80_10, c_s80_11, c_s80_12, c_s80_13, c_s80_14, c_s80_15, c_s80_16, c_s80_17, c_s80_2, c_s80_3, c_s80_4, c_s80_5, c_s80_6, c_s80_7, c_s80_8, c_s80_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s74_4, c_s74_5, c_s75_111, c_s75_112, c_s75_113, c_s75_114, c_s75_115, c_s75_116, c_s75_117, c_s75_118, c_s75_119, c_s76_1, c_s76_2, c_s76_3, c_s76_4, c_s77_1, c_s77_10, c_s77_11, c_s77_12, c_s77_13, c_s77_14, c_s77_15, c_s77_16, c_s77_17, c_s77_18, c_s77_19, c_s77_2, c_s77_20, c_s77_21, c_s77_3, c_s77_4, c_s77_5, c_s77_6, c_s77_7, c_s77_8, c_s77_9, c_s78_0, c_s78_10, c_s78_100, c_s78_105, c_s78_110, c_s78_115, c_s78_120, c_s78_125, c_s78_130, c_s78_135, c_s78_140, c_s78_145, c_s78_15, c_s78_150, c_s78_155, c_s78_160, c_s78_165, c_s78_20, c_s78_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s78_30, c_s78_35, c_s78_40, c_s78_45, c_s78_5, c_s78_50, c_s78_55, c_s78_60, c_s78_65, c_s78_70, c_s78_75, c_s78_80, c_s78_85, c_s78_90, c_s78_95, c_s79_0, c_s79_10, c_s79_100, c_s79_105, c_s79_110, c_s79_115, c_s79_15, c_s79_20, c_s79_25, c_s79_30, c_s79_35, c_s79_40, c_s79_45, c_s79_5, c_s79_50, c_s79_55, c_s79_60, c_s79_65, c_s79_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s79_75, c_s79_80, c_s79_85, c_s79_90, c_s79_95, c_s80_1, c_s80_10, c_s80_11, c_s80_12, c_s80_13, c_s80_14, c_s80_15, c_s80_16, c_s80_17, c_s80_2, c_s80_3, c_s80_4, c_s80_5, c_s80_6, c_s80_7, c_s80_8, c_s80_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N23
