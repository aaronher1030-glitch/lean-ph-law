import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S22

namespace UsLaw.Rules.Cfr.T2.N9
open UsLaw

noncomputable def c_s2429_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.505», "", none⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "make individual recipient violation determination", refs := [⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "is the official authorized to make" }] }],
    worded := [none] }

noncomputable def c_s25_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "unique entity identifier", what := "universal identifier for financial assistance applicants, recipients, and subrecipients", scope := "/us/cfr/t2/p25", quote := "unique entity identifier (UEI) is the universal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "SAM.gov", what := "repository for standard information about applicants and recipients", scope := "/us/cfr/t2/p25", quote := "System for Award Management (SAM.gov) is the repository" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.105», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t2/p25", what := "applies to financial assistance applicants and recipients", exc := ["exempted by statute or § 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩, ⟨UsLaw.Cfr.T2.«s25.400», "", none⟩], quote := "This part applies to all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.105», "b", some 1⟩, rules := [{ kind := .duty, who := "subrecipient", what := "obtain a UEI in accordance with subpart C", scope := "/us/cfr/t2/p25", quote := "Subrecipients are required to obtain a UEI" },
        { kind := .exemption, who := "second-tier subrecipient or contractor", what := "exempt from part 25", scope := "/us/cfr/t2/p25", quote := "This part does not apply to subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.105», "c", some 2⟩, rules := [{ kind := .exemption, who := "natural person", what := "exempt from part 25 when applying or receiving assistance individually", scope := "/us/cfr/t2/p25", quote := "does not apply to an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.105», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient of guarantee", what := "complete entity validations and acquire a UEI", scope := "/us/cfr/t2/p25", quote := "recipients of the guarantee from the Federal" },
        { kind := .power, who := "Federal agency", what := "require non-individual beneficiary borrower to obtain UEI or register SAM.gov", scope := "/us/cfr/t2/p25", quote := "non-individual beneficiary borrowers (for example, small" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "exempt applicant or recipient from UEI, SAM.gov registration, or both", refs := [⟨UsLaw.Cfr.T2.«s25.110», "a/2", some 4⟩], quote := "a Federal agency may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "use generic entity identifier in USAspending.gov reports", cond := ["exception granted under (a)(2)", "Transparency Act reporting required"], quote := "the Federal agency must use a generic" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Federal agency", what := "should use generic entity identifiers rarely", scope := "/us/cfr/t2/p25", quote := "Federal agencies should use generic entity identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/i", some 5⟩, rules := [{ kind := .power, who := "Federal agency", what := "exempt entity to protect information for national security, foreign policy, or safety", scope := "/us/cfr/t2/p25", quote := "protect information about the entity from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/ii/A", some 7⟩, rules := [{ kind := .power, who := "Federal agency", what := "exempt foreign entity performing award outside US under $25,000", cond := ["foreign entity", "outside US", "under $25,000", "impractical"], amt := "< $25,000", quote := "All of the following conditions are met" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/ii/A/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/ii/A/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/ii/A/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/ii/A/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/ii/B", some 12⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "determine exemption on case-by-case basis using risk-based approach", refs := [⟨UsLaw.Cfr.T2.«s25.110», "a/2/ii/A", some 7⟩], quote := "determine this exemption on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/iii", some 13⟩, rules := [{ kind := .power, who := "Federal agency", what := "exempt foreign entity from full SAM.gov registration for award under $500,000", cond := ["foreign entity", "award under $500,000", "outside US"], amt := "< $500,000", quote := "exempt foreign organizations or foreign public entities" },
        { kind := .duty, who := "foreign entity", what := "obtain a UEI", cond := ["exempted from SAM.gov registration under paragraph (a)(2)(iii)"], quote := "exempted from registering in SAM.gov under this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "a/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Federal agency", what := "require recipient to obtain UEI and register in SAM.gov within 30 days", cond := ["exigent circumstances prohibit prior receipt and registration"], when := "within 30 days of award", quote := "Federal agencies must require the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.110», "b", some 15⟩, rules := [{ kind := .power, who := "OMB", what := "approve class exceptions when not prohibited by statute", scope := "/us/cfr/t2/p25", quote := "OMB may approve additional exceptions for classes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include paragraph (b) requirements in funding notices and application instructions", refs := [⟨UsLaw.Cfr.T2.«s25.200», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s25.400», "", none⟩], quote := "must include the requirements of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be registered in SAM.gov before submitting application", exc := ["exempt under § 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Be registered in SAM.gov before submitting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "maintain active SAM.gov registration and review and update annually", exc := ["exempt under § 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Maintain a current and active registration in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include UEI in each application submitted to agency", exc := ["exempt under § 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Include its UEI in each application it" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.200», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "meet eligibility criteria and have legal authority to apply and receive", scope := "/us/cfr/t2/p25", quote := "applicant must meet the Federal agency's eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "issue or amend award for additional funds to noncompliant entity", exc := ["exempt under § 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Federal agency may not issue a Federal" },
        { kind := .exemption, who := "Federal award amendment", what := "termination or closeout amendments exempt from noncompliance prohibition", scope := "/us/cfr/t2/p25", quote := "does not apply to amendments to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.205», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "make Federal award to another applicant if intended recipient noncompliant", scope := "/us/cfr/t2/p25", quote := "Federal agency may make a Federal award" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.210», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "add UEI field to OMB-approved information collections without further approval", refs := [⟨UsLaw.Cfr.T2.«s25.200», "", none⟩, ⟨UsLaw.Cfr.T2.«s25.205», "", none⟩], quote := "Federal agency may add a UEI field" }] }],
    worded := [none] }

noncomputable def c_s25_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.215», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure information systems can accept and transmit UEI", refs := [⟨UsLaw.Cfr.T2.«s25.400», "", none⟩], quote := "Each Federal agency that awards Federal financial" }] }],
    worded := [none] }

noncomputable def c_s25_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include award term in Appendix A in financial assistance agreements", refs := [⟨UsLaw.Cfr.T2.«s25.100», "", none⟩, ⟨UsLaw.Cfr.T2.«s25.400», "", none⟩], quote := "must include the award term in Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.220», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "use different letters and numbers to designate award term paragraphs", scope := "/us/cfr/t2/p25", quote := "Federal agency may use different letters and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make subaward to subrecipient that has not obtained and provided UEI", scope := "/us/cfr/t2/p25", quote := "recipient may not make a subaward to" },
        { kind := .exemption, who := "subrecipient", what := "not required to complete full SAM.gov registration to obtain UEI", scope := "/us/cfr/t2/p25", quote := "Subrecipients are not required to complete full" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.300», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify potential subrecipients of UEI requirement before subaward", scope := "/us/cfr/t2/p25", quote := "recipient must notify any potential subrecipients that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s25.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity that applies for Federal award directly to Federal agency", scope := "/us/cfr/t2/p25", quote := "Applicant means any entity that applies for" },
        { kind := .definition, who := "Entity", what := "corporations, partnerships, nonprofits, governments, and subgrantees, excluding individuals and employees", scope := "/us/cfr/t2/p25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/viii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/ix", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "1/x", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/ii", some 13⟩, rules := [{ kind := .definition, who := "Federal Award", what := "award of Federal financial assistance received directly from Federal agency", scope := "/us/cfr/t2/p25", quote := "Federal Award means an award of Federal" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance via grants, loans, subsidies, contributions, or other transactions authorized", scope := "/us/cfr/t2/p25", quote := "Federal financial assistance means: (1) Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s25.400», "2/x", some 21⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity that receives or administers Federal Award directly from Federal agency", scope := "/us/cfr/t2/p25", quote := "Recipient means an entity that receives or" },
        { kind := .definition, who := "System for Award Management (SAM.gov)", what := "Federal repository where entity provides information for business as recipient", scope := "/us/cfr/t2/p25", quote := "System for Award Management (SAM.gov) means" },
        { kind := .definition, who := "Unique entity identifier", what := "universal identifier assigned by SAM.gov to uniquely identify an entity", scope := "/us/cfr/t2/p25", quote := "Unique entity identifier means the universal identifier" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2500_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2500.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2500.100», "", none⟩, rules := [{ kind := .effect, who := "NSF", what := "adopts Uniform Guidance with Award Cash Management System deviation", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "NSF has formally adopted 2 CFR" }] }],
    worded := [none] }

noncomputable def c_s2520_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2520.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2520.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "adopted with regulatory effect as NSF nonprocurement policies", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s2520_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2520.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2520.137», "", none⟩, rules := [{ kind := .power, who := "NSF Director and Deputy Director", what := "grant exception letting excluded person participate in covered transaction", quote := "have the authority to grant an" }] }],
    worded := [none] }

noncomputable def c_s2520_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2520.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2520.20», "", none⟩, rules := [{ kind := .effect, who := "part 2520 and OMB guidance", what := "apply to participants, respondents, officials, and officers", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2520.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2520.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2520.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2520.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2520_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2520.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2520.220», "", none⟩, rules := [{ kind := .effect, who := "NSF", what := "does not extend coverage beyond first-tier procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "NSF does not extend coverage of" }] }],
    worded := [none] }

noncomputable def c_s2520_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2520.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2520.30», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "follow specified OMB guidance as supplemented by this part", quote := "policies and procedures that you must" }] }],
    worded := [none] }

noncomputable def c_s2520_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2520.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2520.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include lower-tier transaction term requiring compliance with OMB guidance", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s2520_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2520.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2520.437», "", none⟩, rules := [{ kind := .duty, who := "participant or official", what := "include term requiring compliance and passthrough to lower tiers", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or" }] }],
    worded := [none] }

