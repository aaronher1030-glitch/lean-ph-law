import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Cfr.T48.N66
open UsLaw

noncomputable def c_s3030_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3030.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3030.201-5», "a", some 0⟩, rules := [{ kind := .power, who := "CPO", what := "waive Cost Accounting Standards applicability under FAR 30.201-5(b)", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "b", some 3⟩], quote := "CPO is authorized to waive the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3030.201-5», "c", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure CAS waiver requests conform to 48 CFR 3001.70", quote := "Waiver requests must conform to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3031_205_32 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3031.205-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3031.205-32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DHS employees", what := "do not authorize, demand, or require contractor precontract costs", refs := [⟨UsLaw.Cfr.T48.«s3031.205-32», "b", some 1⟩], quote := "DHS employees may not authorize, demand," },
        { kind := .duty, who := "contracting officer", what := "advise contractor precontract costs are at contractor's sole risk", quote := "The contracting officer must advise the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3031.205-32», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 3052.231-70 in cost-reimbursement contract", cond := ["precontract costs necessary for delivery schedule"], refs := [⟨UsLaw.Cfr.T48.«s3052.231-70», "", none⟩], quote := "the clause at (HSAR) 48" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3032_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3032.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3032.003», "", none⟩, rules := [{ kind := .permission, who := "COCO", what := "permit contract financing for FAR part 13 purchases", quote := "Contract financing may be permitted for" },
        { kind := .prohibition, who := "COCO", what := "redelegate contract financing authority", quote := "may not be redelegated." }] }],
    worded := [none] }

noncomputable def c_s3032_006_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3032.006-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3032.006-2», "", none⟩, rules := [{ kind := .definition, who := "remedy coordination official", what := "Chief Procurement Officer of DHS", quote := "The CPO is the DHS remedy" }] }],
    worded := [none] }

noncomputable def c_s3032_006_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3032.006-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3032.006-3», "a", some 0⟩, rules := [{ kind := .power, who := "CPO", what := "establish specific procedures", quote := "authorized to establish specific procedures." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3032.006-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "reporting party", what := "submit reports through HCA to CPO", quote := "Reports shall be made through the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3032_1110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3032.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3032.1110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.232-33 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.232-33», "", none⟩], quote := "Contracting officer shall insert FAR 48" }] }],
    worded := [some 1] }

noncomputable def c_s3033_102_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3033.102-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3033.102-90», "", none⟩, rules := [{ kind := .procedure, who := "protestor", what := "submit protests on OSA classified solicitations to contracting officer", quote := "protests involving classified solicitations issued by" }] }],
    worded := [none] }

noncomputable def c_s3033_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3033.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3033.201», "", none⟩, rules := [{ kind := .definition, who := "Agency Board of Contract Appeals", what := "Civilian Board of Contract Appeals", quote := "Agency Board of Contract Appeals means" }] }],
    worded := [none] }

noncomputable def c_s3033_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3033.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3033.211», "", none⟩, rules := [{ kind := .definition, who := "Board of Contract Appeals", what := "Civilian Board of Contract Appeals for DHS contracts", refs := [⟨UsLaw.Cfr.T48.«s33.211», "", none⟩], quote := "Board of Contract Appeals (BCA) noted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3033.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "submit e-file to cbca.efile@cbca.gov", quote := "For e-file: cbca.efile@cbca.gov." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3033.211», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing party", what := "send Postal Service Mail to specified address", quote := "U.S. Postal Service Mail: 1800" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3033.211», "c", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "deliver overnight or courier to specified address", quote := "Overnight or Courier Delivery: 1800" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3033_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3033.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3033.214», "c", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "use mediation, conciliation, arbitration, and other ADR techniques", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "authorizes and encourages agencies to use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3033.214», "c/1", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "use ADR procedures upon mutual consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3033.214», "c/2", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "use ADR procedures prior to claim submission", quote := "(2) Prior to the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3033.214», "c/3", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "use ADR procedures in resolution of formal claim", quote := "(3) In resolution of a formal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3034_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3034.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3034.004», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult HSAR 3009.570 for lead system integrators policy", refs := [⟨UsLaw.Cfr.T48.«s3009.570», "", none⟩], quote := "See (HSAR) 48 CFR 3009.570" }] }],
    worded := [none] }

noncomputable def c_s3035_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3035.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3035.003», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine cost sharing on case-by-case basis", quote := "Cost sharing shall be determined on" },
        { kind := .power, who := "Components", what := "establish procedures for cost sharing", quote := "Components may establish procedures for cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3035.003», "c", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine recoupment on case-by-case basis", quote := "Recoupment shall be determined on a" },
        { kind := .duty, who := "Components", what := "obtain advice of legal counsel before establishing policies", refs := [⟨UsLaw.Cfr.T48.«s35.003», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s35.003», "c", some 2⟩], quote := "Advice of legal counsel shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3035_008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3035.008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3035.008», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult HSAR 3009.570 for lead system integrator limitations", refs := [⟨UsLaw.Cfr.T48.«s3009.570», "", none⟩], quote := "See (HSAR) 48 CFR 3009.570" }] }],
    worded := [none] }

noncomputable def c_s3035_017 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3035.017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3035.017», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "be joint sponsor of DOE national laboratories or sites", refs := [⟨UsLaw.Usc.T6.«s189», "b", some 7⟩], quote := "DHS may be a joint sponsor" },
        { kind := .effect, who := "DOE", what := "primary sponsor under joint sponsorship arrangement", quote := "DOE shall be the primary sponsor" },
        { kind := .duty, who := "DOE national laboratory", what := "comply with FAR 35.017 policy on FFRDCs", refs := [⟨UsLaw.Cfr.T48.«s35.017», "", none⟩], quote := "under a joint sponsorship arrangement with" }] }],
    worded := [some 0] }

noncomputable def c_s3035_70_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3035.70-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3035.70-1», "", none⟩, rules := [{ kind := .permission, who := "Contractor", what := "publish non-sensitive research results", quote := "Contractor, therefore, may publish (subject to" }] }],
    worded := [none] }

noncomputable def c_s3035_70_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3035.70-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3035.70-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert HSAR 3052.235-70 in contracts with educational institutions", cond := ["research is not sensitive or classified"], refs := [⟨UsLaw.Cfr.T48.«s3052.235-70», "", none⟩], quote := "The contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3035.70-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Special Contract Requirement conditioning dissemination on approval", cond := ["contract involves sensitive or classified research"], quote := "the contracting officer shall prepare and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3036_104_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3036.104-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3036.104-90», "", none⟩, rules := [{ kind := .power, who := "HCA of USCG", what := "use one-step turn-key selection for design-build contracts", quote := "may use one-step turn-key selection" }] }],
    worded := [none] }

noncomputable def c_s3036_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3036.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3036.570», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert HSAR 3052.236-70 in solicitations and contracts", cond := ["acquisition requires work at operating airport"], refs := [⟨UsLaw.Cfr.T48.«s3052.236-70», "", none⟩], quote := "insert the clause at (HSAR) 48" }] }],
    worded := [none] }

noncomputable def c_s3037_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3037.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-70», "b", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "contract for personal services without regard to pay limits", cond := ["services necessary due to urgent need"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T6.«s392», "", none⟩], quote := "authority to use personal service contracts," }] }],
    worded := [some 0] }

noncomputable def c_s3037_104_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3037.104-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-90», "", none⟩, rules := [{ kind := .power, who := "USCG HCA", what := "enter into medical personal services contracts", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "HCA may enter into medical personal" }] }],
    worded := [none] }

