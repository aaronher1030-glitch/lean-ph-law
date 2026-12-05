import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T10.N27
open UsLaw

noncomputable def c_p30_app_Appendix_A_to_Part_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p30/app-Appendix-A-to-Part-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-A-to-Part-30», "", none⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "provide reasonable assurance of decommissioning funds via parent guarantee", quote := "may provide reasonable assurance of" },
        { kind := .procedure, who := "parent company", what := "calculate tangible net worth excluding intangible assets and nuclear facility net book value", quote := "tangible net worth must be calculated" },
        { kind := .procedure, who := "parent company", what := "calculate total net worth excluding nuclear facility net book value and goodwill", quote := "total net worth, which may include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-A-to-Part-30», "i", some 0⟩, rules := [{ kind := .effect, who := "parent company", what := "satisfy financial test criterion 1(i) with two specified financial ratios", refs := [⟨UsLaw.Cfr.T10.«p30/app-Appendix-A-to-Part-30», "", none⟩], quote := "Two of the following three ratios" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-A-to-Part-30», "ii", some 1⟩, rules := [{ kind := .effect, who := "parent company", what := "satisfy financial test criterion 1(ii) with specified net working capital and net worth", amt := "6x assured funds", refs := [⟨UsLaw.Cfr.T10.«p30/app-Appendix-A-to-Part-30», "", none⟩], quote := "Net working capital and tangible net" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-A-to-Part-30», "iii", some 2⟩, rules := [{ kind := .effect, who := "parent company", what := "satisfy financial test criterion 1(iii) with tangible net worth of at least $21,000,000", amt := "$21,000,000", refs := [⟨UsLaw.Cfr.T10.«p30/app-Appendix-A-to-Part-30», "", none⟩], quote := "Tangible net worth of at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-A-to-Part-30», "iv", some 3⟩, rules := [{ kind := .effect, who := "parent company", what := "satisfy financial test criterion 1(iv) with US asset thresholds or alternative bond rating test", refs := [⟨UsLaw.Cfr.T10.«p30/app-Appendix-A-to-Part-30», "", none⟩], quote := "Assets located in the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p30_app_Appendix_B_to_Part_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p30/app-Appendix-B-to-Part-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-B-to-Part-30», "", none⟩, rules := [{ kind := .effect, who := "licensed material", what := "require labeling at quantities specified in the material table", quote := "" }] }],
    worded := [none] }

noncomputable def c_p30_app_Appendix_C_to_Part_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p30/app-Appendix-C-to-Part-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-C-to-Part-30», "", none⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "provide reasonable assurance of decommissioning funds via self-guarantee", quote := "may provide reasonable assurance of" },
        { kind := .procedure, who := "company", what := "calculate tangible net worth excluding intangible assets and nuclear facility net book value", quote := "tangible net worth must be calculated" },
        { kind := .procedure, who := "company", what := "calculate total net worth excluding nuclear facility net book value and goodwill", quote := "total net worth, which may include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-C-to-Part-30», "1", some 0⟩, rules := [{ kind := .effect, who := "company", what := "satisfy self-guarantee financial test criterion 1 with specified tangible and total net worth", amt := "$21,000,000; 10x assured funds", refs := [⟨UsLaw.Cfr.T10.«p30/app-Appendix-C-to-Part-30», "", none⟩], quote := "Tangible net worth of at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-C-to-Part-30», "2", some 1⟩, rules := [{ kind := .effect, who := "company", what := "satisfy self-guarantee financial test criterion 2 with specified US asset threshold", amt := "10x assured funds", refs := [⟨UsLaw.Cfr.T10.«p30/app-Appendix-C-to-Part-30», "", none⟩], quote := "Assets located in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-C-to-Part-30», "3", some 2⟩, rules := [{ kind := .effect, who := "company", what := "satisfy self-guarantee financial test criterion 3 with specified bond rating and additional requirements", refs := [⟨UsLaw.Cfr.T10.«p30/app-Appendix-C-to-Part-30», "", none⟩], quote := "A current rating for its most" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p30_app_Appendix_D_to_Part_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p30/app-Appendix-D-to-Part-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-D-to-Part-30», "", none⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "provide reasonable assurance of decommissioning funds", quote := "An applicant or licensee may provide" },
        { kind := .duty, who := "company", what := "exclude intangible assets and net facility value", quote := "tangible net worth must be calculated" },
        { kind := .duty, who := "company", what := "exclude net book value and goodwill", quote := "total net worth, which may include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-D-to-Part-30», "1", some 0⟩, rules := [{ kind := .effect, who := "company", what := "meet tangible and total net worth thresholds", amt := ">= $21 million; >= 10 times", quote := "Tangible net worth of at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-D-to-Part-30», "2", some 1⟩, rules := [{ kind := .effect, who := "company", what := "maintain required percentage or multiple of assets", amt := ">= 90 percent; >= 10 times", scope := "United States", quote := "Assets located in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-D-to-Part-30», "3", some 2⟩, rules := [{ kind := .effect, who := "company", what := "meet cash flow and liabilities ratios", amt := "> 0.15; < 1.5", quote := "A ratio of cash flow divided" },
        { kind := .duty, who := "independent certified public accountant", what := "compare test data with audited financial statements", quote := "The company's independent certified public accountant" },
        { kind := .duty, who := "independent certified public accountant", what := "evaluate off-balance sheet transactions and opine", quote := "The accountant must evaluate the company's" },
        { kind := .duty, who := "licensee", what := "inform NRC of adjustments within 90 days", when := "within 90 days", quote := "the licensee must inform the NRC" },
        { kind := .duty, who := "company", what := "annually pass test and provide documentation", when := "within 90 days after fiscal year", quote := "the company must annually pass the" },
        { kind := .duty, who := "licensee", what := "send notice of intent to establish assurance", when := "within 90 days after fiscal year", quote := "the licensee must send notice to" },
        { kind := .duty, who := "licensee", what := "provide alternative financial assurance", when := "within 120 days after fiscal year", quote := "The licensee must provide alternative financial" },
        { kind := .effect, who := "self-guarantee", what := "remain in force until cancelled and replaced", quote := "The guarantee shall remain in force" },
        { kind := .duty, who := "licensee", what := "provide alternative financial assurance within 90 days", when := "within 90 days following receipt", quote := "The licensee shall provide alternative financial" },
        { kind := .effect, who := "self-guarantee", what := "remain in effect until license termination or replacement", quote := "The guarantee and financial test provisions" },
        { kind := .duty, who := "applicant or licensee", what := "provide written guarantee to Commission", quote := "The applicant or licensee must provide" },
        { kind := .duty, who := "applicant or licensee", what := "establish standby trust before submitting agreement", when := "before self-guarantee agreement is submitted", quote := "A standby trust to protect public" },
        { kind := .power, who := "Commission", what := "change trustee of standby trust", quote := "The Commission will have the right" },
        { kind := .power, who := "Commission", what := "declare guaranteed assurance immediately due upon insolvency", quote := "Declare that the financial assurance guaranteed" },
        { kind := .power, who := "Commission", what := "exercise other rights under applicable law", quote := "Exercise any and all of its" },
        { kind := .duty, who := "guarantor", what := "notify NRC immediately following insolvency event", when := "immediately following the occurrence", quote := "The guarantor must notify the NRC" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p30_app_Appendix_E_to_Part_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p30/app-Appendix-E-to-Part-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-E-to-Part-30», "", none⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "provide reasonable assurance of decommissioning funds", quote := "An applicant or licensee may provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-E-to-Part-30», "1", some 0⟩, rules := [{ kind := .effect, who := "applicant or licensee", what := "have qualifying bond rating", quote := "a current rating for its most" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-E-to-Part-30», "2", some 1⟩, rules := [{ kind := .effect, who := "applicant or licensee", what := "maintain required unrestricted endowment assets", amt := ">= $50 million; >= 30 times", scope := "United States", quote := "unrestricted endowment consisting of assets located" },
        { kind := .effect, who := "hospital", what := "have qualifying bond rating", quote := "a current rating for its most" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-E-to-Part-30», "2/a", some 2⟩, rules := [{ kind := .effect, who := "hospital", what := "meet revenue less expenditures ratio threshold", amt := ">= 0.04", quote := "divided by total revenues must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-E-to-Part-30», "2/b", some 3⟩, rules := [{ kind := .effect, who := "hospital", what := "meet long term debt ratio threshold", amt := "<= 0.67", quote := "must be less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-E-to-Part-30», "2/c", some 4⟩, rules := [{ kind := .effect, who := "hospital", what := "meet current assets ratio threshold", amt := ">= 2.55", quote := "must be greater than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-E-to-Part-30», "2/d", some 5⟩, rules := [{ kind := .effect, who := "hospital", what := "meet operating revenue multiple of costs", amt := ">= 100 times", quote := "Operating revenues must be at least" },
        { kind := .duty, who := "independent certified public accountant", what := "compare data with audited financial statements", quote := "The licensee's independent certified public accountant" },
        { kind := .duty, who := "independent certified public accountant", what := "evaluate off-balance sheet transactions and opine", quote := "The accountant must evaluate the licensee's" },
        { kind := .duty, who := "independent certified public accountant", what := "verify bond rating meets requirements", refs := [⟨UsLaw.Cfr.T10.«p30/app-Appendix-E-to-Part-30», "", none⟩], quote := "The accountant must verify that a" },
        { kind := .duty, who := "licensee", what := "inform NRC of auditor findings within 90 days", when := "within 90 days", quote := "the licensee must inform the NRC" },
        { kind := .duty, who := "licensee", what := "repeat test passage and provide documentation annually", when := "within 90 days after fiscal year", quote := "the licensee must repeat passage of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p30/app-Appendix-E-to-Part-30», "3", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "send notice of intent for alternative assurance", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T10.«p30/app-Appendix-E-to-Part-30», "", none⟩], quote := "the licensee must send notice to" },
        { kind := .duty, who := "licensee", what := "provide alternate financial assurance", when := "within 120 days after fiscal year", quote := "The licensee must provide alternate financial" },
        { kind := .effect, who := "self-guarantee", what := "remain in force until cancelled and replaced", quote := "The guarantee shall remain in force" },
        { kind := .duty, who := "licensee", what := "provide alternative assurance within 90 days", when := "within 90 days following receipt", quote := "The licensee shall provide alternative financial" },
        { kind := .effect, who := "self-guarantee", what := "remain in effect until termination or replacement", quote := "The guarantee and financial test provisions" },
        { kind := .duty, who := "applicant or licensee", what := "provide written guarantee to Commission", quote := "The applicant or licensee must provide" },
        { kind := .duty, who := "licensee", what := "notify Commission of rating drop within 20 days", when := "within 20 days after publication", quote := "the licensee shall notify the Commission" },
        { kind := .effect, who := "licensee", what := "fail Section II.A requirements upon bond downgrade", refs := [⟨UsLaw.Cfr.T10.«p30/app-Appendix-E-to-Part-30», "", none⟩], quote := "the licensee no longer meets the" },
        { kind := .duty, who := "applicant or licensee", what := "establish standby trust before submitting agreement", when := "before the self-guarantee agreement is", quote := "A standby trust to protect public" },
        { kind := .power, who := "Commission", what := "change trustee of standby trust", quote := "The Commission has the right to" },
        { kind := .power, who := "Commission", what := "declare financial assurance immediately due upon insolvency", quote := "Declare that the financial assurance guaranteed" },
        { kind := .power, who := "Commission", what := "exercise other rights under applicable law", quote := "Exercise any and all of its" },
        { kind := .duty, who := "guarantor", what := "notify NRC immediately in writing of insolvency", when := "immediately following the occurrence", refs := [⟨UsLaw.Cfr.T10.«p30/app-Appendix-E-to-Part-30», "3", some 6⟩], quote := "The guarantor must notify the NRC" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p34_app_Appendix_A_to_Part_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p34/app-Appendix-A-to-Part-34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p34/app-Appendix-A-to-Part-34», "", none⟩, rules := [{ kind := .duty, who := "independent certifying organization", what := "comply with specified organizational, certification, and examination requirements", quote := "An independent certifying organization shall:" }] }],
    worded := [none] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "engage in deliberate misconduct causing licensee/applicant rule or license violation", quote := "Engage in deliberate misconduct that causes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "deliberately submit material incomplete or inaccurate information to NRC or licensee", quote := "Deliberately submit to the NRC, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.10», "b", some 3⟩, rules := [{ kind := .penalty, who := "person violating paragraph (a)(1) or (a)(2)", what := "enforcement action under 10 CFR part 2, subpart B", refs := [⟨UsLaw.Cfr.T10.«s30.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.10», "a/2", some 2⟩], quote := "may be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.10», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.10», "c/1", some 5⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act/omission known to cause violation of rule or license", refs := [⟨UsLaw.Cfr.T10.«s30.10», "a/1", some 1⟩], quote := "deliberate misconduct by a person means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.10», "c/2", some 6⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act/omission known to violate requirement, procedure, contract, or policy", refs := [⟨UsLaw.Cfr.T10.«s30.10», "a/1", some 1⟩], quote := "Constitutes a violation of a requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.11», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant specific exemptions from parts 30 through 36 and 39", cond := ["authorized by law", "not endangering life, property, common defense", "public interest"], quote := "grant such exemptions from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "requirements of this part to extent licensed under part 72", quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "Department of Energy", what := "requirements of this part to extent subject to part 60 or 63", quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "requirements of this part to extent subject to part 61", exc := ["specifically provided in part 61"], quote := "exempt from the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.12», "", none⟩, rules := [{ kind := .exemption, who := "prime contractor of DOE", what := "licensing requirements of sections 81, 82 and part 30", exc := ["facilities or activities subject to section 202 licensing"], refs := [⟨UsLaw.Cfr.T10.«s30.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.12», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.12», "c", some 2⟩], quote := "any prime contractor of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.12», "c", some 2⟩, rules := [{ kind := .exemption, who := "prime contractor or subcontractor of DOE or NRC", what := "licensing requirements of sections 81, 82 and part 30", cond := ["Commission determines authorized by law", "adequate assurance of safety"], exc := ["subject to section 202 licensing"], quote := "any prime contractor or subcontractor of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.13», "", none⟩, rules := [{ kind := .exemption, who := "carrier, forwarder, warehouseman, or Postal Service", what := "part 30, parts 31 through 37, 39, and section 81 licensing", cond := ["transporting or storing byproduct material in regular course"], quote := "are exempt from the regulations in" }] }],
    worded := [none] }

noncomputable def c_s30_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "section 81 licensing and regulations in parts 30-36, 39", cond := ["byproduct concentrations not exceeding § 30.70 limits"], exc := ["provided in paragraph (c) or (d)"], refs := [⟨UsLaw.Cfr.T10.«s30.14», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.14», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.70», "", none⟩], quote := "any person is exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.14», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize import of byproduct material or containing products", quote := "shall not be deemed to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer, processor, or producer", what := "section 81 licensing and regulations in parts 30-36, 39", cond := ["transfer concentrations within § 30.70", "introduced under specific license"], exc := ["product designed for ingestion, inhalation, or human application"], refs := [⟨UsLaw.Cfr.T10.«s30.70», "", none⟩], quote := "A manufacturer, processor, or producer of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.14», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce byproduct material into product for exempt transfer without license", refs := [⟨UsLaw.Cfr.T10.«s32.11», "", none⟩], quote := "No person may introduce byproduct material" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed timepieces", cond := ["person receives, possesses, uses, transfers, owns, or acquires timepieces", "tritium does not exceed 25 mCi per timepiece"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "25 millicuries of tritium per timepiece" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed timepiece hands", cond := ["person receives, possesses, uses, transfers, owns, or acquires hands", "tritium does not exceed 5 mCi per hand"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "5 millicuries of tritium per hand" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed dials", cond := ["person receives, possesses, uses, transfers, owns, or acquires dials", "tritium does not exceed 15 mCi per dial"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "15 millicuries of tritium per dial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed timepieces", cond := ["person receives, possesses, uses, transfers, owns, or acquires timepieces", "promethium 147 meets specified quantity limits"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "100 microcuries of promethium 147 per watch" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed timepiece hands", cond := ["person receives, possesses, uses, transfers, owns, or acquires hands", "promethium 147 meets specified quantity limits"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "20 microcuries of promethium 147 per watch hand" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/vi", some 7⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed timepiece dials", cond := ["person receives, possesses, uses, transfers, owns, or acquires dials", "promethium 147 meets specified quantity limits"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "60 microcuries of promethium 147 per watch dial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/vii/A", some 9⟩, rules := [{ kind := .effect, who := "promethium 147 timepiece radiation level", what := "must not exceed 0.1 mrad per hour at 10 cm", refs := [⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "0.1 millirad per hour at 10 centimeters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/vii/B", some 10⟩, rules := [{ kind := .effect, who := "promethium 147 timepiece radiation level", what := "must not exceed 0.1 mrad per hour at 1 cm", refs := [⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "0.1 millirad per hour at 1 centimeter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/vii/C", some 11⟩, rules := [{ kind := .effect, who := "promethium 147 timepiece radiation level", what := "must not exceed 0.2 mrad per hour at 10 cm", refs := [⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "0.2 millirad per hour at 10 centimeters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/1/viii", some 12⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed timepieces", cond := ["person receives, possesses, uses, transfers, owns, or acquires timepieces", "meets radium-226 limit in intact timepieces before specified date"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/1", some 1⟩], quote := "0.037 megabecquerel (1 microcurie) of radium-226 per timepiece" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/2/i", some 14⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for static elimination devices", cond := ["person receives, possesses, uses, transfers, owns, or acquires devices", "polonium-210 sealed source is not more than 18.5 MBq", "meets device authorization and manufacture requirements"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/2/iii", some 16⟩], quote := "Static elimination devices which contain, as a sealed source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for ion generating tubes", cond := ["person receives, possesses, uses, transfers, owns, or acquires tubes", "polonium-210 or tritium does not exceed specified limit", "meets device authorization and manufacture requirements"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/2/iii", some 16⟩], quote := "Ion generating tubes designed for ionization of air" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/3", some 17⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for precision balances", cond := ["person receives, possesses, uses, transfers, owns, or acquires balances", "tritium does not exceed specified limits", "manufactured before December 17, 2007"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩], quote := "Balances of precision containing not more than 1 millicurie" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/5", some 19⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for marine compasses/instruments", cond := ["person receives, possesses, uses, transfers, owns, or acquires instruments", "tritium does not exceed specified limits", "manufactured before December 17, 2007"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩], quote := "Marine compasses containing not more than 750 millicuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/7", some 21⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for smoke detectors", cond := ["person receives, possesses, uses, transfers, owns, or acquires detectors", "contains not more than 1 µCi americium-241", "designed to protect life and property from fires"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩], quote := "Ionization chamber smoke detectors containing not more than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/8/i", some 23⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for electron tubes", cond := ["tube contains not more than specified tritium quantity", "tube radiation level does not exceed 1 mrad/hr"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/8", some 22⟩], quote := "150 millicuries of tritium per microwave receiver protector" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/8/ii", some 24⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for electron tubes", cond := ["tube contains not more than 1 microcurie cobalt-60", "tube radiation level does not exceed 1 mrad/hr"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/8", some 22⟩], quote := "1 microcurie of cobalt-60" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/8/iii", some 25⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for electron tubes", cond := ["tube contains not more than 5 microcuries nickel-63", "tube radiation level does not exceed 1 mrad/hr"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/8", some 22⟩], quote := "5 microcuries of nickel-63" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/8/iv", some 26⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for electron tubes", cond := ["tube contains not more than 30 microcuries krypton-85", "tube radiation level does not exceed 1 mrad/hr"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/8", some 22⟩], quote := "30 microcuries of krypton-85" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/8/v", some 27⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for electron tubes", cond := ["tube contains not more than 5 microcuries cesium-137", "tube radiation level does not exceed 1 mrad/hr"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/8", some 22⟩], quote := "5 microcuries of cesium-137" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/8/vi", some 28⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for electron tubes", cond := ["tube contains not more than 30 microcuries promethium-147", "tube radiation level does not exceed 1 mrad/hr"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/8", some 22⟩], quote := "30 microcuries of promethium-147" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/9/i", some 30⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for radiation measuring instruments", cond := ["internal source contains no more than one exempt quantity", "instrument contains no more than 10 exempt quantities"], exc := ["person applies byproduct material", "person incorporates byproduct material", "person initially transfers for sale or distribution"], refs := [⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a/9", some 29⟩, ⟨UsLaw.Cfr.T10.«s30.71», "", none⟩], quote := "Each source contains no more than one exempt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/9/ii", some 31⟩, rules := [{ kind := .definition, who := "individual exempt quantity", what := "may be composed of fractional parts of exempt quantities", cond := ["sum of fractions shall not exceed unity"], refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩], quote := "individual exempt quantity may be composed of fractional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/9/iii", some 32⟩, rules := [{ kind := .effect, who := "0.05 microcurie of americium-241", what := "is considered an exempt quantity under § 30.71 Schedule B", scope := "paragraph (a)(9)", refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩], quote := "0.05 microcurie of americium-241 is considered an exempt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "a/10", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.15», "b", some 34⟩, rules := [{ kind := .procedure, who := "person applying, incorporating, or initially transferring products", what := "should apply for specific license pursuant to § 32.14", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.15», "a", some 0⟩], quote := "should apply for a specific license pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s30_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.18», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and parts 30-34, 36, 39 for individual quantities", cond := ["each individual quantity does not exceed applicable quantity in § 30.71"], exc := ["paragraphs (c) through (e) apply"], refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.18», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.18», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.18», "e", some 4⟩], quote := "any person is exempt from the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.18», "b", some 1⟩, rules := [{ kind := .exemption, who := "person possessing byproduct material received before September 25, 1971", what := "is exempt from licensing and parts 30-34, 36, 39", cond := ["material received under prior general license"], quote := "is exempt from the requirements for a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.18», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize commercial distribution production, packaging, transfer, or incorporation", quote := "This section does not authorize for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not transfer individual quantities for commercial distribution knowing exempt transfer", exc := ["in accordance with license issued under § 32.18"], refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.18», "", none⟩], quote := "No person may, for purposes of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.18», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "must not combine exempt quantities to exceed limits for increased radiation", exc := ["device placed in use before May 3, 1999", "otherwise permitted by part"], refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩], quote := "No person may, for purposes of producing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.19», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for listed self-luminous products", cond := ["product manufactured or initially transferred under § 32.22 specific license"], exc := ["person manufactures, processes, produces, or initially transfers product", "product used for frivolous purposes, toys, or adornments"], refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.19», "c", some 2⟩], quote := "any person is exempt from the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "person desiring to manufacture, process, produce, or initially transfer", what := "should apply for license under § 32.22 and registration under § 32.210", refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.19», "a", some 0⟩], quote := "should apply for a license under § 32.22" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.19», "c", some 2⟩, rules := [{ kind := .effect, who := "exemption in paragraph (a)", what := "does not apply to products for frivolous purposes, toys, adornments", refs := [⟨UsLaw.Cfr.T10.«s30.19», "a", some 0⟩], quote := "The exemption in paragraph (a) of this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for gas and aerosol detectors", cond := ["detector designed to protect health, safety, property", "manufactured or initially transferred under § 32.26 license or qualified State license"], exc := ["person manufactures, processes, produces, or initially transfers detectors"], refs := [⟨UsLaw.Cfr.T10.«s32.26», "", none⟩], quote := "any person is exempt from the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "person desiring to manufacture, process, produce, or initially transfer", what := "should apply for license under § 32.26 and registration under § 32.210", refs := [⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.20», "a", some 0⟩], quote := "should apply for a license under § 32.26" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.21», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and part 35 for carbon-14 urea capsules", cond := ["receives, possesses, uses, transfers, owns, or acquires 37 kBq capsules for diagnostic use"], exc := ["as provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T10.«s30.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.21», "c", some 2⟩], quote := "any person is exempt from the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person desiring to use capsules for research involving human subjects", what := "shall apply for and receive a specific license under part 35", quote := "shall apply for and receive a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.21», "c", some 2⟩, rules := [{ kind := .duty, who := "person desiring to manufacture, prepare, produce, package, or transfer", what := "shall apply for and receive a specific license pursuant to § 32.21", refs := [⟨UsLaw.Cfr.T10.«s32.21», "", none⟩], quote := "shall apply for and receive a specific license pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.21», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "does not relieve persons from complying with FDA, Federal, State drug requirements", quote := "Nothing in this section relieves persons from complying" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.22», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "is exempt from licensing and specified regulations for certain industrial devices", cond := ["device manufactured or initially transferred in accordance with specific license under § 32.30"], exc := ["person manufactures, processes, produces, or initially transfers device", "sources not incorporated into a device"], refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "any person is exempt from the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "person desiring to manufacture, process, produce, or initially transfer", what := "should apply for license under § 32.30 and registration under § 32.210", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.22», "a", some 0⟩], quote := "should apply for a license under § 32.30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture, produce, transfer, receive, acquire, own, possess, or use byproduct material", exc := ["authorized in license or exempt under rules"], refs := [⟨UsLaw.Cfr.T10.«s30.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/3", some 8⟩], quote := "no person shall manufacture, produce, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified requirements", what := "apply to Government agencies or Federally recognized Indian Tribes", when := "on November 30, 2007", refs := [⟨UsLaw.Cfr.T10.«s30.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.3», "b/3", some 4⟩], quote := "shall apply to Government agencies or Federally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "specifically licensed Government agency or Indian Tribe", what := "continue to use specified materials until final licensing determination", cond := ["amendment application submitted on or before June 2, 2008"], refs := [⟨UsLaw.Cfr.T10.«s30.3», "a", some 0⟩], quote := "may continue to use these materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Government agency or Indian Tribe", what := "continue to use specified materials until final licensing determination", cond := ["license application submitted on or before December 1, 2008"], refs := [⟨UsLaw.Cfr.T10.«s30.3», "a", some 0⟩], quote := "may continue to use such material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "c/1", some 6⟩, rules := [{ kind := .effect, who := "specified requirements", what := "apply to all other persons conducting specified activities", when := "on August 8, 2009 or earlier", refs := [⟨UsLaw.Cfr.T10.«s30.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/3", some 8⟩], quote := "shall apply to all persons, other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "c/2", some 7⟩, rules := [{ kind := .permission, who := "other licensee", what := "continue to use specified materials until final licensing determination", cond := ["amendment application submitted within 6 months of waiver expiration"], exc := ["covered by paragraph (b)(2)"], amt := "6 months", refs := [⟨UsLaw.Cfr.T10.«s30.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.3», "b/2", some 3⟩], quote := "may continue to use these materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "c/3", some 8⟩, rules := [{ kind := .permission, who := "other person", what := "continue to use specified materials until final licensing determination", cond := ["license application submitted within 12 months of waiver expiration"], exc := ["covered by paragraph (b)(3)"], amt := "12 months", refs := [⟨UsLaw.Cfr.T10.«s30.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.3», "b/3", some 4⟩], quote := "may continue to use such material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.3», "d", some 9⟩, rules := [{ kind := .effect, who := "authority to receive or use byproduct material", what := "expires upon failure to file required application or amendment", refs := [⟨UsLaw.Cfr.T10.«s30.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/3", some 8⟩], quote := "authority provided by paragraphs (b)(2), (b)(3)" },
        { kind := .effect, who := "responsibility regarding possession, decommissioning, or disposal", what := "does not expire upon failure to file application", refs := [⟨UsLaw.Cfr.T10.«s30.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s30.3», "c/3", some 8⟩], quote := "This authority shall not expire with respect" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.31», "", none⟩, rules := [{ kind := .effect, who := "licenses for byproduct material", what := "are of two types: general and specific", quote := "Licenses for byproduct material are of two types" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.31», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issues specific license to named person filing application under regulations", quote := "The Commission issues a specific license to a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.31», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "grants authority by regulation without application filing or license document issuance", quote := "A general license is provided by regulation, grants" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file application on NRC Form 313", refs := [⟨UsLaw.Cfr.T10.«s30.6», "", none⟩], quote := "may file an application on NRC Form" },
        { kind := .permission, who := "person", what := "incorporate by reference previous applications statements or reports", cond := ["reference is clear and specific"], quote := "may be incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require further statements", when := "after filing and before expiration of license", quote := "require further statements in order to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "sign application", quote := "Each application shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "d", some 3⟩, rules := [{ kind := .effect, who := "application for license", what := "considered application for other required activities", cond := ["specifies additional activities", "complies with regulations for such licenses"], quote := "will be considered also as an application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with prescribed fee", exc := ["exempted from part 170"], refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "shall be accompanied by the fee prescribed" },
        { kind := .exemption, who := "applicant", what := "pay fee for renewal or amendment application", exc := ["as provided in § 170.31"], refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "No fee will be required to accompany" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application at least 9 months before construction", when := "activity significantly affects quality of environment", quote := "shall be filed at least 9 months" },
        { kind := .duty, who := "applicant", what := "accompany application with required Environmental Report", when := "activity significantly affects quality of environment", quote := "shall be accompanied by any Environmental Report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify source or device by manufacturer and model", exc := ["provided in paragraphs (g)(2), (3), (4)"], refs := [⟨UsLaw.Cfr.T10.«s30.32», "g/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.210», "", none⟩], quote := "Identify the source or device by manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "contain information identified in § 32.210(c)", exc := ["provided in paragraphs (g)(2), (3), (4)"], refs := [⟨UsLaw.Cfr.T10.«s30.32», "g/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.210», "c", some 2⟩], quote := "Contain the information identified in § 32.210(c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include all available information identified in § 32.210(c)", refs := [⟨UsLaw.Cfr.T10.«s30.32», "g/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.210», "c", some 2⟩], quote := "All available information identified in § 32.210(c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/2/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include sufficient additional information demonstrating radiation safety properties", refs := [⟨UsLaw.Cfr.T10.«s30.32», "g/2", some 10⟩], quote := "Sufficient additional information to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/3", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "supply only manufacturer model number radionuclide and quantity", refs := [⟨UsLaw.Cfr.T10.«s32.210», "g/1", some 9⟩], quote := "may supply only the manufacturer, model number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "g/4", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "propose constraints on number and type of sources", cond := ["not feasible to identify individually"], quote := "may propose constraints on the number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "contain proposed decommissioning funding plan or certification", refs := [⟨UsLaw.Cfr.T10.«s30.35», "", none⟩], quote := "must contain a proposed decommissioning funding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "h/i/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "contain dose evaluation or emergency plan", refs := [⟨UsLaw.Cfr.T10.«s30.32», "h/i/1", some 17⟩, ⟨UsLaw.Cfr.T10.«s30.72», "", none⟩], quote := "An evaluation showing that the maximum dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "use listed factors to support evaluation", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i", some 18⟩], quote := "One or more of the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/i", some 20⟩, rules := [{ kind := .other, who := "applicant", what := "rely on physical separation of radioactive material", refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii", some 19⟩], quote := "radioactive material is physically separated so that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/ii", some 21⟩, rules := [{ kind := .other, who := "applicant", what := "rely on storage or packaging preventing release", refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii", some 19⟩], quote := "not subject to release during an accident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/iii", some 22⟩, rules := [{ kind := .other, who := "applicant", what := "rely on lower respirable release fraction", refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii", some 19⟩, ⟨UsLaw.Cfr.T10.«s30.72», "", none⟩], quote := "release fraction in the respirable size range" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/iv", some 23⟩, rules := [{ kind := .other, who := "applicant", what := "rely on solubility reducing dose", refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii", some 19⟩], quote := "solubility of the radioactive material would reduce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/v", some 24⟩, rules := [{ kind := .other, who := "applicant", what := "rely on facility design lowering release fraction", refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii", some 19⟩, ⟨UsLaw.Cfr.T10.«s30.72», "", none⟩], quote := "Facility design or engineered safety features in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/vi", some 25⟩, rules := [{ kind := .other, who := "applicant", what := "rely on operating restrictions preventing release fraction", refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii", some 19⟩, ⟨UsLaw.Cfr.T10.«s30.72», "", none⟩], quote := "Operating restrictions or procedures would prevent a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/vii", some 26⟩, rules := [{ kind := .other, who := "applicant", what := "rely on other appropriate factors", refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii", some 19⟩], quote := "Other factors appropriate for the specific facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/viii", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "commit to notify NRC operations center within 1 hour", amt := "1 hour", refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii/vii", some 26⟩], quote := "commit to notify the NRC operations center" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/ix", some 28⟩, rules := [{ kind := .procedure, who := "emergency plan", what := "include description of information to be communicated", refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii/vii", some 26⟩], quote := "A brief description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/x", some 29⟩, rules := [{ kind := .procedure, who := "emergency plan", what := "include description of training program", refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii/vii", some 26⟩], quote := "A brief description of the frequency, performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/xi", some 30⟩, rules := [{ kind := .procedure, who := "emergency plan", what := "include description of safe shutdown means", refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii/vii", some 26⟩], quote := "A brief description of the means of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/xii", some 31⟩, rules := [{ kind := .procedure, who := "licensee", what := "conduct quarterly communications checks and biennial exercises", refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii/vii", some 26⟩], quote := "Provisions for conducting quarterly communications checks with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/xiii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with EPCRA title III", cond := ["applicable at proposed place of use"], refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii/vii", some 26⟩], quote := "A certification that the applicant has met" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/xiii/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include request for PET production authorization or license", quote := "A request for authorization for the production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/xiii/2", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence qualified to produce PET drugs", refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii/xiii", some 32⟩, ⟨UsLaw.Cfr.T10.«s32.72», "a/2", some 2⟩], quote := "Evidence that the applicant is qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/xiii/3", some 35⟩, rules := [{ kind := .duty, who := "pharmacy applicant", what := "identify authorized individuals and nuclear pharmacist documentation", refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii/xiii", some 32⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/2", some 14⟩], quote := "Identification of individual(s) authorized to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.32», "ii/xiii/4", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on PET drugs to be transferred", refs := [⟨UsLaw.Cfr.T10.«s30.32», "ii/xiii", some 32⟩, ⟨UsLaw.Cfr.T10.«s32.72», "a/3", some 8⟩], quote := "Information identified in § 32.72(a)(3) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s30_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "approve application", cond := ["purpose authorized by Act", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/5", some 5⟩], quote := "application is for a purpose authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "approve application", cond := ["proposed equipment and facilities adequate", "a/1", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/5", some 5⟩], quote := "proposed equipment and facilities are adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "approve application", cond := ["applicant qualified by training and experience", "a/1", "a/2", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/5", some 5⟩], quote := "applicant is qualified by training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.33», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "approve application", cond := ["applicant satisfies special requirements", "a/1", "a/2", "a/3", "a/5"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/5", some 5⟩], quote := "satisfies any special requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.33», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "approve application", cond := ["Director concluded license issuance called for", "a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/4", some 4⟩], quote := "has concluded, after weighing the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.33», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue specific license Form NRC 374", when := "application meets requirements of Act and regulations", quote := "the Commission will issue a specific license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "subject to Act and NRC rules regulations orders", quote := "shall be subject to all the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transfer or assign license without NRC written consent", quote := "No license issued or granted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "transfer applicant", what := "include transferee identity technical and financial qualifications", refs := [⟨UsLaw.Cfr.T10.«s30.34», "b/2", some 3⟩], quote := "identity, technical and financial qualifications of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "transfer applicant", what := "include financial assurance information required by § 30.35", refs := [⟨UsLaw.Cfr.T10.«s30.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.35», "", none⟩], quote := "Financial assurance for decommissioning information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "confine possession and use to authorized locations purposes", quote := "confine his possession and use of the" },
        { kind := .right, who := "licensee", what := "receive acquire own and possess byproduct material", exc := ["otherwise provided in license"], quote := "carry with it the right to receive" },
        { kind := .duty, who := "licensee", what := "prepare shipment and transport under part 71", quote := "Preparation for shipment and transport of byproduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "d", some 7⟩, rules := [{ kind := .effect, who := "license", what := "deemed to contain section 183b.-d. provisions", quote := "deemed to contain the provisions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "e", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "incorporate additional requirements and conditions in licenses", refs := [⟨UsLaw.Cfr.T10.«s30.34», "e/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s30.34», "e/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s30.34», "e/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s30.34», "e/4", some 12⟩], quote := "may incorporate, in any license issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "f", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "follow approved emergency plan", refs := [⟨UsLaw.Cfr.T10.«s30.32», "i", some 18⟩], quote := "shall follow the emergency plan approved by" },
        { kind := .permission, who := "licensee", what := "change approved plan without Commission approval", cond := ["changes do not decrease plan effectiveness"], quote := "change the approved without Commission approval" },
        { kind := .duty, who := "licensee", what := "furnish change to NRC and offsite organizations", when := "within six months after change made", amt := "6 months", refs := [⟨UsLaw.Cfr.T10.«s30.6», "", none⟩], quote := "furnish the change to the appropriate NRC" },
        { kind := .prohibition, who := "licensee", what := "implement effectiveness-decreasing changes without prior Commission approval", quote := "may not be implemented without prior application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "g", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "test generator eluates for breakthrough or contamination", refs := [⟨UsLaw.Cfr.T10.«s35.204», "", none⟩], quote := "shall test the generator eluates for" },
        { kind := .duty, who := "licensee", what := "retain test results records for 3 years", amt := "3 years", quote := "retain each record for 3 years" },
        { kind := .duty, who := "licensee", what := "report test exceeding permissible concentration", refs := [⟨UsLaw.Cfr.T10.«s35.204», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.3204», "", none⟩], quote := "report the results of any test that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "h/1", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Regional Administrator immediately of bankruptcy petition", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/13", some 43⟩, ⟨UsLaw.Cfr.T10.«s30.34», "h/1/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s30.34», "h/1/ii", some 18⟩, ⟨UsLaw.Cfr.T10.«s30.34», "h/1/iii", some 19⟩], quote := "notify the appropriate NRC Regional Administrator, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "h/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "h/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "h/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "h/2/i", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "indicate bankruptcy court in notification", refs := [⟨UsLaw.Cfr.T10.«s30.34», "h/2", some 20⟩], quote := "bankruptcy court in which the petition for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "h/2/ii", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "indicate date of petition filing in notification", refs := [⟨UsLaw.Cfr.T10.«s30.34», "h/2", some 20⟩], quote := "date of the filing of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "i", some 23⟩, rules := [{ kind := .duty, who := "portable gauge licensee", what := "use minimum of two independent physical controls", when := "gauges not under control and constant surveillance", amt := "2 controls", quote := "use a minimum of two independent physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/1", some 25⟩, rules := [{ kind := .effect, who := "authorization under § 30.32(j)", what := "does not relieve licensee from other applicable requirements", quote := "does not relieve the licensee from complying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/2/i", some 27⟩, rules := [{ kind := .duty, who := "PET licensee", what := "satisfy labeling requirements of § 32.72(a)(4)", refs := [⟨UsLaw.Cfr.T10.«s32.72», "a/4", some 9⟩], quote := "Satisfy the labeling requirements in § 32.72(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/2/ii", some 28⟩, rules := [{ kind := .duty, who := "PET licensee", what := "possess and use radioactivity measurement instrumentation", refs := [⟨UsLaw.Cfr.T10.«s32.72», "c", some 29⟩], quote := "Possess and use instrumentation to measure the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/3", some 29⟩, rules := [{ kind := .duty, who := "pharmacy PET licensee", what := "require PET drug preparer be qualified or supervised", refs := [⟨UsLaw.Cfr.T10.«s30.34», "j/3/i", some 30⟩, ⟨UsLaw.Cfr.T10.«s30.34», "j/3/ii", some 31⟩], quote := "require that any individual that prepares PET" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/3/i", some 30⟩, rules := [{ kind := .duty, who := "individual", what := "be authorized nuclear pharmacist meeting § 32.72(b)(2)", refs := [⟨UsLaw.Cfr.T10.«s32.72», "b/2", some 14⟩], quote := "authorized nuclear pharmacist that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/3/ii", some 31⟩, rules := [{ kind := .duty, who := "individual", what := "be supervised under § 35.27", refs := [⟨UsLaw.Cfr.T10.«s35.27», "", none⟩], quote := "under the supervision of an authorized nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "j/4", some 32⟩, rules := [{ kind := .duty, who := "pharmacy PET licensee", what := "meet § 32.72(b)(5) requirements for authorized nuclear pharmacists", refs := [⟨UsLaw.Cfr.T10.«s32.72», "b/5", some 22⟩], quote := "meet the requirements of § 32.72(b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.34», "k", some 33⟩, rules := [{ kind := .duty, who := "specific licensee", what := "file location information on DOC/NRC Forms AP-1", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "file with the Commission location information described" },
        { kind := .duty, who := "specific licensee", what := "permit IAEA verification and implement US/IAEA Safeguards Agreement", quote := "permit verification of this information by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s30_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit decommissioning funding plan", cond := ["unsealed material half-life > 120 days", "quantity exceeds 10^5 times appendix B"], refs := [⟨UsLaw.Cfr.T10.«s30.35», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder or applicant for specific license", what := "submit decommissioning funding plan", cond := ["sealed/plated foils half-life > 120 days", "quantity exceeds 10^12 times appendix B"], refs := [⟨UsLaw.Cfr.T10.«s30.35», "e", some 14⟩, ⟨UsLaw.Cfr.T10.«s30.35», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit decommissioning funding plan", refs := [⟨UsLaw.Cfr.T10.«s30.35», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit certification of financial assurance", refs := [⟨UsLaw.Cfr.T10.«s30.35», "d", some 13⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "c/1", some 7⟩, rules := [{ kind := .duty, who := "holder of specific license issued on/after July 27 1990", what := "provide financial assurance for decommissioning", refs := [⟨UsLaw.Cfr.T10.«s30.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.35», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "c/2", some 8⟩, rules := [{ kind := .duty, who := "holder of specific license issued before July 27 1990", what := "submit decommissioning funding plan or assurance certification", amt := "$1,125,000", refs := [⟨UsLaw.Cfr.T10.«s30.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "c/3", some 9⟩, rules := [{ kind := .duty, who := "holder of specific license issued before July 27 1990", what := "submit funding plan or assurance certification", refs := [⟨UsLaw.Cfr.T10.«s30.35», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "c/4", some 10⟩, rules := [{ kind := .duty, who := "license renewal applicant before July 27 1990", what := "provide financial assurance for decommissioning", refs := [⟨UsLaw.Cfr.T10.«s30.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.35», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "c/5", some 11⟩, rules := [{ kind := .duty, who := "waste collectors and waste processors", what := "provide financial assurance based on funding plan", refs := [⟨UsLaw.Cfr.T10.«s30.35», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "c/6", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning funding plan within one year", cond := ["residual radioactivity prevents unrestricted use"], when := "within one year of survey completion", refs := [⟨UsLaw.Cfr.T10.«s20.1501», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "d", some 13⟩, rules := [{ kind := .effect, who := "licensee", what := "determine required financial assurance amount by table", refs := [⟨UsLaw.Cfr.T10.«s30.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning funding plan for review and approval", refs := [⟨UsLaw.Cfr.T10.«s30.35», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/1/iii", some 22⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/1/iv", some 23⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/1/v", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "include detailed cost estimate reflecting specified items", refs := [⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/A", some 17⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/B", some 18⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/C", some 19⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/D", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/A", some 17⟩, rules := [{ kind := .effect, who := "cost estimate", what := "reflect cost of independent contractor decommissioning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/B", some 18⟩, rules := [{ kind := .effect, who := "cost estimate", what := "reflect cost of meeting license termination criteria", refs := [⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/C", some 19⟩, rules := [{ kind := .effect, who := "cost estimate", what := "reflect volume of onsite subsurface requiring remediation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/i/D", some 20⟩, rules := [{ kind := .effect, who := "cost estimate", what := "reflect adequate contingency factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "include identification and justification for DCE assumptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/iii", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "include description of funding assurance method", refs := [⟨UsLaw.Cfr.T10.«s30.35», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/iv", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "include certification of financial assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/1/v", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "include signed original of financial instrument", exc := ["previously accepted instrument continues to cover estimate"], refs := [⟨UsLaw.Cfr.T10.«s30.35», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "resubmit decommissioning funding plan with adjustments", when := "at renewal and at intervals <= 3 years", refs := [⟨UsLaw.Cfr.T10.«s30.35», "e/2/i", some 26⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/2/ii", some 27⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/2/iii", some 28⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/2/iv", some 29⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/2/v", some 30⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/2/vi", some 31⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/2/vii", some 32⟩, ⟨UsLaw.Cfr.T10.«s30.35», "e/2/viii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/i", some 26⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider spills producing residual radioactivity in subsurface", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/ii", some 27⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider waste inventory increasing above estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/iii", some 28⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider waste disposal costs increasing above estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/iv", some 29⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider facility modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/v", some 30⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider changes in authorized possession limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/vi", some 31⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider actual remediation costs exceeding prior estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/vii", some 32⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider onsite disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "e/2/viii", some 33⟩, rules := [{ kind := .effect, who := "updated plan", what := "consider use of a settling pond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f", some 34⟩, rules := [{ kind := .duty, who := "licensee", what := "include required identifying details and update within 30 days", when := "within 30 days of information change", refs := [⟨UsLaw.Cfr.T10.«s30.35», "f/1", some 35⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f/2", some 36⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f/3", some 40⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f/4", some 41⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f/5", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/1", some 35⟩, rules := [{ kind := .definition, who := "prepayment", what := "deposit before operation into segregated outside-control account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/2", some 36⟩, rules := [{ kind := .permission, who := "licensee", what := "use surety method, insurance, or other guarantee", refs := [⟨UsLaw.Cfr.T10.«s30.35», "f/2/i", some 37⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f/2/ii", some 38⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f/2/iii", some 39⟩, ⟨UsLaw.Cfr.T10.«s30.35», "f/3", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/2/i", some 37⟩, rules := [{ kind := .duty, who := "issuer", what := "provide open-ended terms or automatic renewal and payment", when := "90 days before renewal; 30 days after cancellation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/2/ii", some 38⟩, rules := [{ kind := .duty, who := "licensee", what := "make surety or insurance payable to acceptable trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/2/iii", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "keep surety or insurance in effect until termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/3", some 40⟩, rules := [{ kind := .permission, who := "licensee", what := "provide external sinking fund coupled with surety/guarantee", refs := [⟨UsLaw.Cfr.T10.«s30.35», "f/2", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/4", some 41⟩, rules := [{ kind := .permission, who := "government licensee", what := "provide statement of intent containing cost estimate", refs := [⟨UsLaw.Cfr.T10.«s30.35», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "f/5", some 42⟩, rules := [{ kind := .permission, who := "licensee", what := "provide arrangement acceptable to assuming government entity", when := "government assumes custody and ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g", some 43⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records important to decommissioning until unrestricted release", refs := [⟨UsLaw.Cfr.T10.«s30.34», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g/1", some 44⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g/2", some 45⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g/3", some 46⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g/4", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/1", some 44⟩, rules := [{ kind := .definition, who := "information important to decommissioning", what := "records of spills or contamination spreading occurrences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/2", some 45⟩, rules := [{ kind := .definition, who := "information important to decommissioning", what := "as-built drawings and modifications of restricted structures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/3", some 46⟩, rules := [{ kind := .duty, who := "licensee", what := "keep and update every 2 years list of areas", exc := ["areas contain only nonleaking sealed/short-lived material"], when := "every 2 years", refs := [⟨UsLaw.Cfr.T10.«s30.35», "g/3/i", some 47⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g/3/ii", some 48⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g/3/iii", some 49⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g/3/iv", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/3/i", some 47⟩, rules := [{ kind := .effect, who := "area list", what := "include all designated and formerly designated restricted areas", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/3/ii", some 48⟩, rules := [{ kind := .effect, who := "area list", what := "include outside areas requiring spill documentation", refs := [⟨UsLaw.Cfr.T10.«s30.35», "g/1", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/3/iii", some 49⟩, rules := [{ kind := .effect, who := "area list", what := "include outside areas where wastes buried", refs := [⟨UsLaw.Cfr.T10.«s20.2108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/3/iv", some 50⟩, rules := [{ kind := .effect, who := "area list", what := "include outside areas requiring cleanup under part 20", refs := [⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "g/4", some 51⟩, rules := [{ kind := .definition, who := "information important to decommissioning", what := "records of cost estimates and funding methods used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "h", some 52⟩, rules := [{ kind := .duty, who := "licensee", what := "use financial assurance funds only for decommissioning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "h/1", some 53⟩, rules := [{ kind := .duty, who := "licensee", what := "increase balance to cover cost within 30 days", cond := ["balance below cost but not below 75 percent"], when := "within 30 days after quarter end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "h/2", some 54⟩, rules := [{ kind := .duty, who := "licensee", what := "increase balance to cover cost within 30 days", cond := ["balance falls below 75 percent of cost"], when := "within 30 days of occurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.35», "h/3", some 55⟩, rules := [{ kind := .duty, who := "licensee", what := "report fund increase actions and balance to NRC", when := "within 30 days of action", refs := [⟨UsLaw.Cfr.T10.«s30.35», "h/1", some 53⟩, ⟨UsLaw.Cfr.T10.«s30.35», "h/2", some 54⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s30_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "a", some 0⟩, rules := [{ kind := .effect, who := "specific license", what := "expires on expiration date stated", exc := ["timely renewal filed under § 30.37"], refs := [⟨UsLaw.Cfr.T10.«s30.37», "", none⟩], quote := "specific license expires at the end" },
        { kind := .effect, who := "specific license", what := "expires on final denial date or stated date", cond := ["timely renewal application filed"], refs := [⟨UsLaw.Cfr.T10.«s30.37», "", none⟩], quote := "existing license expires at the end" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "b", some 1⟩, rules := [{ kind := .effect, who := "specific license", what := "expires on revocation determination date or stated date", quote := "Each specific license revoked by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "c", some 2⟩, rules := [{ kind := .effect, who := "specific license", what := "continues in effect regarding possession until written termination", quote := "Each specific license continues in effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "limit byproduct material actions to decommissioning", when := "during license continuation", refs := [⟨UsLaw.Cfr.T10.«s30.36», "c", some 2⟩], quote := "Limit actions involving byproduct material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "continue to control entry to restricted areas", when := "during license continuation", refs := [⟨UsLaw.Cfr.T10.«s30.36», "c", some 2⟩], quote := "Continue to control entry to restricted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC and begin decommissioning or submit plan", when := "within 60 days of specified occurrence", refs := [⟨UsLaw.Cfr.T10.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.36», "d/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s30.36», "d/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s30.36», "d/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s30.36», "d/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/1", some 15⟩], quote := "each licensee shall provide notification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "e", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain in effect decommissioning financial assurances", when := "coincident with paragraph (d) notification", refs := [⟨UsLaw.Cfr.T10.«s30.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/4/v", some 27⟩], quote := "licensee shall maintain in effect all" },
        { kind := .duty, who := "licensee", what := "adjust financial assurance amount to cover detailed cost estimate", refs := [⟨UsLaw.Cfr.T10.«s30.36», "g/4/v", some 27⟩], quote := "amount of the financial assurance must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "e/1", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "provide financial assurance to cover detailed cost estimate", when := "November 24, 1995", quote := "shall do so when this rule becomes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "e/2", some 12⟩, rules := [{ kind := .permission, who := "licensee", what := "reduce financial assurance amount as decommissioning proceeds", when := "following plan approval; with Commission approval", quote := "licensee may reduce the amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "f", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "grant request to extend paragraph (d) time periods", refs := [⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩], quote := "Commission may grant a request" },
        { kind := .procedure, who := "licensee", what := "submit extension request no later than 30 days before notification", refs := [⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩], quote := "request must be submitted no later" },
        { kind := .prohibition, who := "licensee", what := "commence paragraph (d) decommissioning schedule before determination", refs := [⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩], quote := "schedule for decommissioning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/1", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning plan", cond := ["required by license or unapproved risky procedures"], refs := [⟨UsLaw.Cfr.T10.«s30.36», "g/1/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/1/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/1/iii", some 18⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/1/iv", some 19⟩], quote := "decommissioning plan must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/2", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "approve alternate schedule for decommissioning plan submittal", refs := [⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩], quote := "Commission may approve an alternate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/3", some 21⟩, rules := [{ kind := .prohibition, who := "licensee", what := "carry out potential impact procedures before plan approval", refs := [⟨UsLaw.Cfr.T10.«s30.36», "g/1", some 15⟩], quote := "Procedures such as those listed in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/4", some 22⟩, rules := [{ kind := .duty, who := "proposed decommissioning plan", what := "include required descriptions, cost estimate, and justification", refs := [⟨UsLaw.Cfr.T10.«s30.36», "g/4/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/4/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/4/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/4/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/4/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s30.36», "g/4/vi", some 28⟩], quote := "proposed decommissioning plan for the site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/4/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/4/vi", some 28⟩, rules := [{ kind := .duty, who := "decommissioning plan", what := "include delay justification if completion exceeds 24 months", refs := [⟨UsLaw.Cfr.T10.«s30.36», "h/2/i", some 33⟩], quote := "plan shall include a justification for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "g/5", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "approve proposed decommissioning plan if protection demonstrated", quote := "proposed decommissioning plan will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "h/1", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "complete decommissioning within 24 months following initiation", exc := ["alternative schedule approved under paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s30.36», "h/2/i", some 33⟩], quote := "licensees shall complete decommissioning of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "h/2", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "request license termination within 24 months following initiation", cond := ["decommissioning involves entire site"], exc := ["alternative schedule approved under paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s30.36», "h/2/i", some 33⟩], quote := "licensee shall request license termination as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "h/2/i", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "approve alternative schedule for decommissioning completion", refs := [⟨UsLaw.Cfr.T10.«s30.36», "h/2/i", some 33⟩, ⟨UsLaw.Cfr.T10.«s30.36», "h/3", some 34⟩, ⟨UsLaw.Cfr.T10.«s30.36», "h/4", some 35⟩, ⟨UsLaw.Cfr.T10.«s30.36», "h/5", some 36⟩], quote := "Commission may approve a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "h/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "h/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "h/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "j/1", some 38⟩, rules := [{ kind := .duty, who := "licensee", what := "certify disposition of all licensed material via Form 314", when := "as final step in decommissioning", refs := [⟨UsLaw.Cfr.T10.«s30.36», "j", some 37⟩], quote := "Certify the disposition of all licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "j/2", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct radiation survey of premises and submit report", exc := ["premises suitability demonstrated in other manner"], when := "as final step in decommissioning", refs := [⟨UsLaw.Cfr.T10.«s30.36», "j", some 37⟩, ⟨UsLaw.Cfr.T10.«s30.36», "j/2/i", some 40⟩, ⟨UsLaw.Cfr.T10.«s30.36», "j/2/ii", some 41⟩], quote := "Conduct a radiation survey of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "j/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "j/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "k", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate specific license by written notice", when := "conditions (1) through (4) satisfied", refs := [⟨UsLaw.Cfr.T10.«s30.36», "k/1", some 43⟩, ⟨UsLaw.Cfr.T10.«s30.36», "k/2", some 44⟩, ⟨UsLaw.Cfr.T10.«s30.36», "k/3/i", some 46⟩, ⟨UsLaw.Cfr.T10.«s30.36», "k/3/ii", some 47⟩, ⟨UsLaw.Cfr.T10.«s30.36», "k/4", some 48⟩], quote := "Specific licenses, including expired licenses, will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "k/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "k/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "k/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "k/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.36», "k/4", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48] }

noncomputable def c_s30_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.37», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for specific license renewal on NRC Form 313", refs := [⟨UsLaw.Cfr.T10.«s30.32», "", none⟩], quote := "Application for renewal of a specific" }] }],
    worded := [none] }

noncomputable def c_s30_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.38», "", none⟩, rules := [{ kind := .procedure, who := "licensee", what := "file license amendment application pursuant to § 30.32", refs := [⟨UsLaw.Cfr.T10.«s30.32», "", none⟩], quote := "Applications for amendment of a license" },
        { kind := .procedure, who := "certificate holder", what := "file registration certificate amendment under § 32.210", refs := [⟨UsLaw.Cfr.T10.«s32.210», "", none⟩], quote := "Applications for amendment of sealed source" }] }],
    worded := [none] }

noncomputable def c_s30_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.39», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "apply criteria in § 30.33 and specified parts", when := "considering renewal or amendment application", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "Commission will apply the applicable criteria" }] }],
    worded := [none] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "", none⟩, rules := [{ kind := .definition, who := "Accelerator-produced radioactive material", what := "material made radioactive by a particle accelerator", quote := "Accelerator-produced radioactive material means any material" },
        { kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 as amended", quote := "Act means the Atomic Energy Act" },
        { kind := .definition, who := "Agreement State", what := "state with effective agreement under subsection 274b", quote := "Agreement State means any state with which" },
        { kind := .definition, who := "Non-agreement State", what := "any other State", quote := "Non-agreement State means any other State" },
        { kind := .definition, who := "Alert", what := "events that could lead to release of radioactive material", quote := "Alert means events may occur, are in" },
        { kind := .definition, who := "Commencement of construction", what := "taking action defined as construction or related activity", quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission and duly authorized representatives", quote := "" },
        { kind := .definition, who := "Consortium", what := "association of medical use licensees and PET facility", quote := "" },
        { kind := .definition, who := "Construction", what := "specified on-site assembly, erection, fabrication, or testing", exc := ["excluded activities (1)-(9)"], refs := [⟨UsLaw.Cfr.T10.«s30.4», "4", some 9⟩, ⟨UsLaw.Cfr.T10.«s30.4», "5", some 10⟩, ⟨UsLaw.Cfr.T10.«s30.4», "6", some 11⟩, ⟨UsLaw.Cfr.T10.«s30.4», "7", some 12⟩, ⟨UsLaw.Cfr.T10.«s30.4», "8", some 13⟩, ⟨UsLaw.Cfr.T10.«s30.4», "9", some 14⟩, ⟨UsLaw.Cfr.T10.«s30.4», "9/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s30.4», "9/ii", some 16⟩], quote := "" },
        { kind := .definition, who := "Curie", what := "amount of radioactive material disintegrating at 37 billion atoms/sec", amt := "37 billion atoms per second", quote := "" },
        { kind := .definition, who := "Cyclotron", what := "particle accelerator where charged particles travel in spiral/circular path", quote := "" },
        { kind := .definition, who := "Decommission", what := "safely remove facility/site from service and reduce residual radioactivity", quote := "" },
        { kind := .definition, who := "Dentist", what := "individual licensed to practice dentistry", quote := "" },
        { kind := .definition, who := "Department and Department of Energy", what := "Department of Energy exercising specified transferred functions", quote := "" },
        { kind := .definition, who := "Discrete source", what := "radionuclide processed to purposely increase concentration for specified uses", quote := "" },
        { kind := .definition, who := "Effective dose equivalent", what := "sum of products of organ dose equivalent and weighting factors", quote := "" },
        { kind := .definition, who := "Government agency", what := "executive branch department, agency, commission, or instrumentality", quote := "" },
        { kind := .definition, who := "License", what := "license for byproduct material issued pursuant to specified regulations", quote := "" },
        { kind := .definition, who := "Medical use", what := "intentional administration of byproduct material or radiation to patients/subjects", quote := "" },
        { kind := .definition, who := "Microcurie", what := "amount of radioactive material disintegrating at 37 thousand atoms/sec", amt := "37 thousand atoms per second", quote := "" },
        { kind := .definition, who := "Millicurie", what := "amount of radioactive material disintegrating at 37 million atoms/sec", amt := "37 million atoms per second", quote := "" },
        { kind := .definition, who := "Particle accelerator", what := "machine capable of accelerating charged particles in vacuum", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, group, or specified Government agency", quote := "" },
        { kind := .definition, who := "Physician", what := "medical doctor or osteopath licensed to prescribe drugs", quote := "" },
        { kind := .definition, who := "Podiatrist", what := "individual licensed to practice podiatry", quote := "" },
        { kind := .definition, who := "Principal activities", what := "activities authorized by license essential to achieving purpose", quote := "" },
        { kind := .definition, who := "Production facility", what := "production facility as defined in part 50", quote := "" },
        { kind := .definition, who := "Research and development", what := "theoretical analysis, experimentation, or extension into practical application", quote := "" },
        { kind := .definition, who := "Sealed source", what := "byproduct material encased in capsule preventing leakage", quote := "" },
        { kind := .definition, who := "Site area emergency", what := "events that could lead to significant release requiring offsite response", quote := "" },
        { kind := .definition, who := "Source material", what := "source material as defined in part 40", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "special nuclear material as defined in part 70", quote := "" },
        { kind := .definition, who := "United States", what := "Puerto Rico and all territories and possessions of the US", scope := "geographical", quote := "" },
        { kind := .definition, who := "Utilization facility", what := "utilization facility as defined in part 50 or 53", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "radioactive material yielded or made radioactive by producing/using SNM", refs := [⟨UsLaw.Cfr.T10.«s30.4», "", none⟩], quote := "Any radioactive material (except special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete source of radium-226 produced/extracted for commercial/medical/research activity", refs := [⟨UsLaw.Cfr.T10.«s30.4», "", none⟩], quote := "Any discrete source of radium-226 that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "2/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "2/ii/B", some 5⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "material made radioactive by particle accelerator for commercial/medical/research activity", refs := [⟨UsLaw.Cfr.T10.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.4», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.4», "2/ii/A", some 4⟩], quote := "Is produced, extracted, or converted after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "3/ii", some 8⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete source of NORM determined to pose similar threat", refs := [⟨UsLaw.Cfr.T10.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.4», "3", some 6⟩, ⟨UsLaw.Cfr.T10.«s30.4», "3/i", some 7⟩], quote := "Before, on, or after August 8" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "9/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.4», "9/ii", some 16⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s30_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transfer byproduct material except as authorized pursuant to section", refs := [⟨UsLaw.Cfr.T10.«s30.41», "b", some 1⟩], quote := "No licensee shall transfer byproduct material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer byproduct material to authorized entities", refs := [⟨UsLaw.Cfr.T10.«s30.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.41», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s30.41», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s30.41», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s30.41», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s30.41», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s30.41», "d", some 10⟩], quote := "any licensee may transfer byproduct material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "c", some 9⟩, rules := [{ kind := .duty, who := "licensee transferring material", what := "verify transferee's license authorizes receipt prior to transfer", refs := [⟨UsLaw.Cfr.T10.«s30.41», "d", some 10⟩], quote := "licensee transferring the material shall verify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "d", some 10⟩, rules := [{ kind := .effect, who := "transferor", what := "methods (1) through (5) are acceptable for transfer verification", refs := [⟨UsLaw.Cfr.T10.«s30.41», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s30.41», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s30.41», "d/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s30.41», "d/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s30.41», "d/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s30.41», "d/5", some 15⟩], quote := "following methods for the verification required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.41», "d/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.5», "", none⟩, rules := [{ kind := .effect, who := "unwritten or unauthorized interpretation", what := "not binding upon Commission", exc := ["written interpretation by General Counsel"], quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "this section", what := "ceases to have effect", exc := ["NRC extends cessation deadline"], when := "on January 8, 2027", amt := "5 years", quote := "shall cease to have effect on January" },
        { kind := .duty, who := "NRC", what := "publish document announcing determination and revising section", quote := "NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_s30_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 4 hours of immediate-protective-action event", quote := "notify the NRC as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of specified event", refs := [⟨UsLaw.Cfr.T10.«s30.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.50», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s30.50», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s30.50», "b/4", some 11⟩], quote := "notify the NRC within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "licensee", what := "telephone NRC Operations Center with specified incident information", refs := [⟨UsLaw.Cfr.T10.«s30.50», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.50», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/1/iii", some 18⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/1/iv", some 19⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/1/v", some 20⟩], quote := "make reports required by paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/2", some 21⟩, rules := [{ kind := .duty, who := "licensee making report", what := "submit written follow-up report within 30 days", refs := [⟨UsLaw.Cfr.T10.«s30.50», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.50», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/2/ii", some 23⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/2/iii", some 24⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/2/iv", some 25⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/2/v", some 26⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/2/vi", some 27⟩], quote := "submit a written follow-up report within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.50», "c/3", some 28⟩, rules := [{ kind := .exemption, who := "licensee subject to § 50.72 or § 53.1630", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩], quote := "provisions of this section do not" },
        { kind := .duty, who := "part 50 licensee possessing byproduct material", what := "comply with this section if not subject to § 50.72", refs := [⟨UsLaw.Cfr.T10.«s50.72», "", none⟩], quote := "They do apply to those licensees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s30_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "retain receipt record during possession plus 3 years post-disposition", refs := [⟨UsLaw.Cfr.T10.«s30.51», "a", some 0⟩], quote := "retain each record of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferor licensee", what := "retain transfer record for 3 years after transfer", exc := ["specific regulation in chapter dictates otherwise"], refs := [⟨UsLaw.Cfr.T10.«s30.51», "a", some 0⟩], quote := "retain each record of transfer for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "disposing licensee", what := "retain disposal record until Commission terminates disposal licenses", refs := [⟨UsLaw.Cfr.T10.«s30.51», "a", some 0⟩], quote := "retain each record of disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record for period specified by regulation or condition", exc := ["unspecified period, retain until license terminated"], quote := "retain each record that is required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "c/1", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain records as original, copy, microform, or electronic media", quote := "may be the original or a" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering and loss of records", quote := "licensee shall maintain adequate safeguards against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "c/2", some 7⟩, rules := [{ kind := .effect, who := "retention period", what := "regulation retention period controls over conflicting condition or approval", exc := ["specific exemption granted under § 30.11"], refs := [⟨UsLaw.Cfr.T10.«s30.11», "", none⟩], quote := "retention period specified in the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee possessing long-lived unsealed material", what := "forward specified disposal and survey records before termination", refs := [⟨UsLaw.Cfr.T10.«s30.51», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s30.51», "d/2", some 10⟩], quote := "forward the following records to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "e", some 11⟩, rules := [{ kind := .duty, who := "licensee possessing long-lived unsealed material", what := "transfer specified records to new licensee upon transfer", cond := ["licensed activities transferred under § 30.34(b)"], refs := [⟨UsLaw.Cfr.T10.«s30.34», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.51», "e/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s30.51», "e/2", some 13⟩], quote := "transfer the following records to the" },
        { kind := .duty, who := "new licensee", what := "maintain transferred records until license termination", refs := [⟨UsLaw.Cfr.T10.«s30.34», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.51», "e/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s30.51», "e/2", some 13⟩], quote := "new licensee will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.51», "f", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "forward § 30.35(g) records to Regional Office before termination", refs := [⟨UsLaw.Cfr.T10.«s30.35», "g", some 43⟩], quote := "forward the records required by § 30.35(g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s30_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.52», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "afford Commission opportunity to inspect material, premises, and facilities", quote := "afford to the Commission at all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.52», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make records available to Commission for inspection upon notice", quote := "make available to the Commission for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.53», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "perform or permit Commission to perform appropriate tests", quote := "Each licensee shall perform, or permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.53», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.55», "c", some 1⟩, rules := [{ kind := .duty, who := "licensee authorized to possess tritium", what := "promptly report theft or unlawful diversion incidents", exc := ["tritium possessed under general license", "tritium contained in spent fuel"], refs := [⟨UsLaw.Cfr.T10.«s30.55», "d", some 2⟩], quote := "each licensee who is authorized to possess" },
        { kind := .duty, who := "licensee authorized to possess tritium", what := "submit written report within 15 days of incident", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "The initial report shall be followed" },
        { kind := .duty, who := "licensee authorized to possess tritium", what := "promptly inform NMSS of substantive additional information", quote := "the licensee shall promptly inform the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.55», "d", some 2⟩, rules := [{ kind := .exemption, who := "person possessing tritium", what := "reporting under this section is not required", cond := ["under general license", "in spent fuel"], quote := "The reports described in this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "submit communication, report, or application by mail", quote := "By mail addressed: ATTN: Document Control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "submit communication, report, or application by hand delivery", quote := "By hand delivery to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "any person", what := "submit communication, report, or application electronically where practicable", quote := "Where practicable, by electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "submit covered communication, report, or application to Regional Administrator", quote := "must be submitted to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/1/i", some 6⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "decentralized licensing authority over fuel cycle and critical mass", exc := ["referral from Headquarters for license termination"], quote := "Activities in the fuel cycle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "decentralized licensing authority over design review and approval", quote := "Health and safety design review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "decentralized licensing authority over processing source material for extraction", quote := "Processing of source material for extracting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/1/iv", some 9⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "decentralized licensing authority over exempt distribution of radioactive products", refs := [⟨UsLaw.Cfr.T10.«s32.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.52», "", none⟩], quote := "Distribution of products containing radioactive material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/1/v", some 10⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "decentralized licensing authority over new uses or techniques", quote := "New uses or techniques for use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/2/i", some 12⟩, rules := [{ kind := .procedure, who := "any person", what := "submit Region I licensing filings to designated address or email", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b/1", some 5⟩], quote := "must use the following address: U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "any person", what := "submit Region II licensing filings to designated address or email", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b/1", some 5⟩], quote := "must use the following address: U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/2/iii/A", some 15⟩, rules := [{ kind := .procedure, who := "any person", what := "submit Region III mining/milling licensing filings to designated address", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b/1", some 5⟩], quote := "must use the following address: U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/2/iii/B", some 16⟩, rules := [{ kind := .procedure, who := "any person", what := "submit Region III other licensing filings to designated address", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b/1", some 5⟩], quote := "must use the following address: U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/2/iv/A", some 18⟩, rules := [{ kind := .procedure, who := "any person", what := "submit Region IV mining/milling licensing filings to designated address", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b/1", some 5⟩], quote := "must use the following address: U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.6», "b/2/iv/B", some 19⟩, rules := [{ kind := .procedure, who := "any person", what := "submit Region IV other licensing filings to designated address", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b/1", some 5⟩], quote := "must use the following address: U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19] }

noncomputable def c_s30_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.61», "a", some 0⟩, rules := [{ kind := .effect, who := "license or registration certificate terms", what := "subject to amendment by Act or rules", quote := "shall be subject to amendment, revision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.61», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license or registration certificate", quote := "Any license or registration certificate may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "modify, suspend, or revoke license without prior notice", exc := ["willfulness", "public health, interest, or safety requires"], quote := "no license or registration certificate shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.62», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "cause withholding or recall of byproduct material", quote := "The Commission may cause the withholding" }] }],
    worded := [none] }

noncomputable def c_s30_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violations", refs := [⟨UsLaw.Cfr.T10.«s30.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.63», "a/3", some 3⟩], quote := "The Commission may obtain an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty payment", refs := [⟨UsLaw.Cfr.T10.«s30.63», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s30.63», "b/2", some 10⟩], quote := "The Commission may obtain a court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.63», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.64», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 30", what := "issued under sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s30.64», "b", some 1⟩], quote := "all the regulations in part 30" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.64», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations in part 30", what := "not issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s30.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.38», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.64», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.72», "", none⟩], quote := "The regulations in part 30 that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission licensee, applicant, contractor, or subcontractor", what := "discriminate against an employee for engaging in protected activities", quote := "Discrimination by a Commission licensee, an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "protected activities", what := "providing Commission or employer information regarding alleged violations", quote := "Providing the Commission or his or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "protected activities", what := "refusing unlawful practices if identified to employer", quote := "Refusing to engage in any practice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "protected activities", what := "requesting Commission enforcement action against employer", quote := "Requesting the Commission to institute action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "protected activities", what := "testifying in Commission, Congressional, Federal, or State proceedings", quote := "Testifying in any Commission proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "protected activities", what := "assisting or participating in protected activities", quote := "Assisting or participating in, or is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/2", some 7⟩, rules := [{ kind := .effect, who := "protected activities", what := "protected status applies even without formal proceeding initiated", quote := "protected even if no formal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee deliberately causing statutory violation without employer direction", what := "protections of this section", refs := [⟨UsLaw.Cfr.T10.«s30.7», "a", some 0⟩], quote := "has no application to any employee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "b", some 9⟩, rules := [{ kind := .right, who := "discriminated employee", what := "seek remedy through Department of Labor administrative proceeding", when := "within 180 days after alleged violation", quote := "may seek a remedy for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "c", some 10⟩, rules := [{ kind := .effect, who := "violation of paragraphs (a), (e), or (f)", what := "grounds for license denial, penalty, or enforcement", refs := [⟨UsLaw.Cfr.T10.«s30.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s30.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s30.7», "f", some 19⟩], quote := "may be grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "d", some 14⟩, rules := [{ kind := .effect, who := "employer", what := "adverse actions may be predicated on nondiscriminatory grounds", quote := "may be predicated upon nondiscriminatory grounds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "e/1", some 16⟩, rules := [{ kind := .duty, who := "specific licensee, applicant, or general licensee", what := "prominently post NRC Form 3 referenced in 10 CFR 19.11(e)(1)", refs := [⟨UsLaw.Cfr.T10.«s19.11», "e/1", some 12⟩], quote := "shall prominently post the revision of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "e/2", some 17⟩, rules := [{ kind := .duty, who := "specific licensee, applicant, or general licensee", what := "post NRC Form 3 at sufficient locations within specified deadlines", when := "within 30 days after docketing", quote := "The posting of NRC Form 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "e/3", some 18⟩, rules := [{ kind := .right, who := "any person", what := "obtain copies of NRC Form 3 by mail, email, or online", quote := "Copies of NRC Form 3 may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.7», "f", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "include provisions restricting employee participation in protected activities in agreements", refs := [⟨UsLaw.Cfr.T10.«s30.7», "a/1", some 1⟩], quote := "No agreement affecting the compensation, terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s30_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.70», "", none⟩, rules := [{ kind := .effect, who := "byproduct material concentrations", what := "exempt concentrations established in Schedule A", refs := [⟨UsLaw.Cfr.T10.«s30.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.71», "", none⟩, rules := [{ kind := .effect, who := "byproduct material quantities", what := "exempt quantities established in Schedule B", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.72», "", none⟩, rules := [{ kind := .effect, who := "radioactive materials", what := "quantities requiring emergency plan consideration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.8», "a", some 0⟩, rules := [{ kind := .effect, who := "collection of information under part 30", what := "requires valid OMB control number for enforcement or response", quote := "The NRC may not conduct or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.8», "b", some 1⟩, rules := [{ kind := .effect, who := "approved information collection requirements", what := "appear in specified sections and appendices under control number 3150-0017", refs := [⟨UsLaw.Cfr.T10.«s30.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.38», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.55», "", none⟩], quote := "approved information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "NRC Form 313", what := "approved under OMB control number 3150-0120", refs := [⟨UsLaw.Cfr.T10.«s30.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.37», "", none⟩], quote := "NRC Form 313 is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "NRC Form 314", what := "approved under OMB control number 3150-0028", refs := [⟨UsLaw.Cfr.T10.«s30.36», "", none⟩], quote := "NRC Form 314 is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.8», "c/3", some 5⟩, rules := [{ kind := .effect, who := "DOC/NRC Forms AP-1, AP-A, and associated forms", what := "approved under OMB control number 0694-0135", refs := [⟨UsLaw.Cfr.T10.«s30.34», "", none⟩], quote := "DOC/NRC Forms AP-1, AP-A, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s30.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide and maintain complete and accurate information in all material respects", quote := "shall be complete and accurate in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s30.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "notify Regional Administrator of safety or security implications within two working days", exc := ["already required by other reporting requirements"], when := "within two working days of identification", quote := "shall notify the Commission of information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.1», "", none⟩, rules := [{ kind := .establishment, who := "NRC", what := "general licenses for byproduct material possession and use", quote := "This part establishes general licenses for" },
        { kind := .establishment, who := "NRC", what := "general license for byproduct material ownership", quote := "a general license for ownership of" },
        { kind := .effect, who := "general licenses", what := "subject to specific provisions of Part 30", refs := [⟨UsLaw.Cfr.T10.«s31.2», "", none⟩], quote := "Specific provisions of 10 CFR Part" }] }],
    worded := [none] }

noncomputable def c_s31_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "own, receive, acquire, possess, use, transfer Sr-90 ice detection devices", amt := "<=50 microcuries Sr-90", refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩], quote := "general license is hereby issued to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "general licensee", what := "discontinue use upon visible damage until repaired or dispose under § 20.2001", refs := [⟨UsLaw.Cfr.T10.«s31.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩], quote := "Shall, upon occurrence of visually observable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "general licensee", what := "assure removal-prohibited labels are maintained on device", refs := [⟨UsLaw.Cfr.T10.«s31.10», "a", some 0⟩], quote := "Shall assure that all labels affixed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.10», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "general licensee", what := "exempt from parts 19, 20, 21 except §§ 20.2001, 20.2201, 20.2202", refs := [⟨UsLaw.Cfr.T10.«s31.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩], quote := "exempt from the requirements of parts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.10», "c", some 5⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize manufacture, assembly, disassembly, repair, or import", refs := [⟨UsLaw.Cfr.T10.«s31.10», "a", some 0⟩], quote := "general license does not authorize the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Iodine-125", cond := ["tests do not involve administration to humans or animals"], amt := "<= 10 microcuries each", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Iodine-131", cond := ["tests do not involve administration to humans or animals"], amt := "<= 10 microcuries each", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Carbon-14", cond := ["tests do not involve administration to humans or animals"], amt := "<= 10 microcuries each", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/4", some 4⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Hydrogen-3", cond := ["tests do not involve administration to humans or animals"], amt := "<= 50 microcuries each", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/5", some 5⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Iron-59", cond := ["tests do not involve administration to humans or animals"], amt := "<= 20 microcuries each", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/6", some 6⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Selenium-75", cond := ["tests do not involve administration to humans or animals"], amt := "<= 10 microcuries each", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/7", some 7⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Mock Iodine-125", cond := ["tests do not involve administration to humans or animals"], amt := "<= 0.05 uCi I-129, 0.005 uCi Am-241", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "a/8", some 8⟩, rules := [{ kind := .permission, who := "physician, veterinarian, clinical laboratory or hospital", what := "receive, acquire, possess, transfer, or use Cobalt-57", cond := ["tests do not involve administration to humans or animals"], amt := "<= 0.37 megabecquerel (10 microcuries)", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "receive, acquire, possess, use, or transfer byproduct material", exc := ["filed Form NRC 483 and received validated copy"], refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "receive, acquire, possess, use, or transfer byproduct material", exc := ["licensed for medical use under part 35"], refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "possess total listed material exceeding 7.4 megabecquerels at one location", amt := "> 7.4 MBq (200 uCi)", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "c/2", some 14⟩, rules := [{ kind := .duty, who := "general licensee", what := "store byproduct material in original container or equivalent protective container", when := "until used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "c/3", some 15⟩, rules := [{ kind := .duty, who := "general licensee", what := "use byproduct material only for authorized uses", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "transfer byproduct material except to authorized recipient in unopened shipping container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "c/5", some 17⟩, rules := [{ kind := .duty, who := "general licensee", what := "dispose of Mock Iodine-125 reference or calibration sources under § 20.2001", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "receive, acquire, possess, or use byproduct material", exc := ["prepackaged and labeled under specified specific licenses"], refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "receive, acquire, possess, or use byproduct material", exc := ["required label or brochure statement appears on package"], refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "e", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "report in writing any changes in Form NRC-483 information", when := "within 30 days after change", refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.11», "f", some 22⟩, rules := [{ kind := .exemption, who := "person using byproduct material", what := "exempt from 10 CFR parts 19, 20, and 21", exc := ["using Mock Iodine-125 subject to specified sections"], refs := [⟨UsLaw.Cfr.T10.«s31.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s31_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "acquire, receive, possess, use, or transfer radium-226 in antiquities", cond := ["manufactured prior to November 30, 2007"], refs := [⟨UsLaw.Cfr.T10.«s31.12», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s31.12», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.12», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "acquire, receive, possess, use, or transfer radium-226 in timepieces", cond := ["manufactured prior to November 30, 2007"], amt := "> 0.037 MBq intact", refs := [⟨UsLaw.Cfr.T10.«s31.12», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s31.12», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.12», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "acquire, receive, possess, use, or transfer radium-226 in vehicle luminous items", cond := ["manufactured prior to November 30, 2007"], refs := [⟨UsLaw.Cfr.T10.«s31.12», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s31.12», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.12», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "acquire, receive, possess, use, or transfer radium-226 in other luminous products", cond := ["manufactured prior to November 30, 2007", "<= 100 items at same location"], amt := "<= 100 items", refs := [⟨UsLaw.Cfr.T10.«s31.12», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s31.12», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.12», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "a/5", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "acquire, receive, possess, use, or transfer radium-226 in small radium sources", cond := ["manufactured prior to November 30, 2007"], amt := "<= 0.037 MBq (1 uCi)", refs := [⟨UsLaw.Cfr.T10.«s31.12», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s31.12», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.12», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "b", some 6⟩, rules := [{ kind := .exemption, who := "persons under general license", what := "exempt from 10 CFR parts 19, 20, 21, and §§ 30.50, 30.51", exc := ["specifically licensed under this chapter"], refs := [⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "c/1", some 8⟩, rules := [{ kind := .duty, who := "person under general license", what := "notify NRC of possible damage and submit event report", when := "within 30 days of damage", refs := [⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "person under general license", what := "abandon products containing radium-226", refs := [⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2008», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "person under general license", what := "export products containing radium-226", exc := ["in accordance with 10 CFR part 110"], refs := [⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "c/4", some 11⟩, rules := [{ kind := .duty, who := "person under general license", what := "dispose of products containing radium-226 at authorized facility or licensed transferee", refs := [⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "c/5", some 12⟩, rules := [{ kind := .duty, who := "person under general license", what := "respond to written NRC requests for information or request extension", when := "within 30 calendar days or specified time", refs := [⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.12», "d", some 13⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "manufacture, assemble, disassemble, repair, or import products containing radium-226", exc := ["disassembling or repairing timepieces"], refs := [⟨UsLaw.Cfr.T10.«s31.12», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.2», "", none⟩, rules := [{ kind := .effect, who := "general licenses", what := "subject to specified Part 30 and other provisions", exc := ["indicated otherwise in specific general license"], refs := [⟨UsLaw.Cfr.T10.«s30.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.14», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.61», "", none⟩], quote := "The general licenses provided in this" }] }],
    worded := [none] }

noncomputable def c_s31_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.21», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain legible records, pertinent information, and safeguards against tampering and loss", when := "throughout required retention period; until January 8, 2027", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation of Acts or regulations", refs := [⟨UsLaw.Cfr.T10.«s31.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s31.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s31.22», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty", refs := [⟨UsLaw.Cfr.T10.«s31.22», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s31.22», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.22», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s31.22», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.22», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.22», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.23», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 31", what := "issued under sections 161b, 161i, or 161o of AEA for criminal sanctions", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s31.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.23», "b", some 1⟩, rules := [{ kind := .effect, who := "§§ 31.1, 31.2, 31.4, 31.9, 31.22, and 31.23", what := "not issued under sections 161b, 161i, or 161o for section 223", refs := [⟨UsLaw.Cfr.T10.«s31.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.23», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor unnumbered information collection", quote := "The NRC may not conduct or" },
        { kind := .exemption, who := "person", what := "respond to information collection lacking control number", quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.4», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "appear in specified sections", refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.12», "", none⟩], quote := "The approved information collection requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "NRC Form 483", what := "approved under OMB control number 3150-0038", refs := [⟨UsLaw.Cfr.T10.«s31.11», "", none⟩], quote := "In § 31.11. NRC Form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.4», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "a", some 0⟩, rules := [{ kind := .permission, who := "specified entities", what := "acquire, receive, possess, use, or transfer certain byproduct material devices", refs := [⟨UsLaw.Cfr.T10.«s31.5», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.5», "d", some 56⟩], quote := "general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "byproduct material", what := "general license applies if device manufactured under § 32.51 license", refs := [⟨UsLaw.Cfr.T10.«s31.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.51», "", none⟩], quote := "general license in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "byproduct material", what := "general license applies if device manufactured under Agreement State license", refs := [⟨UsLaw.Cfr.T10.«s31.5», "a", some 0⟩], quote := "equivalent specific license issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "byproduct material", what := "general license applies if device manufactured under comparable State license", refs := [⟨UsLaw.Cfr.T10.«s31.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.51», "", none⟩], quote := "equivalent specific license issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "general licensee", what := "receive devices from specified licensee or under paragraph (c)(9)", refs := [⟨UsLaw.Cfr.T10.«s31.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/9", some 33⟩], quote := "devices must have been received from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/1", some 8⟩, rules := [{ kind := .duty, who := "general licensee", what := "maintain prohibited-removal labels and comply with label instructions", refs := [⟨UsLaw.Cfr.T10.«s31.5», "a", some 0⟩], quote := "Shall assure that all labels affixed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩, rules := [{ kind := .duty, who := "general licensee", what := "test device for leakage and on-off mechanism at specified intervals", exc := ["c/2/i", "c/2/ii"], refs := [⟨UsLaw.Cfr.T10.«s31.5», "a", some 0⟩], quote := "Shall assure that the device is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/2/i", some 10⟩, rules := [{ kind := .exemption, who := "krypton-only devices", what := "exempt from testing for leakage of radioactive material", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩], quote := "Devices containing only krypton need not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "specified devices", what := "exempt from testing for any purpose", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩], quote := "Devices containing only tritium or not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "general licensee", what := "assure tests and servicing performed per label instructions", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩], quote := "In accordance with the instructions provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "general licensee", what := "assure tests and servicing performed by authorized specific licensee", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩], quote := "By a person holding a specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/4", some 15⟩, rules := [{ kind := .duty, who := "general licensee", what := "maintain records showing compliance with paragraphs (c)(2) and (c)(3)", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/3", some 12⟩], quote := "Shall maintain records showing compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/4/i", some 16⟩, rules := [{ kind := .duty, who := "general licensee", what := "retain leak test record for three years or until disposition", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩], quote := "Each record of a test for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/4/ii", some 17⟩, rules := [{ kind := .duty, who := "general licensee", what := "retain on-off test record for three years or until disposition", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩], quote := "Each record of a test of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/4/iii", some 18⟩, rules := [{ kind := .duty, who := "general licensee", what := "retain servicing record for three years or until device disposition", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/3", some 12⟩], quote := "Each record that is required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/5", some 19⟩, rules := [{ kind := .duty, who := "general licensee", what := "suspend operation on damage or leakage and report within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩], quote := "Shall immediately suspend operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/6", some 20⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "not abandon device containing byproduct material", quote := "Shall not abandon the device containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/7", some 21⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "not export device containing byproduct material except per part 110", quote := "Shall not export the device containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/i", some 23⟩, rules := [{ kind := .duty, who := "general licensee", what := "transfer or dispose of device only by specified authorized methods", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/7", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii", some 28⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/9", some 33⟩], quote := "Shall transfer or dispose of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii", some 24⟩, rules := [{ kind := .duty, who := "general licensee", what := "report device transfer to specific licensee or export within 30 days", when := "within 30 days after transfer", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii/A", some 25⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii/B", some 26⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii/C", some 27⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "Shall, within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii", some 28⟩, rules := [{ kind := .duty, who := "general licensee", what := "obtain written NRC approval before transferring to other specific licensees", exc := ["c/8/iii/A, c/8/iii/B, c/8/iii/C, c/8/iii/D"], refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/8/i", some 23⟩], quote := "Shall obtain written NRC approval before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii/A", some 29⟩, rules := [{ kind := .duty, who := "specific license holder", what := "verify license authorizes possession and use or obtain amendment", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii", some 28⟩], quote := "Verifies that the specific license authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii/B", some 30⟩, rules := [{ kind := .duty, who := "specific license holder", what := "modify device label to comply with § 20.1904 retaining identifiers", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii", some 28⟩, ⟨UsLaw.Cfr.T10.«s20.1904», "", none⟩], quote := "Removes, alters, covers, or clearly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii/C", some 31⟩, rules := [{ kind := .duty, who := "specific license holder", what := "obtain manufacturer maintenance information applicable under specific license", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii", some 28⟩], quote := "Obtains the manufacturer's or initial transferor's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii/D", some 32⟩, rules := [{ kind := .duty, who := "specific license holder", what := "report device transfer under paragraph (c)(8)(ii)", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/8/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/8/iii", some 28⟩], quote := "Reports the transfer under paragraph (c)(8)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i", some 34⟩, rules := [{ kind := .duty, who := "general licensee", what := "provide specified documents to transferee and report transfer within 30 days", when := "within 30 days of transfer", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/A", some 35⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/B", some 36⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/C", some 37⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/D", some 38⟩, ⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.2», "", none⟩], quote := "In this case, the transferor shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/9/i/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/9/ii", some 39⟩, rules := [{ kind := .permission, who := "general licensee", what := "transfer device held in storage in original shipping container", quote := "device is held in storage by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/10", some 40⟩, rules := [{ kind := .duty, who := "general licensee", what := "comply with §§ 20.2201 and 20.2202 for reporting incidents", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩], quote := "Shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/11", some 41⟩, rules := [{ kind := .duty, who := "general licensee", what := "respond to NRC requests or request extension within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "Shall respond to written requests from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/12", some 42⟩, rules := [{ kind := .duty, who := "general licensee", what := "appoint individual responsible for ensuring regulatory compliance", quote := "Shall appoint an individual responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/i", some 44⟩, rules := [{ kind := .duty, who := "general licensee", what := "register devices containing specified quantities of isotopes", amt := ">=370 MBq Cs-137, 3.7 MBq Sr-90, 37 MBq Co-60, 3.7 MBq Ra-226, 37 MBq Am-241", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/13/ii", some 45⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii", some 46⟩], quote := "Shall register, in accordance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/ii", some 45⟩, rules := [{ kind := .duty, who := "general licensee", what := "register devices annually, pay § 170.31 fee, and comply with § 30.34(h)", when := "annually", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/13/i", some 44⟩, ⟨UsLaw.Cfr.T10.«s170.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.34», "h", some 15⟩], quote := "If in possession of a device" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii", some 46⟩, rules := [{ kind := .duty, who := "general licensee", what := "furnish required information when registering devices", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/A", some 47⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/B", some 48⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/C", some 49⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/D", some 50⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/E", some 51⟩, ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/F", some 52⟩], quote := "In registering devices, the general licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/E", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iii/F", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/13/iv", some 53⟩, rules := [{ kind := .exemption, who := "Agreement State general licensee", what := "exempt from registration for NRC-jurisdiction devices used under 180 days", cond := ["used less than 180 days"], refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/13/i", some 44⟩], quote := "Persons generally licensed by an Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/14", some 54⟩, rules := [{ kind := .duty, who := "general licensee", what := "report changes to mailing address within 30 days of change", when := "within 30 days", quote := "Shall report changes to the mailing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "c/15", some 55⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "not hold unused devices longer than 2 years without standby inventory", amt := "2 years", refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/2", some 9⟩], quote := "May not hold devices that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.5», "d", some 56⟩, rules := [{ kind := .effect, who := "general license in paragraph (a)", what := "does not authorize manufacture or import of byproduct material devices", refs := [⟨UsLaw.Cfr.T10.«s31.5», "a", some 0⟩], quote := "general license in paragraph (a) of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s31_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.6», "", none⟩, rules := [{ kind := .permission, who := "Agreement State specific licensee", what := "install and service device in non-Agreement States and offshore waters", refs := [⟨UsLaw.Cfr.T10.«s31.6», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s31.6», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s31.5», "", none⟩], quote := "hereby granted a general license to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.6», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "applies if device manufactured, labeled, installed, serviced under Agreement State license", refs := [⟨UsLaw.Cfr.T10.«s31.6», "", none⟩], quote := "device has been manufactured, labeled, installed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Agreement State specific licensee", what := "assure required labels prohibit removal", refs := [⟨UsLaw.Cfr.T10.«s31.6», "", none⟩], quote := "Such person assures that any labels" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s31_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "own, receive, acquire, possess, and use aircraft luminous safety devices", amt := "<=10 curies tritium, <=300 millicuries promethium-147", refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩], quote := "general license is hereby issued to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "aircraft luminous safety device general licensee", what := "exempt from parts 19, 20, 21 except §§ 20.2201 and 20.2202", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩], quote := "exempt from the requirements of parts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.7», "c", some 2⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize manufacture, assembly, repair, or import of devices", refs := [⟨UsLaw.Cfr.T10.«s31.7», "a", some 0⟩], quote := "This general license does not authorize" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.7», "d", some 3⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize export of luminous safety devices", refs := [⟨UsLaw.Cfr.T10.«s31.7», "a", some 0⟩], quote := "This general license does not authorize" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.7», "e", some 4⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize ownership or use of promethium-147 instrument dials", refs := [⟨UsLaw.Cfr.T10.«s31.7», "a", some 0⟩], quote := "This general license does not authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "non-Agreement State specific licensee", what := "own, receive, acquire, possess, use, transfer Am-241 or Ra-226 sources", refs := [⟨UsLaw.Cfr.T10.«s31.8», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s31.8», "c", some 4⟩], quote := "general license is issued to those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "specific licensee Government agency", what := "own, receive, acquire, possess, use, transfer Am-241 or Ra-226 sources", refs := [⟨UsLaw.Cfr.T10.«s31.8», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s31.8», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s30.4», "", none⟩], quote := "Any Government agency, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "b", some 3⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to sources manufactured or transferred under specified licenses", refs := [⟨UsLaw.Cfr.T10.«s31.8», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.57», "", none⟩], quote := "general license in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "c", some 4⟩, rules := [{ kind := .duty, who := "calibration or reference source general licensee", what := "comply with specified provisions of chapter and parts 19, 20, 21", refs := [⟨UsLaw.Cfr.T10.«s31.8», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.8», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s31.8», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s31.8», "c/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s31.8», "c/4", some 8⟩, ⟨UsLaw.Cfr.T10.«s31.8», "c/5", some 9⟩, ⟨UsLaw.Cfr.T10.«s30.14», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s30.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.50», "", none⟩], quote := "general license in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "calibration or reference source general licensee", what := "not possess more than 0.185 MBq of Am-241 or Ra-226 per location", amt := "<=0.185 megabecquerel", quote := "Shall not possess at any one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "calibration or reference source general licensee", what := "possess, use, or transfer source only if labeled as specified", quote := "Shall not receive, possess, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "c/3", some 7⟩, rules := [{ kind := .duty, who := "calibration or reference source general licensee", what := "transfer, abandon, or dispose of source only to authorized licensee", quote := "Shall not transfer, abandon, or dispose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "c/4", some 8⟩, rules := [{ kind := .duty, who := "calibration or reference source general licensee", what := "store source in closed container when not in use", quote := "Shall store a source, except when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "calibration or reference source general licensee", what := "not use source except for calibration or standardization", quote := "Shall not use a source for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "d", some 10⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize manufacture or import of calibration or reference sources", refs := [⟨UsLaw.Cfr.T10.«s31.8», "a", some 0⟩], quote := "general license does not authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s31.8», "e", some 11⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize export of calibration or reference sources", refs := [⟨UsLaw.Cfr.T10.«s31.8», "a", some 0⟩], quote := "general license does not authorize the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s31.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s31.9», "", none⟩, rules := [{ kind := .permission, who := "person", what := "own byproduct material without regard to quantity", quote := "general license is hereby issued to" }] }],
    worded := [none] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "part 32", what := "prescribes requirements for licenses to manufacture or initially transfer byproduct material", refs := [⟨UsLaw.Cfr.T10.«s32.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.1», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "a/2", some 5⟩, rules := [{ kind := .purpose, who := "part 32", what := "prescribes licensing requirements for introducing byproduct material into products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "a/3", some 6⟩, rules := [{ kind := .purpose, who := "part 32", what := "prescribes requirements governing holders of licenses to manufacture or distribute items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "a/4", some 7⟩, rules := [{ kind := .purpose, who := "part 32", what := "describes procedures and requirements for sealed source/device registration certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "b", some 8⟩, rules := [{ kind := .effect, who := "part 32", what := "supplements other requirements; applies parts 30 and 37 to subject actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "c/1", some 10⟩, rules := [{ kind := .effect, who := "requirements in part 32", what := "apply to agencies and Indian Tribes regarding accelerator-produced material or Ra-226", when := "on November 30, 2007", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.1», "c/2", some 11⟩, rules := [{ kind := .effect, who := "requirements in part 32", what := "apply to all other persons regarding accelerator-produced material or Ra-226", when := "on August 8, 2009, or earlier noticed", refs := [⟨UsLaw.Cfr.T10.«s32.1», "c/1", some 10⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s32_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.11», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "satisfies general requirements in § 30.33", exc := ["possession authorized by Agreement State"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩], quote := "Satisfies the general requirements specified in § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of product, use, and methods", refs := [⟨UsLaw.Cfr.T10.«s32.11», "", none⟩], quote := "Provides a description of the product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reasonable assurance of compliance with § 30.70", refs := [⟨UsLaw.Cfr.T10.«s30.70», "", none⟩], quote := "Provides reasonable assurance that the concentrations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person licensed under § 32.11", what := "maintain transfer records and file NMSS report", refs := [⟨UsLaw.Cfr.T10.«s32.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "maintain records of transfer of byproduct material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "report", what := "clearly identify licensee and include license number", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩], quote := "report must clearly identify the specific licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "report", what := "indicate transfer for use under § 30.14", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.14», "", none⟩], quote := "report must indicate that the byproduct material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "report", what := "identify type and quantity of product introduced", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩], quote := "Type and quantity of each product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "report", what := "identify owner or possessor of product at introduction", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩], quote := "Name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "b/3", some 6⟩, rules := [{ kind := .duty, who := "report", what := "identify type and quantity of radionuclide introduced", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩], quote := "type and quantity of radionuclide introduced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "b/4", some 7⟩, rules := [{ kind := .duty, who := "report", what := "identify initial concentrations of radionuclide at transfer", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩], quote := "initial concentrations of the radionuclide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "c/1", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "file report covering preceding calendar year annually", when := "on or before January 31", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩], quote := "file the report, covering the preceding calendar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "c/2", some 10⟩, rules := [{ kind := .duty, who := "discontinuing licensee", what := "file report for calendar year within 30 days", when := "within 30 days after ceasing distribution", refs := [⟨UsLaw.Cfr.T10.«s32.11», "", none⟩], quote := "file a report for the current calendar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "d", some 11⟩, rules := [{ kind := .duty, who := "report", what := "indicate if no transfers were made", cond := ["no transfers were made"], refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.11», "", none⟩], quote := "report must so indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.12», "e", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of transfer for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T10.«s32.12», "a", some 0⟩], quote := "maintain the record of a transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce byproduct material intended for exempt transfer", exc := ["in accordance with § 32.11 license"], refs := [⟨UsLaw.Cfr.T10.«s30.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.11», "", none⟩], quote := "No person may introduce byproduct material" }] }],
    worded := [none] }

noncomputable def c_s32_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "satisfies general requirements in § 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "applicant satisfies the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit chemical form and maximum quantity of material", refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩], quote := "Chemical and physical form and maximum quantity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of construction and design", refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩], quote := "Details of construction and design of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit method of containment or binding", refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩], quote := "method of containment or binding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prototype testing procedures and results", exc := ["electron tubes, smoke detectors, certain timepieces"], refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩], quote := "procedures for and results of prototype testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit quality control procedures and standards", cond := ["radiation measuring instruments, tritium paint timepieces"], refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩], quote := "quality control procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed labeling or marking method", exc := ["timepieces or hands or dials with tritium/Pm-147"], refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩], quote := "proposed method of labeling or marking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit radiation level and measurement method", cond := ["radiation limits specified in § 30.15"], refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩], quote := "radiation level and the method of measurement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by Commission", refs := [⟨UsLaw.Cfr.T10.«s32.14», "b", some 1⟩], quote := "Any additional information, including experimental studies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "c", some 10⟩, rules := [{ kind := .effect, who := "product", what := "contain no more than quantity and radiation limits", refs := [⟨UsLaw.Cfr.T10.«s30.15», "", none⟩], quote := "contain no more than the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.14», "d", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "determines byproduct material is properly contained", quote := "Commission determines that the byproduct material" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "maintain quality assurance systems in manufacture", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩], quote := "Maintain quality assurance systems in the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "subject inspection lots to acceptance sampling procedures", amt := "95 percent confidence, LTPD 5.0 percent", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩], quote := "Subject inspection lots to acceptance sampling procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "visually inspect each unit in inspection lots", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩], quote := "Visually inspect each unit in inspection lots" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person licensed under § 32.14", what := "transfer part or product found defective", exc := ["repaired, retested, and accepted by independent inspector"], refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩], quote := "No person licensed under § 32.14 shall transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person licensed under § 32.14", what := "transfer part or product from rejected lot", exc := ["licensed sub-lot procedures are satisfied"], refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.15», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.15», "b/2/ii", some 8⟩], quote := "Any part or product contained within any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "label or mark each unit and container", exc := ["timepieces or hands or dials with tritium/Pm-147"], refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩], quote := "Label or mark each unit, except timepieces" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "label external surface of smoke detector", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.15», "d/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.15», "d/2/i/B", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.15», "d/2/i/C", some 16⟩], quote := "durable, legible, readily visible label or marking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "locate smoke detector label visible upon removal", refs := [⟨UsLaw.Cfr.T10.«s32.15», "d/2/i", some 13⟩], quote := "located where it will be readily visible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iii", some 18⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "label external surface of point-of-sale package", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iii/A", some 19⟩, ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iii/B", some 20⟩, ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iii/C", some 21⟩], quote := "external surface of the point-of-sale package" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.15», "d/2/iv", some 22⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "provide smoke detector package with other required information", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩], quote := "provided with such other information as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s32_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩, rules := [{ kind := .duty, who := "person licensed under § 32.14", what := "maintain transfer records and file NMSS report", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "maintain records of all transfers of byproduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "report", what := "clearly identify licensee and include license number", refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩], quote := "clearly identify the specific licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "report", what := "indicate products transferred for use under § 30.15", refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩], quote := "indicate that the products are transferred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "b/1", some 4⟩, rules := [{ kind := .duty, who := "report", what := "include description or identification of each product", refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩], quote := "description or identification of the type" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "b/2", some 5⟩, rules := [{ kind := .duty, who := "report", what := "include total quantity of each radionuclide transferred", refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩], quote := "total quantity of the radionuclide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "b/3", some 6⟩, rules := [{ kind := .duty, who := "report", what := "include number of units transferred by model number", refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.15», "", none⟩], quote := "number of units of each type" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "c/1", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "file report covering preceding calendar year annually", when := "on or before January 31", refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩], quote := "file the report, covering the preceding calendar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "c/2", some 9⟩, rules := [{ kind := .duty, who := "discontinuing licensee", what := "file report for calendar year within 30 days", when := "within 30 days after ceasing distribution", refs := [⟨UsLaw.Cfr.T10.«s32.14», "", none⟩], quote := "file a report for the current calendar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "d", some 10⟩, rules := [{ kind := .duty, who := "report", what := "indicate if no transfers were made", cond := ["no transfers were made"], refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.14», "", none⟩], quote := "report must so indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.16», "e", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of transfer for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T10.«s32.16», "a", some 0⟩], quote := "maintain the record of a transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.18», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "satisfies general requirements in § 30.33", exc := ["transfer of material licensed by Agreement State"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩], quote := "applicant satisfies the general requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.18», "b", some 1⟩, rules := [{ kind := .effect, who := "byproduct material", what := "not contained in ingestible, inhalable, or cosmetic commodity", quote := "byproduct material is not contained in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.18», "c", some 2⟩, rules := [{ kind := .effect, who := "byproduct material", what := "in processed chemical form and not assembled commodity", quote := "byproduct material is in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.18», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "submits prototype labels and brochures approved by Commission", quote := "applicant submits copies of prototype labels" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "sell or transfer over 10 exempt quantities per transaction", amt := "10 exempt quantities", refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩], quote := "No more than 10 exempt quantities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.19», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "package each quantity separately and meet dose limit", amt := "10 packaged quantities, 0.5 mrem/hr", refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.18», "", none⟩], quote := "separately and individually packaged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.19», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "label immediate container with radioisotope and required text", refs := [⟨UsLaw.Cfr.T10.«s32.19», "", none⟩], quote := "immediate container of each quantity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.19», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide required statements and radiation safety precautions", refs := [⟨UsLaw.Cfr.T10.«s32.19», "c", some 2⟩], quote := "In addition to the labeling information" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.2», "", none⟩, rules := [{ kind := .definition, who := "Committed dose", what := "radiation dose accumulating over time from retained radioactive material", quote := "" },
        { kind := .definition, who := "Dose commitment", what := "total radiation dose resulting from retention of radioactive material", quote := "" },
        { kind := .definition, who := "Lot Tolerance Percent Defective", what := "poorest quality in an individual inspection lot that should be accepted", quote := "" },
        { kind := .definition, who := "Nationally tracked source", what := "sealed source containing radioactive material at Category 1 or 2 levels", quote := "" },
        { kind := .definition, who := "Sealed Source and Device Registry", what := "national registry containing radiation safety registration certificates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s32_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "a", some 0⟩, rules := [{ kind := .duty, who := "person licensed under § 32.18", what := "maintain records of transfer of material", refs := [⟨UsLaw.Cfr.T10.«s32.18», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.18», "", none⟩], quote := "maintain records of transfer of material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "file summary report with Director of NMSS", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "file a summary report with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "summary report", what := "clearly identify licensee and include license number", refs := [⟨UsLaw.Cfr.T10.«s32.20», "b", some 1⟩], quote := "report must clearly identify the specific licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "summary report", what := "indicate transfer for use under § 30.18", refs := [⟨UsLaw.Cfr.T10.«s32.20», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.18», "", none⟩], quote := "indicate that the materials are transferred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "c", some 4⟩, rules := [{ kind := .duty, who := "summary report", what := "indicate total quantity and physical form per radionuclide", refs := [⟨UsLaw.Cfr.T10.«s32.20», "b", some 1⟩], quote := "indicate the total quantity of each radionuclide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "d/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "file summary report covering preceding calendar year annually", when := "on or before January 31", refs := [⟨UsLaw.Cfr.T10.«s32.20», "b", some 1⟩], quote := "file the report, covering the preceding calendar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "d/2", some 7⟩, rules := [{ kind := .duty, who := "discontinuing licensee", what := "file report for calendar year within 30 days", when := "within 30 days after ceasing distribution", refs := [⟨UsLaw.Cfr.T10.«s32.18», "", none⟩], quote := "file a report for the current calendar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "e", some 8⟩, rules := [{ kind := .duty, who := "summary report", what := "indicate if no transfers were made", cond := ["no transfers were made"], refs := [⟨UsLaw.Cfr.T10.«s32.20», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.18», "", none⟩], quote := "report must so indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.20», "f", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of transfer for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T10.«s32.20», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.20», "b", some 1⟩], quote := "maintain the record of a transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.201», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "assign unique alphanumeric serial number to each nationally tracked source", when := "after February 6, 2007", quote := "shall assign a unique serial number to" }] }],
    worded := [none] }

noncomputable def c_s32_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "satisfies § 30.33 general requirements", exc := ["transfer under Agreement State license"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩], quote := "applicant satisfies the general requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application", what := "meets requirements under § 32.72(a)(2)", refs := [⟨UsLaw.Cfr.T10.«s32.72», "a/2", some 2⟩], quote := "applicant meets the requirements under § 32.72(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence each capsule contains specified C-14 urea", amt := "37 kBq", quote := "applicant provides evidence that each capsule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "carbon-14 urea", what := "not contained in non-drug food, beverage, or cosmetic", quote := "carbon-14 urea is not contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "a/5", some 5⟩, rules := [{ kind := .effect, who := "carbon-14 urea", what := "is capsule form and not commercial assembled commodity", quote := "carbon-14 urea is in the form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prototype labels and brochures for NRC approval", quote := "applicant submits copies of prototype labels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21», "b", some 7⟩, rules := [{ kind := .effect, who := "licensee", what := "not relieved from FDA, Federal, or State drug rules", refs := [⟨UsLaw.Cfr.T10.«s32.21», "a", some 0⟩], quote := "Nothing in this section relieves the licensee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer or initial distributor", what := "submit request to NRC for radiation safety evaluation and registration", quote := "may submit a request to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting request", what := "send review request to NMSS ATTN SSDR", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "request for review must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "c", some 2⟩, rules := [{ kind := .duty, who := "person submitting request", what := "include sufficient technical and safety information in review request", quote := "request for review of a sealed source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "evaluate sealed source or device using sufficient safety criteria", quote := "NRC shall use criteria and standards sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "issue certificate of registration after evaluation completion", quote := "Commission issues a certificate of registration to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "f", some 5⟩, rules := [{ kind := .duty, who := "person submitting request", what := "manufacture and distribute product in accordance with request and certificate", refs := [⟨UsLaw.Cfr.T10.«s32.210», "f/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.210», "f/2", some 7⟩], quote := "shall manufacture and distribute the product in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "f/1", some 6⟩, rules := [{ kind := .effect, who := "person submitting request", what := "bound by statements and quality control program in request", quote := "statements and representations, including quality control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "f/2", some 7⟩, rules := [{ kind := .effect, who := "person submitting request", what := "bound by provisions of registration certificate", quote := "provisions of the registration certificate." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g", some 8⟩, rules := [{ kind := .power, who := "NRC", what := "authorize manufacture or distribution to specific licensees without certificate", cond := ["circumstances in g/1 or g/2 exist"], refs := [⟨UsLaw.Cfr.T10.«s32.210», "g/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.210», "g/2", some 12⟩], quote := "Authority to manufacture or initially distribute a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g/1/i", some 10⟩, rules := [{ kind := .effect, who := "NRC", what := "permit uncertified distribution for beta or gamma calibration sources", amt := "max 37 MBq (1 mCi)", quote := "37 MBq (1 mCi), for beta" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g/1/ii", some 11⟩, rules := [{ kind := .effect, who := "NRC", what := "permit uncertified distribution for alpha calibration sources", amt := "max 0.37 MBq (10 µCi)", quote := "0.37 MBq (10 µCi), for alpha" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g/2", some 12⟩, rules := [{ kind := .effect, who := "NRC", what := "permit uncertified distribution to qualified, equipped recipients", cond := ["conditions in g/2/i, g/2/ii, or g/2/iii met"], refs := [⟨UsLaw.Cfr.T10.«s32.210», "g/2/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.210», "g/2/ii", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.210», "g/2/iii", some 15⟩], quote := "intended recipients are qualified by training and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g/2/i", some 13⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify for uncertified receipt if licensed under part 33", quote := "intended recipients are licensed under part 33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g/2/ii", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify for uncertified receipt if authorized for R&D", quote := "recipients are authorized for research and development;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "g/2/iii", some 15⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify for custom sources within activity limits", amt := "max 740 GBq H-3, 7.4 GBq other", quote := "sources and devices are to be built" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.210», "h", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "conduct additional reviews and request additional information from certificate holder", quote := "Commission may conduct an additional review as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s32_211 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.211», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "request inactivation of registration certificate within specified timeframe", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "shall request inactivation of the registration certificate." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.211», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "request inactivation of registration certificates before distribution license termination", refs := [⟨UsLaw.Cfr.T10.«s30.36», "", none⟩], quote := "licensee shall request inactivation of its registration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.211», "c", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "specific license ceases authorizing initial transfers of inactivated sources", quote := "no longer authorizes the licensee to initially" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_21a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.21a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.21a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21a», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee under § 32.21", what := "label capsule container with radioisotope, form, quantity, words", refs := [⟨UsLaw.Cfr.T10.«s32.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.21a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.21a», "a/2", some 2⟩], quote := "immediate container of the capsule(s) must bear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21a», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee under § 32.21", what := "include exemption statement and specified diagnostic use text", refs := [⟨UsLaw.Cfr.T10.«s32.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.21a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.21a», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.21a», "b/2", some 5⟩], quote := "label affixed to the immediate container, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.21a», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements specified in § 30.33", exc := ["transferring under Agreement State license"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩], quote := "satisfies the general requirements specified in § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient product information to demonstrate safety criteria compliance", refs := [⟨UsLaw.Cfr.T10.«s32.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/x", some 12⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xi", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xii", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xiii", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xiv", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xv", some 17⟩, ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xvi", some 18⟩], quote := "submits sufficient information relating to the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/2/xvi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/3/i", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "determine that product meets safety criteria in § 32.23", refs := [⟨UsLaw.Cfr.T10.«s32.23», "", none⟩], quote := "determines that the product meets the safety criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "a/3/ii", some 21⟩, rules := [{ kind := .effect, who := "product", what := "be evaluated by NRC and registered in Registry", quote := "evaluated by the NRC and registered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.22», "b", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "deny application if end uses cannot be reasonably foreseen", quote := "may deny an application for a specific license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s32_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate dose unlikely exceeds Column I dose", refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.24», "", none⟩], quote := "unlikely that the external radiation dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate handling dose unlikely exceeds Column II dose", refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.24», "", none⟩], quote := "unlikely that the external radiation dose in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.23», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate unlikely significant reduction in safety effectiveness", refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩], quote := "unlikely that there will be a significant reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.23», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate low probability Column III and negligible Column IV", refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.24», "", none⟩], quote := "probability is low that the containment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.24», "", none⟩, rules := [{ kind := .effect, who := "organ doses", what := "specify organ dose limits for Columns I through IV", quote := "Part of body Column I (rem)" }] }],
    worded := [none] }

noncomputable def c_s32_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "carry out adequate quality control procedures", refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩], quote := "Carry out adequate control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "label or mark each unit with required identification", refs := [⟨UsLaw.Cfr.T10.«s32.22», "", none⟩], quote := "Label or mark each unit so that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of transfers and file report with Director", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.25», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.25», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s32.25», "c/4/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.25», "c/4/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.25», "c/5", some 12⟩], quote := "Maintain records of all transfers and file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.25», "c/6", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain transfer record for one year after report", refs := [⟨UsLaw.Cfr.T10.«s32.25», "c", some 2⟩], quote := "maintain the record of a transfer for one year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements specified in § 30.33", exc := ["transferring under Agreement State license"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩], quote := "satisfies the general requirements specified in § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient information to demonstrate safety criteria compliance", refs := [⟨UsLaw.Cfr.T10.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/11", some 12⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/12", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/13", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/14", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/15", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.26», "b/16", some 17⟩], quote := "submits sufficient information relating to the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "c/1", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "determine that product meets safety criteria in § 32.27", refs := [⟨UsLaw.Cfr.T10.«s32.27», "", none⟩], quote := "determines that the product meets the safety criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.26», "c/2", some 20⟩, rules := [{ kind := .effect, who := "product", what := "be evaluated by NRC and registered in Registry", quote := "evaluated by the NRC and registered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s32_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.27», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate dose unlikely exceeds Column I dose", refs := [⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.28», "", none⟩], quote := "unlikely that the external radiation dose in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.27», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate unlikely significant reduction in safety effectiveness", refs := [⟨UsLaw.Cfr.T10.«s32.26», "", none⟩], quote := "unlikely that there will be a significant reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.27», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate low probability Column II and negligible Column III", refs := [⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.28», "", none⟩], quote := "probability is low that the containment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.28», "", none⟩, rules := [{ kind := .effect, who := "organ doses", what := "specify organ dose limits for Columns I through III", quote := "Part of body Column I (rem)" }] }],
    worded := [none] }

noncomputable def c_s32_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "carry out adequate quality control procedures", refs := [⟨UsLaw.Cfr.T10.«s32.26», "", none⟩], quote := "Carry out adequate control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "label or mark detector and package per requirements", refs := [⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.29», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.29», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.29», "b/4", some 11⟩], quote := "Label or mark each detector and its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of transfers and file report with Director", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.29», "c/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.29», "c/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.29», "c/3", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.29», "c/4/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s32.29», "c/4/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s32.29», "c/5", some 22⟩], quote := "Maintain records of all transfers and file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.29», "c/6", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain transfer record for one year after report", refs := [⟨UsLaw.Cfr.T10.«s32.29», "c", some 12⟩], quote := "maintain the record of a transfer for one year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.3», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain legible records, pertinent information, and safeguards against tampering and loss", when := "throughout required retention period; until January 8, 2027", quote := "" }] }],
    worded := [none] }

noncomputable def c_s32_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements of § 30.33", exc := ["transferring under Agreement State license"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.33», "a/3", some 3⟩], quote := "satisfies the general requirements of § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient information to demonstrate safety criteria compliance", refs := [⟨UsLaw.Cfr.T10.«s32.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/11", some 12⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/12", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/13", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/14", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/15", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.30», "b/16", some 17⟩], quote := "submits sufficient information relating to the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "c/1", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "determine that device meets safety criteria in § 32.31", quote := "determines that the device meets the safety criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "c/2", some 20⟩, rules := [{ kind := .effect, who := "device", what := "unlikely to be routinely used by general public", quote := "unlikely to be routinely used by members" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.30», "c/3", some 21⟩, rules := [{ kind := .effect, who := "device", what := "be registered in Sealed Source and Device Registry", quote := "registered in the Sealed Source and Device Registry" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s32_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violations", refs := [⟨UsLaw.Cfr.T10.«s32.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.301», "a/3", some 3⟩], quote := "Commission may obtain an injunction or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "enforce Atomic Energy Act of 1954 via court order", quote := "The Atomic Energy Act of 1954," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "enforce Title II of Energy Reorganization Act of 1974", quote := "Title II of the Energy Reorganization Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "enforce regulations or orders issued pursuant to Acts", quote := "A regulation or order issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under section 234", refs := [⟨UsLaw.Cfr.T10.«s32.301», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.301», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.301», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.301», "b/1/iv", some 9⟩], quote := "Commission may obtain a court order for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "seek penalties for violations of specified AEA sections", quote := "Sections 53, 57, 62, 63," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "seek penalties for violations of section 206 ERA", quote := "Section 206 of the Energy Reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "seek penalties for violations of rules under specified sections", refs := [⟨UsLaw.Cfr.T10.«s32.301», "b/1/i", some 6⟩], quote := "Any rule, regulation, or order issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "seek penalties for violations of license terms under specified sections", refs := [⟨UsLaw.Cfr.T10.«s32.301», "b/1/i", some 6⟩], quote := "Any term, condition, or limitation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.301», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for penalty where license revocable under AEA", quote := "For any violation for which a license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.303», "a", some 0⟩, rules := [{ kind := .effect, who := "violator", what := "subject to criminal sanctions under section 223 AEA", exc := ["section is listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.303», "b", some 1⟩], quote := "provides for criminal sanctions for willful violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from criminal sanctions under section 223 for listed sections", refs := [⟨UsLaw.Cfr.T10.«s32.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.18», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.74», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.301», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.303», "", none⟩], quote := "are not issued under subsections 161b," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for a license", what := "demonstrate normal use doses unlikely exceed 200 µSv", amt := "200 µSv", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "demonstrate that the device is designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for a license", what := "demonstrate disposal doses unlikely exceed 10 µSv", amt := "10 µSv", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "unlikely that the external radiation dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for a license", what := "demonstrate safety features reduction unlikely from wear and abuse", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "unlikely that there will be a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant for a license", what := "demonstrate failure probability low for 5 mSv, negligible for 100 mSv", amt := "5 mSv, 100 mSv", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "probability is low that the containment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.31», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant for a license", what := "demonstrate doses under specified misuse scenarios will not exceed limits", amt := "100 mSv, 2 Sv", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "shall demonstrate that, even in unlikely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "a", some 0⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "carry out adequate control procedures meeting approved quality standards", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "Carry out adequate control procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "label device with \"CONTAINS RADIOACTIVE MATERIAL\"", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "CONTAINS RADIOACTIVE MATERIAL" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "label device with radionuclide name and activity quantity", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "The name of the radionuclide(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "label device identifying licensee authorized to transfer", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.22», "", none⟩], quote := "An identification of the person licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "label device with safe installation, operation, and servicing instructions", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "Instructions and precautions necessary to assure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "label point-of-sale package with radionuclide name and activity quantity", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "The name of the radionuclide and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "label point-of-sale package identifying licensee authorized to transfer", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.22», "", none⟩], quote := "An identification of the person licensed under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "label point-of-sale package with required exempt-purchaser statement", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.31», "", none⟩], quote := "THIS DEVICE CONTAINS RADIOACTIVE MATERIAL AND" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "b/3", some 11⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "include other information required by Commission on device and package", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "contains such other information as may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c", some 12⟩, rules := [{ kind := .duty, who := "person licensed under § 32.30", what := "maintain transfer records and file report with NMSS Director", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "Maintain records of all transfers and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/1", some 13⟩, rules := [{ kind := .duty, who := "specific licensee", what := "clearly identify licensee and include license number in report", quote := "clearly identify the specific licensee submitting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/2", some 14⟩, rules := [{ kind := .duty, who := "specific licensee", what := "indicate in report that devices are transferred under § 30.22", refs := [⟨UsLaw.Cfr.T10.«s30.22», "", none⟩], quote := "indicate that the devices are transferred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "specific licensee", what := "include device type description and model numbers in report", refs := [⟨UsLaw.Cfr.T10.«s30.22», "", none⟩], quote := "description or identification of the type" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "specific licensee", what := "include total radionuclide quantity per device type and model number", refs := [⟨UsLaw.Cfr.T10.«s30.22», "", none⟩], quote := "For each radionuclide in each type" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/3/iii", some 18⟩, rules := [{ kind := .duty, who := "specific licensee", what := "include number of transferred units by model number in report", refs := [⟨UsLaw.Cfr.T10.«s30.22», "", none⟩], quote := "number of units of each type" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "file report covering preceding calendar year by January 31", when := "on or before January 31", quote := "file the report, covering the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "licensee discontinuing activities", what := "file report within 30 days after ceasing distribution", when := "within 30 days after ceasing distribution", refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "file a report for the current" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/5", some 22⟩, rules := [{ kind := .duty, who := "specific licensee", what := "indicate in report if no transfers occurred during reporting period", cond := ["no transfers were made under § 32.30"], refs := [⟨UsLaw.Cfr.T10.«s32.30», "", none⟩], quote := "report must so indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.32», "c/6", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain transfer record for one year after reporting", amt := "1 year", quote := "maintain the record of a transfer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s32_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a", some 0⟩, rules := [{ kind := .effect, who := "application for specific license", what := "approved if criteria in (a)(1) through (a)(6) are satisfied", refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/4", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/5", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/6", some 12⟩], quote := "will be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements of § 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "satisfies the general requirements of § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information assuring safe operation by untrained persons", quote := "device can be safely operated by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information assuring no byproduct release and unlikely dose over limits", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩], quote := "unlikely that any person will receive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information assuring accident doses unlikely exceed Column IV limits", refs := [⟨UsLaw.Cfr.T10.«s32.24», "", none⟩], quote := "specified in Column IV of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure device bears label with safe installation, operation, servicing instructions", quote := "Instructions and precautions necessary to assure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure device bears label with testing requirements and radioactive details", quote := "requirements, or lack of requirement, for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure device bears approved general license statement label", quote := "information called for in the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "label separable source housing with specified markings and radiation symbol", cond := ["device has separable source housing providing primary shielding"], refs := [⟨UsLaw.Cfr.T10.«s20.1901», "", none⟩], quote := "bears, on the source housing, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "affix permanent label with caution words and symbol to housing/device", cond := ["device meets criteria of § 31.5(c)(13)(i)"], refs := [⟨UsLaw.Cfr.T10.«s31.5», "c/13/i", some 44⟩, ⟨UsLaw.Cfr.T10.«s20.1901», "", none⟩], quote := "bears a permanent (e.g., embossed, etched," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "a/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure device is registered in Sealed Source and Device Registry", quote := "registered in the Sealed Source and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b", some 13⟩, rules := [{ kind := .duty, who := "applicant desiring testing interval > 6 months", what := "submit information demonstrating longer interval is justified", cond := ["applicant desires testing intervals exceeding six months"], amt := "6 months", refs := [⟨UsLaw.Cfr.T10.«s32.51», "b/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/4", some 17⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/5", some 18⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/6", some 19⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/7", some 20⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/8", some 21⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/9", some 22⟩, ⟨UsLaw.Cfr.T10.«s32.51», "b/10", some 23⟩], quote := "shall include in this application sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "b/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51», "c", some 24⟩, rules := [{ kind := .duty, who := "applicant desiring general licensee servicing authorization", what := "submit written instructions, quarterly dose estimates, and safety demonstration", cond := ["applicant desires general licensee authorization for installation/servicing"], refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩], quote := "shall include in the application written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s32_51a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.51a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "a", some 0⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide specified information before transferring device for § 31.5 use", when := "before device may be transferred", refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "a/5", some 5⟩], quote := "provide the information specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide copy of general license in § 31.5", refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩], quote := "copy of the general license contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide copy of §§ 31.2, 30.51, 20.2201, and 20.2202", refs := [⟨UsLaw.Cfr.T10.«s31.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩], quote := "copy of §§ 31.2, 30.51," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide list of services performable only by specific licensee", quote := "list of the services that can" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide disposal options information including estimated costs", quote := "Information on acceptable disposal options including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "indicate NRC policy to issue high civil penalties for improper disposal", quote := "indication that NRC's policy is to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "b", some 6⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide specified information before transfer for Agreement State general license", when := "before device may be transferred", refs := [⟨UsLaw.Cfr.T10.«s32.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "b/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "b/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "b/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "b/4", some 10⟩], quote := "provide the information specified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide Agreement State regulations copy or NRC regulations copy with note", refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩], quote := "copy of the Agreement State's regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide list of services performable only by specific licensee", quote := "list of the services that can only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide disposal options information including estimated costs", quote := "Information on acceptable disposal options including estimated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "b/4", some 10⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide contact information for Agreement State regulatory agency", quote := "contact at the Agreement State regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "c", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "propose alternative approach to informing customers for Commission approval", quote := "alternative approach to informing customers may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "d", some 12⟩, rules := [{ kind := .duty, who := "transferor", what := "meet labeling requirements in § 32.51(a)(3) through (5) for transfers", when := "after February 19, 2002", refs := [⟨UsLaw.Cfr.T10.«s32.51», "a/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/4", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.51», "a/5", some 11⟩], quote := "meet the labeling requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.51a», "e", some 13⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "provide records of final disposition upon request to NRC and State", cond := ["bankruptcy notified under § 30.34(h) or license terminating"], refs := [⟨UsLaw.Cfr.T10.«s30.34», "h", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.52», "c", some 26⟩], quote := "provide, upon request, to the NRC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "", none⟩, rules := [{ kind := .duty, who := "person licensed under § 32.51", what := "comply with requirements of this section", refs := [⟨UsLaw.Cfr.T10.«s32.51», "", none⟩], quote := "comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "report transfers and receipts of § 31.5 devices quarterly to NMSS", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.52», "a/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.52», "a/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.52», "a/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.52», "a/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.52», "a/6", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.52», "a/7", some 12⟩], quote := "report to the Director, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include general licensee identity and mailing address in report", quote := "identity of each general licensee by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include compliance contact's name, title, and phone number in report", quote := "name, title, and phone number of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include date of transfer in report", quote := "The date of transfer;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include device type, model number, and serial number in report", quote := "type, model number, and serial number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include byproduct material quantity and type in report", quote := "quantity and type of byproduct material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/2", some 7⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include information for both user and intermediate persons in report", cond := ["intermediate persons will temporarily possess device"], quote := "include the same information for both" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/3", some 8⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "report specified details for devices received from general licensee", refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩], quote := "report must include the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/4", some 9⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "report licensee, device, and label changes when modifying device", cond := ["changes made require label change"], refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩], quote := "report must identify the general licensee," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/5", some 10⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "file quarterly report within 30 days of quarter end", when := "within 30 days of end of calendar quarter", quote := "filed within 30 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/6", some 11⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "clearly identify specific licensee and include license number", quote := "clearly identify the specific licensee submitting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "a/7", some 12⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "indicate in report if no transfers occurred during reporting period", cond := ["no transfers were made during reporting period"], refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩], quote := "report must so indicate." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "report transfers and receipts of Agreement State devices quarterly to State", refs := [⟨UsLaw.Cfr.T10.«s31.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.52», "b/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.52», "b/2", some 20⟩, ⟨UsLaw.Cfr.T10.«s32.52», "b/3", some 21⟩, ⟨UsLaw.Cfr.T10.«s32.52», "b/4", some 22⟩, ⟨UsLaw.Cfr.T10.«s32.52», "b/5", some 23⟩, ⟨UsLaw.Cfr.T10.«s32.52», "b/6", some 24⟩, ⟨UsLaw.Cfr.T10.«s32.52», "b/7", some 25⟩], quote := "report all transfers of devices to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/1/i", some 15⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include Agreement State general licensee identity and address in report", quote := "identity of each general licensee by name" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/1/ii", some 16⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include compliance contact name, title, and phone number in report", quote := "name, title, and phone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/1/iii", some 17⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include date of transfer in report", quote := "date of transfer;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/1/iv", some 18⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include type, model number, and serial number in report", quote := "type, model number, and serial number of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/1/v", some 19⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include byproduct material quantity and type in report", quote := "quantity and type of byproduct material contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/2", some 20⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "include information for both user and intermediate persons in report", cond := ["intermediate persons will temporarily possess device"], quote := "report must include the same information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/3", some 21⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "report specified details for devices received from general licensee", quote := "report must include the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/4", some 22⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "report general licensee, device, and label changes when modifying device", cond := ["changes made require label change"], quote := "report must identify the general licensee, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/5", some 23⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "file quarterly report within 30 days of quarter end", when := "within 30 days of end of calendar quarter", quote := "filed within 30 days of the end" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/6", some 24⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "clearly identify specific licensee and include license number", quote := "clearly identify the specific licensee submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "b/7", some 25⟩, rules := [{ kind := .duty, who := "reporting licensee", what := "report no-transfer status to Agreement State agency upon request", cond := ["no transfers occurred to or from Agreement State"], quote := "reported to the responsible Agreement State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.52», "c", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain supporting transfer and receipt records for 3 years", amt := "3 years", quote := "Records required by this paragraph must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s32_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, rules := [{ kind := .effect, who := "NRC", what := "approve specific license application", cond := ["conditions in paragraphs (a) through (f) met"], refs := [⟨UsLaw.Cfr.T10.«s32.53», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.53», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.53», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.53», "e", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.53», "f", some 21⟩, ⟨UsLaw.Cfr.T10.«s31.7», "", none⟩], quote := "will be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements of 10 CFR 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "satisfies the general requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit chemical and physical form and maximum quantity", refs := [⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩], quote := "Chemical and physical form and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of construction and design", refs := [⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩], quote := "Details of construction and design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of method of binding or containment", refs := [⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩], quote := "Details of the method of binding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prototype testing procedures and results", refs := [⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩], quote := "Procedures for and results of prototype" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit quality assurance procedures ensuring compliance with 32.55", refs := [⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.55», "", none⟩], quote := "Quality assurance procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by Commission", refs := [⟨UsLaw.Cfr.T10.«s32.53», "b", some 1⟩], quote := "Any additional information, including experimental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "limit radioactive content and radiation levels", amt := "<= 10 curies tritium, <= 300 millicuries promethium-147, <= 0.5 mrad/hr", quote := "contain no more than 10 curies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "d/1", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "determine binding prevents release under severe conditions", refs := [⟨UsLaw.Cfr.T10.«s32.53», "d", some 9⟩], quote := "method of incorporation and binding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "d/2", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "determine radioisotope is enclosed to preclude physical contact", refs := [⟨UsLaw.Cfr.T10.«s32.53», "d", some 9⟩], quote := "preclude direct physical contact by any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "d/3", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "determine device cannot easily be disassembled", refs := [⟨UsLaw.Cfr.T10.«s32.53», "d", some 9⟩], quote := "cannot easily be disassembled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "d/4", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "determine prototypes satisfactorily passed required tests", refs := [⟨UsLaw.Cfr.T10.«s32.53», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.53», "e", some 14⟩], quote := "satisfactorily passed the tests required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "e", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "subject at least five prototypes to tests", amt := ">= 5 prototypes", refs := [⟨UsLaw.Cfr.T10.«s32.53», "e/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.53», "e/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.53», "e/3", some 17⟩], quote := "subject at least five prototypes of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "test prototypes against service environmental conditions", refs := [⟨UsLaw.Cfr.T10.«s32.53», "e", some 14⟩], quote := "subjected to tests that adequately take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "inspect prototypes for physical damage and radioisotope loss", refs := [⟨UsLaw.Cfr.T10.«s32.53», "e", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.53», "e/3", some 17⟩], quote := "inspected for evidence of physical damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "e/3/i", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "reject designs leaking 0.1 percent or more radioisotope", amt := ">= 0.1%", refs := [⟨UsLaw.Cfr.T10.«s32.53», "e/3", some 17⟩], quote := "leak resulting in a loss of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "e/3/ii", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "reject designs with surface contamination exceeding threshold", amt := "> 2200 dpm / 100 cm2", refs := [⟨UsLaw.Cfr.T10.«s32.53», "e/3", some 17⟩], quote := "surface contamination of tritium or promethium-147" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "e/3/iii", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "reject designs with any other physical damage", refs := [⟨UsLaw.Cfr.T10.«s32.53», "e/3", some 17⟩], quote := "Any other evidence of physical damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.53», "f", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "register device in Sealed Source and Device Registry", quote := "registered in the Sealed Source and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s32_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "affix prescribed radiation label to each device", exc := ["waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1901», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.7», "", none⟩], quote := "affix to each device a label" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, rules := [{ kind := .power, who := "NRC", what := "waive labeling requirements if full label infeasible", refs := [⟨UsLaw.Cfr.T10.«s32.54», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/2", some 5⟩], quote := "may waive the requirements of that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "affix label identifying manufacturer, assembler, or transferor", cond := ["NRC waives under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/1", some 2⟩], quote := "manufacturer, assembler, or initial transferor;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "affix label identifying type of radioactive material", cond := ["NRC waives under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/1", some 2⟩], quote := "type of radioactive material; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "enclose leaflet stating name of manufacturer or transferor", cond := ["NRC waives under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/2", some 5⟩], quote := "name of the manufacturer, assembler," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "enclose leaflet stating type and quantity of material", cond := ["NRC waives under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/2", some 5⟩], quote := "type and quantity of radioactive material," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "enclose leaflet stating model number", cond := ["NRC waives under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/2", some 5⟩], quote := "The model number," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "enclose leaflet stating general license statement", cond := ["NRC waives under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/2", some 5⟩], quote := "receipt, possession, use, and transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.54», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "enclose leaflet stating required information including disposal", cond := ["NRC waives under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s32.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.54», "b/2", some 5⟩], quote := "other information as may be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "visually inspect each device and reject defects", refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩], quote := "visually inspect each device and shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "maintain quality assurance systems in device manufacture", refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.55», "b", some 1⟩], quote := "Maintain quality assurance systems in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "subject inspection lots to acceptance sampling procedures", amt := ">= 95% confidence, <= 5.0% LTPD", refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.55», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.55», "c", some 4⟩], quote := "Subject inspection lots to acceptance sampling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "licensee under § 32.53", what := "subject inspection lots to environmental condition tests", refs := [⟨UsLaw.Cfr.T10.«s32.55», "c", some 4⟩], quote := "Tests that adequately take into account" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "licensee under § 32.53", what := "deem defective if leak reaches 0.1 percent", amt := ">= 0.1%", refs := [⟨UsLaw.Cfr.T10.«s32.55», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.55», "c/2", some 6⟩], quote := "leak resulting in a loss of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "licensee under § 32.53", what := "deem defective if radiation exceeds specified level", cond := ["device contains promethium-147"], amt := "> 5 uGy/hr at 10 cm", refs := [⟨UsLaw.Cfr.T10.«s32.55», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.55», "c/2", some 6⟩], quote := "Levels of radiation in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "c/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "licensee under § 32.53", what := "apply other defective criteria specified in license", refs := [⟨UsLaw.Cfr.T10.«s32.55», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.55», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.53», "", none⟩], quote := "other criteria specified in the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "licensee under § 32.53", what := "transfer tested and defective luminous safety device", exc := ["repaired, reworked, retested, and passed inspection"], refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.55», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.55», "d", some 10⟩], quote := "transfer to persons generally licensed under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "licensee under § 32.53", what := "transfer device from sampled and rejected lot", exc := ["sub-lot procedure in license and accepted"], refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.55», "d", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.55», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.55», "d/2/ii", some 14⟩], quote := "Any luminous safety device contained within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.55», "d/2/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s32_56 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.56», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "file annual material transfer report with NRC", when := "within 30 days after June 30", refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s31.7», "", none⟩], quote := "file an annual report with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.56», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee under § 32.53", what := "report annually transfers to Agreement State agency", refs := [⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.7», "", none⟩], quote := "report annually all transfers of devices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "", none⟩, rules := [{ kind := .effect, who := "NRC", what := "approve specific license application", cond := ["conditions in paragraphs (a) through (e) met"], refs := [⟨UsLaw.Cfr.T10.«s32.57», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.57», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.57», "d", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.57», "e", some 13⟩, ⟨UsLaw.Cfr.T10.«s31.8», "", none⟩], quote := "will be approved if:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements of 10 CFR 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "satisfies the general requirements of § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit chemical and physical form and maximum quantity", refs := [⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩], quote := "Chemical and physical form and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of construction and design", refs := [⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩], quote := "Details of construction and design;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of incorporation and binding methods", refs := [⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩], quote := "method of incorporation and binding of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prototype testing procedures and results", cond := ["source designed to exceed 0.005 uCi"], amt := "> 0.005 uCi", refs := [⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩], quote := "Procedures for and results of prototype" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of quality control procedures", refs := [⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩], quote := "Details of quality control procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of labeling for source or container", refs := [⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩], quote := "Description of labeling to be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by Commission", refs := [⟨UsLaw.Cfr.T10.«s32.57», "b", some 1⟩], quote := "Any additional information, including experimental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "limit radioactive content to 5 microcuries", amt := "<= 5 microcuries", quote := "contain no more than 5 microcuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "d/1", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "determine binding prevents release under normal conditions", cond := ["source contains over 0.005 microcurie"], amt := "> 0.005 uCi", refs := [⟨UsLaw.Cfr.T10.«s32.57», "d", some 10⟩], quote := "method of incorporation and binding of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "d/2", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "determine source passed appropriate tests under paragraph (e)", cond := ["source contains over 0.005 microcurie"], amt := "> 0.005 uCi", refs := [⟨UsLaw.Cfr.T10.«s32.57», "d", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.57», "e", some 13⟩], quote := "satisfactorily passed appropriate tests required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "subject at least five prototypes to tests", cond := ["source designed to exceed 0.005 uCi"], amt := ">= 5 prototypes", refs := [⟨UsLaw.Cfr.T10.«s32.57», "e/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.57», "e/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.57», "e/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.57», "e/4", some 17⟩], quote := "subject at least five prototypes of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "measure initial quantity by direct counting", refs := [⟨UsLaw.Cfr.T10.«s32.57», "e", some 13⟩], quote := "measured by direct counting of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "subject sources to expected service environmental tests", refs := [⟨UsLaw.Cfr.T10.«s32.57», "e", some 13⟩], quote := "subjected to tests that adequately take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "inspect sources after each stage of testing", refs := [⟨UsLaw.Cfr.T10.«s32.57», "e", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.57», "e/4", some 17⟩], quote := "inspected for evidence of physical damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.57», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "reject source designs showing loss or physical damage", amt := "> 0.005 microcurie", refs := [⟨UsLaw.Cfr.T10.«s32.57», "e", some 13⟩], quote := "Removal of more than 0.185" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_58 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.58», "", none⟩, rules := [{ kind := .duty, who := "licensee under § 32.57", what := "affix prescribed cautionary label to source or container", refs := [⟨UsLaw.Cfr.T10.«s32.57», "", none⟩], quote := "affix to each source, or storage" }] }],
    worded := [none] }

noncomputable def c_s32_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.59», "", none⟩, rules := [{ kind := .duty, who := "licensee under § 32.57", what := "perform dry wipe test and reject leaking sources", amt := "> 0.1 uCi, rejection if > 0.005 uCi", refs := [⟨UsLaw.Cfr.T10.«s32.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.8», "", none⟩], quote := "perform a dry wipe test upon" }] }],
    worded := [none] }

noncomputable def c_s32_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, rules := [{ kind := .effect, who := "NRC", what := "approve specific license application", cond := ["conditions in paragraphs (a) through (g) met"], refs := [⟨UsLaw.Cfr.T10.«s32.61», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.61», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.61», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.61», "e", some 12⟩, ⟨UsLaw.Cfr.T10.«s32.61», "f", some 18⟩, ⟨UsLaw.Cfr.T10.«s32.61», "g", some 25⟩, ⟨UsLaw.Cfr.T10.«s31.10», "", none⟩], quote := "will be approved if:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements of 10 CFR 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "satisfies the general requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit chemical and physical form and maximum quantity", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Chemical and physical form and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of source construction, design, and shielding", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Details of construction and design of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit radiation profile of prototype device", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Radiation profile of a prototype device" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prototype testing procedures and results", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Procedures for and results of prototype" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of manufacturing quality control procedures", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Details of quality control procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of labeling to be affixed", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Description of labeling to be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit instructions for handling and installation", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Instructions for handling and installation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by Commission", refs := [⟨UsLaw.Cfr.T10.«s32.61», "b", some 1⟩], quote := "Any additional information, including experimental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "limit strontium-90 content to 50 microcuries insoluble", amt := "<= 50 microcuries", quote := "no more than 50 microcuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "bear durable, legible labeling with prescribed statements", refs := [⟨UsLaw.Cfr.T10.«s20.1901», "a", some 0⟩], quote := "bear durable, legible labeling which includes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "e/1", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "determine strontium-90 binding prevents release under severe conditions", refs := [⟨UsLaw.Cfr.T10.«s32.61», "e", some 12⟩], quote := "strontium-90 will not be released" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "e/2", some 14⟩, rules := [{ kind := .duty, who := "NRC", what := "determine shielding precludes direct contact and limits exposure", amt := "<= 0.5 rem/year", refs := [⟨UsLaw.Cfr.T10.«s32.61», "e", some 12⟩], quote := "enclosed so as to preclude direct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "e/3", some 15⟩, rules := [{ kind := .duty, who := "NRC", what := "determine device cannot easily be disassembled", refs := [⟨UsLaw.Cfr.T10.«s32.61», "e", some 12⟩], quote := "cannot be easily disassembled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "e/4", some 16⟩, rules := [{ kind := .duty, who := "NRC", what := "determine prototypes satisfactorily passed required tests", refs := [⟨UsLaw.Cfr.T10.«s32.61», "e", some 12⟩, ⟨UsLaw.Cfr.T10.«s32.61», "f", some 18⟩], quote := "satisfactorily passed the tests required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "e/5", some 17⟩, rules := [{ kind := .duty, who := "NRC", what := "determine quality control satisfies 10 CFR 32.62", refs := [⟨UsLaw.Cfr.T10.«s32.61», "e", some 12⟩, ⟨UsLaw.Cfr.T10.«s32.62», "", none⟩], quote := "procedures have been established to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "f", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "subject at least five prototypes to tests", amt := ">= 5 prototypes", refs := [⟨UsLaw.Cfr.T10.«s32.61», "f/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s32.61», "f/2", some 20⟩, ⟨UsLaw.Cfr.T10.«s32.61», "f/3", some 21⟩], quote := "subject at least five prototypes of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "test prototypes against service environmental conditions", refs := [⟨UsLaw.Cfr.T10.«s32.61», "f", some 18⟩], quote := "subjected to tests that adequately take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "inspect prototypes after each stage of testing", refs := [⟨UsLaw.Cfr.T10.«s32.61», "f", some 18⟩, ⟨UsLaw.Cfr.T10.«s32.61», "f/3", some 21⟩], quote := "inspected for evidence of physical damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "f/3/i", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "reject designs leaking 0.1 percent or more strontium-90", amt := ">= 0.1%", refs := [⟨UsLaw.Cfr.T10.«s32.61», "f/3", some 21⟩], quote := "leak resulting in a loss of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "f/3/ii", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "reject designs with surface contamination exceeding threshold", amt := "> 2200 dpm / 100 cm2", refs := [⟨UsLaw.Cfr.T10.«s32.61», "f/3", some 21⟩], quote := "Surface contamination of strontium-90 on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "f/3/iii", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "reject designs with any other physical damage", refs := [⟨UsLaw.Cfr.T10.«s32.61», "f/3", some 21⟩], quote := "Any other evidence of physical damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.61», "g", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "register device in Sealed Source and Device Registry", quote := "registered in the Sealed Source and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s32_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee under § 32.61", what := "visually inspect each device and reject defects", refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩], quote := "visually inspect each device and shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee under § 32.61", what := "wipe test each device and reject contaminated units", amt := "reject if > 2200 dpm / 100 cm2", refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩], quote := "test each device for possible loss" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee under § 32.61", what := "maintain manufacturing quality assurance systems", refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.62», "c", some 2⟩], quote := "Maintain quality assurance systems in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee under § 32.61", what := "subject inspection lots to acceptance sampling procedures", amt := ">= 95% confidence, <= 5.0% LTPD", refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.62», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.62», "d", some 5⟩], quote := "Subject inspection lots to acceptance sampling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "licensee under § 32.61", what := "test inspection lots against environmental conditions", refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.62», "d", some 5⟩], quote := "Tests that adequately take into account" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "licensee under § 32.61", what := "inspect lots and apply defective criteria", amt := "defective if loss >= 0.1%", refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.62», "d", some 5⟩], quote := "Inspection for evidence of physical damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "licensee under § 32.61", what := "transfer tested and defective ice detection device", exc := ["repaired, reworked, retested, and passed inspection"], refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.62», "e", some 8⟩], quote := "transfer to persons generally licensed under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "licensee under § 32.61", what := "transfer device from sampled and rejected lot", exc := ["sub-lot procedure in license and accepted"], refs := [⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s31.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.62», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.62», "e", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.62», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.62», "e/2/ii", some 12⟩], quote := "Any ice detection device containing strontium-90" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.62», "e/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "", none⟩, rules := [{ kind := .effect, who := "NRC", what := "approve specific license application", cond := ["applicant satisfies requirements in a-e"], refs := [⟨UsLaw.Cfr.T10.«s31.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.71», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s32.71», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.71», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s32.71», "d", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.71», "e", some 14⟩], quote := "will be approved if:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements specified in § 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "satisfies the general requirements specified in § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Iodine-125 in units not exceeding 10 microcuries", amt := "10 microcuries", quote := "Iodine-125 in units not exceeding 10 microcuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Iodine-131 in units not exceeding 10 microcuries", amt := "10 microcuries", quote := "Iodine-131 in units not exceeding 10 microcuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Carbon-14 in units not exceeding 10 microcuries", amt := "10 microcuries", quote := "Carbon-14 in units not exceeding 10 microcuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Hydrogen-3 in units not exceeding 50 microcuries", amt := "50 microcuries", quote := "Hydrogen-3 (tritium) in units not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Iron-59 in units not exceeding 20 microcuries", amt := "20 microcuries", quote := "Iron-59 in units not exceeding 20 microcuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Selenium-75 in units not exceeding 10 microcuries", amt := "10 microcuries", quote := "Selenium-75 in units not exceeding 10 microcuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Mock Iodine-125 within specified activity limits", amt := "0.05 microcurie I-129, 0.005 microcurie Am-241", quote := "Mock Iodine-125 in units not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Cobalt-57 in units not exceeding 10 microcuries", amt := "0.37 megabecquerel (10 microcuries)", quote := "Cobalt-57 in units not exceeding 0.37" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "affix label identifying chemical form, radionuclide, and activity limits", quote := "Identifying the radioactive contents as to chemical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "display radiation caution symbol and required text on label", refs := [⟨UsLaw.Cfr.T10.«s20.1901», "a", some 0⟩], quote := "Displaying the radiation caution symbol described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include required statement on label, leaflet, or brochure", quote := "The following statement, or a substantially similar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.71», "e", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate handling and storage information and waste disposal", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩], quote := "contains adequate information as to the precautions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s32_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "approve specific license application", cond := ["applicant satisfies requirements in a/1 through a/4"], refs := [⟨UsLaw.Cfr.T10.«s32.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.72», "a/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.72», "a/4", some 9⟩], quote := "will be approved if:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements specified in 10 CFR 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "satisfies the general requirements specified in 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of FDA drug establishment registration", refs := [⟨UsLaw.Cfr.T21.«s207.17», "a", some 0⟩], quote := "Registered with the U.S. Food and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of registration or license as drug manufacturer", quote := "Registered or licensed with a state agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of pharmacy licensure by State Board", quote := "Licensed as a pharmacy by a State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of operating nuclear pharmacy in Federal institution", quote := "Operating as a nuclear pharmacy within a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of PET facility registered with State", quote := "A Positron Emission Tomography (PET) drug" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified radionuclide, activity, and packaging shielding information", quote := "submits information on the radionuclide; the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "affix label with symbol and information to transport shield", quote := "A label is affixed to each transport" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "affix label with symbol and identifier to drug container", quote := "A label is affixed to each syringe," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/1", some 13⟩, rules := [{ kind := .permission, who := "licensee", what := "prepare radioactive drugs for medical use", cond := ["prepared by or supervised by authorized pharmacist"], refs := [⟨UsLaw.Cfr.T10.«s35.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/4", some 19⟩], quote := "May prepare radioactive drugs for medical use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/2", some 14⟩, rules := [{ kind := .permission, who := "licensee", what := "allow pharmacist to work as authorized nuclear pharmacist", cond := ["individual meets conditions in b/2/i, b/2/ii, or b/2/iii"], refs := [⟨UsLaw.Cfr.T10.«s32.72», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/2/iii", some 17⟩], quote := "May allow a pharmacist to work as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "pharmacist", what := "qualify to work as authorized nuclear pharmacist", cond := ["individual qualifies under 10 CFR 35.2"], refs := [⟨UsLaw.Cfr.T10.«s35.2», "", none⟩], quote := "This individual qualifies as an authorized nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/2/ii", some 16⟩, rules := [{ kind := .effect, who := "pharmacist", what := "qualify to work as authorized nuclear pharmacist", cond := ["individual meets §§ 35.55(b) and 35.59 and amended license"], refs := [⟨UsLaw.Cfr.T10.«s35.55», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.59», "", none⟩], quote := "This individual meets the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/2/iii", some 17⟩, rules := [{ kind := .effect, who := "pharmacist", what := "qualify to work as authorized nuclear pharmacist", cond := ["designated in accordance with paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T10.«s32.72», "b/4", some 19⟩], quote := "This individual is designated as an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/3", some 18⟩, rules := [{ kind := .effect, who := "licensee", what := "exercise b/1 and b/2 permissions despite restrictive license conditions", refs := [⟨UsLaw.Cfr.T10.«s32.72», "b/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/2", some 14⟩], quote := "actions authorized in paragraphs (b)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/4", some 19⟩, rules := [{ kind := .permission, who := "licensee", what := "designate pharmacist as authorized nuclear pharmacist", cond := ["individual meets accelerator-produced criteria in b/4/i-ii"], refs := [⟨UsLaw.Cfr.T10.«s35.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/4/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/4/ii", some 21⟩], quote := "May designate a pharmacist (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/4/i", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for designation as authorized nuclear pharmacist", cond := ["prepared only accelerator-produced radioactive drugs"], quote := "individual was a nuclear pharmacist preparing only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/4/ii", some 21⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for designation as authorized nuclear pharmacist", cond := ["practiced at pharmacy prior to specified dates"], quote := "individual practiced at a pharmacy at a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/5", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "provide specified credential copy to Commission within 30 days", when := "within 30 days after allowing individual", refs := [⟨UsLaw.Cfr.T10.«s32.72», "b/5/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/5/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/5/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/5/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/5/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/5/vi", some 28⟩], quote := "Shall provide to the Commission:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/5/i", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "provide specialty board certification copy", refs := [⟨UsLaw.Cfr.T10.«s35.55», "a", some 0⟩], quote := "A copy of each individual's certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/5/ii", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "provide Commission or Agreement State license", quote := "The Commission or Agreement State license, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/5/iii", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "provide Commission master materials licensee permit", quote := "Commission master materials licensee permit, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/5/iv", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "provide broad scope permit or nuclear pharmacy authorization", quote := "The permit issued by a licensee or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/5/v", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "provide documentation of historic accelerator-produced materials practice", quote := "Documentation that only accelerator-produced radioactive materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "b/5/vi", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copy of State pharmacy licensure or registration", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T10.«s32.72», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s32.72», "b/2/iii", some 17⟩], quote := "A copy of the State pharmacy licensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "c", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "possess instrumentation and measure radioactivity of drug dosages", quote := "A licensee shall possess and use instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "c/1", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "perform tests on instrument for accuracy, linearity, geometry", when := "before initial use, periodically, and following repair", quote := "Perform tests before initial use, periodically, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "c/2", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "check each instrument for constancy and proper operation", when := "at the beginning of each day", quote := "Check each instrument for constancy and proper" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "d", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "satisfy labeling requirements in paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T10.«s32.72», "a/4", some 9⟩], quote := "satisfy the labeling requirements in paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.72», "e", some 33⟩, rules := [{ kind := .effect, who := "licensee", what := "compliance obligations under FDA, Federal, and State law remain", quote := "Nothing in this section relieves the licensee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s32_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "approve specific license application", cond := ["applicant satisfies conditions in a/1 through a/4"], refs := [⟨UsLaw.Cfr.T10.«s32.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/4", some 12⟩], quote := "will be approved if:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements in § 30.33", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩], quote := "satisfies the general requirements in § 30.33" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient radiation safety information for source or device", refs := [⟨UsLaw.Cfr.T10.«s32.74», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T10.«s32.74», "a/2/viii", some 10⟩], quote := "submits sufficient information regarding each type of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit byproduct material, chemical and physical form, amount", quote := "The byproduct material contained, its chemical and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit design and construction details of source or device", quote := "Details of design and construction of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prototype test procedures and results", quote := "Procedures for, and results of, prototype tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit radiation profile of prototype device", quote := "For devices containing byproduct material, the radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit quality control procedures details", quote := "Details of quality control procedures to assure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit procedures and standards for calibrating sources and devices", quote := "Procedures and standards for calibrating sources and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit legend and methods for labeling sources and devices", quote := "Legend and methods for labeling sources and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include radiation safety handling and storage instructions on label", quote := "Instructions for handling and storing the source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include radionuclide, assay details, and required NRC statement on label", refs := [⟨UsLaw.Cfr.T10.«s35.65», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.400», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.600», "", none⟩], quote := "label affixed to the source or device," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "a/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "register source or device in Sealed Source Device Registry", quote := "registered in the Sealed Source and Device" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit justification for radioactive material leak test interval exceeding 6 months", cond := ["applicant desires test interval exceeding six months"], quote := "he shall include in his application sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specified safety factors in determining acceptable leak test interval", refs := [⟨UsLaw.Cfr.T10.«s32.74», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/iv", some 19⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/v", some 20⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/vi", some 21⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/vii", some 22⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/viii", some 23⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/ix", some 24⟩, ⟨UsLaw.Cfr.T10.«s32.74», "b/2/x", some 25⟩], quote := "the Commission will consider information that includes," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/i", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "consider primary containment", quote := "Primary containment (source capsule);" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/ii", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "consider protection of primary containment", quote := "Protection of primary containment;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/iii", some 18⟩, rules := [{ kind := .effect, who := "Commission", what := "consider method of sealing containment", quote := "Method of sealing containment;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/iv", some 19⟩, rules := [{ kind := .effect, who := "Commission", what := "consider containment construction materials", quote := "Containment construction materials;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/v", some 20⟩, rules := [{ kind := .effect, who := "Commission", what := "consider form of contained radioactive material", quote := "Form of contained radioactive material;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/vi", some 21⟩, rules := [{ kind := .effect, who := "Commission", what := "consider maximum temperature withstood during prototype tests", quote := "Maximum temperature withstood during prototype tests;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/vii", some 22⟩, rules := [{ kind := .effect, who := "Commission", what := "consider maximum pressure withstood during prototype tests", quote := "Maximum pressure withstood during prototype tests;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/viii", some 23⟩, rules := [{ kind := .effect, who := "Commission", what := "consider maximum quantity of contained radioactive material", quote := "Maximum quantity of contained radioactive material;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/ix", some 24⟩, rules := [{ kind := .effect, who := "Commission", what := "consider radiotoxicity of contained radioactive material", quote := "Radiotoxicity of contained radioactive material;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "b/2/x", some 25⟩, rules := [{ kind := .effect, who := "Commission", what := "consider operating experience with identical or similar sources", quote := "Operating experience with identical sources or devices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.74», "c", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "continue commercial distribution to group licensees", cond := ["application filed on or before October 15, 1974"], when := "until Commission issues license or notifies applicant", refs := [⟨UsLaw.Cfr.T10.«s32.74», "a", some 0⟩], quote := "applicant may continue the distribution of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s32_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s32.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s32.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "display currently valid OMB control number for information collection", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.8», "b", some 1⟩, rules := [{ kind := .effect, who := "approved information collection requirements", what := "appear in listed sections under OMB control number 3150-0001", refs := [⟨UsLaw.Cfr.T10.«s32.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.18», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.21a», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.51a», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.56», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.58», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.74», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "NRC Form 313", what := "approved under control number 3150-0120 in § 32.11", refs := [⟨UsLaw.Cfr.T10.«s32.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s32.8», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "prescribe requirements for broad licenses for byproduct material", quote := "This part prescribes requirements for the issuance" }] }],
    worded := [none] }

noncomputable def c_s33_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.100», "", none⟩, rules := [{ kind := .effect, who := "Schedule A", what := "specifies Column I and Column II curie quantities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Type A specific license of broad scope", what := "license authorizing activities with byproduct material within license quantities", refs := [⟨UsLaw.Cfr.T10.«s33.11», "a", some 0⟩], quote := "\"Type A specific license of broad scope\"" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Type B specific license of broad scope", what := "license authorizing activities with Schedule A byproduct material", refs := [⟨UsLaw.Cfr.T10.«s33.100», "", none⟩], quote := "\"Type B specific license of broad scope\"" },
        { kind := .effect, who := "possession limit", what := "Schedule A Column I quantity for that radionuclide", cond := ["only one radionuclide is possessed thereunder"], refs := [⟨UsLaw.Cfr.T10.«s33.100», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Type B broad licensee", what := "exceed unity for sum of radionuclide quantity ratios", cond := ["two or more radionuclides are possessed"], refs := [⟨UsLaw.Cfr.T10.«s33.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Type C specific license of broad scope", what := "license authorizing activities with Schedule A byproduct material", refs := [⟨UsLaw.Cfr.T10.«s33.100», "", none⟩], quote := "\"Type C specific license of broad scope\"" },
        { kind := .effect, who := "possession limit", what := "Schedule A Column II quantity for that radionuclide", cond := ["only one radionuclide is possessed thereunder"], refs := [⟨UsLaw.Cfr.T10.«s33.100», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Type C broad licensee", what := "exceed unity for sum of radionuclide quantity ratios", cond := ["two or more radionuclides are possessed"], refs := [⟨UsLaw.Cfr.T10.«s33.100», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.12», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file broad scope specific license application on Form 313", refs := [⟨UsLaw.Cfr.T10.«s30.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type A broad scope license", cond := ["applicant satisfies general requirements in § 30.33"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type A broad scope license", cond := ["applicant engaged in reasonable byproduct material activities"], refs := [⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type A broad scope license", cond := ["applicant established radiation safety committee"], refs := [⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type A broad scope license", cond := ["applicant appointed qualified radiological safety officer"], refs := [⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type A broad scope license", cond := ["procedures assure control of byproduct procurement and use"], refs := [⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type A broad scope license", cond := ["procedures assure completion of proposed use safety evaluations"], refs := [⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.13», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type A broad scope license", cond := ["procedures assure committee reviews and approves safety evaluations"], refs := [⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s33.13», "c/3/ii", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type B broad scope license", cond := ["applicant satisfies general requirements in § 30.33"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type B broad scope license", cond := ["applicant appointed qualified radiological safety officer"], refs := [⟨UsLaw.Cfr.T10.«s33.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type B broad scope license", cond := ["procedures assure control of byproduct procurement and use"], refs := [⟨UsLaw.Cfr.T10.«s33.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type B broad scope license", cond := ["procedures assure completion of proposed use safety evaluations"], refs := [⟨UsLaw.Cfr.T10.«s33.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.14», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type B broad scope license", cond := ["procedures assure RSO reviews and records safety evaluations"], refs := [⟨UsLaw.Cfr.T10.«s33.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s33.14», "b/2/ii", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type C broad scope license", cond := ["applicant satisfies general requirements in § 30.33"], refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.15», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.15», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type C broad scope license", cond := ["statement restricts users to degree holders or equivalent"], refs := [⟨UsLaw.Cfr.T10.«s33.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.15», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s33.15», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type C broad scope license", cond := ["statement restricts users to those with radiation training"], amt := "40 hours", refs := [⟨UsLaw.Cfr.T10.«s33.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.15», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.15», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.15», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for Type C broad scope license", cond := ["applicant established necessary administrative controls and provisions"], refs := [⟨UsLaw.Cfr.T10.«s33.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s33.15», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.16», "", none⟩, rules := [{ kind := .effect, who := "non-broad specific license application under part 30", what := "treated as application for broad scope specific license", cond := ["requirements of applicable sections are satisfied"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person licensed under this part", what := "conduct environmental tracer studies involving direct byproduct release", exc := ["specifically authorized pursuant to other parts"], refs := [⟨UsLaw.Cfr.T10.«s33.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person licensed under this part", what := "receive, possess, or use irradiator devices with 100,000+ curies", exc := ["specifically authorized pursuant to other parts"], amt := "100000 curies", refs := [⟨UsLaw.Cfr.T10.«s33.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person licensed under this part", what := "conduct activities requiring part 32, 34, or 35 license", exc := ["specifically authorized pursuant to other parts"], refs := [⟨UsLaw.Cfr.T10.«s33.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person licensed under this part", what := "add byproduct material to products for human ingestion or application", exc := ["specifically authorized pursuant to other parts"], refs := [⟨UsLaw.Cfr.T10.«s33.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "b", some 5⟩, rules := [{ kind := .effect, who := "Type A specific license of broad scope", what := "conditioned to require radiation safety committee approval of users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "c", some 6⟩, rules := [{ kind := .effect, who := "Type B specific license of broad scope", what := "conditioned to require radiological safety officer approval of users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.17», "d", some 7⟩, rules := [{ kind := .effect, who := "Type C specific license of broad scope", what := "conditioned to require users satisfy § 33.15 requirements", refs := [⟨UsLaw.Cfr.T10.«s33.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent Act violation", refs := [⟨UsLaw.Cfr.T10.«s33.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s33.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s33.21», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under AEA 234", refs := [⟨UsLaw.Cfr.T10.«s33.21», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s33.21», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s33.21», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s33.21», "b/1/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.21», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for penalty for revocable license violation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s33_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.23», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 33", what := "issued under AEA sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s33.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.23», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations", what := "excluded from issuance under AEA sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s33.23», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s33.8», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "respond to information collection", cond := ["collection displays valid OMB control number"], quote := "person is not required to respond to," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.8», "b", some 1⟩, rules := [{ kind := .effect, who := "OMB", what := "approve information collection requirements in specified sections", refs := [⟨UsLaw.Cfr.T10.«s33.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s33.15», "", none⟩], quote := "approved information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "OMB", what := "approve NRC Form 313 under control number 3150-0120", refs := [⟨UsLaw.Cfr.T10.«s33.12», "", none⟩], quote := "NRC Form 313 is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s33.8», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.1», "", none⟩, rules := [{ kind := .purpose, who := "part 34", what := "prescribe requirements for industrial radiography sealed source licenses", quote := "" },
        { kind := .exemption, who := "medical uses of byproduct material", what := "exempt from part 34 requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s34_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "send written report of equipment incident to NMSS", when := "within 30 days of incident", refs := [⟨UsLaw.Cfr.T10.«s30.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s21.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s34.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s34.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s34.101», "a/3", some 3⟩], quote := "each licensee shall send a written report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified information in incident or overexposure report", refs := [⟨UsLaw.Cfr.T10.«s34.101», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2203», "", none⟩, ⟨UsLaw.Cfr.T10.«s34.101», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s34.101», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s34.101», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s34.101», "b/4", some 8⟩, ⟨UsLaw.Cfr.T10.«s34.101», "b/5", some 9⟩, ⟨UsLaw.Cfr.T10.«s34.101», "b/6", some 10⟩, ⟨UsLaw.Cfr.T10.«s34.101», "b/7", some 11⟩], quote := "The licensee shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.101», "c", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC regional office before exceeding 180 days", cond := ["operating or storing unlisted location over 180 days"], refs := [⟨UsLaw.Cfr.T10.«s30.6», "b/2", some 11⟩], quote := "shall notify the appropriate NRC regional office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_p30_app_Appendix_A_to_Part_30, c_p30_app_Appendix_B_to_Part_30, c_p30_app_Appendix_C_to_Part_30, c_p30_app_Appendix_D_to_Part_30, c_p30_app_Appendix_E_to_Part_30, c_p34_app_Appendix_A_to_Part_34, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_18, c_s30_19, c_s30_20, c_s30_21, c_s30_22, c_s30_3, c_s30_31, c_s30_32, c_s30_33, c_s30_34, c_s30_35, c_s30_36, c_s30_37, c_s30_38, c_s30_39, c_s30_4, c_s30_41, c_s30_5, c_s30_50, c_s30_51, c_s30_52, c_s30_53, c_s30_55, c_s30_6, c_s30_61, c_s30_62, c_s30_63, c_s30_64, c_s30_7, c_s30_70, c_s30_71, c_s30_72, c_s30_8, c_s30_9, c_s31_1, c_s31_10, c_s31_11, c_s31_12, c_s31_2, c_s31_21, c_s31_22, c_s31_23, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_1, c_s32_11, c_s32_12, c_s32_13, c_s32_14, c_s32_15, c_s32_16, c_s32_18, c_s32_19, c_s32_2, c_s32_20, c_s32_201, c_s32_21, c_s32_210, c_s32_211, c_s32_21a, c_s32_22, c_s32_23, c_s32_24, c_s32_25, c_s32_26, c_s32_27, c_s32_28, c_s32_29, c_s32_3, c_s32_30, c_s32_301, c_s32_303, c_s32_31, c_s32_32, c_s32_51, c_s32_51a, c_s32_52, c_s32_53, c_s32_54, c_s32_55, c_s32_56, c_s32_57, c_s32_58, c_s32_59, c_s32_61, c_s32_62, c_s32_71, c_s32_72, c_s32_74, c_s32_8, c_s33_1, c_s33_100, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_17, c_s33_21, c_s33_23, c_s33_8, c_s34_1, c_s34_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p30_app_Appendix_A_to_Part_30, c_p30_app_Appendix_B_to_Part_30, c_p30_app_Appendix_C_to_Part_30, c_p30_app_Appendix_D_to_Part_30, c_p30_app_Appendix_E_to_Part_30, c_p34_app_Appendix_A_to_Part_34, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_18, c_s30_19, c_s30_20, c_s30_21, c_s30_22, c_s30_3, c_s30_31, c_s30_32, c_s30_33, c_s30_34, c_s30_35, c_s30_36, c_s30_37, c_s30_38, c_s30_39, c_s30_4, c_s30_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_5, c_s30_50, c_s30_51, c_s30_52, c_s30_53, c_s30_55, c_s30_6, c_s30_61, c_s30_62, c_s30_63, c_s30_64, c_s30_7, c_s30_70, c_s30_71, c_s30_72, c_s30_8, c_s30_9, c_s31_1, c_s31_10, c_s31_11, c_s31_12, c_s31_2, c_s31_21, c_s31_22, c_s31_23, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_1, c_s32_11, c_s32_12, c_s32_13, c_s32_14, c_s32_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32_16, c_s32_18, c_s32_19, c_s32_2, c_s32_20, c_s32_201, c_s32_21, c_s32_210, c_s32_211, c_s32_21a, c_s32_22, c_s32_23, c_s32_24, c_s32_25, c_s32_26, c_s32_27, c_s32_28, c_s32_29, c_s32_3, c_s32_30, c_s32_301, c_s32_303, c_s32_31, c_s32_32, c_s32_51, c_s32_51a, c_s32_52, c_s32_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s32_54, c_s32_55, c_s32_56, c_s32_57, c_s32_58, c_s32_59, c_s32_61, c_s32_62, c_s32_71, c_s32_72, c_s32_74, c_s32_8, c_s33_1, c_s33_100, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_17, c_s33_21, c_s33_23, c_s33_8, c_s34_1, c_s34_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N27