noncomputable def c_s2600_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2600.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2600.100», "", none⟩, rules := [{ kind := .effect, who := "NARA and NHPRC", what := "adopt OMB Guidance in 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s2600.101», "", none⟩], quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s2600_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2600.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2600.101», "", none⟩, rules := [{ kind := .prohibition, who := "grant recipients", what := "use allocated NARA or NHPRC funds for indirect costs", quote := "does not permit grant recipients to" }] }],
    worded := [none] }

noncomputable def c_s2600_102 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2600.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2600.102», "", none⟩, rules := [{ kind := .duty, who := "grant recipients", what := "follow NARA grant administration policies in 36 CFR", quote := "Grant recipients must also follow NARA" }] }],
    worded := [none] }

noncomputable def c_s2700_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "adopted with regulatory effect as SBA nonprocurement policies", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s2700_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.1010», "", none⟩, rules := [{ kind := .definition, who := "Suspending official", what := "Director of Office of Credit Risk Management or AGC", refs := [⟨UsLaw.Cfr.T2.«s180.1010», "", none⟩], quote := "suspending official for financial assistance programs" }] }],
    worded := [none] }

noncomputable def c_s2700_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.137», "", none⟩, rules := [{ kind := .power, who := "Director of Office of Credit Risk Management", what := "grant exception for excluded person under financial assistance programs", quote := "may grant an exception permitting an" },
        { kind := .power, who := "Associate General Counsel for Procurement Law", what := "grant exception for excluded person under all other programs", quote := "Associate General Counsel for Procurement Law" }] }],
    worded := [none] }

noncomputable def c_s2700_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.20», "", none⟩, rules := [{ kind := .effect, who := "part 2700 and OMB guidance", what := "apply to participants, respondents, officials, and officers", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2700_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.220», "", none⟩, rules := [{ kind := .effect, who := "covered transaction", what := "includes lower-tier contracts funded under SBA nonprocurement transaction", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩], quote := "this part applies to any contract" }] }],
    worded := [none] }

noncomputable def c_s2700_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.30», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "follow specified OMB guidance as supplemented by this part", quote := "policies and procedures you must follow" }] }],
    worded := [none] }

noncomputable def c_s2700_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include lower-tier transaction term requiring compliance with OMB guidance", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s2700_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.437», "", none⟩, rules := [{ kind := .duty, who := "participant or official", what := "include term requiring compliance and passthrough to lower tiers", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or" }] }],
    worded := [none] }

noncomputable def c_s2700_765 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.765», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.765», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "ask suspending official to reconsider suspension decision", refs := [⟨UsLaw.Cfr.T2.«s180.755», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.720», "", none⟩], quote := "You may ask the suspending official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.765», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "request SBA OHA review of suspension continuation decision", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T2.«s180.755», "", none⟩, ⟨UsLaw.Cfr.T2.«s2700.765», "a/1", some 1⟩], quote := "may request that the SBA Office" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.765», "b", some 3⟩, rules := [{ kind := .duty, who := "person requesting review", what := "submit written request stating specific error findings and legal bases", quote := "A request for review under this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.765», "c", some 4⟩, rules := [{ kind := .power, who := "SBA Office of Hearings and Appeals", what := "stay suspension pending review of decision", quote := "OHA, in its discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.765», "d", some 5⟩, rules := [{ kind := .duty, who := "SBA suspending official and OHA", what := "notify respondent of decision in writing", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "must notify you of their decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2700_890 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.890», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.890», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "ask debarring official to reconsider debarment decision", refs := [⟨UsLaw.Cfr.T2.«s180.870», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.815», "", none⟩], quote := "You may ask the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.890», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "request SBA OHA review of debarment decision", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T2.«s180.870», "", none⟩, ⟨UsLaw.Cfr.T2.«s2700.890», "a/1", some 1⟩], quote := "may request that the SBA Office" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.890», "b", some 3⟩, rules := [{ kind := .duty, who := "person requesting review", what := "submit written request stating specific error findings and legal bases", quote := "A request for review under this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.890», "c", some 4⟩, rules := [{ kind := .power, who := "SBA Office of Hearings and Appeals", what := "stay debarment pending review of decision", quote := "OHA, in its discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.890», "d", some 5⟩, rules := [{ kind := .duty, who := "SBA debarring official and OHA", what := "notify respondent of decision in writing", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "must notify you of their decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2700_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.930», "", none⟩, rules := [{ kind := .definition, who := "Debarring official", what := "Director of Office of Credit Risk Management or AGC", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "debarring official for financial assistance programs" }] }],
    worded := [none] }

noncomputable def c_s2700_995 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "", none⟩, rules := [{ kind := .definition, who := "Principal", what := "includes specified individuals involved in SBA covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.995», "", none⟩, ⟨UsLaw.Cfr.T2.«s2700.995», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s2700.995», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s2700.995», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s2700.995», "a/4", some 4⟩, ⟨UsLaw.Cfr.T2.«s2700.995», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "b", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2701_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Small Business Administration", what := "adopts OMB Guidance in 2 CFR part 200", quote := "adopts the Office of Management and" }] }],
    worded := [some 0] }