noncomputable def c_s3037_104_91 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3037.104-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "select health care personal services contractors per this section", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "Health care personal services contracts awarded" },
        { kind := .exemption, who := "health care personal services contracts", what := "competition requirements of FAR and HSAR part 6", refs := [⟨UsLaw.Cfr.T48.«s3006.9000», "", none⟩], quote := "Selections made using the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide advance notice of contracting opportunities locally", quote := "The contracting officer shall provide adequate" },
        { kind := .duty, who := "contracting officer", what := "solicit offerors through most effective competition means", quote := "Contracting officers shall solicit offerors through" },
        { kind := .exemption, who := "acquisitions of health care services", what := "synopsis and posting requirements of FAR part 5", quote := "are exempt from posting and synopsis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide qualifications of respondents to evaluating representative", quote := "The contracting officer shall provide the" },
        { kind := .duty, who := "evaluation representative", what := "evaluate individuals solely on professional qualifications and cost estimate", quote := "Individuals shall be considered solely on" },
        { kind := .duty, who := "evaluation representative", what := "provide ranking rationale consistent with qualifications to contracting officer", quote := "provide the contracting officer with rationale" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate with highest ranked offeror, then next highest", exc := ["negotiating with all qualified offerors"], quote := "Enter into negotiations with the highest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "d/2", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "negotiate with all qualified offerors and select", quote := "Enter into negotiations with all qualified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "e", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "negotiate contract award when only one individual responds", cond := ["individual qualified", "price fair and reasonable"], quote := "contracting officer is authorized to negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "f", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "cancel requirement if fair and reasonable price unavailable", quote := "requirement should be canceled and acquired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "g", some 8⟩, rules := [{ kind := .prohibition, who := "USCG", what := "pay individual in excess of COMDTINST M4200.19 cap", quote := "shall not exceed the paycap in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "h", some 9⟩, rules := [{ kind := .permission, who := "USCG", what := "provide employee per diem and travel expenses", quote := "contract may provide for the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate benefits, taxes, and record maintenance with offices", quote := "Coordinate benefits, taxes and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3037.104-91», "j", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contract funds cover all cited contingency items", quote := "The contracting officer shall insure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3042_1502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3042.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3042.1502», "a", some 0⟩, rules := [{ kind := .duty, who := "Components", what := "use CPARS or designated system for contractor performance evaluations", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1503», "", none⟩], quote := "Components shall use the Contractor Performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3042.1502», "e", some 1⟩, rules := [{ kind := .duty, who := "Components", what := "use CCASS module of CPARS for construction evaluations", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1503», "", none⟩], quote := "Components shall use the Construction Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3042.1502», "f", some 2⟩, rules := [{ kind := .duty, who := "Components", what := "use ACASS module of CPARS for architect-engineer evaluations", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1503», "", none⟩], quote := "Components shall use the Architect-Engineer Contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3042_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3042.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3042.7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert HSAR 3052.242-72 when assigning technical representative", refs := [⟨UsLaw.Cfr.T48.«s3052.242-72», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s3046_790_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.790-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-1», "", none⟩, rules := [{ kind := .purpose, who := "USCG", what := "provide policy for obtaining major system warranties", quote := "provides the policy for the USCG" }] }],
    worded := [none] }

noncomputable def c_s3046_790_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.790-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-2», "", none⟩, rules := [{ kind := .definition, who := "At no additional cost to the Government", what := "without increase in price, target price, or ceiling price", refs := [⟨UsLaw.Cfr.T48.«s46.707», "", none⟩], quote := "At no additional cost to the" },
        { kind := .definition, who := "Defect", what := "condition or characteristic furnishing noncompliance with contract", quote := "Defect means any condition or characteristic" },
        { kind := .definition, who := "Design and manufacturing requirement", what := "structural, engineering plans and manufacturing particulars", quote := "Design and manufacturing requirement means structural" },
        { kind := .definition, who := "Performance requirements", what := "operating capabilities, maintenance, and reliability characteristics fulfilling requirements", quote := "Performance requirements means the operating capabilities," }] }],
    worded := [none] }

