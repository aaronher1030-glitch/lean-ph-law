import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T45.N38
open UsLaw

noncomputable def c_s1627_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1627.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain LSC written approval prior to making subgrant", cond := ["cost is $20000 or greater"], amt := "$20,000", quote := "recipient must obtain LSC's written approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "seek written approval from LSC prior to making subgrant", cond := ["actual cost or fair market value exceeds $20000"], amt := "$20,000", quote := "recipient must seek written approval from LSC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "document and support valuation of subgrant", quote := "valuation of the subgrant, either by fair" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit applications for subgrants exceeding $20000 in writing", cond := ["subgrant exceeds $20000"], amt := "$20,000", quote := "Recipients must submit all applications for subgrants" },
        { kind := .duty, who := "LSC", what := "publish notice of application format and contents annually", quote := "LSC will publish notice of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/1/i", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit applications along with proposal for funding", scope := "Basic Field Grants", quote := "Recipients should submit applications for subgrants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "LSC", what := "notify recipient of decision regarding subgrant application", scope := "Basic Field Grants", refs := [⟨UsLaw.Cfr.T45.«s1627.4», "b/1/i", some 7⟩], quote := "LSC will notify a recipient of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit subgrant applications following special grant approval notice", scope := "special grants", quote := "Recipients of special grants (e.g., Technology" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit subgrant application at least 45 days in advance", scope := "special grants", quote := "subgrant application must be submitted at least" },
        { kind := .duty, who := "LSC", what := "notify recipient in writing within 45 days of receipt", scope := "special grants", quote := "Within 45 days of the date of receipt" },
        { kind := .permission, who := "applicant", what := "resubmit disapproved or modified subgrant for approval", scope := "special grants", quote := "subgrant that is disapproved or to which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/3", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "apply for prior approval outside prescribed periods", refs := [⟨UsLaw.Cfr.T45.«s1627.4», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s1627.4», "b/2/i", some 10⟩], quote := "recipient may apply for prior approval" },
        { kind := .duty, who := "LSC", what := "follow prescribed time periods to consider and notify recipient", refs := [⟨UsLaw.Cfr.T45.«s1627.4», "b/2/ii", some 11⟩], quote := "LSC will follow the time periods prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/4", some 13⟩, rules := [{ kind := .penalty, who := "recipient", what := "subgrant subject to disallowance and recovery of expended funds", cond := ["subgrant not approved according to rules"], refs := [⟨UsLaw.Cfr.T45.«s1627.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1627.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1627.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1627.4», "b/3", some 12⟩], quote := "will be subject to disallowance and recovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain LSC prior written approval for substantial changes", cond := ["substantial changes or funding change over 10%"], refs := [⟨UsLaw.Cfr.T45.«s1627.4», "b", some 5⟩], quote := "recipient must obtain LSC's prior written approval" },
        { kind := .duty, who := "recipient", what := "notify LSC of minor changes in writing", cond := ["minor change or support change under 10%"], quote := "recipient must notify LSC of such changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain LSC prior written approval before making change", cond := ["change causes subgrant to exceed threshold"], quote := "recipient must obtain LSC's prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make Basic Field subgrant for longer than one year", scope := "Basic Field grants", quote := "subgrant may not be for a period longer" },
        { kind := .effect, who := "unexpended funds", what := "considered part of recipient's available LSC funds", when := "at end of subgrant period", scope := "Basic Field grants", quote := "All funds unexpended at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make special subgrant for period longer than grant term", scope := "special grants", quote := "subgrant may not be for a period longer" },
        { kind := .duty, who := "recipient", what := "return all unexpended funds to LSC at period end", exc := ["written approval from LSC"], when := "end of subgrant period", scope := "special grants", quote := "all unexpended funds must be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "d", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "include provisions for orderly termination and suspension in subgrants", quote := "All subgrants must contain provisions for their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "e/1", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure subrecipients comply with financial and audit provisions", quote := "Recipients must ensure that subrecipients comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "e/2", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure subrecipient properly spends, accounts for, and audits", quote := "recipient must ensure that the subrecipient properly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "e/3", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "repay LSC for any disallowed expenditures by subrecipient", quote := "recipient must repay LSC for any disallowed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "f", some 25⟩, rules := [{ kind := .effect, who := "LSC funds", what := "subject to Audit Guide and Accounting Guide requirements", scope := "subgrants of funds", quote := "subject to the audit and financial requirements" },
        { kind := .effect, who := "relationship", what := "determines proper method of financial reporting", scope := "subgrants of funds", quote := "relationship between the recipient and subrecipient will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "f/1/ii", some 28⟩, rules := [{ kind := .permission, who := "recipient", what := "separately disclose and account for subgranted funds", scope := "subgrants of funds", quote := "Subgranted funds may be separately disclosed and" },
        { kind := .permission, who := "subrecipient", what := "include subgranted funds in separate audit report", scope := "subgrants of funds", quote := "such funds may be included in a" },
        { kind := .permission, who := "recipient and subrecipient", what := "provide alternative means of assuring propriety of expenditures", quote := "subgrant agreement may provide for alternative means" },
        { kind := .duty, who := "recipient", what := "submit request for alternative means during approval process", cond := ["requesting alternative means"], quote := "Any request to use an alternative means" },
        { kind := .effect, who := "information", what := "satisfies recipient's annual audit requirement", cond := ["LSC approves alternative means request"], quote := "information provided thereby shall satisfy the recipient's" },
        { kind := .effect, who := "in-kind subgrants", what := "subject to Audit Guide and Accounting Guide requirements", scope := "in-kind subgrants", quote := "The value of property or services funded" },
        { kind := .effect, who := "in-kind relationship", what := "determines proper method of financial reporting", scope := "in-kind subgrants", quote := "relationship between the recipient and subrecipient will determine" },
        { kind := .permission, who := "recipient", what := "separately disclose and account for in-kind subgrants", scope := "in-kind subgrants", quote := "Subgrants involving in-kind exchanges of property" },
        { kind := .permission, who := "recipient", what := "convert in-kind subgrant to cash payment", cond := ["accounting for in-kind subgrants not practicable"], refs := [⟨UsLaw.Cfr.T45.«s1627.4», "f", some 25⟩], quote := "recipient may convert the subgrant to a" },
        { kind := .exemption, who := "subrecipients", what := "exempt from Audit Guide and Accounting Guide requirements", scope := "/us/cfr/t45/s1627.5/d/2", refs := [⟨UsLaw.Cfr.T45.«s1627.5», "d/2", some 15⟩], quote := "Subrecipients described in § 1627.5(d)(2) are not" },
        { kind := .duty, who := "subrecipients", what := "have financial management systems consistent with part 1610", scope := "/us/cfr/t45/s1627.5/d/2", refs := [⟨UsLaw.Cfr.T45.«s1627.5», "d/2", some 15⟩], quote := "Such subrecipients must have financial management systems" },
        { kind := .duty, who := "recipient and subrecipient", what := "provide LSC with same oversight rights as apply to recipients", quote := "agreements between a recipient and a subrecipient must" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 28] }

noncomputable def c_s1627_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1627.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "a", some 0⟩, rules := [{ kind := .effect, who := "45 CFR part 1610", what := "applies to subgrant and subrecipient non-LSC funds", exc := ["modified by (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T45.«s1627.5», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "d", some 13⟩], quote := "prohibitions and requirements set forth in 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "subrecipient", what := "use subgrant consistent with recipient's priorities", exc := ["establishing own priorities under part 1620"], refs := [⟨UsLaw.Cfr.T45.«s1627.5», "b/2", some 3⟩], quote := "Use the subgrant consistent with the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "subrecipient", what := "establish own priorities consistent with 45 CFR part 1620", exc := ["using recipient's priorities"], refs := [⟨UsLaw.Cfr.T45.«s1627.5», "b/1", some 2⟩], quote := "Establish their own priorities for the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "account for subrecipient spending or use of LSC-funded resources", quote := "recipient must be able to account for" },
        { kind := .duty, who := "subrecipient", what := "provide records to recipient as described", refs := [⟨UsLaw.Cfr.T45.«s1627.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "c/2", some 8⟩], quote := "subrecipient must provide to the recipient records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "subrecipient", what := "maintain records demonstrating proper use of LSC-funded resources", cond := ["handling matters under 1635.2(b)"], refs := [⟨UsLaw.Cfr.T45.«s1635.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "c/1/ii", some 7⟩], quote := "subrecipient that handles matters as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "subrecipient", what := "require attorneys and paralegals to maintain case records", cond := ["handling cases under 1635.2(a)"], exc := ["described in (d)(2)(ii)"], refs := [⟨UsLaw.Cfr.T45.«s1635.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "c/2/iii", some 11⟩], quote := "Must require its attorneys and paralegals to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "subrecipient or recipient", what := "maintain case records showing problem type and closing code", cond := ["handling cases under 1635.2(a)"], exc := ["described in (d)(2)(ii)"], refs := [⟨UsLaw.Cfr.T45.«s1635.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "c/2/iii", some 11⟩], quote := "Either the subrecipient or the recipient must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "subrecipients", what := "exempt from case recordkeeping requirements", scope := "described in (d)(2)(ii)", refs := [⟨UsLaw.Cfr.T45.«s1627.5», "d/2/ii", some 17⟩], quote := "This requirement does not apply to subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "subrecipient", what := "maintain case and matter records", cond := ["handling both cases and matters"], refs := [⟨UsLaw.Cfr.T45.«s1627.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "c/2", some 8⟩], quote := "subrecipient who handles both cases and matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "d", some 13⟩, rules := [{ kind := .effect, who := "45 CFR part 1610", what := "applies only to subgranted funds", cond := ["entity receiving subgrant solely for PAI activities"], quote := "apply only to the subgranted funds when" },
        { kind := .effect, who := "45 CFR part 1610", what := "applies only to subgranted property or services", cond := ["subgrant solely for PAI or pro bono assistance"], refs := [⟨UsLaw.Cfr.T45.«s1627.5», "d/2/i", some 16⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "d/2/ii", some 17⟩], quote := "apply only to the subgranted property or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "d/2/ii", some 17⟩, rules := [{ kind := .effect, who := "non-LSC funds", what := "deemed LSC funds for paragraph (d)", cond := ["used as payment for PAI subgrant"], refs := [⟨UsLaw.Cfr.T45.«s1627.5», "d", some 13⟩], quote := "are deemed LSC funds for purposes of" },
        { kind := .exemption, who := "private attorneys", what := "exempt from recordkeeping requirements in paragraph (c)", cond := ["providing assistance on pro bono or reduced fee"], refs := [⟨UsLaw.Cfr.T45.«s1627.5», "c", some 4⟩], quote := "recordkeeping requirement in paragraph (c) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17] }

noncomputable def c_s1627_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1627.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1627.6», "a", some 0⟩, rules := [{ kind := .effect, who := "45 CFR part 1627", what := "applies to all subgrants from recipient to recipient", quote := "requirements of this part apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.6», "b", some 1⟩, rules := [{ kind := .duty, who := "subrecipient", what := "audit subgrant resources annually and supply copy to recipient", quote := "subrecipient must audit any funds or property" },
        { kind := .duty, who := "recipient", what := "submit subrecipient audit with next annual audit or addendum", quote := "recipient must either submit the relevant part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.6», "c", some 2⟩, rules := [{ kind := .power, who := "LSC", what := "hold recipient responsible for disallowed expenditures of subgrant funds", quote := "LSC may hold the recipient responsible for" },
        { kind := .power, who := "LSC", what := "recover disallowed costs from recipient, subrecipient, or both", quote := "LSC may recover all of the disallowed" },
        { kind := .prohibition, who := "LSC", what := "recover total amount exceeding disallowed expenditures", quote := "LSC's total recovery may not exceed the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1627_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1627.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1627.7», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written policies and procedures to guide staff", quote := "Each recipient must adopt written policies and" },
        { kind := .duty, who := "recipient", what := "maintain records documenting compliance with this part", quote := "must maintain records sufficient to document the" }] }],
    worded := [none] }

noncomputable def c_s1628_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1628.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1628.1», "", none⟩, rules := [{ kind := .purpose, who := "LSC", what := "set out policies and procedures for fund balances", quote := "purpose of this part is to set" }] }],
    worded := [none] }

noncomputable def c_s1628_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1628.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1628.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Excess fund balance", what := "recipient LSC fund balance exceeding permitted retention amount", quote := "Excess fund balance means a recipient's LSC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "LSC support", what := "financial assistance awarded for fiscal year excluding special grants", quote := "amount of financial assistance awarded by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "LSC support", what := "derivative income earned for fiscal year excluding special grants", refs := [⟨UsLaw.Cfr.T45.«s1630.2», "c", some 5⟩], quote := "Any LSC derivative income, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.2», "c", some 4⟩, rules := [{ kind := .definition, who := "LSC fund balance", what := "excess of LSC support and carryover over LSC expenditures", quote := "LSC fund balance is the excess of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.2», "d", some 5⟩, rules := [{ kind := .definition, who := "fund balance percentage", what := "LSC fund balance expressed as percentage of LSC support", quote := "fund balance percentage is the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Recipient", what := "grantee or contractor receiving assistance under LSC Act 1006(a)(1)(A)", quote := "Recipient, as used in this part, means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1628_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1628.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1628.3», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "retain LSC fund balances up to 10% of support", amt := "10%", quote := "Recipients are permitted to retain from one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.3», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "request waiver to retain fund balance up to 25%", cond := ["special circumstances"], amt := "25%", quote := "Recipients may request a waiver to retain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.3», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "request waiver to retain fund balance exceeding 25%", cond := ["extraordinary and compelling circumstances"], amt := "25%", quote := "Recipients may request a waiver to retain a fund balance in excess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.3», "d", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "grant waiver pursuant to criteria in § 1628.4(e)", refs := [⟨UsLaw.Cfr.T45.«s1628.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1628.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1628.4», "e", some 9⟩], quote := "waiver pursuant to paragraph (b) or (c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.3», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "repay fund balance in excess of 10% to Corporation", exc := ["waiver granted"], amt := "10%", quote := "fund balance in excess of 10% of LSC support shall be repaid" },
        { kind := .duty, who := "recipient", what := "repay fund balance in excess of permitted amount", cond := ["waiver granted"], quote := "any fund balance in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.3», "f", some 5⟩, rules := [{ kind := .effect, who := "Corporation", what := "recovery of excess fund balance is not a termination", quote := "recovery of an excess fund balance pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.3», "g", some 6⟩, rules := [{ kind := .exemption, who := "one-time and special purpose grants", what := "exempt from fund balance policy of this part", quote := "One-time and special purpose grants awarded by" },
        { kind := .duty, who := "recipient", what := "reflect revenue and expenses of special grants separately", quote := "Revenue and expenses relating to such grants" },
        { kind := .prohibition, who := "recipient", what := "expend special grant funds after expiration date", exc := ["prior written approval of Corporation"], quote := "No funds provided under a one-time or" },
        { kind := .duty, who := "recipient", what := "return unexpended special grant funds to Corporation", exc := ["approval from Corporation"], quote := "all unexpended funds under such grants shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1628_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1628.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "request waiver of 10% ceiling within 30 days", when := "within 30 days after submitting audit", refs := [⟨UsLaw.Cfr.T45.«s1628.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1628.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1628.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1628.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1628.4», "a/5", some 5⟩], quote := "recipient may request a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "b", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide written response and repayment notice within 45 days", when := "within 45 days of receipt of waiver", refs := [⟨UsLaw.Cfr.T45.«s1628.4», "a", some 0⟩], quote := "Corporation shall provide a written response to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "c", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "give written notice 30 days prior to repayment", cond := ["repayment is required"], when := "30 days prior to repayment date", quote := "Corporation shall give written notice 30 days" },
        { kind := .effect, who := "repayment", what := "made in lump sum or by pro rata deductions", cond := ["repayment required"], quote := "Repayment shall be in a lump sum" },
        { kind := .duty, who := "Corporation", what := "determine repayment method after consultation with recipient", quote := "Corporation shall determine which of the specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "d", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "submit waiver request for balance over 25% early", when := "prior to submission of audited financial statements", refs := [⟨UsLaw.Cfr.T45.«s1628.4», "a", some 0⟩], quote := "recipient may submit a waiver request to" },
        { kind := .power, who := "Corporation", what := "approve early waiver request in writing", quote := "Corporation may, at its discretion, provide approval" },
        { kind := .duty, who := "recipient", what := "submit updated information confirming actual fund balance", when := "upon submission of annual audited financial statements", refs := [⟨UsLaw.Cfr.T45.«s1628.4», "a", some 0⟩], quote := "recipient must submit updated information consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "e", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "use retained funds within time period and approved purposes", quote := "recipient use the funds it is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "f", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "separately report approved excess fund balances in financial statements", quote := "Excess fund balances approved by the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "g", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "promptly inform and seek guidance from Corporation regarding changes", quote := "recipient shall promptly inform and seek guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1628_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1628.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1628.5», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior written approval to liquidate deficit balances", cond := ["using current year grant funds"], quote := "requires the prior written approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.5», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "apply for approval of deficit liquidation expenses", when := "within 30 days of annual audit submission", quote := "recipient may apply to the Corporation for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.5», "c", some 2⟩, rules := [{ kind := .penalty, who := "recipient", what := "expenditures to liquidate prior deficit identified as questioned costs", exc := ["approved by the Corporation"], quote := "shall be identified as questioned costs under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.5», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "specify deficit balance information and preventive plan in request", refs := [⟨UsLaw.Cfr.T45.«s1628.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1628.4», "a/2", some 2⟩], quote := "recipient's request must specify the same information" },
        { kind := .power, who := "Corporation", what := "require changes in submitted deficit prevention plan", quote := "Corporation reserves the right to require changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "guide deficit decisions by statutory quality and economy mandate", quote := "decision of the Corporation regarding acceptance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1629_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1629.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1629.1», "", none⟩, rules := [{ kind := .purpose, who := "recipient", what := "be bonded or insured against dishonest acts handling funds", quote := "This part is intended to protect LSC" }] }],
    worded := [none] }

noncomputable def c_s1629_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1629.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1629.2», "", none⟩, rules := [{ kind := .definition, who := "Annualized funding level", what := "amount of Basic Field and special grants awarded", refs := [⟨UsLaw.Cfr.T45.«s1629.2», "1", some 0⟩], quote := "Annualized funding level means the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.2», "1", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s1629_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1629.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1629.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "supply fidelity bond coverage for all staff and agents", quote := "recipient must supply fidelity bond coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.3», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "supply coverage covering third party or ensure third-party coverage", cond := ["recipient uses third party for payroll/billing/collection"], quote := "recipient must either supply coverage covering the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "extend fidelity bond coverage to subrecipient and its personnel", exc := ["subrecipient supplies proof under (c)(2)"], refs := [⟨UsLaw.Cfr.T45.«s1629.3», "c/2", some 4⟩], quote := "recipient must extend its fidelity bond coverage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "subrecipient", what := "supply proof of compliant fidelity bond coverage", exc := ["recipient extends coverage under (c)(1)"], refs := [⟨UsLaw.Cfr.T45.«s1629.3», "c/1", some 3⟩], quote := "subrecipient must supply proof of its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1629_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1629.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1629.4», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use any form of bond adequately protecting LSC funds", quote := "recipient may use any form of bond" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.4», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use similar forms of insurance fulfilling fidelity bond purpose", quote := "recipient may use similar forms of insurance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1629_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1629.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1629.5», "", none⟩, rules := [{ kind := .duty, who := "bond", what := "provide recovery for loss caused by fraudulent dishonest acts", quote := "bond must provide recovery for loss caused" }] }],
    worded := [none] }

noncomputable def c_s1629_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1629.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1629.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "carry fidelity coverage of at least 10% annualized funding", exc := ["recipient is a new recipient"], amt := "10%", refs := [⟨UsLaw.Cfr.T45.«s1629.2», "", none⟩], quote := "recipient must carry fidelity bond coverage or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.6», "b", some 1⟩, rules := [{ kind := .duty, who := "new recipient", what := "carry coverage of at least 10% of initial grant", amt := "10%", quote := "coverage must be at a minimum level" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "carry coverage under this part less than $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T45.«s1629.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1629.6», "b", some 1⟩], quote := "recipients must not carry coverage under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1629_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1629.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1629.7», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "expend LSC funds for required bonding costs", cond := ["expended consistent with part 1630"], quote := "Costs of bonding required by this" },
        { kind := .effect, who := "bonding costs", what := "allowable as an indirect cost", cond := ["in accordance with sound business practice", "reasonable"], quote := "allowable as an indirect cost if" }] }],
    worded := [none] }

noncomputable def c_s1630_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.1», "", none⟩, rules := [{ kind := .purpose, who := "LSC", what := "provide standards for cost allowability and questioned cost resolution", quote := "This part is intended to provide" }] }],
    worded := [none] }