noncomputable def c_s2701_112 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee or contractor providing assistance", what := "accept assisted individual or firm as private client", quote := "employee or contractor may not accept" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-Federal entity, subrecipient, employee, or contractor", what := "give preferential treatment to client referred by related organization", quote := "may give preferential treatment to any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "non-Federal entity and affiliated persons", what := "seek or accept equity stake or paid position", exc := ["otherwise provided for by law"], refs := [⟨UsLaw.Cfr.T13.«s108.50», "", none⟩], quote := "no non-Federal entity may seek" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2701_414 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.414», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "consider listed factors when evaluating indirect cost rate deviation", quote := "SBA will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.414», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.414», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.414», "b", some 4⟩, rules := [{ kind := .duty, who := "head of each SBA grant program office", what := "determine in writing whether deviation is justified", refs := [⟨UsLaw.Cfr.T2.«s2701.414», "a", some 0⟩], quote := "will determine in writing whether there" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.414», "c", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "provide determination copy to OMB and inform applicants", cond := ["deviation from negotiated rate is justified"], quote := "will provide a copy of that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2701_503 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.503», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "submit audited financial statements for most recent fiscal year", cond := ["not subject to Single Audit Act", "performing projects under SBA awards"], quote := "will be required to submit copies" },
        { kind := .permission, who := "non-Federal entity", what := "include auditing costs in indirect cost rate negotiations", refs := [⟨UsLaw.Cfr.T2.«s200.425», "", none⟩], quote := "may be included in its negotiations" }] }],
    worded := [none] }

noncomputable def c_s2701_513 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.513», "", none⟩, rules := [{ kind := .effect, who := "Deputy Chief Operating Officer", what := "deemed Single Audit Senior Accountable Official for SBA", quote := "Single Audit Senior Accountable Official is" },
        { kind := .effect, who := "Director, Office of Grants Management", what := "deemed Single Audit Liaison for SBA", quote := "Single Audit Liaison is the Director" }] }],
    worded := [none] }

noncomputable def c_s2701_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.600», "a/1", some 1⟩, rules := [{ kind := .other, who := "SBA", what := "locate New Markets Venture Capital regulations at cited section", refs := [⟨UsLaw.Cfr.T13.«s108.2000», "", none⟩], quote := "New Markets Venture Capital program—13 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.600», "a/2", some 2⟩, rules := [{ kind := .other, who := "SBA", what := "locate PRIME regulations at cited section", refs := [⟨UsLaw.Cfr.T13.«s119.1», "", none⟩], quote := "PRIME)—13 CFR 119.1" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.600», "a/3", some 3⟩, rules := [{ kind := .other, who := "SBA", what := "locate Microloan program regulations at cited section", refs := [⟨UsLaw.Cfr.T13.«s120.700», "", none⟩], quote := "Microloan program—13 CFR 120.700" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.600», "a/4", some 4⟩, rules := [{ kind := .other, who := "SBA", what := "locate 7(j) Management regulations at cited section", refs := [⟨UsLaw.Cfr.T13.«s124.701», "", none⟩], quote := "7(j) Management and Technical Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.600», "a/5", some 5⟩, rules := [{ kind := .other, who := "SBA", what := "locate Small Business Development Center regulations at cited section", refs := [⟨UsLaw.Cfr.T13.«s130.100», "", none⟩], quote := "Small Business Development Center program—13" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.600», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2701_74 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.74», "", none⟩, rules := [{ kind := .prohibition, who := "SBA", what := "make awards to pass-through entities", exc := ["expressly authorized by statute"], quote := "SBA will only make awards to" }] }],
    worded := [none] }

noncomputable def c_s2701_92 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.92», "", none⟩, rules := [{ kind := .prohibition, who := "SBA", what := "permit pass-through entities to award subrecipients", exc := ["expressly authorized by statute"], quote := "SBA will only permit pass-through" }] }],
    worded := [none] }

noncomputable def c_s2701_93 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.93», "", none⟩, rules := [{ kind := .prohibition, who := "SBA", what := "permit non-Federal entities to receive subawards", exc := ["expressly authorized by statute"], quote := "SBA will only permit non-Federal" }] }],
    worded := [none] }

noncomputable def c_s2800_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2800.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2800.101», "", none⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "adopts OMB guidance in 2 CFR part 200", exc := ["otherwise provided by this Part"], quote := "adopts the Office of Management and" },
        { kind := .effect, who := "any reference in this part", what := "constitutes general reference including subsequent changes", exc := ["expressly provided otherwise"], quote := "constitute a general reference and thus" }] }],
    worded := [none] }

noncomputable def c_s2800_313 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2800.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2800.313», "", none⟩, rules := [{ kind := .effect, who := "disposition rule of Section 808", what := "supersedes conflicting provisions of 2 CFR 200.313", refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩, ⟨UsLaw.Usc.T42.«s3789», "", none⟩], quote := "supersedes any conflicting provisions of 2" },
        { kind := .effect, who := "equipment and supplies", what := "vest in purchasing agency or nonprofit certifying criminal justice use", refs := [⟨UsLaw.Usc.T42.«s3789», "", none⟩], quote := "shall vest in the criminal justice" },
        { kind := .effect, who := "equipment and supplies", what := "vest in State office seeking criminal justice use", exc := ["certification of criminal justice use is made"], refs := [⟨UsLaw.Usc.T42.«s3789», "", none⟩], quote := "title to the property shall vest" }] }],
    worded := [none] }

noncomputable def c_s2800_314 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2800.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2800.314», "", none⟩, rules := [{ kind := .effect, who := "disposition rule of Section 808", what := "supersedes conflicting provisions of 2 CFR 200.314", refs := [⟨UsLaw.Cfr.T2.«s200.314», "", none⟩, ⟨UsLaw.Usc.T42.«s3789», "", none⟩], quote := "supersedes any conflicting provisions of §" },
        { kind := .effect, who := "equipment and supplies", what := "vest in purchasing agency or nonprofit certifying criminal justice use", refs := [⟨UsLaw.Usc.T42.«s3789», "", none⟩], quote := "shall vest in the criminal justice" },
        { kind := .effect, who := "equipment and supplies", what := "vest in State office seeking criminal justice use", exc := ["certification of criminal justice use is made"], refs := [⟨UsLaw.Usc.T42.«s3789», "", none⟩], quote := "title to the property shall vest" }] }],
    worded := [none] }

noncomputable def c_s2867_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2867.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2867.10», "", none⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "adopts 2 CFR part 180 subparts A through I", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s2867_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2867.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2867.137», "", none⟩, rules := [{ kind := .power, who := "Attorney General or designee", what := "grant exception allowing excluded person to participate", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "has the authority to grant an" }] }],
    worded := [none] }

noncomputable def c_s2867_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2867.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2867.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2867.20», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal", what := "subject to this part and cited OMB guidance", cond := ["in a covered transaction"], refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Participant or principal in a “covered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2867.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "subject to this part and cited OMB guidance", cond := ["in Department suspension or debarment action"], quote := "Respondent in a Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2867.20», "c", some 2⟩, rules := [{ kind := .effect, who := "DOJ debarment or suspension official", what := "subject to this part and cited OMB guidance", quote := "Department of Justice debarment or suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2867.20», "d", some 3⟩, rules := [{ kind := .effect, who := "DOJ authorized official", what := "subject to this part and cited OMB guidance", cond := ["authorized to enter covered nonprocurement transaction"], quote := "Department of Justice grants officer, agreements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2867_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2867.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2867.220», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "extend suspension and debarment coverage beyond first-tier procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "does not extend coverage of nonprocurement" }] }],
    worded := [none] }

noncomputable def c_s2867_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2867.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2867.30», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "follow OMB guidance in 2 CFR part 180 as supplemented", quote := "policies and procedures that must be" }] }],
    worded := [none] }