noncomputable def c_s3046_790_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.790-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-3», "a", some 0⟩, rules := [{ kind := .duty, who := "USCG", what := "obtain warranties for major systems valued at least $10,000,000", exc := ["waived under HSAR 3046.790-4"], amt := ">= $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s3046.790-4», "", none⟩], quote := "major systems valued at $10,000,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Government-furnished system or component", what := "major system acquisition warranty", exc := ["defects in installation"], refs := [⟨UsLaw.Cfr.T48.«s3046.790-3», "c/4", some 6⟩], quote := "Any warranty on major system acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider HSAM Chapter 3046 items when drafting clauses", quote := "ensure that the items listed at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain normal warranty for commercial systems or components", refs := [⟨UsLaw.Cfr.T48.«s46.703», "d", some 17⟩, ⟨UsLaw.Cfr.T48.«s46.710», "b/2", some 8⟩], quote := "such warranty as is normally provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain warranty of compliance with contract specifications", quote := "a warranty of compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-3», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include coverage for combat damage in warranty", quote := "specifically exclude coverage for combat damage." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-3», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "contractor", what := "provide warranty on Government-furnished property", exc := ["defects in installation"], quote := "not be required to provide the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3046_790_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.790-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "waive warranty requirement for USCG major system acquisitions", quote := "Secretary of Homeland Security may waive" },
        { kind := .procedure, who := "Secretary of Homeland Security", what := "notify specified congressional committees before granting waiver", quote := "provided that the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include major system description and production stage", quote := "A brief description of the major" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include specific waiver requested, duration, and rationale", quote := "The specific waiver requested, the duration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include supporting documentation with waiver request", quote := "All documentation supporting the request for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.790-4», "b", some 4⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "forward waiver request to Secretary via CPO", quote := "waiver request shall be forwarded to" },
        { kind := .duty, who := "USCG", what := "maintain written record of waivers and congressional notifications", quote := "USCG shall maintain a written record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3046_791_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.791-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "", none⟩, rules := [{ kind := .duty, who := "USCG", what := "include warranty in all major systems contracts", quote := "USCG shall include a warranty in" },
        { kind := .duty, who := "contracting officer", what := "consider HSAR 3046.706 items when drafting clauses", quote := "ensure that the items listed at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain normal warranty for commercial systems or components", refs := [⟨UsLaw.Cfr.T48.«s46.703», "d", some 17⟩, ⟨UsLaw.Cfr.T48.«s46.710», "b/2", some 8⟩], quote := "commercially available, such warranty as is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain warranty of compliance with contract specifications", quote := "warranty of compliance with the stated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "c/1", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "require contractor corrective action at no additional cost", quote := "Require the contractor to promptly take" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "c/2", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "require contractor to pay Government corrective action costs", quote := "Require the contractor to pay costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "c/3", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "equitably reduce the contract price", quote := "Equitably reduce the contract price." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-1», "d", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include coverage of combat damage in warranty", quote := "specifically exclude coverage of combat damage." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3046_791_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.791-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "tailor warranty on case-by-case basis", refs := [⟨UsLaw.Cfr.T48.«s46.706», "", none⟩], quote := "contracting officers shall appropriately tailor the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-2», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "exclude defects or limit contractor liability under warranty", quote := "may exclude from the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-2», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "broaden or narrow scope of warranty when appropriate", quote := "narrow the scope of a warranty" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require contractor liability for third-party loss or injury", quote := "shall not include in a warranty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3046_791_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.791-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-3», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "warrant Government-furnished property for major systems acquisition", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T48.«s3046.790-1», "", none⟩], quote := "shall not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "warrant against installation defects on Government property", quote := "Defects in installation; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.791-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "warrant against invalidation of manufacturer's warranty", quote := "Installation or modification in such a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3046_792 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.792»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.792», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "initiate waiver request if warranty not cost beneficial", refs := [⟨UsLaw.Cfr.T48.«s3046.793», "", none⟩], quote := "waiver request shall be initiated in" }] }],
    worded := [none] }

noncomputable def c_s3046_793 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3046.793»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3046.793», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "waive warranty requirement for USCG major system acquisitions", quote := "Secretary of Homeland Security, without delegation," },
        { kind := .procedure, who := "Secretary of Homeland Security", what := "notify specified congressional committees before granting waiver", quote := "provided that the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.793», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include system description and production stage", quote := "brief description of the major system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.793», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include specific waiver requested, duration, and rationale", quote := "specific waiver requested, the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.793», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include supporting documentation with waiver request", quote := "All documentation supporting the request for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3046.793», "b", some 4⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "forward waiver request to Secretary via CPO", quote := "waiver request shall be forwarded to" },
        { kind := .duty, who := "USCG", what := "maintain written record of waivers and congressional notifications", quote := "USCG shall maintain a written record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3047_305_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3047.305-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3047.305-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3047.305-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert HSAR 3052.247-70 in solicitations per FAR 47.305-3(b)", refs := [⟨UsLaw.Cfr.T48.«s3052.247-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.305-3», "b", some 1⟩], quote := "3052.247-70, F.o.b. Origin Information, with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3047.305-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert HSAR 3052.247-71 in solicitations per FAR 47.305-3(e)", refs := [⟨UsLaw.Cfr.T48.«s3052.247-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.305-3», "e", some 10⟩], quote := "3052.247-71, F.o.b. Origin Only, shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3047.305-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert HSAR 3052.247-72 in solicitations per FAR 47.305-4(b)", refs := [⟨UsLaw.Cfr.T48.«s3052.247-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.305-4», "b", some 1⟩], quote := "3052.247-72, F.o.b. Destination Only, shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3049_9001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3049.9001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "a", some 0⟩, rules := [{ kind := .other, who := "USCG contract terminations", what := "contracts exceeding $1,000,000", amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T14.«s1155», "", none⟩], quote := "applies to USCG contract terminations, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "notify contractor before terminating contract exceeding $1,000,000", amt := "> $1,000,000", quote := "Commandant of the Coast Guard shall" },
        { kind := .duty, who := "contractor", what := "maintain work product until 1 year or notice", refs := [⟨UsLaw.Cfr.T48.«s3049.9001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3049.9001», "b/2", some 3⟩], quote := "contractor shall be required to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "b/1", some 2⟩, rules := [{ kind := .effect, who := "work product maintenance period", what := "at least one year after notification date", quote := "not less than 1 year after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "b/2", some 3⟩, rules := [{ kind := .effect, who := "work product maintenance period", what := "date Commandant notifies vendor maintenance no longer required", quote := "date the Commandant notifies the vendor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "c/1", some 5⟩, rules := [{ kind := .definition, who := "work product", what := "items and info produced or possessed from contract", refs := [⟨UsLaw.Cfr.T48.«s3049.9001», "b", some 1⟩], quote := "tangible and intangible items and information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "work product", what := "completed end items", quote := "Any completed end items;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "work product", what := "uncompleted end items", quote := "Any uncompleted end items; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "c/2/iii", some 9⟩, rules := [{ kind := .definition, who := "work product", what := "possessory property with US Government interest", quote := "Any property in the Contractor's possession" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "d", some 10⟩, rules := [{ kind := .penalty, who := "Contractor", what := "civil penalty up to $25,000 daily for unavailable product", amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T48.«s3049.9001», "b", some 1⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9001», "e", some 11⟩, rules := [{ kind := .duty, who := "Contractor", what := "insert clause substance into subcontracts exceeding $1,000,000", amt := "> $1,000,000", quote := "insert the substance of this clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3049_9002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3049.9002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3049.9002», "", none⟩, rules := [{ kind := .duty, who := "USCG contracting officers", what := "insert HSAR 3052.249-90 in solicitations and contracts exceeding $1,000,000", amt := "> $1,000,000", refs := [⟨UsLaw.Cfr.T48.«s3052.249-90», "", none⟩], quote := "USCG contracting officers shall insert the" }] }],
    worded := [none] }

noncomputable def c_s3052_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.101», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3052.101», "b/A", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "prescribe and contain standard provisions and clauses in HSAR", quote := "used on a standard basis (i.e.," },
        { kind := .duty, who := "Component", what := "submit clause request to CPO for HSAR inclusion", refs := [⟨UsLaw.Cfr.T48.«s3001.304», "", none⟩], quote := "Component desiring to use a provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3052.101», "b/B", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve non-standard provisions and clauses", exc := ["higher level designated by Component"], refs := [⟨UsLaw.Cfr.T48.«s3052.101», "b/B/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s3052.101», "b/B/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s3052.101», "b/B/3", some 5⟩], quote := "non-standard provisions and clauses) may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3052.101», "b/B/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "maintain evidence of legal counsel review in file", quote := "Evidence of legal counsel review in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3052.101», "b/B/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clauses into uniform contract format sections", quote := "Inserting these clauses in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3052.101», "b/B/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure clauses do not deviate from FAR or HSAR", quote := "Ensuring the provisions and clauses do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3052_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.203-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause per HSAR 3003.1004(a)", refs := [⟨UsLaw.Cfr.T48.«s3003.1004», "a", some 0⟩], quote := "As prescribed in (HSAR) 48 CFR" },
        { kind := .permission, who := "Contractor", what := "submit disclosure electronically to DHS OIG", refs := [⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩], quote := "Contractor may submit the disclosure to" },
        { kind := .duty, who := "Contractor", what := "provide disclosure copy to Contracting Officer on same day", quote := "provide a copy of the disclosure" },
        { kind := .duty, who := "Contractor", what := "provide Contracting Officer concurrent copy of supporting materials", quote := "Contractor shall provide the Contracting Officer" }] }],
    worded := [none] }

noncomputable def c_s3052_204_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.204-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.204-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause with appropriate alternates", refs := [⟨UsLaw.Cfr.T48.«s3004.470-4», "a", some 0⟩], quote := "insert the following clause with appropriate alternates" },
        { kind := .definition, who := "Controlled Unclassified Information", what := "information government creates or possesses requiring controls", quote := "Controlled Unclassified Information (CUI) is any" },
        { kind := .definition, who := "Chemical-terrorism Vulnerability Information", what := "definition in 6 CFR 27 and guidance", quote := "Chemical-terrorism Vulnerability Information (CVI) as defined" },
        { kind := .definition, who := "Protected Critical Infrastructure Information", what := "information set out in CII Act of 2002", quote := "Protected Critical Infrastructure Information (PCII) as set" },
        { kind := .definition, who := "Sensitive Security Information", what := "definition in 49 CFR 1520 and guidance", quote := "Sensitive Security Information (SSI) as defined" },
        { kind := .definition, who := "Homeland Security Agreement Information", what := "DHS information received pursuant to partner agreement", quote := "Homeland Security Agreement Information means information" },
        { kind := .definition, who := "Homeland Security Enforcement Information", what := "sensitive enforcement mission information lawfully created or possessed", quote := "Homeland Security Enforcement Information means unclassified" },
        { kind := .definition, who := "International Agreement Information", what := "DHS information protected by international sharing agreement", quote := "International Agreement Information means information the" },
        { kind := .definition, who := "Information Systems Vulnerability Information", what := "systems data revealing infrastructure or sensitive developing technology", quote := "Information Systems Vulnerability Information (ISVI) means" },
        { kind := .definition, who := "Operations Security Information", what := "DHS information foreign adversaries could exploit", quote := "Operations Security Information means Department of" },
        { kind := .definition, who := "Personnel Security Information", what := "information that could cause physical risk to personnel", quote := "Personnel Security Information means information that" },
        { kind := .definition, who := "Physical Security Information", what := "reviews or reports disclosing facility infrastructure or vulnerabilities", quote := "Physical Security Information means reviews or reports" },
        { kind := .definition, who := "Personally Identifiable Information", what := "information distinguishing or tracing individual identity", quote := "PII refers to information that can" },
        { kind := .definition, who := "Sensitive Personally Identifiable Information", what := "PII whose compromise could cause substantial harm", quote := "SPII is a subset of PII" },
        { kind := .definition, who := "Information Resources", what := "information and related resources", quote := "Information Resources means information and related" },
        { kind := .duty, who := "contractor employees", what := "complete necessary security forms", quote := "Contractor employees working on this contract must" },
        { kind := .procedure, who := "contractor employees", what := "submit completed forms as directed by Contracting Officer", quote := "Completed forms shall be submitted as directed" },
        { kind := .duty, who := "contractor employees", what := "be fingerprinted or undergo investigations upon request", quote := "the Contractor's employees shall be fingerprinted" },
        { kind := .duty, who := "contractor employees", what := "have favorably adjudicated background investigation prior to work", exc := ["waived under departmental procedures"], quote := "are required to have a favorably adjudicated" },
        { kind := .power, who := "contracting officer", what := "require contractor to prohibit individuals from working", cond := ["employment contrary to public interest"], quote := "Contracting Officer may require the Contractor" },
        { kind := .duty, who := "contractor", what := "access and use CUI only to assist Government", quote := "Contractor shall access and use CUI only" },
        { kind := .prohibition, who := "contractor", what := "disclose CUI for unauthorized purpose to any person", exc := ["authorized in writing by Contracting Officer"], quote := "shall not disclose, orally or in writing" },
        { kind := .duty, who := "contractor", what := "ensure authorized employees receive initial and refresher training", quote := "Contractor shall ensure that these persons receive" },
        { kind := .procedure, who := "contractor", what := "complete initial training within 60 days of award", when := "within 60 days of contract award", quote := "Initial training shall be completed within 60" },
        { kind := .procedure, who := "contractor", what := "complete refresher training every 2 years", when := "every 2 years thereafter", quote := "refresher training shall be completed every 2" },
        { kind := .duty, who := "contractor", what := "include clause in subcontracts involving facilities, CUI, resources", scope := "all subcontracts at any tier", quote := "Contractor shall include this clause in all" },
        { kind := .duty, who := "individual", what := "complete security briefing, training, and NDA before access", when := "before receiving access to information resources", quote := "the individual must complete a security briefing" },
        { kind := .duty, who := "contracting officer's representative", what := "arrange security briefing and additional required CUI training", quote := "Contracting Officer's Representative (COR) will arrange" },
        { kind := .duty, who := "contractor", what := "access only explicit or COR-approved information resource areas", quote := "Contractor shall have access only to those" },
        { kind := .prohibition, who := "contractor personnel", what := "attempt access to unauthorized information resources", quote := "Any attempts by Contractor personnel to gain" },
        { kind := .effect, who := "contractor", what := "remote network access is temporary privilege not right", quote := "access to DHS networks from a remote" },
        { kind := .effect, who := "contractor", what := "access terminated for unauthorized use", quote := "Contractor access will be terminated for unauthorized" },
        { kind := .duty, who := "contractor", what := "hold DHS harmless from unauthorized use", quote := "Contractor agrees to hold and save DHS" },
        { kind := .prohibition, who := "contractor", what := "request additional time or money for unauthorized access delays", quote := "agrees not to request additional time or" },
        { kind := .prohibition, who := "non-U.S. citizens", what := "access or assist DHS IT systems under contract", exc := ["waiver granted by Component Head with concurrences"], quote := "Non-U.S. citizens shall not be authorized" },
        { kind := .power, who := "head of the component or designee", what := "grant waiver for non-U.S. citizen IT access", cond := ["compelling reason exists", "waiver in best interest"], quote := "unless a waiver has been granted by" },
        { kind := .duty, who := "contractor", what := "identify non-U.S. citizens proposed in proposals", quote := "Contractors shall identify in their proposals the" },
        { kind := .duty, who := "contractor", what := "report additions or deletions of non-U.S. citizens", when := "after contract award", quote := "Any additions or deletions of non-U.S." },
        { kind := .duty, who := "individual", what := "be U.S. citizen or lawful permanent resident", exc := ["exceptions approved by DHS Chief Security Officer"], scope := "employed under the contract", quote := "Each individual employed under the contract shall" },
        { kind := .duty, who := "contractor", what := "identify non-U.S. citizens in proposals", quote := "Contractors shall identify in their proposals, the" },
        { kind := .duty, who := "contractor", what := "report additions or deletions of non-U.S. citizens", when := "after contract award", quote := "Any additions or deletions of non-U.S. citizens after contract award shall also be reported" }] }],
    worded := [none] }

noncomputable def c_s3052_204_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.204-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.204-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Safeguarding of Controlled Unclassified Information in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3004.470-4», "b", some 1⟩], quote := "insert the following clause: Safeguarding of" },
        { kind := .definition, who := "Adequate Security", what := "security protections commensurate with risk of unauthorized access, use, or disruption", quote := "Adequate Security means security protections commensurate" },
        { kind := .definition, who := "Controlled Unclassified Information", what := "information government creates or possesses requiring safeguarding or dissemination controls", quote := "Controlled Unclassified Information (CUI) is any" },
        { kind := .definition, who := "Federal information", what := "information created, collected, processed, maintained, disseminated, disclosed, or disposed by government", quote := "Federal information means information created, collected," },
        { kind := .definition, who := "Federal information system", what := "information system used or operated by agency, contractor, or other organization", quote := "Federal information system means an information" },
        { kind := .definition, who := "Handling", what := "any use of controlled unclassified information", quote := "Handling means any use of controlled" },
        { kind := .definition, who := "Incident", what := "occurrence jeopardizing security or violating security policies or law", quote := "Incident means an occurrence that" },
        { kind := .definition, who := "Information Resources", what := "information and related resources", quote := "Information Resources means information and related" },
        { kind := .definition, who := "Information Security", what := "protecting information and information systems from unauthorized access or destruction", quote := "Information Security means protecting information and" },
        { kind := .definition, who := "Information System", what := "discrete set of information resources organized for information management", quote := "Information System means a discrete set" },
        { kind := .duty, who := "Contractors and subcontractors", what := "provide adequate security to protect CUI from unauthorized access and disclosure", quote := "Contractors and subcontractors must provide adequate" },
        { kind := .prohibition, who := "Contractor", what := "not use or redistribute CUI except as specified in contract", quote := "Contractor shall not use or redistribute" },
        { kind := .prohibition, who := "Contractor", what := "not maintain SPII in invoicing, billing, or financial recordkeeping systems", quote := "Contractor shall not maintain SPII in" },
        { kind := .effect, who := "government data", what := "data under contractor control shall not become bankruptcy estate property", quote := "shall not become part of the bankruptcy" },
        { kind := .duty, who := "Contractors and subcontractors", what := "report all known or suspected incidents to Component or Enterprise SOC", quote := "report all known or suspected incidents" },
        { kind := .duty, who := "Subcontractors", what := "notify prime Contractor of reported incidents to Department through higher tiers", quote := "Subcontractors are required to notify the" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer and COR of reported incident", quote := "Contractor shall also notify the Contracting" },
        { kind := .duty, who := "Contractors and subcontractors", what := "report known or suspected incidents involving PII or SPII within 1 hour", quote := "reported within 1 hour of discovery." },
        { kind := .duty, who := "Contractors and subcontractors", what := "report other incidents within 8 hours of discovery", quote := "All other incidents shall be reported" },
        { kind := .duty, who := "Contractors and subcontractors", what := "protect transmitted CUI by encryption or secure communications systems", quote := "CUI transmitted via email shall be" },
        { kind := .prohibition, who := "Contractors and subcontractors", what := "not include CUI in subject or body of regular email channels", cond := ["using regular email channels"], quote := "shall not include any CUI in" },
        { kind := .duty, who := "Contractors and subcontractors", what := "include CUI as password-protected attachment with password under separate cover", cond := ["using regular email channels"], quote := "CUI shall be included as a" },
        { kind := .duty, who := "Recipients of CUI information", what := "comply with email restrictions imposed by originator", quote := "Recipients of CUI information will comply" },
        { kind := .effect, who := "incident", what := "incident alone does not prove failure of adequate information security safeguards", quote := "An incident shall not, by itself," },
        { kind := .duty, who := "Contractors", what := "provide specified incident data elements within 24 hours of initial report", cond := ["incident involves PII or SPII"], quote := "provide as many of the following" },
        { kind := .duty, who := "Contracting Officer", what := "make all determinations related to incidents in writing", quote := "All determinations by the Department related" },
        { kind := .duty, who := "Contractor", what := "provide full access and cooperation for effective incident response activities", quote := "Contractor shall provide full access and" },
        { kind := .duty, who := "Contractor", what := "immediately preserve and protect images of affected systems and monitoring data", quote := "Contractor shall immediately preserve and protect" },
        { kind := .duty, who := "Contractor", what := "retain monitoring/packet capture data for at least 180 days", amt := "180 days", quote := "retained for at least 180 days" },
        { kind := .permission, who := "Government", what := "obtain assistance from other Federal agencies or third-party firms for incident response", quote := "Government, at its sole discretion, may" },
        { kind := .duty, who := "Contractor", what := "return CUI to DHS or destroy it logically or physically", exc := ["contract states return or destruction not required"], when := "upon conclusion of contract", quote := "Contractor shall return all CUI to" },
        { kind := .duty, who := "Contractor", what := "conform destruction to NIST SP 800-88 guidelines for media sanitization", quote := "Destruction shall conform to the guidelines" },
        { kind := .duty, who := "Contractor", what := "certify and confirm sanitization of all government files and information", quote := "Contractor shall certify and confirm the" },
        { kind := .duty, who := "Contractor", what := "submit sanitization certification to COR and Contracting Officer", quote := "Contractor shall submit the certification to" },
        { kind := .duty, who := "Contractor", what := "insert clause in subcontracts meeting specified CUI handling conditions", quote := "Contractor shall insert this clause in" },
        { kind := .duty, who := "contracting officer", what := "add Alternate I paragraphs when Federal information systems process CUI", quote := "add the following paragraphs: (h) Authority" },
        { kind := .prohibition, who := "Contractor", what := "not process or store CUI within Federal information system until ATO granted", quote := "Contractor shall not collect, process, store," },
        { kind := .duty, who := "Contracting Officer", what := "incorporate granted ATO into contract as compliance document", quote := "Contracting Officer shall incorporate the ATO" },
        { kind := .effect, who := "ATO", what := "ATO is valid for 3 years unless specified otherwise", exc := ["otherwise specified in ATO letter"], amt := "3 years", quote := "Unless otherwise specified in the ATO" },
        { kind := .power, who := "Government", what := "grant ATO at sole discretion and revoke at any time", quote := "granted at the sole discretion of the" },
        { kind := .duty, who := "Contractor", what := "proceed with Security Authorization process under DHS Directive 4300A", quote := "Security Authorization (SA) process shall proceed" },
        { kind := .duty, who := "Contractor", what := "submit third-party validated SA package at least 30 days prior to operation", amt := "30 days", quote := "submit a signed copy of the" },
        { kind := .duty, who := "Contractors", what := "have independent third party validate security and privacy controls", quote := "Contractors shall have an independent third" },
        { kind := .duty, who := "Contractor", what := "address all deficiencies before submitting SA package to COR", quote := "Contractor shall address all deficiencies before" },
        { kind := .duty, who := "Contractor", what := "renew ATO every 3 years unless specified otherwise", exc := ["otherwise specified in ATO letter"], amt := "3 years", quote := "renew the ATO every 3 years." },
        { kind := .duty, who := "Contractor", what := "submit updated SA package at least 90 days before ATO expiration", amt := "90 days", quote := "at least 90 days before" },
        { kind := .permission, who := "Government", what := "conduct periodic reviews of security requirements enforcement", quote := "Government may elect to conduct periodic" },
        { kind := .permission, who := "Government", what := "obtain assistance from other Federal agencies or third parties for reviews", quote := "Government, at its sole discretion, may" },
        { kind := .duty, who := "Contractor", what := "afford DHS and government entities access to facilities, systems, and personnel", quote := "Contractor shall afford DHS, the Office" },
        { kind := .duty, who := "Contractor", what := "coordinate review activity by external government organizations through CO and COR", quote := "Contractor shall, through the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "comply with Federal reporting and continuous monitoring requirements", quote := "comply with Federal reporting and information" },
        { kind := .duty, who := "Contractor", what := "provide COR requested information within 3 business days of request", amt := "3 business days", quote := "requested information within 3 business days" },
        { kind := .duty, who := "Contractor", what := "store monthly continuous monitoring data for at least 1 year", exc := ["otherwise specified in the contract"], amt := "1 year", quote := "period not less than 1 year" },
        { kind := .permission, who := "Government", what := "perform information system continuous monitoring and IT security scanning", quote := "Government may elect to perform information" }] }],
    worded := [none] }