noncomputable def c_s1630_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.10», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written policies and procedures to guide staff", quote := "Each recipient must adopt written policies" },
        { kind := .duty, who := "recipient", what := "maintain records sufficient to document compliance", quote := "maintain records sufficient to document the" }] }],
    worded := [none] }

noncomputable def c_s1630_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "a", some 0⟩, rules := [{ kind := .power, who := "LSC", what := "identify questioned costs through referrals, oversight, or complaints", refs := [⟨UsLaw.Cfr.T45.«s1630.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1630.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1630.11», "a/3", some 3⟩], quote := "LSC may identify questioned costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "b", some 4⟩, rules := [{ kind := .duty, who := "LSC", what := "provide written notice of intent to disallow questioned cost", cond := ["LSC determines basis for disallowance"], quote := "LSC must provide the recipient with" },
        { kind := .duty, who := "LSC", what := "state amount and factual and legal basis in notice", quote := "notice of questioned costs must state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "c", some 5⟩, rules := [{ kind := .effect, who := "questioned cost", what := "only amount larger than reasonable disallowed", cond := ["disallowed solely because excessive"], quote := "only the amount that is larger" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "d/1", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "respond with written evidence and argument within 30 days of notice", when := "within 30 days of receiving notice", quote := "recipient may respond with written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "d/2", some 8⟩, rules := [{ kind := .effect, who := "written notice", what := "becomes LSC final written decision", exc := ["response or extension requested or granted within 30 days"], refs := [⟨UsLaw.Cfr.T45.«s1630.11», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s1630.11», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s1630.11», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s1630.3», "b", some 1⟩], quote := "written notice shall become LSC's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "e", some 12⟩, rules := [{ kind := .duty, who := "LSC management", what := "issue final written decision stating allowability and reasons", when := "within 60 days of receiving response", quote := "LSC management must issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "f", some 13⟩, rules := [{ kind := .duty, who := "LSC", what := "include appeal rights, repayment terms, and required corrective actions in decision", cond := ["LSC determined questioned cost disallowed"], refs := [⟨UsLaw.Cfr.T45.«s1630.11», "f/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s1630.11», "f/2", some 15⟩, ⟨UsLaw.Cfr.T45.«s1630.11», "f/3", some 16⟩, ⟨UsLaw.Cfr.T45.«s1630.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "f/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1630_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "recipient", what := "appeal in writing to LSC President", cond := ["disallowed cost exceeds $2,500"], when := "within 30 days of receiving decision", amt := "> $2,500", quote := "recipient may appeal in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "appeal final written decision", cond := ["recipient did not respond to notice under § 1630.11(d)(2)"], refs := [⟨UsLaw.Cfr.T45.«s1630.11», "d/2", some 8⟩], quote := "recipient may not appeal the final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.12», "b", some 3⟩, rules := [{ kind := .duty, who := "LSC President", what := "designate senior employee without prior involvement to review appeal", cond := ["President had prior involvement"], quote := "President shall designate another senior LSC" },
        { kind := .power, who := "LSC President", what := "designate senior employee without prior involvement to review appeal", cond := ["President lacked prior involvement"], quote := "President has discretion to designate another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.12», "c", some 4⟩, rules := [{ kind := .duty, who := "LSC President or designee", what := "adopt, modify, or reverse final written decision", when := "within 30 days of receiving appeal", quote := "President or designee will adopt, modify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.12», "d", some 5⟩, rules := [{ kind := .effect, who := "decision of President or designee", what := "final and based on written record", quote := "decision of the President or designee" },
        { kind := .duty, who := "LSC", what := "provide recipient copy of written record upon request", quote := "LSC shall provide the recipient with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1630_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.13», "a", some 0⟩, rules := [{ kind := .duty, who := "LSC", what := "recover disallowed costs from recipient pursuant to decision limits and conditions", quote := "LSC will recover any disallowed costs" },
        { kind := .effect, who := "recovery of disallowed costs", what := "may be grant check reduction or direct payment", quote := "Recovery of the disallowed costs may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.13», "b", some 1⟩, rules := [{ kind := .duty, who := "LSC", what := "ensure recipient takes necessary corrective action within decision timeframes", quote := "LSC shall ensure that a recipient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.14», "a", some 0⟩, rules := [{ kind := .duty, who := "LSC", what := "refer serious financial mismanagement, fraud, or defalcation to OIG", quote := "LSC shall refer the matter to" },
        { kind := .power, who := "LSC", what := "take action pursuant to parts 1606, 1623, and 1640", quote := "may take appropriate action pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.14», "b", some 1⟩, rules := [{ kind := .effect, who := "recovery of disallowed cost", what := "does not constitute permanent funding reduction, termination, or suspension", quote := "does not constitute a permanent reduction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.15», "", none⟩, rules := [{ kind := .effect, who := "recipient and subrecipient", what := "jointly and severally responsible for subrecipient actions and subject to remedies", quote := "recipient and the subrecipient will be" },
        { kind := .right, who := "recipient and subrecipient", what := "access review and appeal procedures of this part", refs := [⟨UsLaw.Cfr.T45.«s1630.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s1630.12», "", none⟩], quote := "Both the recipient and the subrecipient" }] }],
    worded := [none] }

noncomputable def c_s1630_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge cost to non-LSC funds in violation of regulations", refs := [⟨UsLaw.Cfr.T45.«s1610.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1610.4», "", none⟩], quote := "No cost may be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.16», "b", some 1⟩, rules := [{ kind := .power, who := "LSC", what := "recover amount improperly charged to non-LSC funds from LSC funds", amt := "<= amount improperly charged", refs := [⟨UsLaw.Cfr.T45.«s1630.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s1630.12», "", none⟩], quote := "LSC may recover from a recipient's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.17», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate derivative income to LSC grant fund in proportion to expenditures", quote := "Derivative income resulting from an activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.17», "b", some 1⟩, rules := [{ kind := .effect, who := "allocated derivative income", what := "subject to requirements of part 1630", refs := [⟨UsLaw.Cfr.T45.«s1630.17», "a", some 0⟩], quote := "Derivative income allocated to the LSC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.18», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies when recipient ceases to exist or ceases receiving LSC funds", scope := "this subpart", refs := [⟨UsLaw.Cfr.T45.«s1630.18», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1630.18», "b", some 1⟩], quote := "This subpart applies when a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.18», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1630_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.19», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide LSC with closeout plan", quote := "recipient must provide LSC with a" },
        { kind := .duty, who := "LSC", what := "maintain required elements for closeout plan on website and link", quote := "LSC will maintain a list of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "notify LSC and submit closeout plan at least 60 days prior", exc := ["involuntary termination by LSC"], when := ">= 60 days prior", refs := [⟨UsLaw.Cfr.T45.«s1630.19», "a", some 0⟩], quote := "recipient must notify LSC no less" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "submit closeout plan within 15 days of termination notice", cond := ["LSC terminates recipient's grant"], when := "within 15 days of notification", refs := [⟨UsLaw.Cfr.T45.«s1630.19», "a", some 0⟩], quote := "recipient must submit the closeout plan" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1630_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Corrective action", what := "action taken by recipient correcting deficiencies, improving, or validating findings", refs := [⟨UsLaw.Cfr.T45.«s1630.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1630.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1630.2», "a/3", some 3⟩], quote := "Corrective action means action taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "b", some 4⟩, rules := [{ kind := .definition, who := "Derivative income", what := "income earned from LSC-supported activities during grant or contract term", quote := "Derivative income means income earned" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "c", some 5⟩, rules := [{ kind := .definition, who := "Disallowed cost", what := "charges to LSC award determined unallowable by LSC", quote := "Disallowed cost means those charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "d", some 6⟩, rules := [{ kind := .definition, who := "Final written decision", what := "decision of VP for Grants Management or unresponded notice", refs := [⟨UsLaw.Cfr.T45.«s1630.2», "d/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1630.2», "d/2", some 8⟩], quote := "Final written decision means either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Membership fees or dues", what := "payments to organization for membership, voting, or participatory rights", quote := "Membership fees or dues means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Questioned cost", what := "cost questioned by LSC due to violation, lack of documentation, or unreasonableness", refs := [⟨UsLaw.Cfr.T45.«s1630.2», "f/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1630.2», "f/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1630.2», "f/3", some 13⟩], quote := "Questioned cost means a cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "g", some 14⟩, rules := [{ kind := .definition, who := "Real estate", what := "land and buildings including capital improvements excluding moveable personal property", quote := "Real estate means land and buildings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "h", some 15⟩, rules := [{ kind := .definition, who := "Single purchase, single lease, and single contract", what := "single order or lease of goods or contract from single vendor", quote := "Single purchase, single lease, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1630_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.20», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit detailed budget and timeline for closeout procedures", refs := [⟨UsLaw.Cfr.T45.«s1630.19», "a", some 0⟩], quote := "recipient must submit to LSC a" },
        { kind := .duty, who := "LSC", what := "approve closeout budget before recipient may proceed", quote := "LSC must approve the budget, either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.20», "b", some 1⟩, rules := [{ kind := .duty, who := "LSC", what := "withhold funds for all closeout expenditures", quote := "LSC will withhold funds for all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.20», "c", some 2⟩, rules := [{ kind := .duty, who := "LSC", what := "release remaining funding installments only upon satisfactory closeout completion", quote := "LSC will release any funding installments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1630_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "return full amount of excess fund balance upon submitting closing audit", cond := ["recipient has LSC fund balance after termination"], when := "at time of closing audit submission", quote := "recipient must return the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.21», "b", some 1⟩, rules := [{ kind := .effect, who := "post-funding retained attorney fees from LSC work", what := "derivative income attributable to LSC grant", quote := "Any attorneys' fees claimed or collected" },
        { kind := .duty, who := "recipient", what := "return derivative income to LSC", when := "within 15 days of receiving income", quote := "Such derivative income must be returned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "recipient and LSC", what := "compute time periods excluding terminal weekends and holidays", quote := "In computing any period of time" },
        { kind := .procedure, who := "recipient and LSC", what := "exclude intermediate weekends and legal holidays", cond := ["prescribed period is seven days or less"], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.3», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "submit written request for extension of time for good cause", when := "within applicable timeframe", quote := "submit a written request for an" },
        { kind := .duty, who := "LSC", what := "respond to extension request", when := "within seven calendar days of receiving request", quote := "LSC will respond to the request" },
        { kind := .power, who := "LSC", what := "grant request for extension", quote := "LSC may grant the request" },
        { kind := .duty, who := "LSC", what := "notify recipient of extension decision in writing", quote := "shall notify the recipient of its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.4», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "bear burden of proof under this part", scope := "this part", quote := "recipient shall have the burden of" }] }],
    worded := [none] }

noncomputable def c_s1630_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a", some 0⟩, rules := [{ kind := .effect, who := "expenditures", what := "allowable under LSC grant or contract", cond := ["recipient demonstrates compliance with criteria"], refs := [⟨UsLaw.Cfr.T45.«s1630.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "a/8", some 8⟩], quote := "Expenditures are allowable under an LSC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "b", some 9⟩, rules := [{ kind := .definition, who := "Reasonable costs", what := "cost not exceeding that incurred by a prudent person under circumstances", refs := [⟨UsLaw.Cfr.T45.«s1630.5», "b/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "b/4", some 13⟩], quote := "cost is reasonable if, in its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "c/1", some 15⟩, rules := [{ kind := .effect, who := "cost", what := "allocable to cost objective in accordance with relative benefits received", quote := "cost is allocable to a particular" },
        { kind := .permission, who := "recipient", what := "allocate costs to LSC funds as direct or indirect costs", quote := "Costs may be allocated to LSC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "c/2", some 16⟩, rules := [{ kind := .effect, who := "cost", what := "allocable to LSC grant or contract", cond := ["treated consistently and meets one of enumerated criteria"], refs := [⟨UsLaw.Cfr.T45.«s1630.5», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "c/2/iii", some 19⟩], quote := "cost is allocable to an LSC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "c/3", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain accounting systems demonstrating proper cost allocation", quote := "Recipients must maintain accounting systems sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "d", some 21⟩, rules := [{ kind := .definition, who := "Direct costs", what := "costs identifiable specifically with particular grant award, project, service, or activity", quote := "Direct costs are those that can" },
        { kind := .duty, who := "recipient", what := "assign costs identified specifically with grant awards directly thereto", quote := "are to be assigned directly thereto" },
        { kind := .duty, who := "recipient", what := "support salary and wages charged directly with personnel activity reports", quote := "must be supported by personnel activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "e", some 22⟩, rules := [{ kind := .definition, who := "Indirect costs", what := "costs incurred for common objectives not readily identifiable with final objective", quote := "Indirect costs are those that have" },
        { kind := .permission, who := "recipient", what := "treat direct cost of minor amount as indirect cost", cond := ["accounting treatment consistently applied"], quote := "treat any direct cost of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "f", some 23⟩, rules := [{ kind := .permission, who := "recipient", what := "allocate indirect costs by simplified allocation method", cond := ["recipient has only one major function"], quote := "allocation of indirect costs may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "g", some 24⟩, rules := [{ kind := .permission, who := "recipient", what := "allocate proportional share of another source's indirect cost to LSC", cond := ["activity is permissible under LSC Act, appropriations, and regulations"], quote := "allocate a proportional share of another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "h", some 25⟩, rules := [{ kind := .definition, who := "Applicable credits", what := "receipts or reductions offsetting or reducing expense items allocable to awards", quote := "Applicable credits are those receipts or" },
        { kind := .duty, who := "recipient", what := "credit applicable credits as cost reduction or cash refund", quote := "shall be credited as a cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "i", some 26⟩, rules := [{ kind := .effect, who := "fundraising costs", what := "allowable and allocable to LSC grant", cond := ["for increasing recipient funds for LSC grant", "requirements of section met"], quote := "Costs associated with fundraising for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "j", some 27⟩, rules := [{ kind := .effect, who := "OMB regulations", what := "provide guidance for allowable cost questions under this part", cond := ["not inconsistent with Act, appropriations, or LSC rules"], quote := "regulations of the Office of Management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1630_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "seek written understanding from LSC in advance of special costs", quote := "recipient may seek a written understanding" },
        { kind := .effect, who := "cost", what := "absence of advance understanding does not affect reasonableness or allocability", quote := "absence of an advance understanding on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend $25,000 or more of LSC funds on enumerated items", exc := ["LSC gives prior written approval"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T45.«s1630.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1630.6», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1630.6», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1630.6», "b/1/iv", some 6⟩], quote := "recipient may not expend $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend LSC funds on purchase of real estate", exc := ["LSC gives prior written approval"], quote := "recipient may not expend LSC funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/3", some 8⟩, rules := [{ kind := .effect, who := "requirement", what := "applies to apportioned costs when allocable share is $25,000 or greater", amt := "$25,000", refs := [⟨UsLaw.Cfr.T45.«s1630.6», "b/1", some 2⟩], quote := "applies when the cost allocable to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/4", some 9⟩, rules := [{ kind := .other, who := "recipient", what := "follow part 1631 for prior approval requests", quote := "substantive requirements for requests for prior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "c", some 10⟩, rules := [{ kind := .effect, who := "advance understanding or approval", what := "valid for one year unless LSC specifies greater period", quote := "advance understanding or approval shall be" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1630_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use LSC funds to pay membership fees or dues to private or nonprofit organization", quote := "LSC funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "paragraph a does not apply to mandated governmental dues or non-LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1630.7», "a", some 0⟩], quote := "Paragraph (a) of this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.8», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make contributions or gifts of LSC funds to organizations or individuals", quote := "Any contributions or gifts of LSC" }] }],
    worded := [none] }

noncomputable def c_s1630_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.9», "", none⟩, rules := [{ kind := .effect, who := "part 1630", what := "does not affect recipient employee tax-sheltered annuity, retirement, or pension payments", scope := "this part", quote := "No provision contained in this part" }] }],
    worded := [none] }

noncomputable def c_s1631_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.1», "", none⟩, rules := [{ kind := .purpose, who := "LSC", what := "set standards for property transactions and service contracts", scope := "this part", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1631_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.10», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use LSC-funded personal property primarily for legal services delivery", quote := "recipient may use personal property purchased or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.10», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use LSC-funded personal property for other grant/contract activities", cond := ["activities do not interfere with grant performance"], quote := "recipient may use personal property purchased or leased, in whole or in part, with LSC funds for the performance of an LSC grant or contract for other activities, if such other activities do not interfere with the performance of the LSC grant or contract." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.10», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "charge restricted organization fee not less than local nonprofit rate", cond := ["using personal property to serve restricted organization"], quote := "recipient must charge the organization a fee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1631_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.11», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "own products, technologies, and software developed with LSC funds", quote := "recipient owns all products, technologies, and software" },
        { kind := .right, who := "LSC", what := "retain royalty-free, nonexclusive, irrevocable license to funded IP", quote := "LSC retains a royalty-free, nonexclusive, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.11», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "have written contract with vendor disclosing LSC's license", quote := "recipient must have a written contract with" },
        { kind := .duty, who := "recipient", what := "include clause prohibiting vendor from challenging or interfering with license", refs := [⟨UsLaw.Cfr.T45.«s1631.11», "b", some 1⟩], quote := "contract must include a provision disclosing LSC's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1631_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "dispose of property by trade-in for replacement property", when := "during term of LSC grant/contract", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩], quote := "Trading in the personal property when it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "sell or dispose of property with negligible fair market value", when := "during term of LSC grant/contract", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩], quote := "Selling or otherwise disposing of the personal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "sell property at negotiated price without advertising", cond := ["fair market value is $15,000 or less"], when := "during term of LSC grant/contract", amt := "<=$15,000", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩], quote := "selling the property at a reasonable negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "advertise property for 14 days before selling", cond := ["fair market value exceeds $15,000"], when := "during term of LSC grant/contract", amt := ">$15,000", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩], quote := "advertising the property for 14 days and" },
        { kind := .permission, who := "recipient", what := "sell property at negotiated price", cond := ["no reasonable offers received after 14 days advertising"], when := "during term of LSC grant/contract", amt := ">$15,000", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩], quote := "it may sell the property at a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "a/5", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "transfer personal property to another LSC recipient", when := "during term of LSC grant/contract", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩], quote := "Transferring the property to another recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "a/6", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "transfer personal property to nonprofit serving poor in service area", cond := ["approved by LSC"], when := "during term of LSC grant/contract", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩], quote := "With the approval of LSC, transferring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "b/1", some 8⟩, rules := [{ kind := .right, who := "former recipient", what := "compensation from transferee equal to non-LSC percentage of FMV", cond := ["transferring property to another LSC recipient"], when := "after stopping receipt of LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "b", some 7⟩], quote := "former recipient will be entitled to compensation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "b/2", some 9⟩, rules := [{ kind := .right, who := "LSC", what := "compensation from recipient equal to LSC percentage of FMV", cond := ["transferring property to area nonprofit serving poor"], when := "after stopping receipt of LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "b", some 7⟩], quote := "LSC will be entitled to compensation from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "b/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "compensate LSC for LSC percentage of property's FMV", cond := ["selling property upon ceasing to be recipient"], when := "after stopping receipt of LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "b", some 7⟩], quote := "retaining the proceeds from the sale after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "b/4", some 11⟩, rules := [{ kind := .right, who := "LSC", what := "compensation from recipient equal to LSC percentage of FMV", cond := ["recipient retains property"], when := "after stopping receipt of LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "b", some 7⟩], quote := "LSC will be entitled to compensation from the recipient for the percentage of the property's current fair market value that is equal to that percentage of the property's purchase cost borne by LSC funds." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "c", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "transfer property to merger partner or successor recipient", cond := ["parties execute LSC-approved successor in interest agreement"], when := "stopping LSC funds upon merger/succession", quote := "recipient may transfer the property to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "d", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "dispose of personal property to board members or employees", quote := "recipient may not dispose of personal property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1631_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.13», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "retain and use personal property sale proceeds under §§ 1630.17, 1628.3", when := "during term of LSC grant/contract", refs := [⟨UsLaw.Cfr.T45.«s1630.17», "", none⟩, ⟨UsLaw.Cfr.T45.«s1628.3», "", none⟩], quote := "recipient may retain and use income from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.13», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "account for personal property sale, rent, or lease income", refs := [⟨UsLaw.Cfr.T45.«s1630.17», "", none⟩], quote := "recipient must account for income earned from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1631_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct market survey and evaluate at least three properties", when := "before purchasing real estate with LSC funds", quote := "recipient must conduct an informal market survey" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "consider costs, quality, and legal service suitability", when := "evaluating potential properties", refs := [⟨UsLaw.Cfr.T45.«s1631.14», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "a/2/iv", some 6⟩], quote := "When a recipient evaluates potential properties, it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "a/3", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "explain why evaluating three potential properties was not possible", cond := ["unable to evaluate three potential properties"], refs := [⟨UsLaw.Cfr.T45.«s1631.14», "a/1", some 1⟩], quote := "recipient cannot evaluate three potential properties, it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain LSC prior written approval before purchasing real estate", refs := [⟨UsLaw.Cfr.T45.«s1630.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1631.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/3", some 17⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/4", some 21⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/5", some 22⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/6", some 23⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/7", some 24⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/8", some 25⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/9", some 28⟩], quote := "Before a recipient may purchase real estate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/8/ii", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "complete capital improvements necessary for ADA compliance", when := "within 60 days of purchase date", refs := [⟨UsLaw.Cfr.T45.«s1624.5», "", none⟩], quote := "Such improvements must be completed within 60" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "c", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "enter written property interest agreement with LSC", when := "once LSC approves real estate purchase", refs := [⟨UsLaw.Cfr.T45.«s1631.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "c/1", some 30⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "c/2", some 31⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "c/3", some 32⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "c/4", some 33⟩], quote := "recipient must enter a written property interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "c/4", some 33⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1631_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.15», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior written approval for capital improvements exceeding $25,000", cond := ["using more than $25,000 LSC funds"], amt := ">$25,000", refs := [⟨UsLaw.Cfr.T45.«s1630.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1631.3», "", none⟩], quote := "recipient must obtain LSC's prior written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include statement of need in capital improvement request", refs := [⟨UsLaw.Cfr.T45.«s1631.15», "b", some 1⟩], quote := "A statement of need;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include description, source names, and expected cost in request", refs := [⟨UsLaw.Cfr.T45.«s1631.15», "b", some 1⟩], quote := "A brief description of the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include documentation showing adherence to procurement procedures", refs := [⟨UsLaw.Cfr.T45.«s1631.15», "b", some 1⟩], quote := "Documentation showing that the recipient followed its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.15», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain supporting documentation identifying capital improvement LSC funds", quote := "recipient must maintain supporting documentation to accurately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1631_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.16», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use LSC-funded real estate primarily for eligible client assistance", quote := "Recipients must use real estate purchased or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.16», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use real estate for other activities not interfering with grant", quote := "recipient may use real estate purchased or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.16», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "charge restricted organization rent no less than private nonprofit rate", cond := ["providing space to organization engaging in restricted activity"], quote := "recipient must charge the organization rent no" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1631_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.17», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain LSC-acquired real estate in efficient operating condition", quote := "In an efficient operating condition; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.17», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain LSC-acquired real estate compliant with codes and standards", quote := "In compliance with state and local government" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1631_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.18», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain insurance on purchased real estate at least matching owned real estate", when := "at time of purchase", refs := [⟨UsLaw.Cfr.T45.«s1631.18», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1631.18», "b", some 4⟩], quote := "recipient must obtain insurance coverage for real" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain title insurance insuring fee interest for appraised value or price", refs := [⟨UsLaw.Cfr.T45.«s1631.18», "", none⟩], quote := "Insures the fee interest in the property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include title endorsement naming LSC as loss payee", refs := [⟨UsLaw.Cfr.T45.«s1631.18», "", none⟩], quote := "Contains an endorsement identifying LSC as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "pay LSC title insurance proceeds upon title failure", cond := ["no loss payee endorsement naming LSC is made"], refs := [⟨UsLaw.Cfr.T45.«s1631.18», "", none⟩], quote := "recipient must pay LSC the title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.18», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain physical destruction insurance for full replacement value", when := "while recipient owns real estate", refs := [⟨UsLaw.Cfr.T45.«s1631.18», "", none⟩], quote := "physical destruction insurance policy, including flood insurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1631_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.19», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain accounting of LSC funds for purchasing/maintaining real estate", quote := "recipient must maintain an accounting of the" },
        { kind := .duty, who := "recipient", what := "provide annual accounting to LSC", when := "by April 30 of following year or in audited statements", quote := "recipient must provide the accounting for each" }] }],
    worded := [none] }

noncomputable def c_s1631_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Capital improvement", what := "spending over $25,000 LSC funds improving real estate", amt := ">$25,000", quote := "Capital improvement means spending more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "b", some 1⟩, rules := [{ kind := .definition, who := "LSC property interest agreement", what := "formal written agreement establishing LSC's interest in real estate", quote := "LSC property interest agreement means a formal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Personal property", what := "property other than real estate", quote := "Personal property means property other than real" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Purchase", what := "buying personal property, real estate, or contracting services", quote := "Purchase means buying personal property or real" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Quote", what := "quotation or bid from potential source for property/services", quote := "Quote means a quotation or bid from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Real estate", what := "land and buildings excluding moveable personal property", quote := "Real estate means land and buildings (including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Services", what := "professional and consultant services by non-officers and non-employees", quote := "Services means professional and consultant services rendered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/2/i", some 9⟩, rules := [{ kind := .exemption, who := "services", what := "excludes services provided to employees as additional compensation", refs := [⟨UsLaw.Cfr.T45.«s1631.2», "g/1", some 7⟩], quote := "Services provided by recipients to their employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "services", what := "excludes insurance including malpractice and organizational insurance", refs := [⟨UsLaw.Cfr.T45.«s1631.2», "g/1", some 7⟩], quote := "Insurance, including malpractice insurance provided to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "services", what := "excludes annual audits required by public law 104-134", refs := [⟨UsLaw.Cfr.T45.«s1631.2», "g/1", some 7⟩], quote := "Annual audits required by section 509(a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/2/iv", some 12⟩, rules := [{ kind := .exemption, who := "services", what := "excludes services necessary to conduct client litigation", refs := [⟨UsLaw.Cfr.T45.«s1631.2», "g/1", some 7⟩], quote := "Services necessary to conduct litigation on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/2/v", some 13⟩, rules := [{ kind := .exemption, who := "services", what := "excludes contracts for services addressing internal personnel issues", refs := [⟨UsLaw.Cfr.T45.«s1631.2», "g/1", some 7⟩], quote := "Contracts for services necessary to address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/2/vi", some 14⟩, rules := [{ kind := .exemption, who := "services", what := "excludes contracts for employees directly or through placement agency", refs := [⟨UsLaw.Cfr.T45.«s1631.2», "g/1", some 7⟩], quote := "Contracts for employees, whether with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "h/1", some 16⟩, rules := [{ kind := .definition, who := "Source", what := "seller, supplier, vendor, contractor agreeing to sell/lease property", quote := "Source means a seller, supplier, vendor," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "h/2", some 17⟩, rules := [{ kind := .definition, who := "Source", what := "contractor who agreed to provide services through contract", quote := "To provide services to the recipient through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1631_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "seek LSC prior written approval to sell property", when := "during term of LSC grant or contract", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "a", some 0⟩], quote := "seek LSC's prior written approval to dispose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "seek LSC prior written approval to transfer property", when := "during term of LSC grant or contract", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "a", some 0⟩], quote := "seek LSC's prior written approval to dispose" },
        { kind := .permission, who := "recipient", what := "be compensated by recipient receiving property", cond := ["transferring property under (a)(2)"], quote := "recipient may be compensated by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "former recipient", what := "seek LSC prior written approval to transfer property", when := "recipient stops receiving LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "b", some 3⟩], quote := "seek LSC's prior written approval to dispose" },
        { kind := .permission, who := "recipient", what := "be compensated percentage of current fair market value", cond := ["transferring property title under (b)(1)"], quote := "recipient may be compensated the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "b/2", some 5⟩, rules := [{ kind := .duty, who := "former recipient", what := "seek LSC prior written approval to buyout LSC interest", when := "recipient stops receiving LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "b", some 3⟩], quote := "seek LSC's prior written approval to dispose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "b/3", some 6⟩, rules := [{ kind := .duty, who := "former recipient", what := "seek LSC prior written approval to sell property", when := "recipient stops receiving LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "b", some 3⟩], quote := "seek LSC's prior written approval to dispose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "b/4", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "transfer property to new recipient", cond := ["recipient merged or succeeded by another recipient"], when := "recipient stops receiving LSC funds", quote := "it may transfer the property" },
        { kind := .duty, who := "two entities", what := "execute LSC-approved successor in interest agreement", cond := ["recipient transfers property under (b)(4)"], quote := "two entities must execute an LSC-approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient or former recipient", what := "submit written request for prior approval to LSC", when := "60 days before proposing disposal", quote := "must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "c/1", some 9⟩, rules := [{ kind := .duty, who := "recipient or former recipient", what := "include proposed method of disposition and explanation", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "c", some 8⟩], quote := "The request must include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient or former recipient", what := "include fair market value documentation", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "c", some 8⟩], quote := "Documentation showing the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "c/3", some 11⟩, rules := [{ kind := .duty, who := "recipient or former recipient", what := "include description of advertising and offers process", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "c", some 8⟩], quote := "A description of the recipient's process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "c/4", some 12⟩, rules := [{ kind := .duty, who := "recipient or former recipient", what := "include accounting of LSC funds used", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "c", some 8⟩], quote := "An accounting of all LSC funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "c/5", some 13⟩, rules := [{ kind := .duty, who := "recipient or former recipient", what := "include transferee or buyer information and terms document", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "c", some 8⟩], quote := "Information on the proposed transferee or buyer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1631_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.21», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "retain and use income from sale of real estate", when := "during term of LSC grant or contract", refs := [⟨UsLaw.Cfr.T45.«s1630.17», "", none⟩, ⟨UsLaw.Cfr.T45.«s1628.3», "", none⟩], quote := "may retain and use income from any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.21», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "account for income from sale, rent, or lease", refs := [⟨UsLaw.Cfr.T45.«s1630.17», "", none⟩], quote := "recipient must account for income earned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1631_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "a", some 0⟩, rules := [{ kind := .duty, who := "LSC", what := "grant prior approval of cost listed in § 1630.6(b)", cond := ["recipient provided sufficient written information"], refs := [⟨UsLaw.Cfr.T45.«s1630.6», "b", some 1⟩], quote := "LSC shall grant prior approval of" },
        { kind := .permission, who := "LSC", what := "request additional information to decide prior approval request", quote := "LSC may request additional information if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LSC", what := "decide personal property, services, or capital improvement approval", when := "within 30 days of receiving sufficient materials", quote := "LSC will make a decision to approve" },
        { kind := .duty, who := "LSC", what := "inform recipient whether additional information is needed", when := "within 20 days of receiving initial request", quote := "LSC will inform a recipient within 20" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LSC", what := "decide real estate purchase prior approval request", when := "within 60 days of receiving sufficient materials", quote := "LSC will make a decision within 60" },
        { kind := .duty, who := "LSC", what := "inform recipient whether additional information is needed", when := "within 20 days of receiving initial request", quote := "LSC will inform a recipient within 20 days of receiving the initial prior approval request whether LSC needs additional information to make a decision." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "LSC", what := "provide expected decision date", cond := ["LSC cannot decide within allotted time"], quote := "it will provide the requester with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "c", some 5⟩, rules := [{ kind := .duty, who := "LSC", what := "provide written explanation of grounds for denying request", cond := ["LSC denies request for prior approval"], quote := "LSC shall provide the recipient with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "d/1", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "purchase personal property or contract services without prior approval", cond := ["necessary for exigent circumstances", "cost exceeds $25,000"], amt := ">$25,000", refs := [⟨UsLaw.Cfr.T45.«s1631.3», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1631.3», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s1631.3», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s1631.3», "d/1/iv", some 11⟩], quote := "recipient may use more than $25,000 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "d/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "d/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "d/2", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "provide description of exigent circumstances and § 1631.8(b) info", when := "within 30 days after circumstances ended", refs := [⟨UsLaw.Cfr.T45.«s1631.8», "b", some 1⟩], quote := "recipient must provide LSC with a description" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1631_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.4», "", none⟩, rules := [{ kind := .duty, who := "LSC", what := "use disposition funds for emergency and special grants", cond := ["LSC receives funds from property disposition"], quote := "LSC will use those funds to make" }] }],
    worded := [none] }

noncomputable def c_s1631_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.5», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written compliance policies and procedures and maintain compliance records", quote := "Each recipient shall adopt written policies and" }] }],
    worded := [none] }

noncomputable def c_s1631_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "relationship", what := "indicates procurement relationship", cond := ["other entity provides goods/services within normal business"], refs := [⟨UsLaw.Cfr.T45.«s1631.6», "a", some 0⟩], quote := "Provides the goods and services within its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "relationship", what := "indicates procurement relationship", cond := ["other entity provides similar goods/services to many purchasers"], refs := [⟨UsLaw.Cfr.T45.«s1631.6», "a", some 0⟩], quote := "Provides similar goods or services to many" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "relationship", what := "indicates procurement relationship", cond := ["other entity normally operates in competitive environment"], refs := [⟨UsLaw.Cfr.T45.«s1631.6», "a", some 0⟩], quote := "Normally operates in a competitive environment;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "relationship", what := "indicates procurement relationship", cond := ["entity provides goods/services ancillary to grant operation"], refs := [⟨UsLaw.Cfr.T45.«s1631.6», "a", some 0⟩], quote := "Provides goods or services that are ancillary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "relationship", what := "indicates procurement relationship", cond := ["entity not subject to LSC compliance via agreement"], refs := [⟨UsLaw.Cfr.T45.«s1631.6», "a", some 0⟩], quote := "Is not subject to LSC's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.6», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "use judgment in classifying agreement as subgrant or contract", quote := "recipient must use judgment in classifying each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1631_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "establish competition thresholds and required level of competition", quote := "Identify competition thresholds that establish the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "establish grounds for non-competitive purchases", quote := "Establish the grounds for non-competitive purchases;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.7», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "establish level of documentation necessary to justify procurements", quote := "Establish the level of documentation necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.7», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procurement internal controls including segregation of duties", quote := "Establish internal controls that, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.7», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures to ensure purchasing quality and cost control", quote := "Establish procedures to ensure quality and cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.7», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures for identifying and preventing conflicts of interest", quote := "Establish procedures for identifying and preventing conflicts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1631_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "request and receive prior approval for personal property/services", cond := ["using more than $25,000 LSC funds"], amt := ">$25,000", refs := [⟨UsLaw.Cfr.T45.«s1630.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1631.3», "", none⟩], quote := "recipient using more than $25,000 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include statement of need in prior approval request", refs := [⟨UsLaw.Cfr.T45.«s1631.8», "b", some 1⟩], quote := "A statement of need;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include copy of procurement policy in prior approval request", refs := [⟨UsLaw.Cfr.T45.«s1631.8», "b", some 1⟩], quote := "A copy of the recipient's procurement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include documentation showing adherence to procurement procedures", refs := [⟨UsLaw.Cfr.T45.«s1631.8», "b", some 1⟩], quote := "Documentation showing that the recipient followed its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1631_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.9», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with 45 CFR part 1630 for purchases/contracts", quote := "All purchases and leases of personal property" }] }],
    worded := [none] }

noncomputable def c_s1632_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1632.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1632.1», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "ensure recipients do not engage in redistricting activities", quote := "intended to ensure that recipients do not" }] }],
    worded := [none] }

noncomputable def c_s1632_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1632.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1632.2», "a", some 0⟩, rules := [{ kind := .definition, who := "advocating or opposing any plan", what := "effort to revise district at any level of government", quote := "Advocating or opposing any plan means any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1632.2», "b", some 1⟩, rules := [{ kind := .definition, who := "recipient", what := "grantee or contractor receiving funds under LSC Act", refs := [⟨UsLaw.Usc.T42.«s2996e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2996e», "a/3", some 6⟩], quote := "Recipient means any grantee or contractor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1632.2», "c", some 2⟩, rules := [{ kind := .definition, who := "redistricting", what := "effort intended or effecting alteration of elective district", quote := "Redistricting means any effort, directly or indirectly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1632_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1632.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1632.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation and recipient", what := "make available funds, personnel, or equipment for redistricting", quote := "Neither the Corporation nor any recipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1632.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "litigation brought under Voting Rights Act not involving redistricting", refs := [⟨UsLaw.Usc.T42.«s1971», "", none⟩], quote := "part does not prohibit any litigation brought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1632_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1632.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1632.4», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written policies implementing this part", quote := "Each recipient shall adopt written policies" }] }],
    worded := [none] }

noncomputable def c_s1633_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1633.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1633.1», "", none⟩, rules := [{ kind := .purpose, who := "recipients", what := "refrain from defending persons charged or convicted of illegal drug activities", quote := "designed to ensure that in certain public" }] }],
    worded := [none] }

noncomputable def c_s1633_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1633.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1633.2», "a", some 0⟩, rules := [{ kind := .definition, who := "controlled substance", what := "meaning given in 21 U.S.C. 802", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Controlled substance has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1633.2», "b", some 1⟩, rules := [{ kind := .definition, who := "public housing project and public housing agency", what := "meanings given in 42 U.S.C. 1437a", refs := [⟨UsLaw.Usc.T42.«s1437a», "", none⟩], quote := "Public housing project and public housing agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1633.2», "c", some 2⟩, rules := [{ kind := .definition, who := "charged with", what := "subject to pending criminal proceeding for illegal drug activity", quote := "Charged with means that a person is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1633_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1633.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1633.3», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "defend person in public housing eviction proceeding", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T45.«s1633.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1633.3», "b", some 1⟩], quote := "Recipients are prohibited from defending any person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1633.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1633.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1633_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1633.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1633.4», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written policies and procedures to guide staff", quote := "adopt written policies and procedures to guide" },
        { kind := .duty, who := "recipient", what := "maintain records documenting compliance with this part", quote := "maintain records sufficient to document the recipient's" }] }],
    worded := [none] }

noncomputable def c_s1634_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.1», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "improve legal assistance delivery through competitive grant system", quote := "designed to improve the delivery of legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1634_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "provide continued funding to current recipient", cond := ["competitive bidding awards grant to other applicant", "law permits"], refs := [⟨UsLaw.Cfr.T45.«s1634.10», "a", some 0⟩], quote := "may provide, if the law permits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure appropriate disposition of property purchased with Corporation funds", cond := ["competitive bidding awards grant to other applicant"], refs := [⟨UsLaw.Cfr.T45.«s1634.10», "a", some 0⟩], quote := "shall ensure, after consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.10», "b", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "provide incremental increases in funding to new recipient", quote := "Corporation's discretion, provide for incremental increases" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1634_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.11», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "take steps to ensure continued legal assistance", cond := ["recipient unable or unwilling to perform"], quote := "Corporation shall take all practical steps" },
        { kind := .power, who := "Corporation", what := "determine how legal assistance is provided", cond := ["recipient unable or unwilling to perform"], quote := "shall have discretion to determine how" }] }],
    worded := [none] }

noncomputable def c_s1634_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.12», "", none⟩, rules := [{ kind := .power, who := "President of the Corporation", what := "waive requirements of cited provisions", when := "necessary to comply with legal requirements", refs := [⟨UsLaw.Cfr.T45.«s1634.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1634.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1634.8», "a/5", some 5⟩], quote := "President of the Corporation may waive" }] }],
    worded := [none] }

noncomputable def c_s1634_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.2», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified applicants", what := "persons, groups or entities described in 1634.5(a)", refs := [⟨UsLaw.Cfr.T45.«s1634.5», "a", some 0⟩], quote := "Qualified applicants are those persons, groups" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.2», "b", some 1⟩, rules := [{ kind := .definition, who := "review panel", what := "group of non-staff individuals reviewing applications and making recommendations", quote := "Review panel means a group of individuals" },
        { kind := .duty, who := "Corporation", what := "compose majority of review panel of specified lawyers and clients", refs := [⟨UsLaw.Cfr.T45.«s1634.2», "b", some 1⟩], quote := "A majority of review panel members shall" },
        { kind := .duty, who := "Corporation", what := "compose remaining members of persons supportive of LSC Act", refs := [⟨UsLaw.Cfr.T45.«s1634.2», "b", some 1⟩], quote := "remaining members of the review panel shall" },
        { kind := .prohibition, who := "person", what := "serve on review panel with conflict or prior employment", refs := [⟨UsLaw.Cfr.T45.«s1634.2», "b", some 1⟩], quote := "No person may serve on a review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.2», "c", some 2⟩, rules := [{ kind := .definition, who := "service area", what := "area defined by Corporation served by competitive grants or contracts", quote := "Service area is the area defined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.2», "d", some 3⟩, rules := [{ kind := .definition, who := "subpopulation of eligible clients", what := "Native Americans, migrant farm workers, and other special need groups", quote := "Subpopulation of eligible clients includes Native Americans" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1634_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation", what := "grants and contracts under LSC Act subject to competitive bidding", refs := [⟨UsLaw.Usc.T42.«s2996e», "a/1/A", some 2⟩], quote := "shall be subject to the competitive bidding" },
        { kind := .prohibition, who := "Corporation", what := "award legal assistance grant or contract without competitive bidding", quote := "No grant or contract for the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.3», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "determine service areas and populations to be served", quote := "Corporation shall determine the service areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.3», "c", some 2⟩, rules := [{ kind := .effect, who := "competitive bidding process", what := "not constitute termination or denial of refunding", quote := "shall not constitute a termination or denial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "award no more than one grant or contract per area", exc := ["necessary to ensure access to full range of services"], quote := "Corporation shall award no more than one" },
        { kind := .power, who := "Corporation", what := "award more than one grant or contract per area", cond := ["necessary to ensure access to high quality services"], quote := "Corporation may award more than one grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "award grant or contract for term longer than five years", quote := "In no event may the Corporation award" },
        { kind := .effect, who := "annual funding amount", what := "subject to congressional appropriations changes or restrictions", quote := "amount of funding provided annually under each" },
        { kind := .effect, who := "reduction in annual funding", what := "not considered termination or denial of refunding", quote := "shall not be considered a termination or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1634_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "give public notice of competition and publish RFP notice", quote := "Corporation shall give public notice that it" },
        { kind := .duty, who := "Corporation", what := "notify recipients, bar associations, and conduct outreach", quote := "Corporation shall notify current recipients, other bar" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "issue RFP containing specified information", quote := "Corporation shall issue an RFP which shall" },
        { kind := .permission, who := "Corporation", what := "include other appropriate information in RFP", quote := "RFP may also include any other information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "make copy of RFP available upon request", quote := "Corporation shall make a copy of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1634_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "a", some 0⟩, rules := [{ kind := .right, who := "qualified applicant", what := "submit notice of intent to compete and application", refs := [⟨UsLaw.Cfr.T45.«s1634.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1634.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1634.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1634.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1634.5», "a/5", some 5⟩], quote := "qualified applicants who may submit a notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "award grant or contract to certain broad-interest private firms", quote := "no private law firm that expends 50" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "b", some 6⟩, rules := [{ kind := .duty, who := "qualified applicant", what := "have governing body consistent with part 1607", exc := ["governing body requirements inconsistent with applicable law"], refs := [⟨UsLaw.Cfr.T45.«s1634.5», "a", some 0⟩], quote := "All persons, groups and entities listed in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.5», "c", some 7⟩, rules := [{ kind := .permission, who := "qualified applicant", what := "submit application jointly with other qualified applicants", cond := ["application delineates respective roles and responsibilities"], quote := "Applications may be submitted jointly by more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1634_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit notice of intent to compete by designated date", quote := "applicant must submit a notice of intent" },
        { kind := .power, who := "Corporation", what := "extend date for notice of intent to compete", quote := "Corporation may extend the date if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified information with notice of intent to compete", when := "at time of filing notice", refs := [⟨UsLaw.Cfr.T45.«s1634.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1634.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1634.6», "b/3", some 4⟩], quote := "each applicant must provide the Corporation with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.6», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1634_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "set receipt date for applications and announce in RFP", quote := "Corporation shall set a date for receipt" },
        { kind := .power, who := "Corporation", what := "extend application date for special circumstances", quote := "Corporation may extend the application date if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in form determined by Corporation", quote := "application shall be submitted in a form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.7», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include all RFP requested information in application", quote := "completed application shall include all of the" },
        { kind := .permission, who := "applicant", what := "include additional information addressing criteria", quote := "It may also include any additional information" },
        { kind := .effect, who := "incomplete application", what := "not considered for awards by Corporation", quote := "Incomplete applications will not be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish procedure notifying applicants of application receipt", quote := "Corporation shall establish a procedure to provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1634_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation staff", what := "review each application and additional applicant information", when := "after receipt of applications", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a", some 0⟩], quote := "Review each application and any additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Corporation staff", what := "request and review additional information from applicant", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a", some 0⟩], quote := "Request from an applicant and review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "Corporation staff", what := "conduct on-site visits to applicant", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a", some 0⟩], quote := "Conduct one or more on-site visits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "Corporation staff", what := "summarize applicant information not in application", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a", some 0⟩], quote := "Summarize in writing information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corporation staff", what := "convene review panel", exc := ["single applicant and panel determined not appropriate"], refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a", some 0⟩], quote := "Convene a review panel unless there" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "review panel", what := "review applications and staff summaries", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a/5", some 5⟩], quote := "Review the applications and the summaries" },
        { kind := .power, who := "review panel", what := "request other information identified by Corporation", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a/5", some 5⟩], quote := "review panel may request other information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "review panel", what := "make written recommendation to Corporation", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a/5", some 5⟩], quote := "Make a written recommendation to the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Corporation staff", what := "make staff recommendation to President", refs := [⟨UsLaw.Cfr.T45.«s1634.8», "a", some 0⟩], quote := "make a staff recommendation to the President" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "b", some 9⟩, rules := [{ kind := .power, who := "President", what := "select applicants to be awarded grants or contracts", quote := "President shall select the applicants to be" },
        { kind := .duty, who := "Corporation", what := "notify each applicant in writing of President's decision", quote := "Corporation shall notify each applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.8», "c", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "take steps to ensure continued legal assistance", cond := ["no applicants or no applicant meets criteria"], quote := "Corporation shall take all practical steps" },
        { kind := .power, who := "Corporation", what := "determine how legal assistance is provided", cond := ["no applicants or no applicant meets criteria"], quote := "Corporation shall have discretion to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1634_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1634.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a", some 0⟩, rules := [{ kind := .effect, who := "selection criteria", what := "include specified statutory and regulatory factors", refs := [⟨UsLaw.Cfr.T45.«s1634.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/7", some 9⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/8", some 10⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/9", some 11⟩], quote := "criteria to be used to select among" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1634.9», "b", some 12⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "grant preference to current or previous recipients", quote := "Corporation shall not grant any preference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1635_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1635.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1635.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "improve recipient accountability for use of funds", refs := [⟨UsLaw.Cfr.T45.«s1635.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1635.1», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1635.1», "c", some 2⟩], quote := "intended to improve recipient accountability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "assure allocations of direct costs are supported", quote := "Assuring that allocations of direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "enhance recipient ability to determine costs", quote := "Enhancing the recipient's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "increase information available for compliance assurance", quote := "Increasing the information available to LSC" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1635_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1635.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1635.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Case", what := "form of service providing legal assistance to clients", quote := "Case means a form of program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Case oversight", what := "supervisor's review of a case for compliance", quote := "Case oversight means a supervisor's review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "count oversight as case or supporting activity", quote := "Case oversight activities may be counted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Matter", what := "action delivering services without direct advice to clients", quote := "Matter means an action that contributes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Restricted activities", what := "activities recipients may not engage in", quote := "Restricted activities means those activities that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Supporting activity", what := "any action that is not a case or matter", refs := [⟨UsLaw.Cfr.T45.«s1635.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1635.2», "c", some 4⟩], quote := "Supporting activity means any action that" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1635_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1635.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1635.3», "", none⟩, rules := [{ kind := .duty, who := "recipient employee performing direct cost work", what := "keep time according to standards", refs := [⟨UsLaw.Cfr.T45.«s1630.5», "d", some 21⟩, ⟨UsLaw.Cfr.T45.«s1635.4», "", none⟩], quote := "must keep time according to the" }] }],
    worded := [none] }

noncomputable def c_s1635_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1635.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients", what := "base salary allocations on accurate records", refs := [⟨UsLaw.Cfr.T45.«s1635.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1635.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1635.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1635.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1635.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1635.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1635.4», "a/7", some 7⟩], quote := "Recipients must base allocations of salaries" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "time records", what := "be supported by internal control system", quote := "Be supported by a system of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "time records", what := "be incorporated into official records", when := "by end of employee pay period", quote := "Be incorporated into the recipient's official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "time records", what := "reflect total compensated activity", quote := "Reflect the total activity for which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "time records", what := "encompass direct cost activities within case management", quote := "Encompass within the grantee's case management" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "time records", what := "comply with established accounting policies", quote := "Comply with the recipient's established accounting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "time records", what := "support distribution of salary or wages", cond := ["employee works on multiple cost objectives"], quote := "Support the distribution of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "time records for cases", what := "contain client name, time, description, and dates", quote := "For cases, a unique client name" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "time records for matters or supporting activities", what := "contain time, activity type, and award link", quote := "For matters or supporting activities, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "b", some 10⟩, rules := [{ kind := .duty, who := "Recipients", what := "support nonexempt employee charges with daily hours records", quote := "must also be supported by records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "c", some 11⟩, rules := [{ kind := .duty, who := "Recipients", what := "support cost sharing or matching salaries similarly", quote := "must be supported in the same" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "d", some 12⟩, rules := [{ kind := .permission, who := "Recipients", what := "establish time increments for recording activities", quote := "Recipients may establish the increments of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "e/1", some 14⟩, rules := [{ kind := .duty, who := "recipient employee working part-time for restricted organization", what := "certify non-engagement in restricted activity in writing", refs := [⟨UsLaw.Cfr.T45.«s1635.2», "d", some 5⟩], quote := "shall certify in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1635.4», "e/2", some 15⟩, rules := [{ kind := .duty, who := "recipient employee", what := "make certification quarterly using LSC form", exc := ["de minimis action related to restricted activity"], refs := [⟨UsLaw.Cfr.T45.«s1635.4», "e/1", some 14⟩], quote := "Employees shall make the required certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1635_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1635.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1635.5», "", none⟩, rules := [{ kind := .duty, who := "Recipients", what := "make time records available for examination", quote := "Recipients must make time records required" },
        { kind := .prohibition, who := "LSC", what := "disclose any time record", exc := ["to law enforcement or bar official"], quote := "LSC shall not disclose any time" }] }],
    worded := [none] }

noncomputable def c_s1636_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1636.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1636.1», "", none⟩, rules := [{ kind := .purpose, who := "this rule", what := "ensure plaintiff identification and colorable claim", quote := "The purpose of this rule is" }] }],
    worded := [none] }

noncomputable def c_s1636_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1636.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1636.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1636.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "identify each plaintiff represented by name", exc := ["court enters protective order upon hearing"], quote := "Identify each plaintiff it represents by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1636.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "prepare signed dated written statement of facts", quote := "Prepare a dated written statement signed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1636.2», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "write statement in English and understandable language", refs := [⟨UsLaw.Cfr.T45.«s1636.2», "a/2", some 2⟩], quote := "statement of facts must be written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1636.2», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "proceed without signed statement in emergency", when := "delay likely harms client interest", refs := [⟨UsLaw.Cfr.T45.«s1636.2», "a/2", some 2⟩], quote := "recipient may proceed with the litigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1636_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1636.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1636.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep written statements on file and accessible", refs := [⟨UsLaw.Cfr.T45.«s1636.2», "a/2", some 2⟩], quote := "to be kept on file by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1636.3», "b", some 1⟩, rules := [{ kind := .other, who := "this part", what := "confers no statement access rights to others", refs := [⟨UsLaw.Cfr.T45.«s1636.3», "a", some 0⟩], quote := "does not give any person or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1636_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1636.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1636.4», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to compensated private attorney cases", quote := "This part applies to cases for" }] }],
    worded := [none] }

noncomputable def c_s1636_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1636.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1636.5», "", none⟩, rules := [{ kind := .duty, who := "Each recipient", what := "adopt written compliance policies and maintain records", quote := "Each recipient shall adopt written policies" }] }],
    worded := [none] }

noncomputable def c_s1637_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1637.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1637.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "ensure nonparticipation in litigation for incarcerated persons", quote := "This part is intended to ensure" }] }],
    worded := [none] }

noncomputable def c_s1637_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1637.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1637.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Incarcerated", what := "involuntary physical restraint of arrested or convicted person", quote := "Incarcerated means the involuntary physical restraint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1637.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal, State or local prison", what := "penal facility maintained under governmental authority", quote := "Federal, State or local prison means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1637_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1637.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1637.3», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in litigation or proceedings for incarcerated person", refs := [⟨UsLaw.Cfr.T45.«s1637.2», "", none⟩], quote := "recipient may not participate in any" }] }],
    worded := [none] }

noncomputable def c_s1637_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1637.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1637.4», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "use best efforts to withdraw from litigation", cond := ["client becomes incarcerated after litigation commences"], exc := ["incarceration brief and litigation outlasts it"], refs := [⟨UsLaw.Cfr.T45.«s1637.2», "a", some 0⟩], quote := "recipient must use its best efforts" }] }],
    worded := [none] }

noncomputable def c_s1637_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1637.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1637.5», "", none⟩, rules := [{ kind := .duty, who := "Each recipient", what := "adopt written compliance policies and maintain records", quote := "Each recipient shall adopt written policies" }] }],
    worded := [none] }

noncomputable def c_s1638_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1638.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1638.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "ensure recipients and employees do not solicit", quote := "This part is designed to ensure" }] }],
    worded := [none] }

noncomputable def c_s1638_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1638.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1638.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Communicate or communication", what := "to share information", quote := "Communicate or communication means to share" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.2», "b", some 1⟩, rules := [{ kind := .definition, who := "In-person", what := "face-to-face encounter including virtual videoconference encounters", quote := "In-person means a face-to-face encounter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Unsolicited advice", what := "advice to obtain counsel or take legal action", quote := "Unsolicited advice means advice to obtain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1638_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1638.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1638.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Recipients and their employees", what := "represent client resulting from in-person unsolicited advice", refs := [⟨UsLaw.Cfr.T45.«s1638.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1638.2», "c", some 2⟩], quote := "shall not represent a client as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Recipients and their employees", what := "refer individuals given in-person unsolicited advice", refs := [⟨UsLaw.Cfr.T45.«s1638.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1638.2», "c", some 2⟩], quote := "shall not refer to other recipients" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1638_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1638.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1638.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.4», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "communicate legal rights or provide community legal education", refs := [⟨UsLaw.Cfr.T45.«s1638.2», "a", some 0⟩], quote := "Communicate about legal rights and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.4», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "communicate to civil case parties regarding proceedings", refs := [⟨UsLaw.Cfr.T45.«s1638.2», "a", some 0⟩], quote := "Communicate to parties in civil cases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.4», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "represent individual requesting assistance after generic communication", exc := ["request resulted from in-person unsolicited advice"], refs := [⟨UsLaw.Cfr.T45.«s1638.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1638.3», "a", some 0⟩], quote := "Represent an otherwise eligible individual requesting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.4», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "represent or refer clients pursuant to ombudsman program", quote := "Represent or refer clients pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1638.4», "e", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "represent individual contacted by phone or electronic platform", cond := ["communication provides only non-tailored generic information"], refs := [⟨UsLaw.Cfr.T45.«s1638.2», "a", some 0⟩], quote := "Represent an individual with whom the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1638_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1638.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1638.5», "", none⟩, rules := [{ kind := .duty, who := "Each recipient", what := "adopt written policies implementing this part", quote := "Each recipient shall adopt written policies" }] }],
    worded := [none] }

noncomputable def c_s1639_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1639.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1639.1», "", none⟩, rules := [{ kind := .purpose, who := "this rule", what := "ensure nonparticipation in welfare reform efforts", quote := "The purpose of this rule is" }] }],
    worded := [none] }