noncomputable def c_s2867_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2867.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2867.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "require lower-tier participants to comply with subpart C", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s2867_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2867.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2867.437», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "communicate compliance terms and flow-down requirement in transaction", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "communication must include a term or" }] }],
    worded := [none] }

noncomputable def c_s2900_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.1», "", none⟩, rules := [{ kind := .effect, who := "approval of budget as awarded", what := "does not constitute prior approval of items requiring prior approval", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.407», "", none⟩, ⟨UsLaw.Cfr.T2.«s2900.16», "", none⟩], quote := "does not constitute prior approval of" }] }],
    worded := [none] }

noncomputable def c_s2900_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.10», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "request prior approval actions at least 30 days prior", when := "at least 30 days before effective date", refs := [⟨UsLaw.Cfr.T2.«s200.308», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.407», "", none⟩], quote := "must request prior approval actions at" }] }],
    worded := [none] }

noncomputable def c_s2900_11 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.11», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "request prior approval for extension to period of performance", refs := [⟨UsLaw.Cfr.T2.«s200.308», "b", some 1⟩], quote := "must request prior approval for an" }] }],
    worded := [none] }

noncomputable def c_s2900_12 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.12», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "obtain prior written approval for revisions from Grant Officer", exc := ["otherwise noted in grant agreement"], refs := [⟨UsLaw.Cfr.T2.«s200.308», "d", some 3⟩], quote := "must come from the Grant Officer" }] }],
    worded := [none] }

noncomputable def c_s2900_13 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.13», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide discretionary award intellectual property accessible for open licensing", refs := [⟨UsLaw.Cfr.T2.«s200.315», "d", some 3⟩], quote := "requires intellectual property developed under a" },
        { kind := .right, who := "subsequent users", what := "copy distribute transmit and adapt open-licensed work with attribution", quote := "allows subsequent users to copy, distribute" }] }],
    worded := [none] }

noncomputable def c_s2900_14 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.14», "", none⟩, rules := [{ kind := .power, who := "DOL awarding agency", what := "prescribe whether financial reporting is cash or accrual basis", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "will prescribe whether the report will" },
        { kind := .exemption, who := "recipient", what := "converting accounting system to accrual basis", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "will not be required to convert" },
        { kind := .duty, who := "recipient", what := "develop and report accrual information through best estimates", cond := ["accrual basis prescribed and accounting system non-accrual"], refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "must develop and report such accrual" }] }],
    worded := [none] }

noncomputable def c_s2900_15 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.15», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "liquidate all financial obligations and accrued expenditures", refs := [⟨UsLaw.Cfr.T2.«s200.344», "b", some 1⟩], quote := "must liquidate all financial obligations and/or" },
        { kind := .prohibition, who := "non-Federal entity", what := "liquidate financial obligations during closeout under accrual expenditure period", exc := ["otherwise noted in grant agreement"], refs := [⟨UsLaw.Cfr.T2.«s200.344», "b", some 1⟩], quote := "only liquidation that can occur during" }] }],
    worded := [none] }

noncomputable def c_s2900_16 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.16», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "request prior written approval at least 30 days prior", when := "at least 30 days before requested action", refs := [⟨UsLaw.Cfr.T2.«s200.407», "", none⟩], quote := "must request prior written approval which" },
        { kind := .power, who := "Grant Officer", what := "provide prior written approval", exc := ["otherwise noted in agreement"], refs := [⟨UsLaw.Cfr.T2.«s200.407», "", none⟩], quote := "is the only official with the" },
        { kind := .effect, who := "statement of work or budget", what := "does not constitute prior approval", quote := "does not constitute prior approval." }] }],
    worded := [none] }

noncomputable def c_s2900_17 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.17», "", none⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "unallowable cost rate determination may result in reissuance", refs := [⟨UsLaw.Cfr.T2.«s200.411», "a/2", some 2⟩], quote := "may result in the reissuance of" }] }],
    worded := [none] }

noncomputable def c_s2900_18 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.18», "", none⟩, rules := [{ kind := .effect, who := "2 CFR 200.334 and 200.335", what := "deemed excepted citations under 2 CFR 200.433(c)", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.433», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.335», "", none⟩], quote := "excepted citations include 2 CFR 200.334" }] }],
    worded := [none] }

noncomputable def c_s2900_19 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.19», "", none⟩, rules := [{ kind := .effect, who := "2 CFR 200.469", what := "applies to student activity costs", exc := ["program requirement met and prior written approval obtained"], scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.469», "", none⟩], quote := "provisions of 2 CFR 200.469 apply" }] }],
    worded := [none] }

noncomputable def c_s2900_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.2», "", none⟩, rules := [{ kind := .definition, who := "Non-Federal entity", what := "entity carrying out Federal award as recipient or subrecipient", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Non-Federal entity means a state, local" }] }],
    worded := [none] }

noncomputable def c_s2900_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL official", what := "evaluate auditor findings and recipient corrective action plan promptly", refs := [⟨UsLaw.Cfr.T2.«s200.513», "", none⟩], quote := "shall promptly evaluate findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible DOL official", what := "make initial determination on allowability and corrective actions", when := "after conclusion of audit comment period", quote := "shall make an initial determination on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/2", some 2⟩, rules := [{ kind := .right, who := "recipient or contractor", what := "reasonable time to informally resolve initial determination disagreements", quote := "shall have a reasonable period of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "responsible DOL official", what := "issue final determination stating informal resolution results", when := "after conclusion of informal resolution period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "responsible DOL official", what := "list in final determination matters continuing in disagreement", quote := "Lists those matters upon which the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "responsible DOL official", what := "list in final determination modifications to initial determination findings", quote := "Lists any modifications to the factual" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "responsible DOL official", what := "list sanctions and required corrective actions in final determination", quote := "Lists any sanctions and required corrective" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "responsible DOL official", what := "set forth any appeal rights in final determination", quote := "Sets forth any appeal rights." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/4", some 9⟩, rules := [{ kind := .procedure, who := "DOL official", what := "meet section requirements within 180 days of audit receipt", when := "within 180 days of report receipt", quote := "should be met within 180 days" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2900_21 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.21», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "issue management decision within six months of audit receipt", when := "within six months of audit receipt", refs := [⟨UsLaw.Cfr.T2.«s200.521», "d", some 3⟩], quote := "ordinarily, a management decision is issued" },
        { kind := .procedure, who := "Department of Labor", what := "extend management decision issuance by six months for subrecipient findings", when := "extended an additional six months", refs := [⟨UsLaw.Cfr.T2.«s200.521», "d", some 3⟩], quote := "is extended an additional six months" },
        { kind := .duty, who := "pass-through entity", what := "issue management decision within twelve months of FAC acceptance", when := "within twelve months of acceptance", refs := [⟨UsLaw.Cfr.T2.«s200.521», "d", some 3⟩], quote := "must do so within twelve months" },
        { kind := .duty, who := "auditee", what := "initiate and proceed with corrective action as rapidly as possible", when := "no later than upon audit receipt", refs := [⟨UsLaw.Cfr.T2.«s200.521», "d", some 3⟩], quote := "must initiate and proceed with corrective" }] }],
    worded := [none] }