noncomputable def c_s3052_204_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.204-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.204-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.204-73", refs := [⟨UsLaw.Cfr.T48.«s3004.470-4», "c", some 6⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s3052_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.205-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Advertisements, Publicizing Awards, and Releases", refs := [⟨UsLaw.Cfr.T48.«s3005.470-2», "", none⟩], quote := "insert the following clause:" },
        { kind := .prohibition, who := "Contractor", what := "state or imply Federal Government endorsement or preference", quote := "Contractor shall not refer to this" },
        { kind := .duty, who := "contracting officer", what := "designate paragraph (a) and add Alternate I paragraph (b)", cond := ["contract involves sensitive or classified information"], quote := "designate the paragraph in the base" },
        { kind := .duty, who := "Contractor", what := "obtain Contracting Officer approval for advertisements or publications", scope := "Alternate I", quote := "must be approved by the Contracting" },
        { kind := .prohibition, who := "Contractor", what := "refer to furnished supplies, services, or equipment without consent", scope := "Alternate I", quote := "Under no circumstances shall the Contractor," }] }],
    worded := [none] }

noncomputable def c_s3052_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.209-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Prohibition on Contracts With Corporate Expatriates", refs := [⟨UsLaw.Cfr.T48.«s3009.108-7005», "", none⟩], quote := "insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s3052_209_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.209-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.209-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Organizational Conflict of Interest", refs := [⟨UsLaw.Cfr.T48.«s3009.507-1», "", none⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s3052_209_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.209-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.209-73», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert Limitation of Future Contracting clause", refs := [⟨UsLaw.Cfr.T48.«s3009.507-2», "", none⟩], quote := "contracting officer may insert a clause" }] }],
    worded := [none] }