noncomputable def c_s1639_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1639.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1639.2», "", none⟩, rules := [{ kind := .definition, who := "An effort to reform a Federal or State welfare system", what := "designated statutory provisions and replacement legislation", quote := "An effort to reform a Federal" }] }],
    worded := [none] }

noncomputable def c_s1639_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1639.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1639.3», "", none⟩, rules := [{ kind := .prohibition, who := "recipients", what := "participate in litigation, lobbying, or welfare rulemaking", exc := ["as provided in cited sections"], refs := [⟨UsLaw.Cfr.T45.«s1639.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1639.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1639.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1639.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s1639.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1639.5», "", none⟩], quote := "recipients may not initiate legal representation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1639.3», "a", some 0⟩, rules := [{ kind := .other, who := "prohibited activities", what := "include litigation challenging welfare reform laws", refs := [⟨UsLaw.Cfr.T45.«s1639.2», "", none⟩], quote := "Litigation challenging laws or regulations enacted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1639.3», "b", some 1⟩, rules := [{ kind := .other, who := "prohibited activities", what := "include rulemaking involving welfare reform implementation proposals", refs := [⟨UsLaw.Cfr.T45.«s1639.2», "", none⟩], quote := "Rulemaking involving proposals that are being" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1639.3», "c", some 2⟩, rules := [{ kind := .other, who := "prohibited activities", what := "include lobbying involving pending or proposed welfare legislation", refs := [⟨UsLaw.Cfr.T45.«s1639.2», "", none⟩], quote := "Lobbying before legislative or administrative bodies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1639_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1639.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1639.4», "", none⟩, rules := [{ kind := .permission, who := "Recipients", what := "represent eligible client seeking welfare agency relief", quote := "Recipients may represent an individual eligible" }] }],
    worded := [none] }

noncomputable def c_s1639_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1639.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1639.5», "", none⟩, rules := [{ kind := .permission, who := "recipients", what := "use non-LSC funds for welfare rulemaking or requests", refs := [⟨UsLaw.Cfr.T45.«s1612.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "d", some 6⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "e", some 7⟩, ⟨UsLaw.Cfr.T45.«s1639.2», "", none⟩], quote := "recipients may use non-LSC funds" }] }],
    worded := [none] }

noncomputable def c_s1639_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1639.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1639.6», "", none⟩, rules := [{ kind := .duty, who := "Each recipient", what := "adopt written policies and procedures", quote := "Each recipient shall adopt written policies" }] }],
    worded := [none] }