noncomputable def c_s2900_22 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "", none⟩, rules := [{ kind := .power, who := "DOL grantor agencies", what := "determine which appeal option recipient may use", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s2900.22», "b/1/i", some 9⟩], quote := "shall determine which of the two" },
        { kind := .duty, who := "DOL grantor agencies", what := "apply same appeal procedure across awards in same program", quote := "All awards within the same Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "transmit hearing request to grantor agency head or designee", when := "within 21 days of final determination", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T2.«s2900.22», "a/1/iii", some 4⟩], quote := "recipient may transmit, by certified mail" },
        { kind := .duty, who := "recipient", what := "send copy of hearing request to signing grant officer", quote := "copy must also be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "accompany hearing request with copy and specific issue statement", quote := "request for a hearing shall be" },
        { kind := .effect, who := "unspecified portions of final determination", what := "deemed resolved and not subject to further review", quote := "considered resolved and not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "final determination", what := "constitutes unreviewable final action of Secretary of Labor", when := "when no timely hearing request made", quote := "final determination shall constitute final action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "a/2", some 5⟩, rules := [{ kind := .duty, who := "grantor agency", what := "establish procedures for conduct of hearings", quote := "grantor agency shall establish procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "grantor agency head or designee", what := "render written decision within 90 days after record closes", when := "within 90 days of record closing", quote := "should render a written decision no" },
        { kind := .effect, who := "grantor agency head decision", what := "constitutes final action of Secretary of Labor", quote := "decision constitutes final action of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "b/1/i", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "transmit hearing request to DOL Chief Administrative Law Judge", when := "within 21 days of final determination", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T2.«s2900.22», "b/1/iii", some 11⟩], quote := "recipient may transmit by certified mail" },
        { kind := .duty, who := "recipient", what := "send copy of hearing request to signing grant officer", quote := "with a copy to the grant" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "designate administrative law judge to hear appeal", quote := "Chief Administrative Law Judge shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "accompany hearing request with copy and specific issue statement", quote := "request for a hearing shall be" },
        { kind := .effect, who := "unspecified portions of final determination", what := "deemed resolved and not subject to further review", quote := "considered resolved and not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "final determination", what := "constitutes unreviewable final action of Secretary of Labor", when := "when no timely hearing request made", quote := "final determination shall constitute final action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "b/2", some 12⟩, rules := [{ kind := .effect, who := "29 CFR part 18", what := "governs conduct of administrative law judge hearings", quote := "set forth at 29 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "render written decision within 90 days after record closes", when := "within 90 days of record closing", quote := "administrative law judge should render a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "b/4", some 14⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "constitutes final action by Secretary of Labor", exc := ["exceptions filed within 21 days"], when := "within 21 days after decision receipt", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "b/5", some 15⟩], quote := "decision of the administrative law judge" },
        { kind := .permission, who := "dissatisfied party", what := "file specific exceptions with Secretary within 21 days", when := "within 21 days after decision receipt", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "b/5", some 15⟩], quote := "filed exceptions with the Secretary, specifically" },
        { kind := .effect, who := "unurged exceptions", what := "deemed waived", quote := "Any exceptions not specifically urged shall" },
        { kind := .effect, who := "administrative law judge decision", what := "becomes decision of Secretary unless review notice given", when := "within 30 days of filing exceptions", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "b/5", some 15⟩], quote := "decision of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "decide accepted case within 180 days of acceptance", when := "within 180 days of acceptance", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "b/4", some 14⟩], quote := "Any case accepted for review by" },
        { kind := .effect, who := "administrative law judge decision", what := "becomes final decision of Secretary if review undecided", when := "after 180 days of acceptance", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "b/4", some 14⟩], quote := "decision of the administrative law judge" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2900_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.3», "a", some 0⟩, rules := [{ kind := .definition, who := "questioned cost", what := "cost questioned from audit or monitoring violation finding", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Which resulted from a violation or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.3», "b", some 1⟩, rules := [{ kind := .definition, who := "questioned cost", what := "cost questioned for lack of adequate supporting documentation", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "not supported by adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.3», "c", some 2⟩, rules := [{ kind := .definition, who := "questioned cost", what := "cost questioned as appearing unreasonable", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "appear unreasonable and do not reflect" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.3», "d", some 3⟩, rules := [{ kind := .effect, who := "questioned costs", what := "not improper payments until confirmed improper under Circular A-123", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "not an improper payment until reviewed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2900_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.4», "", none⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "adopts OMB guidance in 2 CFR part 200 subparts A-F", quote := "Department of Labor adopts the Office" }] }],
    worded := [none] }

noncomputable def c_s2900_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.5», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "consider audit and monitoring reports when evaluating applicant risk", refs := [⟨UsLaw.Cfr.T2.«s200.206», "b", some 3⟩], quote := "DOL also considers audits and monitoring" }] }],
    worded := [none] }

noncomputable def c_s2900_6 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.6», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "pay non-Federal entity in advance", exc := ["authorized under 2 CFR 200.208"], refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.305», "b/1", some 2⟩], quote := "non-Federal entity must be paid in" }] }],
    worded := [none] }

noncomputable def c_s2900_7 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.7», "", none⟩, rules := [{ kind := .procedure, who := "non-Federal entity", what := "liquidate existing advances before requesting additional advances", refs := [⟨UsLaw.Cfr.T2.«s200.305», "b", some 1⟩], quote := "should liquidate existing advances before it" }] }],
    worded := [none] }

noncomputable def c_s2900_8 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.8», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "account for cost sharing or matching funds as expended", refs := [⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩], quote := "accounts for funds used for cost" }] }],
    worded := [none] }

noncomputable def c_s2900_9 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.9», "", none⟩, rules := [{ kind := .effect, who := "approval of budget as awarded", what := "does not constitute prior approval of items requiring prior approval", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.407», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.308», "a", some 0⟩], quote := "does not constitute prior approval of" }] }],
    worded := [none] }

noncomputable def c_s2998_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2998.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2998.10», "", none⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "adopts OMB guidance in 2 CFR part 180", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s2998_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2998.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2998.137», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor or designee", what := "grant exception allowing excluded person to participate", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "has the authority to grant an" },
        { kind := .duty, who := "designated official", what := "issue written exception stating reasons for deviating", cond := ["designated official grants exception"], quote := "exception must be in writing and" }] }],
    worded := [none] }

noncomputable def c_s2998_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2998.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2998.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2998.20», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal", what := "subject to this part and cited OMB guidance", cond := ["in a covered transaction"], refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Participant or principal in a “covered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2998.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "subject to this part and cited OMB guidance", cond := ["in Department suspension or debarment action"], quote := "Respondent in a Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2998.20», "c", some 2⟩, rules := [{ kind := .effect, who := "DOL debarment or suspension official", what := "subject to this part and cited OMB guidance", quote := "Department of Labor debarment or suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2998.20», "d", some 3⟩, rules := [{ kind := .effect, who := "DOL authorized official", what := "subject to this part and cited OMB guidance", cond := ["authorized to enter covered non-procurement transaction"], quote := "Department of Labor grants officer, agreements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2998_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2998.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2998.220», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement debarment and suspension", what := "applies to all tiers of subcontracts under covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "applies to any contract, regardless of" }] }],
    worded := [none] }