noncomputable def c_s3052_209_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.209-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.209-74», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision Limitations on Contractors Acting as Lead System Integrators", refs := [⟨UsLaw.Cfr.T48.«s3009.570-4», "a", some 0⟩], quote := "use the following provision:" }] }],
    worded := [none] }

noncomputable def c_s3052_209_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.209-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.209-75», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use the prohibited financial interests clause", refs := [⟨UsLaw.Cfr.T48.«s3009.570-4», "b", some 1⟩], quote := "use the following clause:" }] }],
    worded := [none] }

noncomputable def c_s3052_209_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.209-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.209-76», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the FPS guard services clause", refs := [⟨UsLaw.Cfr.T48.«s3009.171-9», "", none⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s3052_211_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.211-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.211-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the index for specifications clause", refs := [⟨UsLaw.Cfr.T48.«s3011.204-70», "", none⟩], quote := "insert the following clause:" },
        { kind := .effect, who := "index or table of contents", what := "is for convenience only, not guaranteed, not part of specifications", quote := "index or table of contents is for" },
        { kind := .effect, who := "specifications", what := "govern in case of discrepancy with index or table of contents", quote := "the specifications shall govern." }] }],
    worded := [none] }

noncomputable def c_s3052_212_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.212-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.212-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the commercial items terms and conditions clause", refs := [⟨UsLaw.Cfr.T48.«s3012.301», "", none⟩], quote := "insert the following clause:" },
        { kind := .duty, who := "Contractor", what := "comply with incorporated provision or clause implementing agency policy", quote := "Contractor agrees to comply with any provision" },
        { kind := .effect, who := "provision or clause", what := "in effect on solicitation issuance date applies", exc := ["otherwise stated herein"], quote := "in effect based on the applicable regulation" },
        { kind := .effect, who := "provisions and clauses", what := "incorporated by reference as checked by Contracting Officer", quote := "following provisions and clauses are incorporated by" }] }],
    worded := [none] }

noncomputable def c_s3052_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.215-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the key personnel or facilities clause", refs := [⟨UsLaw.Cfr.T48.«s3015.204-3», "", none⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s3052_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.216-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision for evaluation of offers with economic price adjustment", refs := [⟨UsLaw.Cfr.T48.«s3016.203-470», "", none⟩], quote := "insert a provision substantially the same as" },
        { kind := .procedure, who := "Government", what := "evaluate offers without adding amount for economic price adjustment", quote := "Offers shall be evaluated without adding an" },
        { kind := .permission, who := "Government", what := "reject offers increasing ceiling, limiting downward adjustment, or deleting clause", quote := "Offers may be rejected which:" },
        { kind := .effect, who := "contract", what := "incorporates lower ceiling if offer stipulates lower ceiling", quote := "the lower ceiling will be incorporated into" }] }],
    worded := [none] }

noncomputable def c_s3052_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.216-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert determination of award fee clause", refs := [⟨UsLaw.Cfr.T48.«s3016.406», "e/1/i", some 2⟩], quote := "insert a clause substantially the same as" }] }],
    worded := [none] }

noncomputable def c_s3052_216_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.216-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.216-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert performance evaluation plan clause", quote := "insert a clause substantially the same as" }] }],
    worded := [none] }

noncomputable def c_s3052_216_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.216-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.216-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert distribution of award fee clause", refs := [⟨UsLaw.Cfr.T48.«s3016.406», "e/1/iii", some 4⟩], quote := "insert a clause substantially the same as" }] }],
    worded := [none] }

noncomputable def c_s3052_216_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.216-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.216-74», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially the same as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3016.603-4», "", none⟩], quote := "insert a clause substantially the same" }] }],
    worded := [none] }

noncomputable def c_s3052_217_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-100», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_217_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-90», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Delivery and" },
        { kind := .duty, who := "Government", what := "deliver vessel to Contractor at place of business", quote := "The Government shall deliver the vessel" },
        { kind := .duty, who := "Government", what := "accept delivery of vessel at Contractor place of business", when := "completion of work", quote := "Government shall accept delivery of the" },
        { kind := .duty, who := "Contractor", what := "provide tugs and docking pilot to assist handling vessel", when := "upon 24 hours advance notice", quote := "Contractor shall provide, at no additional" },
        { kind := .duty, who := "Contractor", what := "furnish towage, cartage, or other transportation without charge", cond := ["incident to work specified"], when := "vessel in hands of Contractor", quote := "shall be furnished by the Contractor" }] }],
    worded := [none] }

noncomputable def c_s3052_217_91 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-91», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Performance (DEC" }] }],
    worded := [none] }

noncomputable def c_s3052_217_92 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-92», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Inspection and" }] }],
    worded := [none] }

noncomputable def c_s3052_217_93 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-93», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Subcontracts (DEC" }] }],
    worded := [none] }

noncomputable def c_s3052_217_94 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-94», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Lay Days" }] }],
    worded := [none] }

noncomputable def c_s3052_217_95 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-95», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Liability and" }] }],
    worded := [none] }

noncomputable def c_s3052_217_96 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-96», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Title (DEC" }] }],
    worded := [none] }

noncomputable def c_s3052_217_97 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-97», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Discharge of" }] }],
    worded := [none] }

noncomputable def c_s3052_217_98 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-98», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Delays (DEC" },
        { kind := .right, who := "Contractor", what := "receive equitable adjustment in price pursuant to Changes clause", cond := ["temporarily delayed by Government orders"], quote := "an equitable adjustment shall be made" }] }],
    worded := [none] }

noncomputable def c_s3052_217_99 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.217-99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.217-99», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩], quote := "insert the following clause: Department of" },
        { kind := .effect, who := "contract", what := "does not relieve Contractor of compliance with listed laws", quote := "Nothing contained in this contract shall" }] }],
    worded := [none] }

noncomputable def c_s3052_219_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.219-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.219-71», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_219_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.219-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.219-72», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "provide signed letter of mentor-protégé agreement approval before evaluation", refs := [⟨UsLaw.Cfr.T48.«s3019.708-70», "b", some 1⟩], quote := "offeror shall provide a signed letter" },
        { kind := .power, who := "contracting officer", what := "give credit for approvals occurring before final evaluation", quote := "contracting officer may, in his or her" }] }],
    worded := [none] }

noncomputable def c_s3052_222_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.222-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.222-70», "", none⟩, rules := [{ kind := .effect, who := "Contractor", what := "responsible for delays arising out of avoidable labor disputes", refs := [⟨UsLaw.Cfr.T48.«s3022.101-71», "a", some 0⟩], quote := "Contractor is responsible for delays arising out" },
        { kind := .effect, who := "delay caused by unfair labor practice strike", what := "not excusable unless Contractor takes reasonable action to end", quote := "delay caused by a strike or by" }] }],
    worded := [none] }

noncomputable def c_s3052_222_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.222-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.222-71», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "take appropriate action to end strike or picketing", cond := ["notified strike impedes facility access"], refs := [⟨UsLaw.Cfr.T48.«s3022.101-71», "b", some 1⟩], quote := "Contractor shall take all appropriate action to" }] }],
    worded := [none] }

noncomputable def c_s3052_222_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.222-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.222-90», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3052.222-90 as prescribed in 3022.9001", refs := [⟨UsLaw.Cfr.T48.«s3022.9001», "", none⟩], quote := "insert the following clause: Local Hire" },
        { kind := .duty, who := "Contractor", what := "employ local residents in State exceeding national unemployment rate", when := "performing contract in whole or in part", refs := [⟨UsLaw.Cfr.T48.«s3052.222-90», "", none⟩], quote := "Contractor shall employ, for the purpose" },
        { kind := .definition, who := "local resident", what := "resident of or daily commuter to described State", refs := [⟨UsLaw.Cfr.T48.«s3052.222-90», "", none⟩], quote := "“local resident” means a resident of" },
        { kind := .power, who := "Secretary of Homeland Security", what := "waive local hire requirements", refs := [⟨UsLaw.Cfr.T48.«s3052.222-90», "", none⟩], quote := "Secretary of Homeland Security may waive the requirements" }] }],
    worded := [none] }