noncomputable def c_s164_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.102», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "adopts provisions pursuant to Act, HIPAA, and HITECH authority", quote := "adopted pursuant to the Secretary's authority" }] }],
    worded := [none] }

noncomputable def c_s164_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.103», "", none⟩, rules := [{ kind := .definition, who := "Common control", what := "entity directly or indirectly influences or directs another entity", quote := "entity has the power, directly or indirectly" },
        { kind := .definition, who := "Common ownership", what := "entity possesses 5 percent or more equity interest", quote := "ownership or equity interest of 5 percent" },
        { kind := .definition, who := "Covered functions", what := "functions making entity health plan, provider, or clearinghouse", quote := "performance of which makes the entity" },
        { kind := .definition, who := "Health care component", what := "hybrid entity component designated under § 164.105(a)(2)(iii)(D)", refs := [⟨UsLaw.Cfr.T45.«s164.105», "a/2/iii/D", some 16⟩], quote := "designated by the hybrid entity in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Hybrid entity", what := "single legal covered entity with covered and noncovered functions", refs := [⟨UsLaw.Cfr.T45.«s164.103», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s164.103», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s164.105», "a/2/iii/D", some 16⟩], quote := "Hybrid entity means a single legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.103», "3", some 2⟩, rules := [{ kind := .definition, who := "Law enforcement official", what := "official empowered to investigate or prosecute potential law violations", quote := "Law enforcement official means an officer or" },
        { kind := .definition, who := "Plan sponsor", what := "term defined at section 3(16)(B) of ERISA", refs := [⟨UsLaw.Usc.T29.«s1002», "16/B", some 44⟩], quote := "Plan sponsor is defined as defined at" },
        { kind := .definition, who := "Required by law", what := "legal mandate enforceable in court compelling PHI disclosure", quote := "mandate contained in law that compels an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s164_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard, requirement, or specification", what := "applies to health plan", quote := "standards, requirements, and implementation specifications adopted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "standard, requirement, or specification", what := "applies to health care clearinghouse", quote := "health care clearinghouse." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.104», "a/3", some 3⟩, rules := [{ kind := .effect, who := "standard, requirement, or specification", what := "applies to health care provider transmitting electronic health info", quote := "transmits any health information in electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.104», "b", some 4⟩, rules := [{ kind := .effect, who := "standard, requirement, or specification", what := "applies to business associate where provided", quote := "apply to a business associate." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s164_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "apply only to health care component(s) of hybrid entity", cond := ["covered entity is hybrid entity"], refs := [⟨UsLaw.Cfr.T45.«s164.105», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s164.314», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.504», "", none⟩], quote := "apply only to the health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "reference to covered entity", what := "refers to health care component of covered entity", quote := "refers to a health care component" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "reference to health plan or provider or clearinghouse", what := "refers to health care component if performing such functions", quote := "refers to a health care component" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "reference to protected health information", what := "refers to protected health information created/received by component", quote := "refers to protected health information that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/i/D", some 7⟩, rules := [{ kind := .effect, who := "reference to electronic protected health information", what := "refers to electronic protected health information created/received/maintained/transmitted by component", quote := "refers to electronic protected health information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "hybrid entity", what := "ensure health care component complies with applicable part requirements", quote := "must ensure that a health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "hybrid entity", what := "ensure health care component does not improperly disclose information", quote := "Its health care component does not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "hybrid entity", what := "ensure component protects electronic protected health information from components", quote := "Its health care component protects electronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/ii/C", some 11⟩, rules := [{ kind := .prohibition, who := "dual workforce member", what := "not use or disclose protected health information prohibitedly", quote := "such workforce member must not use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/iii/A", some 13⟩, rules := [{ kind := .duty, who := "hybrid entity", what := "comply with this part for compliance and enforcement", quote := "covered entity has the responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/iii/B", some 14⟩, rules := [{ kind := .duty, who := "hybrid entity", what := "comply with policies and procedures requirements", refs := [⟨UsLaw.Cfr.T45.«s164.316», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s164.530», "i/2/i", some 32⟩, ⟨UsLaw.Cfr.T45.«s164.105», "a/2/ii", some 8⟩], quote := "responsible for complying with §§ 164.316(a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/iii/C", some 15⟩, rules := [{ kind := .duty, who := "hybrid entity", what := "comply with business associate arrangements and organizational requirements", refs := [⟨UsLaw.Cfr.T45.«s164.314», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.504», "", none⟩], quote := "responsible for complying with §§ 164.314" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/iii/D", some 16⟩, rules := [{ kind := .duty, who := "hybrid entity", what := "designate components and document designation including covered/associate functions", refs := [⟨UsLaw.Cfr.T45.«s164.105», "b/2/ii", some 23⟩], quote := "responsible for designating the components that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "b/1", some 18⟩, rules := [{ kind := .permission, who := "affiliated legally separate covered entities", what := "designate themselves as single covered entity", quote := "may designate themselves as a single" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "b/2", some 19⟩, rules := [{ kind := .permission, who := "legally separate covered entities", what := "designate themselves as single affiliated covered entity", cond := ["all designated entities under common ownership/control"], refs := [⟨UsLaw.Cfr.T45.«s164.105», "b/2/ii", some 23⟩], quote := "may designate themselves (including any health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "affiliated covered entity", what := "ensure compliance with applicable part requirements and specified safeguards", when := "6 years from creation or effectiveness", refs := [⟨UsLaw.Cfr.T45.«s164.308», "a/4/ii/A", some 18⟩, ⟨UsLaw.Cfr.T45.«s164.504», "g", some 73⟩, ⟨UsLaw.Cfr.T45.«s164.105», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s164.105», "b/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s164.105», "b/2", some 19⟩], quote := "An affiliated covered entity must ensure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 23] }

noncomputable def c_s164_106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.106», "", none⟩, rules := [{ kind := .duty, who := "covered entities and business associates", what := "comply with applicable provisions of parts 160 and 162", quote := "required to comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_s164_302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.302», "", none⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "comply with applicable standards and requirements of subpart C", quote := "must comply with the applicable standards" }] }],
    worded := [none] }

noncomputable def c_s164_304 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.304», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "ability or means to access system resources", scope := "/us/cfr/t45/s164/subpart/C", quote := "Access means the ability or the" },
        { kind := .definition, who := "Administrative safeguards", what := "administrative actions/policies to manage security measures", quote := "Administrative safeguards are administrative actions, and" },
        { kind := .definition, who := "Authentication", what := "corroboration that a person is the one claimed", quote := "Authentication means the corroboration that a" },
        { kind := .definition, who := "Availability", what := "property that data/information is accessible upon demand", quote := "Availability means the property that data" },
        { kind := .definition, who := "Confidentiality", what := "property that data is not made available unauthorizedly", quote := "Confidentiality means the property that data" },
        { kind := .definition, who := "Encryption", what := "use of algorithmic process transforming data into unreadable form", quote := "Encryption means the use of an" },
        { kind := .definition, who := "Facility", what := "physical premises and interior/exterior of buildings", quote := "Facility means the physical premises and" },
        { kind := .definition, who := "Information system", what := "interconnected set of information resources sharing common functionality", quote := "Information system means an interconnected set" },
        { kind := .definition, who := "Integrity", what := "property that data has not been altered unauthorizedly", quote := "Integrity means the property that data" },
        { kind := .definition, who := "Malicious software", what := "software designed to damage or disrupt a system", quote := "Malicious software means software, for example," },
        { kind := .definition, who := "Password", what := "confidential authentication information composed of string of characters", quote := "Password means confidential authentication information composed" },
        { kind := .definition, who := "Physical safeguards", what := "physical measures protecting information systems and related buildings/equipment", quote := "Physical safeguards are physical measures, policies," },
        { kind := .definition, who := "Security or Security measures", what := "all administrative, physical, and technical safeguards in system", quote := "Security or Security measures encompass all" },
        { kind := .definition, who := "Security incident", what := "attempted or successful unauthorized access, use, destruction, or interference", quote := "Security incident means the attempted or" },
        { kind := .definition, who := "Technical safeguards", what := "technology and policies protecting electronic protected health information", quote := "Technical safeguards means the technology and" },
        { kind := .definition, who := "User", what := "person or entity with authorized access", quote := "User means a person or entity" },
        { kind := .definition, who := "Workstation", what := "electronic computing device and electronic media stored nearby", quote := "Workstation means an electronic computing device," }] }],
    worded := [none] }

noncomputable def c_s164_306 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entities and business associates", what := "ensure confidentiality, integrity, availability of electronic protected health information", quote := "Ensure the confidentiality, integrity, and availability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered entities and business associates", what := "protect against reasonably anticipated threats or hazards to security", quote := "Protect against any reasonably anticipated threats" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered entities and business associates", what := "protect against reasonably anticipated unpermitted uses or disclosures", quote := "Protect against any reasonably anticipated uses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered entities and business associates", what := "ensure compliance with this subpart by workforce", quote := "Ensure compliance with this subpart by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "b/1", some 6⟩, rules := [{ kind := .permission, who := "covered entities and business associates", what := "use security measures allowing reasonable implementation of subpart", quote := "may use any security measures that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "consider size, complexity, and capabilities", quote := "size, complexity, and capabilities of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "consider technical infrastructure, hardware, and software capabilities", quote := "technical infrastructure, hardware, and software" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "consider costs of security measures", quote := "The costs of security measures." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "consider probability and criticality of potential risks", quote := "probability and criticality of potential risks" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "c", some 12⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "comply with applicable standards in specified sections", refs := [⟨UsLaw.Cfr.T45.«s164.308», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.312», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.314», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.316», "", none⟩], quote := "must comply with the applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d/1", some 14⟩, rules := [{ kind := .effect, who := "implementation specifications", what := "classified as required or addressable", quote := "Implementation specifications are required or addressable." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d/2", some 15⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement required implementation specifications", refs := [⟨UsLaw.Cfr.T45.«s164.308», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.312», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.314», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.316», "", none⟩], quote := "must implement the implementation specifications." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d/3/i", some 17⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "assess reasonableness of addressable implementation specification", quote := "Assess whether each implementation specification is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d/3/ii/A", some 19⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement addressable specification if reasonable and appropriate", quote := "Implement the implementation specification if reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d/3/ii/B", some 20⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "document non-implementation reason and implement equivalent alternative measure", cond := ["implementing specification is not reasonable and appropriate"], quote := "Document why it would not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "e", some 21⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "review and modify security measures and update documentation", refs := [⟨UsLaw.Cfr.T45.«s164.316», "b/2/iii", some 8⟩], quote := "must review and modify the security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s164_308 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures to address security violations", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures to prevent," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "conduct accurate and thorough risk assessment", quote := "Conduct an accurate and thorough assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement security measures reducing risks to reasonable level", refs := [⟨UsLaw.Cfr.T45.«s164.306», "a", some 0⟩], quote := "Implement security measures sufficient to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "apply appropriate sanctions against noncomplying workforce members", quote := "Apply appropriate sanctions against workforce members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures to regularly review information system activity", quote := "Implement procedures to regularly review records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/2", some 8⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "identify assigned security official responsible for policies", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Identify the security official who is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures regarding workforce access", refs := [⟨UsLaw.Cfr.T45.«s164.308», "a/4", some 15⟩, ⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/3/ii/A", some 12⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement authorization and supervision procedures for workforce", quote := "Implement procedures for the authorization and/or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures to determine appropriate workforce access", quote := "Implement procedures to determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/3/ii/C", some 14⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures for terminating workforce access", refs := [⟨UsLaw.Cfr.T45.«s164.308», "a/3/ii/B", some 13⟩], quote := "Implement procedures for terminating access to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/4/i", some 16⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement information access authorization policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures for authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/4/ii/A", some 18⟩, rules := [{ kind := .duty, who := "health care clearinghouse", what := "implement policies and procedures protecting clearinghouse information", cond := ["clearinghouse is part of larger organization"], quote := "clearinghouse must implement policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/4/ii/B", some 19⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures granting access to electronic information", quote := "Implement policies and procedures for granting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/4/ii/C", some 20⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures establishing, reviewing, modifying access", quote := "Implement policies and procedures that, based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/5/i", some 22⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement security awareness and training program for workforce", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement a security awareness and training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/5/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/5/ii/A", some 24⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "provide periodic security updates to workforce", quote := "Periodic security updates." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/5/ii/B", some 25⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures regarding malicious software", quote := "Procedures for guarding against, detecting, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/5/ii/C", some 26⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement log-in monitoring procedures", quote := "Procedures for monitoring log-in attempts and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/5/ii/D", some 27⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures for creating, changing, safeguarding passwords", quote := "Procedures for creating, changing, and safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/6/i", some 29⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures to address security incidents", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures to address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/6/ii", some 30⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "identify, respond to, mitigate, document security incidents", quote := "Identify and respond to suspected or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/7/i", some 32⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "establish contingency plan policies and procedures for emergencies", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Establish (and implement as needed) policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/7/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/7/ii/A", some 34⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "establish and implement data backup procedures", quote := "Establish and implement procedures to create" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/7/ii/B", some 35⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "establish procedures to restore data loss", quote := "Establish (and implement as needed) procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/7/ii/C", some 36⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "establish emergency mode operation plan", quote := "Establish (and implement as needed) procedures to enable continuation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/7/ii/D", some 37⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures for testing and revision of contingency plans", quote := "Implement procedures for periodic testing and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/7/ii/E", some 38⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "assess relative criticality of applications and data", quote := "Assess the relative criticality of specific" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/8", some 39⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "perform periodic technical and nontechnical evaluation of security policies", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Perform a periodic technical and nontechnical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "b/1", some 41⟩, rules := [{ kind := .permission, who := "covered entity", what := "permit business associate to handle electronic protected health information", cond := ["obtains satisfactory assurances in accordance with § 164.314(a)"], exc := ["business associate is subcontractor"], refs := [⟨UsLaw.Cfr.T45.«s164.314», "a", some 0⟩], quote := "may permit a business associate to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "b/2", some 42⟩, rules := [{ kind := .permission, who := "business associate", what := "permit subcontractor to handle electronic protected health information", cond := ["obtains satisfactory assurances in accordance with § 164.314(a)"], refs := [⟨UsLaw.Cfr.T45.«s164.314», "a", some 0⟩], quote := "may permit a business associate that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "b/3", some 43⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "document satisfactory assurances via written contract or arrangement", refs := [⟨UsLaw.Cfr.T45.«s164.308», "b/1", some 41⟩, ⟨UsLaw.Cfr.T45.«s164.308», "b/2", some 42⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a", some 0⟩], quote := "Document the satisfactory assurances required by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43] }

noncomputable def c_s164_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures limiting physical facility access", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures to limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "establish emergency contingency facility access procedures", quote := "Establish (and implement as needed) procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement facility security plan safeguarding equipment from intrusion", quote := "Implement policies and procedures to safeguard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement facility access control and validation procedures", quote := "Implement procedures to control and validate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures documenting physical security repairs", quote := "Implement policies and procedures to document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "b", some 7⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures for workstation use", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures that specify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "c", some 8⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement physical safeguards for workstations accessing electronic information", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement physical safeguards for all workstations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "d/1", some 10⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement device and media control policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures that govern" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement disposal policies and procedures for media/hardware", quote := "Implement policies and procedures to address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures removing information before media re-use", quote := "Implement procedures for removal of electronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "maintain accountability records for hardware and media movements", quote := "Maintain a record of the movements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "d/2/iv", some 15⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "create retrievable exact copy before equipment movement", quote := "Create a retrievable, exact copy of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s164_312 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement technical access control policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.308», "a/4", some 15⟩], quote := "Implement technical policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "assign unique name or number for tracking user identity", quote := "Assign a unique name and/or number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "establish procedures for emergency access to electronic protected health information", quote := "Establish (and implement as needed) procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement electronic procedures terminating sessions after inactivity", quote := "Implement electronic procedures that terminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement mechanism to encrypt and decrypt electronic protected health information", quote := "Implement a mechanism to encrypt and decrypt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "b", some 7⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement audit control mechanisms for electronic protected health information systems", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement hardware, software, and/or procedural mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "c/1", some 9⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies protecting electronic protected health information from improper alteration", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures to protect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "c/2", some 10⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement electronic mechanisms corroborating electronic protected health information uncorrupted", quote := "Implement electronic mechanisms to corroborate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "d", some 11⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures verifying identity of person or entity seeking access", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement procedures to verify that a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "e/1", some 13⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement technical security measures guarding transmitted electronic protected health information", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement technical security measures to guard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement security measures detecting improper modification of transmitted data", quote := "Implement security measures to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement mechanism to encrypt electronic protected health information when appropriate", quote := "Implement a mechanism to encrypt electronic" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s164_314 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "ensure business associate contract meets applicable implementation specifications", refs := [⟨UsLaw.Cfr.T45.«s164.308», "b/3", some 43⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a/2/ii", some 7⟩], quote := "The contract or other arrangement required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "business associate contract", what := "provide that business associate will comply with subpart requirements", quote := "Comply with the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "business associate contract", what := "provide that business associate ensures subcontractors agree to comply", refs := [⟨UsLaw.Cfr.T45.«s164.308», "b/2", some 42⟩, ⟨UsLaw.Cfr.T45.«s164.314», "", none⟩], quote := "ensure that any subcontractors that create" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "business associate contract", what := "provide that business associate reports security incidents to covered entity", refs := [⟨UsLaw.Cfr.T45.«s164.410», "", none⟩], quote := "Report to the covered entity any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "group health plan", what := "ensure plan documents require plan sponsor to safeguard information", exc := ["only information disclosed is under § 164.504(f)(1)(ii)/(iii) or § 164.508"], refs := [⟨UsLaw.Cfr.T45.«s164.314», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s164.504», "e/3", some 27⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T45.«s164.504», "f/1/ii", some 47⟩, ⟨UsLaw.Cfr.T45.«s164.504», "f/1/iii", some 50⟩, ⟨UsLaw.Cfr.T45.«s164.508», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.314», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s164.314», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s164.314», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T45.«s164.314», "b/2/iv", some 15⟩], quote := "a group health plan must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "group health plan", what := "amend plan documents requiring sponsor implement safeguards protecting electronic information", quote := "Implement administrative, physical, and technical safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "group health plan", what := "amend plan documents requiring sponsor support adequate separation with security", refs := [⟨UsLaw.Cfr.T45.«s164.504», "f/2/iii", some 64⟩], quote := "Ensure that the adequate separation required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "group health plan", what := "amend plan documents requiring sponsor ensure agent implements security measures", quote := "Ensure that any agent to whom it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "group health plan", what := "amend plan documents requiring sponsor report security incidents to plan", quote := "Report to the group health plan any" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15] }

noncomputable def c_s164_316 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement reasonable and appropriate policies and procedures complying with subpart", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.306», "b/2/i", some 8⟩], quote := "Implement reasonable and appropriate policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "maintain policies and procedures implemented for subpart in written form", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Maintain the policies and procedures implemented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "maintain written record of required documented action, activity, or assessment", cond := ["action, activity or assessment required documented"], refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "maintain a written (which may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "retain required documentation for 6 years from creation or effectiveness", amt := "6 years", refs := [⟨UsLaw.Cfr.T45.«s164.316», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s164.316», "b/1/ii", some 4⟩], quote := "Retain the documentation required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "make documentation available to persons responsible for implementing procedures", quote := "Make documentation available to those persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "review documentation periodically and update as needed for operational changes", quote := "Review documentation periodically, and update as" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s164_318 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.318», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health plan other than small health plan", what := "comply with applicable subpart requirements no later than April 20, 2005", when := "no later than April 20, 2005", quote := "comply with the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.318», "a/2", some 2⟩, rules := [{ kind := .duty, who := "small health plan", what := "comply with applicable subpart requirements no later than April 20, 2006", when := "no later than April 20, 2006", quote := "A small health plan must comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.318», "b", some 3⟩, rules := [{ kind := .duty, who := "health care clearinghouse", what := "comply with applicable subpart requirements no later than April 20, 2005", when := "no later than April 20, 2005", quote := "A health care clearinghouse must comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.318», "c", some 4⟩, rules := [{ kind := .duty, who := "covered health care provider", what := "comply with applicable subpart requirements no later than April 20, 2005", when := "no later than April 20, 2005", quote := "A covered health care provider must" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s164_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.400», "", none⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to breaches of protected health information occurring September 23, 2009 onward", when := "on or after September 23, 2009", quote := "apply with respect to breaches of" }] }],
    worded := [none] }

noncomputable def c_s164_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.402», "", none⟩, rules := [{ kind := .definition, who := "breach", what := "unpermitted acquisition, access, use, or disclosure compromising information security/privacy", quote := "Breach means the acquisition, access, use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.402», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.402», "1/i", some 1⟩, rules := [{ kind := .exemption, who := "breach", what := "good faith unintentional workforce acquisition, access, or use within authority", cond := ["good faith and within authority", "does not result in unpermitted use/disclosure"], refs := [⟨UsLaw.Cfr.T45.«s164.402», "", none⟩], quote := "Any unintentional acquisition, access, or use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.402», "1/ii", some 2⟩, rules := [{ kind := .exemption, who := "breach", what := "inadvertent disclosure between authorized persons at entity without further unpermitted disclosure", cond := ["authorized to access", "not further used or disclosed impermissibly"], refs := [⟨UsLaw.Cfr.T45.«s164.402», "", none⟩], quote := "Any inadvertent disclosure by a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.402», "1/iii", some 3⟩, rules := [{ kind := .exemption, who := "breach", what := "disclosure where entity reasonably believes unauthorized recipient could not retain information", refs := [⟨UsLaw.Cfr.T45.«s164.402», "", none⟩], quote := "unauthorized person to whom the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.402», "2", some 4⟩, rules := [{ kind := .effect, who := "unpermitted acquisition, access, use, or disclosure", what := "presumed to be a breach unless low probability demonstrated", exc := ["low probability demonstrated by risk assessment", "covered by paragraph (1)"], refs := [⟨UsLaw.Cfr.T45.«s164.402», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s164.402», "2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s164.402», "2/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s164.402», "2/iii", some 7⟩, ⟨UsLaw.Cfr.T45.«s164.402», "2/iv", some 8⟩], quote := "presumed to be a breach unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.402», "2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.402», "2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.402», "2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.402», "2/iv", some 8⟩, rules := [{ kind := .definition, who := "unsecured protected health information", what := "protected health information not rendered unusable, unreadable, or indecipherable under guidance", quote := "Unsecured protected health information means protected" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s1627_4, c_s1627_5, c_s1627_6, c_s1627_7, c_s1628_1, c_s1628_2, c_s1628_3, c_s1628_4, c_s1628_5, c_s1629_1, c_s1629_2, c_s1629_3, c_s1629_4, c_s1629_5, c_s1629_6, c_s1629_7, c_s1630_1, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_17, c_s1630_18, c_s1630_19, c_s1630_2, c_s1630_20, c_s1630_21, c_s1630_3, c_s1630_4, c_s1630_5, c_s1630_6, c_s1630_7, c_s1630_8, c_s1630_9, c_s1631_1, c_s1631_10, c_s1631_11, c_s1631_12, c_s1631_13, c_s1631_14, c_s1631_15, c_s1631_16, c_s1631_17, c_s1631_18, c_s1631_19, c_s1631_2, c_s1631_20, c_s1631_21, c_s1631_3, c_s1631_4, c_s1631_5, c_s1631_6, c_s1631_7, c_s1631_8, c_s1631_9, c_s1632_1, c_s1632_2, c_s1632_3, c_s1632_4, c_s1633_1, c_s1633_2, c_s1633_3, c_s1633_4, c_s1634_1, c_s1634_10, c_s1634_11, c_s1634_12, c_s1634_2, c_s1634_3, c_s1634_4, c_s1634_5, c_s1634_6, c_s1634_7, c_s1634_8, c_s1634_9, c_s1635_1, c_s1635_2, c_s1635_3, c_s1635_4, c_s1635_5, c_s1636_1, c_s1636_2, c_s1636_3, c_s1636_4, c_s1636_5, c_s1637_1, c_s1637_2, c_s1637_3, c_s1637_4, c_s1637_5, c_s1638_1, c_s1638_2, c_s1638_3, c_s1638_4, c_s1638_5, c_s1639_1, c_s1639_2, c_s1639_3, c_s1639_4, c_s1639_5, c_s1639_6, c_s164_102, c_s164_103, c_s164_104, c_s164_105, c_s164_106, c_s164_302, c_s164_304, c_s164_306, c_s164_308, c_s164_310, c_s164_312, c_s164_314, c_s164_316, c_s164_318, c_s164_400, c_s164_402]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1627_4, c_s1627_5, c_s1627_6, c_s1627_7, c_s1628_1, c_s1628_2, c_s1628_3, c_s1628_4, c_s1628_5, c_s1629_1, c_s1629_2, c_s1629_3, c_s1629_4, c_s1629_5, c_s1629_6, c_s1629_7, c_s1630_1, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_17, c_s1630_18, c_s1630_19, c_s1630_2, c_s1630_20, c_s1630_21, c_s1630_3, c_s1630_4, c_s1630_5, c_s1630_6, c_s1630_7, c_s1630_8, c_s1630_9, c_s1631_1, c_s1631_10, c_s1631_11, c_s1631_12, c_s1631_13, c_s1631_14, c_s1631_15, c_s1631_16, c_s1631_17, c_s1631_18, c_s1631_19, c_s1631_2, c_s1631_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1631_21, c_s1631_3, c_s1631_4, c_s1631_5, c_s1631_6, c_s1631_7, c_s1631_8, c_s1631_9, c_s1632_1, c_s1632_2, c_s1632_3, c_s1632_4, c_s1633_1, c_s1633_2, c_s1633_3, c_s1633_4, c_s1634_1, c_s1634_10, c_s1634_11, c_s1634_12, c_s1634_2, c_s1634_3, c_s1634_4, c_s1634_5, c_s1634_6, c_s1634_7, c_s1634_8, c_s1634_9, c_s1635_1, c_s1635_2, c_s1635_3, c_s1635_4, c_s1635_5, c_s1636_1, c_s1636_2, c_s1636_3, c_s1636_4, c_s1636_5, c_s1637_1, c_s1637_2, c_s1637_3, c_s1637_4, c_s1637_5, c_s1638_1, c_s1638_2, c_s1638_3, c_s1638_4, c_s1638_5, c_s1639_1, c_s1639_2, c_s1639_3, c_s1639_4, c_s1639_5, c_s1639_6, c_s164_102, c_s164_103, c_s164_104, c_s164_105, c_s164_106, c_s164_302, c_s164_304, c_s164_306, c_s164_308, c_s164_310, c_s164_312].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s164_314, c_s164_316, c_s164_318, c_s164_400, c_s164_402].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N38