noncomputable def c_s2998_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2998.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2998.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2998.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow applicable sections of OMB guidance", quote := "Each applicable section of the OMB" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2998.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow supplement to OMB guidance in this part", quote := "The supplement to each section of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2998.30», "b", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow OMB guidance where no corresponding part section exists", quote := "policies and procedures are those in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2998_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2998.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2998.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "require lower-tier participants comply with 2 CFR part 180 subpart C", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s2998_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2998.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2998.437», "", none⟩, rules := [{ kind := .duty, who := "person communicating requirements", what := "require participant compliance and pass-down to lower-tier covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s300_106 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.106», "", none⟩, rules := [{ kind := .effect, who := "Department of Health and Human Services", what := "adopt 2 CFR part 200 guidance with additions", quote := "gives regulatory effect to the OMB guidance" }] }],
    worded := [none] }

noncomputable def c_s300_112 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS agencies' conflict of interest policies", what := "address proper and improper conditions for outside activities", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩], quote := "Address conditions under which outside activities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS agencies' conflict of interest policies", what := "provide advance notification and review of outside activities", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩], quote := "Provide for advance notification of outside" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HHS agencies' conflict of interest policies", what := "outline how financial conflicts of interest may be addressed", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩], quote := "Outline how financial conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.112», "b", some 4⟩, rules := [{ kind := .duty, who := "agencies with PHS funded research", what := "ensure conflict-of-interest policies align with 42 CFR part 50 subpart F", quote := "ensure that any conflict-of-interest policies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_218 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "a", some 0⟩, rules := [{ kind := .other, who := "§ 300.218", what := "apply additional provisions and exceptions to for-profit recipients", quote := "apply to awards to for-profit organizations" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HHS", what := "pay HHS funds as profit to any recipient", exc := ["awards under SBIR and STTR programs"], refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "no HHS funds may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "c", some 2⟩, rules := [{ kind := .prohibition, who := "for-profit organization", what := "use program income to further project objectives", exc := ["grants for research", "SBIR and STTR programs"], quote := "may not be used to further" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "for-profit organization receiving awards", what := "perform financial related audit of award or awards under GAGAS", quote := "A financial related audit of a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "for-profit organization receiving awards", what := "conduct audit meeting requirements in 2 CFR 200 subpart F", quote := "audit that meets the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "for-profit organization receiving awards below threshold", what := "be exempt from annual HHS audit requirements", cond := ["awards total less than subpart F audit threshold"], quote := "exempt from HHS audit requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "e", some 8⟩, rules := [{ kind := .exemption, who := "for-profit organization", what := "be exempt from provisions of § 200.315(e)", quote := "do not apply to for-profit organizations" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300_219 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.219», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS agency", what := "have explicit statutory authority making Federal agencies eligible for awards", quote := "must have explicit statutory authority that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.219», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.219», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal institution", what := "use program income under deduction alternative and return post-period income", exc := ["grants for research"], quote := "must be used under the deduction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.219», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "HHS agency", what := "pay salary or fringe benefits to non-permanent Federal employees", quote := "No salary or fringe benefit payments" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.219», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "be reimbursed for indirect costs under Federal awards", quote := "may not be reimbursed for indirect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "not exclude or discriminate against eligible persons prohibited by statute", quote := "no person otherwise eligible will be" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "follow all applicable Supreme Court decisions administering award programs", quote := "follow all applicable Supreme Court decisions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "interpret sex discrimination in listed statutes to include sexual orientation", refs := [⟨UsLaw.Cfr.T2.«s300.300», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/3", some 5⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/4", some 6⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/5", some 7⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/6", some 8⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/7", some 9⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/8", some 10⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/9", some 11⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/10", some 12⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/11", some 13⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/12", some 14⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/13", some 15⟩], quote := "Department interprets those provisions to include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/1", some 17⟩, rules := [{ kind := .right, who := "grant applicant or recipient", what := "rely on applicable Federal religious freedom and conscience protections", quote := "rely on applicable Federal protections for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "grant applicant or recipient", what := "submit written notification requesting religious freedom or conscience exemption assurance", refs := [⟨UsLaw.Cfr.T2.«s300.300», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T2.«s300.300», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T2.«s300.300», "d/2/iii", some 21⟩], quote := "submitting a notification in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/3", some 22⟩, rules := [{ kind := .effect, who := "grant applicant or recipient", what := "receive temporary exemption from administrative investigation upon submitting notification", refs := [⟨UsLaw.Cfr.T2.«s300.300», "d/3/i", some 23⟩, ⟨UsLaw.Cfr.T2.«s300.300», "d/3/ii", some 24⟩], quote := "temporary exemption from administrative investigation and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "OCR, ASFR, or HHS awarding agency", what := "provide email confirmation acknowledging receipt within 30 days", when := "notification received before investigation initiated", quote := "must provide the applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/3/ii", some 24⟩, rules := [{ kind := .effect, who := "notification", what := "serve as defense to investigation until final determination or conclusion", when := "notification received during pendency of investigation", quote := "serve as a defense to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/4", some 25⟩, rules := [{ kind := .duty, who := "HHS awarding agency, ASFR, or OCR", what := "provide written exemption assurance determination to applicant or recipient", cond := ["determination made to provide assurance of exemption"], quote := "provide the applicant or recipient the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/5", some 26⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "appeal adverse exemption assurance determination under 45 CFR part 81", quote := "appeal the Department's determination under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/6", some 27⟩, rules := [{ kind := .effect, who := "determination under paragraph (d)", what := "not be final for judicial review until 45 CFR 81 decision", quote := "not final for purposes of judicial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "e", some 28⟩, rules := [{ kind := .effect, who := "provision of § 300.300", what := "be severable if held invalid or unenforceable", quote := "shall be severable from this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s300_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.305», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "expend program income, rebates, and recoveries before requesting cash payments", cond := ["CMIA agreements and default procedures do not address expenditure"], quote := "such funds must be expended before" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.305», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_308 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.308», "", none⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "request approval for research patient care costs in research awards", quote := "must also request approval from the" }] }],
    worded := [none] }

noncomputable def c_s300_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.315», "", none⟩, rules := [{ kind := .prohibition, who := "funding agreement primarily for educational purposes", what := "contain provision giving Federal agency rights to recipient's inventions", quote := "will contain any provision giving the" }] }],
    worded := [none] }

noncomputable def c_s300_414 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.414», "a", some 0⟩, rules := [{ kind := .effect, who := "indirect costs on training grants", what := "be limited to fixed rate of eight percent of MTDC", amt := "8%", quote := "limited to a fixed rate of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.414», "b", some 1⟩, rules := [{ kind := .permission, who := "HHS awarding agency", what := "pay indirect costs to foreign entities at fixed 8 percent rate", amt := "8%", quote := "may be paid to support the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.414», "c", some 2⟩, rules := [{ kind := .permission, who := "HHS awarding agency", what := "pay negotiated indirect costs to American University Beirut and WHO", quote := "Negotiated indirect costs may be paid" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300_477 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.477», "", none⟩, rules := [{ kind := .effect, who := "independent research and development costs", what := "be unallowable under Federal awards", quote := "independent research and development, including their" }] }],
    worded := [none] }

noncomputable def c_s300_478 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.478», "a", some 0⟩, rules := [{ kind := .effect, who := "payments under 26 U.S.C. 5000A(b) prior to January 1, 2019", what := "be not allowable expenses under HHS Federal awards", when := "prior to January 1, 2019", refs := [⟨UsLaw.Usc.T26.«s5000A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5000A», "b", some 1⟩], quote := "not allowable expenses under Federal awards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.478», "b", some 1⟩, rules := [{ kind := .effect, who := "payments or assessments imposed pursuant to 26 U.S.C. 4980H", what := "be not allowable expenses under HHS Federal awards", refs := [⟨UsLaw.Usc.T26.«s4980H», "", none⟩], quote := "are not allowable expenses under Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3000_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3000.10», "", none⟩, rules := [{ kind := .effect, who := "Department of Homeland Security", what := "adopts 2 CFR part 180 subparts A through I", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s3000_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3000.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3000.137», "", none⟩, rules := [{ kind := .power, who := "Head of the Contracting Activity", what := "grant exception letting excluded person participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "delegated the authority to grant an exception" }] }],
    worded := [none] }

noncomputable def c_s3000_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3000.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3000.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.20», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal in covered transaction", what := "part and pertinent portions of OMB guidance apply", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "apply to you if you are a—" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent in DHS suspension or debarment", what := "part and pertinent portions of OMB guidance apply", quote := "Respondent in a Department of Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.20», "c", some 2⟩, rules := [{ kind := .effect, who := "DHS debarment or suspension official", what := "part and pertinent portions of OMB guidance apply", quote := "Department of Homeland Security debarment or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.20», "d", some 3⟩, rules := [{ kind := .effect, who := "authorized DHS grants or agreements officer", what := "part and pertinent portions of OMB guidance apply", quote := "authorized to enter into any type" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3000_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3000.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3000.220», "", none⟩, rules := [{ kind := .effect, who := "Department of Homeland Security", what := "extends coverage beyond first-tier procurement contracts under nonprocurement transaction", refs := [⟨UsLaw.Cfr.T2.«s180.220», "", none⟩], quote := "extends coverage of nonprocurement suspension" }] }],
    worded := [none] }

noncomputable def c_s3000_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3000.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3000.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow specified DHS policies, procedures, and OMB guidance", quote := "policies and procedures that you must follow" }] }],
    worded := [none] }

noncomputable def c_s3000_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3000.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3000.332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.332», "a", some 0⟩, rules := [{ kind := .duty, who := "participant in covered transaction", what := "require transaction participant comply with 2 CFR part 180 subpart C", quote := "Comply with Subpart C of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.332», "b", some 1⟩, rules := [{ kind := .duty, who := "participant in covered transaction", what := "require transaction participant include similar term in next lower tier", quote := "Include a similar term or condition in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3000_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3000.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3000.437», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.437», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS component official", what := "require transaction participant comply with 2 CFR part 180 subpart C", quote := "Comply with subpart C of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.437», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS component official", what := "require participant include similar term in lower-tier covered transactions", quote := "Include a similar term or condition in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3001_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.10», "", none⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "grant award and administration must comply with OMB guidance", quote := "requires that the award and administration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.10», "a", some 0⟩, rules := [{ kind := .effect, who := "DHS grants and cooperative agreements", what := "gives regulatory effect to 2 CFR part 182 subparts A-F", quote := "Gives regulatory effect to the OMB" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "Department of Homeland Security", what := "establishes DHS drug-free workplace policies and procedures", quote := "Establishes DHS policies and procedures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3001_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.20», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient of DHS grant or agreement", what := "part and pertinent portions of OMB guidance apply", quote := "apply to you if you are a—" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.20», "b", some 1⟩, rules := [{ kind := .effect, who := "DHS awarding official", what := "part and pertinent portions of OMB guidance apply", quote := "DHS awarding official." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3001_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.225», "", none⟩, rules := [{ kind := .duty, who := "non-individual recipient required to notify under 2 CFR 182.225(a)", what := "notify DHS OIG and each awarding DHS office", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify the DHS Office of Inspector" }] }],
    worded := [none] }

noncomputable def c_s3001_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "follow OMB guidance in 2 CFR part 182", quote := "You must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.30», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "follow OMB guidance as supplemented by this part", quote := "you must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.30», "c", some 2⟩, rules := [{ kind := .effect, who := "Department of Homeland Security", what := "unsupplemented OMB guidance policies and procedures apply", quote := "DHS policies and procedures are the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3001_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.300», "", none⟩, rules := [{ kind := .duty, who := "individual recipient required to notify under 2 CFR 182.300(b)", what := "notify DHS OIG and each awarding DHS office", refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify the DHS Office of Inspector" }] }],
    worded := [none] }

noncomputable def c_s3001_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.400», "", none⟩, rules := [{ kind := .duty, who := "DHS awarding official", what := "include specified drug-free workplace term or condition in award", quote := "you must include the following term" }] }],
    worded := [none] }