noncomputable def c_s3052_223_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.223-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.223-70», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "have all licenses and permits required for hazardous substance services", refs := [⟨UsLaw.Cfr.T48.«s3023.303», "", none⟩], quote := "Contractor shall have all licenses and permits" },
        { kind := .duty, who := "Contractor", what := "obtain requisite licenses and permits within specified days after award", cond := ["Contractor does not currently possess documents"], quote := "shall obtain all requisite licenses and permits" },
        { kind := .duty, who := "Contractor", what := "provide evidence of licenses and permits prior to work commencement", quote := "Contractor shall provide evidence of said documents" }] }],
    worded := [none] }

noncomputable def c_s3052_223_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.223-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.223-90», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_225_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.225-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.225-70», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_225_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.225-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.225-71», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_225_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.225-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.225-72», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_228_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.228-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.228-70», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_228_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.228-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.228-90», "", none⟩, rules := [{ kind := .duty, who := "first tier subcontractors", what := "insert notice clause in all subcontracts", refs := [⟨UsLaw.Cfr.T48.«s3028.106-490», "", none⟩], quote := "notice clause shall be inserted by" }] }],
    worded := [none] }

noncomputable def c_s3052_228_91 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.228-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.228-91», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3052_228_92 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.228-92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.228-92», "", none⟩, rules := [{ kind := .definition, who := "fair market value of the aircraft", what := "lesser of specified amount or insurance coverage on loss date", refs := [⟨UsLaw.Cfr.T48.«s3028.306-90», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3028.306-90», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s3052.228-91», "", none⟩], quote := "fair market value of the aircraft" }] }],
    worded := [none] }

noncomputable def c_s3052_228_93 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.228-93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.228-93», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "indemnify and hold harmless Government against third-party claims", refs := [⟨UsLaw.Cfr.T48.«s3028.306-90», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3028.306-90», "d", some 6⟩], quote := "Contractor hereby agrees to indemnify and" },
        { kind := .duty, who := "Contractor", what := "deliver evidence of insurance to Contracting Officer", cond := ["Contractor holds insurance supporting covenant"], quote := "evidence of insurance shall be delivered" }] }],
    worded := [none] }

noncomputable def c_s3052_231_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.231-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.231-70», "", none⟩, rules := [{ kind := .right, who := "Contractor", what := "reimbursement for eligible pre-contract costs up to specified limit", refs := [⟨UsLaw.Cfr.T48.«s3031.205-32», "", none⟩], quote := "Contractor shall be entitled to reimbursement" }] }],
    worded := [none] }

noncomputable def c_s3052_235_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.235-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.235-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Dissemination of Information—Educational Institutions", refs := [⟨UsLaw.Cfr.T48.«s3035.70-2», "", none⟩], quote := "insert the following clause: Dissemination of" },
        { kind := .permission, who := "Contractor", what := "publish research results in professional media", exc := ["thesis used to distribute results"], quote := "may publish (subject to the provisions" },
        { kind := .duty, who := "Contractor", what := "bear all costs of publication without Government charge", quote := "shall be borne by the Contractor" },
        { kind := .duty, who := "Contractor", what := "include DHS sponsorship acknowledgment and disclaimer", quote := "shall contain acknowledgment of DHS's sponsorship" },
        { kind := .exemption, who := "Contractor", what := "release articles without prior Contracting Officer authorization", quote := "do not require the authorization of" },
        { kind := .duty, who := "Contractor", what := "transmit copy of article to Contracting Officer", when := "at least two weeks before release", quote := "shall be transmitted to the Contracting Officer" },
        { kind := .effect, who := "Contractor", what := "publication does not release obligation to submit final report", quote := "does not release the Contractor from" }] }],
    worded := [none] }

noncomputable def c_s3052_236_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.236-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.236-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Special Precautions for Work at Operating Airports", refs := [⟨UsLaw.Cfr.T48.«s3036.570», "", none⟩], quote := "insert the following clause: Special Precautions" },
        { kind := .duty, who := "Contractor", what := "arrange work schedule not to interfere with flight operations", quote := "must arrange its work schedule so as" },
        { kind := .duty, who := "Contractor", what := "perform interfering operations only as directed by Contracting Officer", quote := "shall be performed only at times" },
        { kind := .duty, who := "Contractor", what := "mark construction areas with yellow flags or red lights", exc := ["otherwise specified by local regulations"], quote := "shall be marked by yellow flags" },
        { kind := .duty, who := "Contractor", what := "place lights and flags outlining construction areas", amt := "<= 25 feet apart", quote := "shall be placed so as to outline" },
        { kind := .duty, who := "Contractor", what := "provide adequate watch to maintain lights in working condition", quote := "shall provide adequate watch to maintain" },
        { kind := .power, who := "Contracting Officer", what := "determine beginning and ending hours of daylight", quote := "will be determined by the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "mark equipment and material with safety flags or lights", quote := "shall be marked with airport safety flags" },
        { kind := .prohibition, who := "Contractor", what := "operate construction equipment within 50 feet of fueling aircraft", amt := "50 feet", quote := "No construction equipment shall operate within" },
        { kind := .prohibition, who := "Contractor", what := "use open flames on ramp", exc := ["authorized by Contracting Officer"], quote := "Open flames are not allowed on the" },
        { kind := .duty, who := "Contractor", what := "enter airport or construction area only over determined routes", quote := "shall do so only over routes determined" },
        { kind := .prohibition, who := "Contractor", what := "use runways, aprons, taxiways, parking areas as equipment routes", exc := ["specifically authorized"], quote := "will not be permitted unless specifically authorized" },
        { kind := .duty, who := "Contractor", what := "furnish flag personnel at apron and taxiway points", quote := "Flag personnel shall be furnished by the" },
        { kind := .duty, who := "Contractor", what := "return used areas and routes to original condition", quote := "must be returned to their original condition" },
        { kind := .power, who := "Airport management", what := "establish maximum speed allowed at airport", quote := "Airport management shall establish the maximum speed" },
        { kind := .duty, who := "Contractor", what := "equip vehicles with head and taillights during darkness", quote := "Vehicles must be equipped with head and" }] }],
    worded := [none] }

noncomputable def c_s3052_242_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.242-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.242-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Contracting Officer's Representative", refs := [⟨UsLaw.Cfr.T48.«s3042.7000», "", none⟩], quote := "insert the following clause: Contracting Officer's" },
        { kind := .power, who := "Contracting Officer", what := "designate Government personnel as COR", quote := "may designate Government personnel to act as" },
        { kind := .duty, who := "Contracting Officer", what := "provide written notice of COR designation to Contractor", quote := "will provide a written notice of such" },
        { kind := .prohibition, who := "Contracting Officer", what := "authorize COR to sign documents requiring Contracting Officer signature", quote := "cannot authorize the COR or any other" }] }],
    worded := [none] }

noncomputable def c_s3052_247_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.247-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.247-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision F.O.B. Origin Information", refs := [⟨UsLaw.Cfr.T48.«s3047.305-70», "a", some 0⟩], quote := "insert the following provision: F.O.B. Origin" },
        { kind := .duty, who := "offeror", what := "furnish shipping point locations, siding info, and quantities", quote := "offeror shall furnish information with the offer" },
        { kind := .duty, who := "offeror", what := "state delivery charges to applicable line-haul rate point", cond := ["Alternate I applies"], quote := "The charges required to deliver the shipment" },
        { kind := .duty, who := "offeror", what := "state basis on which transportation charges will be allowed", cond := ["Alternate II applies"], quote := "The basis on which transportation charges will" }] }],
    worded := [none] }

noncomputable def c_s3052_247_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.247-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.247-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision F.O.B. Origin Only", refs := [⟨UsLaw.Cfr.T48.«s3047.305-70», "b", some 1⟩], quote := "insert the following provision: F.O.B. Origin" },
        { kind := .effect, who := "offer", what := "reject offers submitted on any basis other than f.o.b. origin", quote := "will be rejected as nonresponsive" }] }],
    worded := [none] }

noncomputable def c_s3052_247_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.247-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.247-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision F.O.B. Destination Only", refs := [⟨UsLaw.Cfr.T48.«s3047.305-70», "c", some 2⟩], quote := "insert the following provision: F.O.B. Destination" },
        { kind := .effect, who := "offer", what := "reject offers submitted on basis other than f.o.b. destination", quote := "will be rejected as nonresponsive" }] }],
    worded := [none] }