noncomputable def c_s3001_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.500», "", none⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security or official designee", what := "determine non-individual recipient violated requirements of this part", quote := "will make the determination that a recipient" }] }],
    worded := [none] }

noncomputable def c_s3001_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.505», "", none⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security or official designee", what := "determine individual recipient violated requirements of this part", quote := "will make the determination that a recipient" }] }],
    worded := [none] }

noncomputable def c_s3001_510 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.510», "a", some 0⟩, rules := [{ kind := .penalty, who := "agency", what := "suspend payments under award", cond := ["recipient violated 2 CFR part 182"], quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.510», "b", some 1⟩, rules := [{ kind := .penalty, who := "agency", what := "suspend or terminate award", cond := ["recipient violated 2 CFR part 182"], quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.510», "c", some 2⟩, rules := [{ kind := .penalty, who := "agency", what := "suspend or debar recipient for up to 5 years", cond := ["recipient violated 2 CFR part 182"], amt := "max 5 years", quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3001_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "", none⟩, rules := [{ kind := .definition, who := "award", what := "award of financial assistance by Federal agency directly to recipient", quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "award", what := "includes Federal grant, cooperative agreement, or reimbursable agreement", quote := "A Federal grant, cooperative agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "award", what := "includes block grant or grant in entitlement program", quote := "A block grant or a grant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "technical assistance providing services instead of money", what := "excluded from definition of award", quote := "Technical assistance that provides services instead" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "loans", what := "excluded from definition of award", quote := "The term “award” does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "loan guarantees", what := "excluded from definition of award", quote := "Loan guarantees." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "interest subsidies", what := "excluded from definition of award", quote := "Interest subsidies." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "insurance", what := "excluded from definition of award", quote := "The term “award” does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "direct appropriations", what := "excluded from definition of award", quote := "Direct appropriations." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "veterans' benefits to individuals", what := "excluded from definition of award", quote := "Veterans' benefits to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/8", some 11⟩, rules := [{ kind := .exemption, who := "Other Transactional Authority Award", what := "excluded from definition of award", quote := "Other Transactional Authority Award." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3001_661 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.661», "", none⟩, rules := [{ kind := .definition, who := "Reimbursable Agreement", what := "award reimbursing expenditures only without eligibility for advance payments", quote := "Reimbursable Agreement means an award in" }] }],
    worded := [none] }

noncomputable def c_s3002_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3002.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3002.10», "", none⟩, rules := [{ kind := .effect, who := "Department of Homeland Security", what := "adopts OMB guidance in 2 CFR part 200", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s3185_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3185.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3185.10», "", none⟩, rules := [{ kind := .effect, who := "Institute of Museum and Library Services", what := "adopts 2 CFR part 180 subparts A through I", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s3185_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3185.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3185.137», "", none⟩, rules := [{ kind := .power, who := "IMLS Director", what := "grant exception letting excluded person participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "has the authority to grant an exception" }] }],
    worded := [none] }

noncomputable def c_s3185_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3185.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3185.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3185.20», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal in covered transaction", what := "part and pertinent portions of OMB guidance apply", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "apply to you if you are a—" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3185.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent in IMLS suspension or debarment action", what := "part and pertinent portions of OMB guidance apply", quote := "Respondent in an IMLS suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3185.20», "c", some 2⟩, rules := [{ kind := .effect, who := "IMLS debarment or suspension official", what := "part and pertinent portions of OMB guidance apply", quote := "IMLS debarment or suspension official;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3185.20», "d", some 3⟩, rules := [{ kind := .effect, who := "authorized IMLS grants or agreements officer", what := "part and pertinent portions of OMB guidance apply", quote := "authorized to enter into any type" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3185_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3185.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3185.220», "", none⟩, rules := [{ kind := .effect, who := "Institute of Museum and Library Services", what := "does not extend coverage beyond first-tier procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "does not extend coverage of nonprocurement" }] }],
    worded := [none] }

noncomputable def c_s3185_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3185.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3185.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow specified IMLS policies, procedures, and OMB guidance", quote := "policies and procedures that you must follow" }] }],
    worded := [none] }

noncomputable def c_s3185_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3185.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3185.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "require lower-tier participants comply with 2 CFR part 180 subpart C", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s3185_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3185.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3185.437», "", none⟩, rules := [{ kind := .duty, who := "person communicating requirements", what := "require participant compliance and pass-down to lower-tier covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s3186_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3186.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3186.10», "", none⟩, rules := [{ kind := .duty, who := "Institute of Museum and Library Services", what := "grant award and administration must comply with OMB guidance", quote := "requires that the award and administration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3186.10», "a", some 0⟩, rules := [{ kind := .effect, who := "IMLS grants and cooperative agreements", what := "gives regulatory effect to 2 CFR part 182 subparts A-F", quote := "Gives regulatory effect to the OMB" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3186.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "Institute of Museum and Library Services", what := "establishes IMLS drug-free workplace policies and procedures", quote := "Establishes IMLS policies and procedures for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s2429_505, c_s25_100, c_s25_105, c_s25_110, c_s25_200, c_s25_205, c_s25_210, c_s25_215, c_s25_220, c_s25_300, c_s25_400, c_s2500_100, c_s2520_10, c_s2520_137, c_s2520_20, c_s2520_220, c_s2520_30, c_s2520_332, c_s2520_437, c_s2600_100, c_s2600_101, c_s2600_102, c_s2700_10, c_s2700_1010, c_s2700_137, c_s2700_20, c_s2700_220, c_s2700_30, c_s2700_332, c_s2700_437, c_s2700_765, c_s2700_890, c_s2700_930, c_s2700_995, c_s2701_1, c_s2701_112, c_s2701_414, c_s2701_503, c_s2701_513, c_s2701_600, c_s2701_74, c_s2701_92, c_s2701_93, c_s2800_101, c_s2800_313, c_s2800_314, c_s2867_10, c_s2867_137, c_s2867_20, c_s2867_220, c_s2867_30, c_s2867_332, c_s2867_437, c_s2900_1, c_s2900_10, c_s2900_11, c_s2900_12, c_s2900_13, c_s2900_14, c_s2900_15, c_s2900_16, c_s2900_17, c_s2900_18, c_s2900_19, c_s2900_2, c_s2900_20, c_s2900_21, c_s2900_22, c_s2900_3, c_s2900_4, c_s2900_5, c_s2900_6, c_s2900_7, c_s2900_8, c_s2900_9, c_s2998_10, c_s2998_137, c_s2998_20, c_s2998_220, c_s2998_30, c_s2998_332, c_s2998_437, c_s300_106, c_s300_112, c_s300_218, c_s300_219, c_s300_300, c_s300_305, c_s300_308, c_s300_315, c_s300_414, c_s300_477, c_s300_478, c_s3000_10, c_s3000_137, c_s3000_20, c_s3000_220, c_s3000_30, c_s3000_332, c_s3000_437, c_s3001_10, c_s3001_20, c_s3001_225, c_s3001_30, c_s3001_300, c_s3001_400, c_s3001_500, c_s3001_505, c_s3001_510, c_s3001_605, c_s3001_661, c_s3002_10, c_s3185_10, c_s3185_137, c_s3185_20, c_s3185_220, c_s3185_30, c_s3185_332, c_s3185_437, c_s3186_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2429_505, c_s25_100, c_s25_105, c_s25_110, c_s25_200, c_s25_205, c_s25_210, c_s25_215, c_s25_220, c_s25_300, c_s25_400, c_s2500_100, c_s2520_10, c_s2520_137, c_s2520_20, c_s2520_220, c_s2520_30, c_s2520_332, c_s2520_437, c_s2600_100, c_s2600_101, c_s2600_102, c_s2700_10, c_s2700_1010, c_s2700_137, c_s2700_20, c_s2700_220, c_s2700_30, c_s2700_332, c_s2700_437, c_s2700_765, c_s2700_890, c_s2700_930, c_s2700_995, c_s2701_1, c_s2701_112, c_s2701_414, c_s2701_503, c_s2701_513, c_s2701_600, c_s2701_74, c_s2701_92, c_s2701_93, c_s2800_101, c_s2800_313, c_s2800_314, c_s2867_10, c_s2867_137, c_s2867_20, c_s2867_220, c_s2867_30, c_s2867_332, c_s2867_437, c_s2900_1, c_s2900_10, c_s2900_11, c_s2900_12, c_s2900_13, c_s2900_14, c_s2900_15, c_s2900_16, c_s2900_17, c_s2900_18, c_s2900_19, c_s2900_2, c_s2900_20, c_s2900_21, c_s2900_22, c_s2900_3, c_s2900_4, c_s2900_5, c_s2900_6, c_s2900_7, c_s2900_8, c_s2900_9, c_s2998_10, c_s2998_137, c_s2998_20, c_s2998_220, c_s2998_30, c_s2998_332, c_s2998_437, c_s300_106, c_s300_112, c_s300_218, c_s300_219, c_s300_300, c_s300_305, c_s300_308, c_s300_315, c_s300_414, c_s300_477, c_s300_478, c_s3000_10, c_s3000_137, c_s3000_20, c_s3000_220, c_s3000_30, c_s3000_332, c_s3000_437, c_s3001_10, c_s3001_20, c_s3001_225, c_s3001_30, c_s3001_300, c_s3001_400, c_s3001_500, c_s3001_505, c_s3001_510].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3001_605, c_s3001_661, c_s3002_10, c_s3185_10, c_s3185_137, c_s3185_20, c_s3185_220, c_s3185_30, c_s3185_332, c_s3185_437, c_s3186_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N9