noncomputable def c_s3052_249_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3052.249-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3052.249-90», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Contract Termination (USCG)", refs := [⟨UsLaw.Cfr.T48.«s3049.9002», "", none⟩], quote := "insert the following clause: Contract Termination" },
        { kind := .duty, who := "Commandant of the Coast Guard", what := "notify contractor before terminating contract", cond := ["total contract value exceeds $1,000,000"], amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T14.«s1155», "b", some 4⟩], quote := "Commandant of the Coast Guard shall notify" },
        { kind := .duty, who := "contractor", what := "maintain all work product until specified termination event", cond := ["notified of contract termination"], quote := "contractor shall be required to maintain all" },
        { kind := .definition, who := "work product", what := "items produced or possessed under the terminated contract", quote := "term “work product”— (1) means tangible" },
        { kind := .penalty, who := "Contractor", what := "civil penalty for failure to maintain work product", amt := "<= $25,000 per day", quote := "liable to the United States for a" },
        { kind := .duty, who := "Contractor", what := "insert substance of clause in qualifying contracts and subcontracts", cond := ["total value exceeds $1,000,000"], amt := "> $1,000,000", quote := "insert the substance of this clause in" }] }],
    worded := [none] }

noncomputable def c_s3053_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3053.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3053.101», "", none⟩, rules := [{ kind := .duty, who := "all Components", what := "use prescribed forms in FAR part 53 and HSAR part 3053", exc := ["excepted"], quote := "are required for use by all Components" }] }],
    worded := [none] }

noncomputable def c_s3053_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3053.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3053.103», "", none⟩, rules := [{ kind := .duty, who := "person requesting form exception", what := "submit exception requests to the CPO", refs := [⟨UsLaw.Cfr.T48.«s53.103», "", none⟩], quote := "shall be submitted, as prescribed in (FAR)" }] }],
    worded := [none] }

noncomputable def c_s3053_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3053.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3053.204-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3053.204-70», "a", some 0⟩, rules := [{ kind := .effect, who := "DHS Form 700-1", what := "prescribed for contract closeout Cumulative Claim and Reconciliation Statement", refs := [⟨UsLaw.Cfr.T48.«s3004.804-570», "a/3", some 3⟩], quote := "DHS Form 700-1, Cumulative Claim and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3053.204-70», "b", some 1⟩, rules := [{ kind := .effect, who := "DHS Form 700-2", what := "prescribed for Contractor's Assignment of Refunds, Rebates, Credits", refs := [⟨UsLaw.Cfr.T48.«s3004.804-570», "a/2", some 2⟩], quote := "DHS Form 700-2, Contractor's Assignment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3053.204-70», "c", some 2⟩, rules := [{ kind := .effect, who := "DHS Form 700-3", what := "prescribed for Contractor Release", refs := [⟨UsLaw.Cfr.T48.«s3004.804-570», "a/1", some 1⟩], quote := "DHS Form 700-3, Contractor Release" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3053_222_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3053.222-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3053.222-70», "", none⟩, rules := [{ kind := .effect, who := "DHS Form 700-4", what := "prescribed for Employee's Claim for Wage Restitution", refs := [⟨UsLaw.Cfr.T48.«s3022.406-9», "", none⟩], quote := "DHS Form 700-4, Employee's Claim" }] }],
    worded := [none] }

noncomputable def c_s3053_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3053.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3053.227-70», "", none⟩, rules := [{ kind := .effect, who := "DD Form 882", what := "prescribed for reporting inventions and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s3027.305-4», "", none⟩], quote := "DD Form 882, Report of Inventions" }] }],
    worded := [none] }

noncomputable def c_s3053_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3053.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3053.303», "", none⟩, rules := [{ kind := .other, who := "DHS", what := "illustrates agency-specified forms on acquisition website", quote := "This section illustrates agency-specified forms" }] }],
    worded := [none] }

noncomputable def c_s3401_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.000», "", none⟩, rules := [{ kind := .establishment, who := "Department of Education", what := "system of Department of Education acquisition regulations (EDAR)", quote := "This part establishes a system of Department" }] }],
    worded := [none] }

noncomputable def c_s3401_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.104», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR and EDAR", what := "apply to all Department contracts", exc := ["expressly excluded"], quote := "apply to all Department contracts, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3401.104», "b", some 1⟩, rules := [{ kind := .power, who := "Performance-Based Organization", what := "procurement authority and flexibility under 20 U.S.C. 1018a", refs := [⟨UsLaw.Usc.T20.«s1018a», "", none⟩], quote := "provides the Performance-Based Organization (PBO) with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3401_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.303», "a", some 0⟩, rules := [{ kind := .effect, who := "EDAR", what := "issued as chapter 34 of title 48 CFR", quote := "issued as chapter 34 of title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3401.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EDAR", what := "governed by FAR numbering illustrations at FAR 1.105-2", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "", none⟩], quote := "FAR numbering illustrations at FAR 1.105-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3401.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EDAR numbering", what := "corresponds with FAR numbering prefixed with 34", quote := "numbering system corresponds with the FAR numbering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3401.303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "supplementary material", what := "codified with suffix 70 or 70 series", quote := "codified with a suffix beginning with “70”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3401.303», "c", some 4⟩, rules := [{ kind := .effect, who := "HCA-unique guidance", what := "contains activity acronym directly preceding cite", quote := "contains that activity's acronym directly preceding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3401_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.403», "", none⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "approve individual deviations from FAR or EDAR", quote := "must be approved by the Senior Procurement" }] }],
    worded := [none] }

noncomputable def c_s3401_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.404», "", none⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "approve class deviations from FAR or EDAR", quote := "must be approved by the Chief Acquisition" }] }],
    worded := [none] }

noncomputable def c_s3401_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.601», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "vesting and delegation of contracting authority to CAO and SPE", quote := "Contracting authority is vested in the Secretary" }] }],
    worded := [some 0] }

noncomputable def c_s3401_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.602-3», "a", some 0⟩, rules := [{ kind := .definition, who := "commitment", what := "letters of intent and arrangements for free vendor services or equipment", quote := "commitment includes issuance of letters of intent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3401.602-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "not bound by unauthorized agreements or commitments", refs := [⟨UsLaw.Cfr.T48.«s1.602-1», "", none⟩], quote := "Government is not bound by agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3401.602-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HCA", what := "review and sign or reject all ratification requests", exc := ["unauthorized commitments up to $25,000"], amt := "<= $25,000", quote := "HCA must review and sign or reject" },
        { kind := .power, who := "Chief of the Contracting Office", what := "review and sign or reject unauthorized commitments up to $25,000", amt := "<= $25,000", quote := "authorized to review and sign or reject" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s3401_604_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.604-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.604-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "insert clause 3452.201-70 when COR appointed", refs := [⟨UsLaw.Cfr.T48.«s3452.201-70», "", none⟩], quote := "Contracting officers must insert a clause substantially" }] }],
    worded := [none] }

noncomputable def c_s3402_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3402.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3402.101», "", none⟩, rules := [{ kind := .definition, who := "Chief of the Contracting Office or COCO", what := "manager of contracting group awarding and administering contracts", quote := "Chief of the Contracting Office or COCO" },
        { kind := .definition, who := "Department or ED", what := "United States Department of Education", quote := "Department or ED means the United States" },
        { kind := .definition, who := "Head of the Contracting Activity or HCA", what := "officials responsible for and managing an acquisition organization", quote := "Head of the Contracting Activity or HCA" },
        { kind := .definition, who := "Performance-Based Organization or PBO", what := "office mandated by Public Law 105-244 for student assistance", quote := "Performance-Based Organization or PBO is the" },
        { kind := .definition, who := "Requiring activity", what := "principal office charged with meeting mission and delivering requirements", quote := "Requiring activity means the principal office charged" },
        { kind := .definition, who := "Senior Procurement Executive or SPE", what := "single agency official delegated broad responsibility for acquisition functions", quote := "Senior Procurement Executive or SPE means the" }] }],
    worded := [none] }

noncomputable def c_s3402_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3402.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3402.201», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.202-1 in solicitations and contracts", cond := ["FAR 52.202-1 is required"], refs := [⟨UsLaw.Cfr.T48.«s3452.202-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.202-1», "", none⟩], quote := "contracting officer must insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s3403_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.104-7», "", none⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "agency head for FAR 3.104-7(d)(2)(ii)(B) purposes", refs := [⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/ii/B", some 23⟩], quote := "Senior Procurement Executive (SPE) is the agency" }] }],
    worded := [none] }

noncomputable def c_s3403_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.203», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting personnel", what := "report suspected violations of Gratuities clause to HCA", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩], quote := "must be reported to the HCA in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3403.203», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA", what := "evaluate report and refer potential violations to SPE", refs := [⟨UsLaw.Cfr.T48.«s3403.203», "a", some 0⟩], quote := "HCA evaluates the report with the assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3403_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.204», "a", some 0⟩, rules := [{ kind := .effect, who := "SPE", what := "agency head's designee for purposes of FAR 3.204", refs := [⟨UsLaw.Cfr.T48.«s3.204», "", none⟩], quote := "SPE is the agency head's designee" }] }],
    worded := [some 0] }

noncomputable def c_s3403_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.301», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3403.301», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Departmental personnel", what := "report suspected antitrust evidence through HCA to OGC", refs := [⟨UsLaw.Cfr.T48.«s3403.301», "b", some 0⟩], quote := "Report that evidence through the HCA to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3403.301», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Departmental personnel", what := "provide copy of suspected antitrust evidence to SPE", refs := [⟨UsLaw.Cfr.T48.«s3403.301», "b", some 0⟩], quote := "Provide a copy of that evidence to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3403_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.405», "", none⟩, rules := [{ kind := .duty, who := "Departmental personnel", what := "report improper influence or contingent fee violations per 3403.203", refs := [⟨UsLaw.Cfr.T48.«s3403.203», "", none⟩], quote := "must report the matter promptly in accordance" }] }],
    worded := [none] }

noncomputable def c_s3403_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.602», "", none⟩, rules := [{ kind := .effect, who := "SPE", what := "agency head's designee for purposes of FAR 3.602", refs := [⟨UsLaw.Cfr.T48.«s3.602», "", none⟩], quote := "SPE is the agency head's designee" }] }],
    worded := [none] }

noncomputable def c_s3403_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.704», "a", some 0⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "agency head's designee for purposes of FAR 3.704", refs := [⟨UsLaw.Cfr.T48.«s3.704», "", none⟩], quote := "Senior Procurement Executive (SPE) is the agency" }] }],
    worded := [some 0] }

noncomputable def c_s3403_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.705», "a", some 0⟩, rules := [{ kind := .effect, who := "SPE", what := "agency head designee for purposes of FAR 3.705", refs := [⟨UsLaw.Cfr.T48.«s3.705», "", none⟩], quote := "SPE is the agency's head designed" }] }],
    worded := [some 0] }

noncomputable def c_s3403_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.905», "c", some 0⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "agency head's designee for purposes of FAR 3.905", refs := [⟨UsLaw.Cfr.T48.«s3.905», "", none⟩], quote := "Senior Procurement Executive (SPE) is the agency" }] }],
    worded := [some 0] }

noncomputable def c_s3403_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.906», "a", some 0⟩, rules := [{ kind := .effect, who := "SPE", what := "agency head's designee for purposes of FAR 3.906", refs := [⟨UsLaw.Cfr.T48.«s3.906», "", none⟩], quote := "SPE is the agency head's designee" }] }],
    worded := [some 0] }

noncomputable def c_s3404_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3404.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3404.001», "", none⟩, rules := [{ kind := .definition, who := "Federal record", what := "recorded information preserved or appropriate for preservation by Department", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "Federal record, as defined in 44 U.S.C." },
        { kind := .definition, who := "Records inventory", what := "descriptive listing of Federal record series or system maintained", quote := "Records inventory means a descriptive listing of" }] }],
    worded := [none] }

noncomputable def c_s3404_470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3404.470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3404.470-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 3452.204-71 when vetting conditions are anticipated", refs := [⟨UsLaw.Cfr.T48.«s3452.204-71», "", none⟩, ⟨UsLaw.Cfr.T32.«s2002.4», "h", some 7⟩], quote := "contracting officer must include the clause at" }] }],
    worded := [none] }

noncomputable def c_s3404_710 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3404.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3404.710», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify requiring activity, Department Records Officer, and HCA", when := "within one business day", quote := "contracting officer must notify the requiring activity" }] }],
    worded := [none] }

noncomputable def c_s3404_770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3404.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3404.770», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.204-70 when contractor handles Federal records", refs := [⟨UsLaw.Cfr.T48.«s3452.204-70», "", none⟩, ⟨UsLaw.Usc.T44.«s3301», "a", some 0⟩], quote := "contracting officer must insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s3404_804_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3404.804-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3404.804-5», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written affirmation of Federal records transfer before closeout", quote := "contractor has provided written affirmation that" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3030_201_5, c_s3031_205_32, c_s3032_003, c_s3032_006_2, c_s3032_006_3, c_s3032_1110, c_s3033_102_90, c_s3033_201, c_s3033_211, c_s3033_214, c_s3034_004, c_s3035_003, c_s3035_008, c_s3035_017, c_s3035_70_1, c_s3035_70_2, c_s3036_104_90, c_s3036_570, c_s3037_104_70, c_s3037_104_90, c_s3037_104_91, c_s3042_1502, c_s3042_7000, c_s3046_790_1, c_s3046_790_2, c_s3046_790_3, c_s3046_790_4, c_s3046_791_1, c_s3046_791_2, c_s3046_791_3, c_s3046_792, c_s3046_793, c_s3047_305_70, c_s3049_9001, c_s3049_9002, c_s3052_101, c_s3052_203_70, c_s3052_204_71, c_s3052_204_72, c_s3052_204_73, c_s3052_205_70, c_s3052_209_70, c_s3052_209_72, c_s3052_209_73, c_s3052_209_74, c_s3052_209_75, c_s3052_209_76, c_s3052_211_70, c_s3052_212_70, c_s3052_215_70, c_s3052_216_70, c_s3052_216_71, c_s3052_216_72, c_s3052_216_73, c_s3052_216_74, c_s3052_217_100, c_s3052_217_90, c_s3052_217_91, c_s3052_217_92, c_s3052_217_93, c_s3052_217_94, c_s3052_217_95, c_s3052_217_96, c_s3052_217_97, c_s3052_217_98, c_s3052_217_99, c_s3052_219_71, c_s3052_219_72, c_s3052_222_70, c_s3052_222_71, c_s3052_222_90, c_s3052_223_70, c_s3052_223_90, c_s3052_225_70, c_s3052_225_71, c_s3052_225_72, c_s3052_228_70, c_s3052_228_90, c_s3052_228_91, c_s3052_228_92, c_s3052_228_93, c_s3052_231_70, c_s3052_235_70, c_s3052_236_70, c_s3052_242_72, c_s3052_247_70, c_s3052_247_71, c_s3052_247_72, c_s3052_249_90, c_s3053_101, c_s3053_103, c_s3053_204_70, c_s3053_222_70, c_s3053_227_70, c_s3053_303, c_s3401_000, c_s3401_104, c_s3401_303, c_s3401_403, c_s3401_404, c_s3401_601, c_s3401_602_3, c_s3401_604_70, c_s3402_101, c_s3402_201, c_s3403_104_7, c_s3403_203, c_s3403_204, c_s3403_301, c_s3403_405, c_s3403_602, c_s3403_704, c_s3403_705, c_s3403_905, c_s3403_906, c_s3404_001, c_s3404_470_1, c_s3404_710, c_s3404_770, c_s3404_804_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3030_201_5, c_s3031_205_32, c_s3032_003, c_s3032_006_2, c_s3032_006_3, c_s3032_1110, c_s3033_102_90, c_s3033_201, c_s3033_211, c_s3033_214, c_s3034_004, c_s3035_003, c_s3035_008, c_s3035_017, c_s3035_70_1, c_s3035_70_2, c_s3036_104_90, c_s3036_570, c_s3037_104_70, c_s3037_104_90, c_s3037_104_91, c_s3042_1502, c_s3042_7000, c_s3046_790_1, c_s3046_790_2, c_s3046_790_3, c_s3046_790_4, c_s3046_791_1, c_s3046_791_2, c_s3046_791_3, c_s3046_792, c_s3046_793, c_s3047_305_70, c_s3049_9001, c_s3049_9002, c_s3052_101, c_s3052_203_70, c_s3052_204_71, c_s3052_204_72, c_s3052_204_73, c_s3052_205_70, c_s3052_209_70, c_s3052_209_72, c_s3052_209_73, c_s3052_209_74, c_s3052_209_75, c_s3052_209_76, c_s3052_211_70, c_s3052_212_70, c_s3052_215_70, c_s3052_216_70, c_s3052_216_71, c_s3052_216_72, c_s3052_216_73, c_s3052_216_74, c_s3052_217_100, c_s3052_217_90, c_s3052_217_91, c_s3052_217_92, c_s3052_217_93, c_s3052_217_94, c_s3052_217_95, c_s3052_217_96, c_s3052_217_97, c_s3052_217_98, c_s3052_217_99, c_s3052_219_71, c_s3052_219_72, c_s3052_222_70, c_s3052_222_71, c_s3052_222_90, c_s3052_223_70, c_s3052_223_90, c_s3052_225_70, c_s3052_225_71, c_s3052_225_72, c_s3052_228_70, c_s3052_228_90, c_s3052_228_91, c_s3052_228_92, c_s3052_228_93, c_s3052_231_70, c_s3052_235_70, c_s3052_236_70, c_s3052_242_72, c_s3052_247_70, c_s3052_247_71, c_s3052_247_72, c_s3052_249_90, c_s3053_101, c_s3053_103, c_s3053_204_70, c_s3053_222_70, c_s3053_227_70, c_s3053_303, c_s3401_000, c_s3401_104, c_s3401_303, c_s3401_403, c_s3401_404, c_s3401_601, c_s3401_602_3, c_s3401_604_70, c_s3402_101, c_s3402_201, c_s3403_104_7, c_s3403_203, c_s3403_204, c_s3403_301, c_s3403_405, c_s3403_602, c_s3403_704, c_s3403_705, c_s3403_905, c_s3403_906, c_s3404_001, c_s3404_470_1, c_s3404_710, c_s3404_770, c_s3404_804_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N66
