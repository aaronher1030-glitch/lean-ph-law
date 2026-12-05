import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S6

namespace UsLaw.Rules.Cfr.T22.N19
open UsLaw

noncomputable def c_s234_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.10», "", none⟩, rules := [{ kind := .duty, who := "Noteholder", what := "refund excess payment to USAID", cond := ["Noteholder receives excess payment from USAID"], quote := "it shall refund the excess to" }] }],
    worded := [none] }

noncomputable def c_s234_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.11», "", none⟩, rules := [{ kind := .effect, who := "USAID", what := "subrogated to Noteholder's rights against Borrower", cond := ["USAID pays Noteholder under Guarantee"], quote := "USAID shall be subrogated to the" }] }],
    worded := [none] }

noncomputable def c_s234_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.12», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "prosecute claims subrogated to it", when := "after payment to applicant", quote := "exclusive power to prosecute all claims" },
        { kind := .duty, who := "USAID and Noteholder", what := "consult on respective interests and claim prosecution", cond := ["Noteholder continues to have interest"], quote := "shall consult with each other" }] }],
    worded := [none] }

noncomputable def c_s234_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.13», "", none⟩, rules := [{ kind := .prohibition, who := "Noteholder", what := "consent to document change or waiver without USAID consent", quote := "No Noteholder will consent to any change" }] }],
    worded := [none] }

noncomputable def c_s234_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.14», "", none⟩, rules := [{ kind := .procedure, who := "USAID and Noteholder", what := "settle Guarantee controversy by arbitration in Washington DC", scope := "Washington, DC", quote := "shall be settled by arbitration" },
        { kind := .effect, who := "arbitration award", what := "judgment may be entered in competent court", quote := "judgment on the award rendered" }] }],
    worded := [none] }

noncomputable def c_s234_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.15», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send written English communication referring to Guarantee Number", refs := [⟨UsLaw.Cfr.T22.«s234.15», "", none⟩], quote := "shall be in writing in the English" },
        { kind := .effect, who := "communication to USAID", what := "deemed complete on day actually received at specified address", refs := [⟨UsLaw.Cfr.T22.«s234.15», "", none⟩], quote := "complete on the day it shall be" },
        { kind := .permission, who := "USAID", what := "substitute addresses upon first class mail notice to Noteholders", refs := [⟨UsLaw.Cfr.T22.«s234.15», "", none⟩], quote := "Other addresses may be substituted" }] }],
    worded := [none] }

noncomputable def c_s234_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.16», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "governed and construed under US federal commercial law", quote := "governed by and construed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s234_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "Noteholder filing Application for Compensation with USAID", quote := "Applicant means a Noteholder who files" },
        { kind := .definition, who := "Application for Compensation", what := "executed application in Appendix A form", refs := [⟨UsLaw.Cfr.T22.«s234.8», "", none⟩], quote := "Application for Compensation means an executed" },
        { kind := .definition, who := "Borrower", what := "Ukraine", quote := "Borrower means Ukraine." },
        { kind := .definition, who := "Business day", what := "day other than NYC weekend/bank closure/federal holiday", quote := "Business day means any day other" },
        { kind := .definition, who := "Date of application", what := "date Application for Compensation actually received", refs := [⟨UsLaw.Cfr.T22.«s234.15», "", none⟩], quote := "Date of application means the date" },
        { kind := .definition, who := "Defaulted Payment", what := "Interest Amount or Principal Amount unpaid", quote := "Defaulted Payment means, as of any" },
        { kind := .definition, who := "Eligible Note(s)", what := "Notes meeting eligibility criteria in § 234.4", refs := [⟨UsLaw.Cfr.T22.«s234.4», "", none⟩], quote := "Eligible Note(s) means [a] Note[s]" },
        { kind := .definition, who := "Fiscal Agency Agreement", what := "agreement among USAID, Borrower, and Fiscal Agent", quote := "Fiscal Agency Agreement means the agreement" },
        { kind := .duty, who := "Fiscal Agent", what := "make copy of Fiscal Agency Agreement available", when := "upon request to the Fiscal Agent", quote := "copy of which Fiscal Agency Agreement" },
        { kind := .definition, who := "Fiscal agent", what := "bank or trust company appointed under agreement", quote := "Fiscal agent means the bank or" },
        { kind := .definition, who := "Further guaranteed payments", what := "loss from Borrower's failure to indemnify taxes", quote := "Further guaranteed payments means the amount" },
        { kind := .definition, who := "Guarantee", what := "guarantee of USAID under part 234", quote := "Guarantee means the guarantee of USAID" },
        { kind := .definition, who := "Guarantee payment date", what := "Business Day within 3 Business Days after application", amt := "3 Business Days", quote := "Guarantee payment date means a Business" },
        { kind := .definition, who := "Interest amount", what := "interest accrued on Principal Amount at Interest Rate", quote := "Interest amount means for any Eligible" },
        { kind := .definition, who := "Interest rate", what := "interest rate borne by an Eligible Note", quote := "Interest rate means the interest rate" },
        { kind := .definition, who := "Loss of investment", what := "Dollars equal to sum of defaulted items", refs := [⟨UsLaw.Cfr.T22.«s234.2», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s234.2», "2", some 1⟩, ⟨UsLaw.Cfr.T22.«s234.2», "3", some 2⟩], quote := "Loss of investment means, in respect" },
        { kind := .definition, who := "Note[s]", what := "debt securities issued by the Borrower", quote := "" },
        { kind := .definition, who := "Noteholder", what := "registered owner of an Eligible Note", quote := "" },
        { kind := .definition, who := "Note Register", what := "register of Eligible Notes maintained by Fiscal Agent", quote := "" },
        { kind := .definition, who := "Person", what := "legal person including individuals, entities, or governments", quote := "" },
        { kind := .definition, who := "Principal amount", what := "stated principal amount of Borrower's Eligible Notes", quote := "" },
        { kind := .definition, who := "USAID", what := "United States Agency for International Development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s234.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s234.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s234.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s234_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.3», "", none⟩, rules := [{ kind := .effect, who := "United States of America", what := "guarantees Borrower's repayment of principal and interest", amt := "100 percent", quote := "guarantees to Noteholders the Borrower's repayment" },
        { kind := .duty, who := "USAID", what := "pay compensation in Dollars equal to Loss", exc := ["loss arising from Noteholder's fraud"], quote := "USAID agrees to pay to any" },
        { kind := .effect, who := "Guarantee", what := "applies to each Eligible Note on Note Register", quote := "This Guarantee shall apply to each" }] }],
    worded := [none] }

noncomputable def c_s234_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Guarantee", what := "guarantees Eligible Notes only", refs := [⟨UsLaw.Cfr.T22.«s234.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s234.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s234.4», "a/3", some 3⟩], quote := "Eligible Notes only are guaranteed hereunder." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s234.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Notes", what := "must be signed for Borrower by authorized representative", quote := "Must be signed on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s234.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Notes", what := "must contain certificate of authentication by Fiscal Agent", quote := "Must contain a certificate of authentication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s234.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s234.4», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Notes", what := "approved and authenticated by USAID guarantee legend affixed", quote := "The affixing by USAID on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s234.4», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Notes", what := "approved and authenticated by delivery of guarantee certificate", quote := "The delivery by USAID to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s234.4», "b", some 6⟩, rules := [{ kind := .effect, who := "signature", what := "authorized USAID representatives' signatures bind USAID", quote := "signature(s) shall be binding on USAID" },
        { kind := .effect, who := "certificate of authentication", what := "manually executed certificate conclusive evidence of execution", quote := "certificate of authentication of the Fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s234_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.5», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "unconditional full faith and credit obligation of US", quote := "unconditional, full faith and credit obligation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s234.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Guarantee", what := "unimpaired by defect in authorization or execution", exc := ["loss arises from Noteholder's fraud"], refs := [⟨UsLaw.Cfr.T22.«s234.5», "b", some 1⟩], quote := "defect in the authorization, execution, delivery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s234.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Guarantee", what := "unimpaired by program suspension or termination", exc := ["loss arises from Noteholder's fraud"], quote := "suspension or termination of the program" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s234_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.6», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "assign, transfer or pledge Eligible Note to Person", quote := "Noteholder may assign, transfer or pledge" },
        { kind := .effect, who := "assignment", what := "effective when new Noteholder entered on Register", quote := "assignment, transfer or pledge shall be" },
        { kind := .right, who := "USAID", what := "treat registered Persons as owners for all purposes", quote := "USAID shall be entitled to treat" }] }],
    worded := [none] }

noncomputable def c_s234_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.7», "", none⟩, rules := [{ kind := .effect, who := "Noteholder", what := "rights unimpaired by Fiscal Agent's failure", quote := "Failure of the Fiscal Agent to" },
        { kind := .power, who := "USAID", what := "bring action for damages against Fiscal Agent", quote := "may be the subject of action" },
        { kind := .permission, who := "Noteholder", what := "appoint Fiscal Agent to demand payment under Guarantee", quote := "Noteholder may appoint the Fiscal Agent" }] }],
    worded := [none] }

noncomputable def c_s234_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.8», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "file Application for Compensation with USAID", when := "after Event of Default", quote := "may file with USAID an Application" },
        { kind := .duty, who := "USAID", what := "pay compensation due as Loss of Investment", when := "not later than Guarantee Payment Date", quote := "USAID shall pay or cause to" },
        { kind := .permission, who := "USAID", what := "pay compensation due whether or not Application filed", when := "upon receiving other default notice", quote := "USAID may pay any compensation that" }] }],
    worded := [none] }

noncomputable def c_s234_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.9», "", none⟩, rules := [{ kind := .prohibition, who := "USAID", what := "accelerate Eligible Notes in whole or part", quote := "Eligible Notes shall not be subject" },
        { kind := .prohibition, who := "USAID", what := "pay amounts other than per original terms", quote := "USAID shall not have the right" }] }],
    worded := [none] }

noncomputable def c_s235_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.1», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this part", what := "prescribe procedures and terms for Jordan loan guarantees", amt := "$1,000,000,000", quote := "prescribe the procedures and standard terms" },
        { kind := .effect, who := "loan guarantees", what := "ensure Borrower's repayment of 100% principal and interest", quote := "shall ensure the Borrower's repayment" },
        { kind := .effect, who := "full faith and credit of the United States", what := "pledged for payment of guarantee obligations", quote := "full faith and credit of the United" }] }],
    worded := [none] }

noncomputable def c_s235_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.10», "", none⟩, rules := [{ kind := .duty, who := "Noteholder", what := "refund excess compensation payment to USAID", cond := ["Noteholder receives excess payment from USAID"], quote := "it shall refund the excess to" }] }],
    worded := [none] }

noncomputable def c_s235_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.11», "", none⟩, rules := [{ kind := .effect, who := "USAID", what := "subrogated to Noteholder's rights against Borrower to payment extent", when := "upon payment under Guarantee", quote := "USAID shall be subrogated to the" }] }],
    worded := [none] }

noncomputable def c_s235_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.12», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "prosecute claims related to subrogated rights under Eligible Notes", when := "after payment to Applicant", quote := "exclusive power to prosecute all claims" },
        { kind := .duty, who := "Noteholder and USAID", what := "consult on interests and responsibility for prosecuting claims", cond := ["Noteholder continues to have an interest"], quote := "shall consult with each other with" }] }],
    worded := [none] }

noncomputable def c_s235_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.13», "", none⟩, rules := [{ kind := .prohibition, who := "Noteholder", what := "consent to document change or waiver without USAID consent", quote := "No Noteholder will consent to any" }] }],
    worded := [none] }

noncomputable def c_s235_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.14», "", none⟩, rules := [{ kind := .procedure, who := "USAID and Noteholder", what := "settle Guarantee controversy by arbitration in Washington DC", scope := "Washington, DC", quote := "shall be settled by arbitration to" },
        { kind := .effect, who := "arbitration award", what := "judgment may be entered in competent court", quote := "judgment on the award rendered by" }] }],
    worded := [none] }

noncomputable def c_s235_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.15», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send written English communication referring to Jordan Guarantee Number", refs := [⟨UsLaw.Cfr.T22.«s235.15», "", none⟩], quote := "shall be in writing in the" },
        { kind := .effect, who := "communication to USAID", what := "deemed complete on day actually received at specified address", refs := [⟨UsLaw.Cfr.T22.«s235.15», "", none⟩], quote := "complete on the day it shall" },
        { kind := .permission, who := "USAID", what := "substitute addresses upon notice to Noteholders by first class mail", refs := [⟨UsLaw.Cfr.T22.«s235.15», "", none⟩], quote := "Other addresses may be substituted for" }] }],
    worded := [none] }

noncomputable def c_s235_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.16», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "governed and construed under US federal commercial law", quote := "governed by and construed in accordance" }] }],
    worded := [none] }

noncomputable def c_s235_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "Noteholder filing Application for Compensation directly or via agent", refs := [⟨UsLaw.Cfr.T22.«s235.8», "", none⟩], quote := "Applicant means a Noteholder who files" },
        { kind := .definition, who := "Application for Compensation", what := "executed application in form of Appendix A filed with USAID", refs := [⟨UsLaw.Cfr.T22.«p235/app-Appendix-A-to-Part-235», "", none⟩, ⟨UsLaw.Cfr.T22.«s235.8», "", none⟩], quote := "Application for Compensation means an executed" },
        { kind := .definition, who := "Borrower", what := "Hashemite Kingdom of Jordan", quote := "Borrower means the Hashemite Kingdom" },
        { kind := .definition, who := "Business Day", what := "day banks in New York open and not federal holiday", quote := "Business Day means any day other" },
        { kind := .definition, who := "Date of application", what := "date Application for Compensation actually received by USAID", refs := [⟨UsLaw.Cfr.T22.«s235.15», "", none⟩], quote := "Date of application means the date" },
        { kind := .definition, who := "Defaulted payment", what := "Interest Amount and or Principal Amount not paid when due", quote := "Defaulted payment means, as of any" },
        { kind := .definition, who := "Eligible Note(s)", what := "Notes meeting eligibility criteria in section 235.4", refs := [⟨UsLaw.Cfr.T22.«s235.4», "", none⟩], quote := "Eligible Note(s) means [a] Note[s]" },
        { kind := .definition, who := "Fiscal Agency Agreement", what := "agreement among USAID, Borrower, and Fiscal Agent", quote := "Fiscal Agency Agreement means the agreement" },
        { kind := .definition, who := "Fiscal agent", what := "bank or trust company appointed to perform fiscal agency services", quote := "Fiscal agent means the bank or" },
        { kind := .definition, who := "Further guaranteed payments", what := "loss from Borrower's failure to indemnify Noteholder from taxes", quote := "Further guaranteed payments means the amount" },
        { kind := .definition, who := "Guarantee", what := "guarantee of USAID issued pursuant to part and specified statute", quote := "Guarantee means the guarantee of USAID" },
        { kind := .definition, who := "Guarantee payment date", what := "Business Day not more than three Business Days after application", quote := "Guarantee payment date means a Business" },
        { kind := .definition, who := "Interest Amount", what := "interest accrued on Principal Amount at applicable Interest Rate", quote := "Interest Amount means for any Eligible" },
        { kind := .definition, who := "Interest rate", what := "interest rate borne by an Eligible Note", quote := "Interest rate means the interest rate" },
        { kind := .definition, who := "Loss of investment", what := "Dollar sum of defaulted payment, further payments, and accrued interest", refs := [⟨UsLaw.Cfr.T22.«s235.2», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s235.2», "2", some 1⟩, ⟨UsLaw.Cfr.T22.«s235.2», "3", some 2⟩], quote := "Loss of investment means, in respect" },
        { kind := .definition, who := "Note[s]", what := "debt securities issued by Borrower", quote := "" },
        { kind := .definition, who := "Noteholder", what := "owner of Eligible Note registered on Note Register", quote := "" },
        { kind := .definition, who := "Note register", what := "register of Eligible Notes required maintained by Fiscal Agent", quote := "" },
        { kind := .definition, who := "Person", what := "any legal person including individual, corporation, entity, or government", quote := "" },
        { kind := .definition, who := "Principal amount", what := "principal amount of Eligible Notes issued by Borrower", quote := "" },
        { kind := .definition, who := "USAID", what := "United States Agency for International Development or successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s235.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s235.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s235.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s235_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.3», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "guarantees Borrower's repayment of 100 percent principal and interest", quote := "guarantees to Noteholders the Borrower's repayment" },
        { kind := .duty, who := "USAID", what := "pay Noteholder compensation equal to Loss of Investment", exc := ["loss arises from Noteholder's fraud or misrepresentation"], quote := "USAID agrees to pay to any" },
        { kind := .effect, who := "Guarantee", what := "applies to each Eligible Note on Note Register", quote := "Guarantee shall apply to each Eligible" }] }],
    worded := [none] }

noncomputable def c_s235_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Eligible Notes", what := "only Eligible Notes are guaranteed hereunder", refs := [⟨UsLaw.Cfr.T22.«s235.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s235.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s235.4», "a/3", some 3⟩], quote := "Eligible Notes only are guaranteed hereunder" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s235.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Note", what := "eligible if signed on behalf of Borrower", quote := "Must be signed on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s235.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Note", what := "eligible if containing authentication certificate executed by Fiscal Agent", quote := "Must contain a certificate of authentication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s235.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s235.4», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Note", what := "eligible if USAID guarantee legend affixed and signed", quote := "affixing by USAID on the Notes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s235.4», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Note", what := "eligible if USAID guarantee certificate delivered to Fiscal Agent", quote := "delivery by USAID to the Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s235.4», "b", some 6⟩, rules := [{ kind := .effect, who := "signature of authorized USAID representative", what := "binds USAID", quote := "signature(s) shall be binding on USAID" },
        { kind := .effect, who := "executed certificate of authentication of Fiscal Agent", what := "conclusive evidence that Eligible Note duly executed and delivered", quote := "conclusive evidence binding on USAID that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s235_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.5», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "unconditional full faith and credit obligation not affected by events", exc := ["loss arises from Noteholder's fraud or misrepresentation"], refs := [⟨UsLaw.Cfr.T22.«s235.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s235.5», "b", some 1⟩], quote := "unconditional, full faith and credit obligation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s235.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s235.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s235_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.6», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "assign, transfer, or pledge Eligible Note to any Person", quote := "Noteholder may assign, transfer or pledge" },
        { kind := .effect, who := "assignment, transfer, or pledge", what := "effective on date new Noteholder entered on Note Register", quote := "effective on the date that the" },
        { kind := .right, who := "USAID", what := "treat registered Persons as owners for all Guarantee purposes", quote := "entitled to treat the Persons in" }] }],
    worded := [none] }

noncomputable def c_s235_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.7», "", none⟩, rules := [{ kind := .effect, who := "Fiscal Agent failure to perform", what := "does not impair Noteholder's rights under Guarantee", quote := "Failure of the Fiscal Agent to" },
        { kind := .right, who := "USAID", what := "bring action for damages against Fiscal Agent for failure", quote := "subject of action for damages against" },
        { kind := .permission, who := "Noteholder", what := "appoint Fiscal Agent to demand payment under Guarantee", quote := "Noteholder may appoint the Fiscal Agent" }] }],
    worded := [none] }

noncomputable def c_s235_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.8», "", none⟩, rules := [{ kind := .permission, who := "Noteholder or Fiscal Agent", what := "file Application for Compensation with USAID", when := "after an Event of Default", refs := [⟨UsLaw.Cfr.T22.«p235/app-Appendix-A-to-Part-235», "", none⟩], quote := "may file with USAID an Application" },
        { kind := .duty, who := "USAID", what := "pay compensation due as Loss of Investment", when := "not later than Guarantee Payment Date", quote := "USAID shall pay or cause to" },
        { kind := .permission, who := "USAID", what := "pay compensation due upon other default notice without application", quote := "USAID may pay any compensation that" }] }],
    worded := [none] }

noncomputable def c_s235_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s235.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s235.9», "", none⟩, rules := [{ kind := .prohibition, who := "any party", what := "accelerate Eligible Notes in whole or in part", quote := "Eligible Notes shall not be subject" },
        { kind := .prohibition, who := "USAID", what := "pay amounts other than per original payment terms", quote := "USAID shall not have the right" }] }],
    worded := [none] }

noncomputable def c_s236_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.1», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this part", what := "prescribe procedures and terms for Tunisia loan guarantees", amt := "$500,000,000", quote := "prescribe the procedures and standard terms" },
        { kind := .effect, who := "loan guarantees", what := "ensure Borrower's repayment of 100% principal and interest", quote := "shall ensure the Borrower's repayment of" },
        { kind := .effect, who := "full faith and credit of the United States", what := "pledged for payment of guarantee obligations", quote := "full faith and credit of the United" }] }],
    worded := [none] }

noncomputable def c_s236_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.10», "", none⟩, rules := [{ kind := .duty, who := "Noteholder", what := "refund excess payment to USAID", cond := ["Noteholder receives an excess payment"], quote := "it shall refund the excess to" }] }],
    worded := [none] }

noncomputable def c_s236_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.11», "", none⟩, rules := [{ kind := .effect, who := "USAID", what := "subrogated to Noteholder rights against Borrower to payment extent", when := "payment by USAID under Guarantee", quote := "USAID shall be subrogated to" }] }],
    worded := [none] }

noncomputable def c_s236_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.12», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "exclusively prosecute claims related to payments subrogated to it", when := "after payment by USAID to Applicant", quote := "exclusive power to prosecute all claims" },
        { kind := .duty, who := "Noteholder", what := "consult with USAID regarding respective interests and prosecuting claims", cond := ["Noteholder continues to have an interest"], quote := "shall consult with each other with" }] }],
    worded := [none] }

noncomputable def c_s236_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.13», "", none⟩, rules := [{ kind := .prohibition, who := "Noteholder", what := "consent to document change or waiver without USAID written consent", quote := "No Noteholder will consent to any" }] }],
    worded := [none] }

noncomputable def c_s236_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.14», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "settle controversy or claim with Noteholder by arbitration", scope := "Washington, DC", quote := "shall be settled by arbitration to" }] }],
    worded := [none] }

noncomputable def c_s236_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.15», "", none⟩, rules := [{ kind := .procedure, who := "person communicating", what := "send written English notice referencing Loan Guarantee Number to USAID", scope := "Washington, DC", quote := "Any communication to USAID pursuant to" },
        { kind := .procedure, who := "USAID", what := "substitute notice address by first class mail notice to Noteholders", quote := "Other addresses may be substituted for" }] }],
    worded := [none] }

noncomputable def c_s236_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.16», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "governed by US laws governing federal contracts and commercial transactions", quote := "governed by and construed in accordance" }] }],
    worded := [none] }

noncomputable def c_s236_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "Noteholder filing Application for Compensation directly or via agent", refs := [⟨UsLaw.Cfr.T22.«s236.8», "", none⟩], quote := "Applicant means a Noteholder who files" },
        { kind := .definition, who := "Application for Compensation", what := "executed application in form of Appendix A filed with USAID", refs := [⟨UsLaw.Cfr.T22.«s236.8», "", none⟩], quote := "Application for Compensation means an executed" },
        { kind := .definition, who := "Borrower", what := "Banque Centrale de Tunisie on behalf of Tunisia", quote := "Borrower means Banque Centrale de Tunisie" },
        { kind := .definition, who := "Business Day", what := "day banks in New York open and not federal holiday", quote := "Business Day means any day other" },
        { kind := .definition, who := "Date of application", what := "date Application for Compensation actually received by USAID", refs := [⟨UsLaw.Cfr.T22.«s236.15», "", none⟩], quote := "Date of application means the date" },
        { kind := .definition, who := "Defaulted payment", what := "Interest Amount and or Principal Amount not paid when due", quote := "Defaulted payment means, as of any" },
        { kind := .definition, who := "Eligible Note(s)", what := "Notes meeting eligibility criteria in section 236.4", quote := "Eligible Note(s) means [a] Note[s]" },
        { kind := .definition, who := "Fiscal Agency Agreement", what := "agreement among USAID, Borrower, and Fiscal Agent", quote := "Fiscal Agency Agreement means the agreement" },
        { kind := .definition, who := "Fiscal agent", what := "bank or trust company appointed to perform fiscal agency services", quote := "Fiscal agent means the bank or" },
        { kind := .definition, who := "Further guaranteed payments", what := "loss from Borrower's failure to indemnify Noteholder from taxes", quote := "Further guaranteed payments means the amount" },
        { kind := .definition, who := "Guarantee", what := "guarantee of USAID issued pursuant to part and specified statute", quote := "Guarantee means the guarantee of USAID" },
        { kind := .definition, who := "Guarantee Payment Date", what := "Business Day not more than three Business Days after application", quote := "Guarantee Payment Date means a Business" },
        { kind := .definition, who := "Interest Amount", what := "interest accrued on Principal Amount at applicable Interest Rate", quote := "Interest Amount means for any Eligible" },
        { kind := .definition, who := "Interest rate", what := "interest rate borne by an Eligible Note", quote := "Interest rate means the interest rate" },
        { kind := .definition, who := "Loss of Investment", what := "Dollar sum of defaulted payment, further payments, and accrued interest", refs := [⟨UsLaw.Cfr.T22.«s236.2», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s236.2», "2", some 1⟩, ⟨UsLaw.Cfr.T22.«s236.2», "3", some 2⟩], quote := "Loss of Investment means, in respect" },
        { kind := .definition, who := "Note[s]", what := "debt securities issued by Borrower", quote := "" },
        { kind := .definition, who := "Noteholder", what := "owner of Eligible Note registered on Note Register", quote := "" },
        { kind := .definition, who := "Note Register", what := "register of Eligible Notes required maintained by Fiscal Agent", quote := "" },
        { kind := .definition, who := "Person", what := "any legal person including individual, corporation, entity, or government", quote := "" },
        { kind := .definition, who := "Principal Amount", what := "principal amount of Eligible Notes issued by Borrower", quote := "" },
        { kind := .definition, who := "USAID", what := "United States Agency for International Development or successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s236.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s236.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s236.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s236_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.3», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "guarantees Borrower's repayment of 100 percent principal and interest", quote := "guarantees to Noteholders the Borrower's repayment" },
        { kind := .duty, who := "USAID", what := "pay Noteholder compensation equal to Loss of Investment", exc := ["loss arises from Noteholder's fraud or misrepresentation"], quote := "USAID agrees to pay to any" },
        { kind := .effect, who := "Guarantee", what := "applies to each Eligible Note on Note Register", quote := "Guarantee shall apply to each Eligible" }] }],
    worded := [none] }

noncomputable def c_s236_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s236.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Note", what := "must be signed by duly authorized representative of Borrower", quote := "Must be signed on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s236.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Note", what := "must contain certificate of authentication manually executed by Fiscal Agent", quote := "Must contain a certificate of authentication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s236.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s236.4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "USAID", what := "approve and authenticate Note by affixing signed guarantee legend", quote := "The affixing by USAID on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s236.4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "USAID", what := "approve and authenticate Note by delivering signed guarantee certificate", quote := "The delivery by USAID to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s236.4», "b", some 6⟩, rules := [{ kind := .effect, who := "signature of authorized USAID representative", what := "binds USAID", refs := [⟨UsLaw.Cfr.T22.«s236.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s236.4», "a/3/ii", some 5⟩], quote := "signature(s) shall be binding on USAID" },
        { kind := .effect, who := "certificate of authentication of Fiscal Agent", what := "conclusively binds USAID that Eligible Note was duly executed", quote := "be conclusive evidence binding on USAID" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s236_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.5», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "is unconditional full faith and credit obligation of United States", when := "after issuance of the Guarantee", quote := "will be an unconditional, full faith" },
        { kind := .exemption, who := "Guarantee", what := "not operative for loss arising from claiming Noteholder fraud", cond := ["loss arising out of fraud", "claiming Noteholder is responsible"], quote := "shall not, however, be operative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s236.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s236.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s236_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.6», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "assign, transfer or pledge Eligible Note to any Person", quote := "may assign, transfer or pledge" },
        { kind := .effect, who := "assignment, transfer or pledge", what := "effective on date new Noteholder entered on Note Register", quote := "shall be effective on the date" },
        { kind := .right, who := "USAID", what := "treat registered Persons as owners for all purposes", quote := "entitled to treat the Persons" }] }],
    worded := [none] }

noncomputable def c_s236_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.7», "", none⟩, rules := [{ kind := .effect, who := "Noteholder's rights under Guarantee", what := "not impaired by failure of Fiscal Agent under Agreement", quote := "shall not impair any Noteholder's" },
        { kind := .power, who := "USAID", what := "sue Fiscal Agent for damages from failure or neglect", quote := "action for damages against the Fiscal" },
        { kind := .permission, who := "Noteholder", what := "appoint Fiscal Agent to make demand for payment", quote := "appoint the Fiscal Agent to make" }] }],
    worded := [none] }

noncomputable def c_s236_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.8», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "file Application for Compensation with USAID", when := "after an Event of Default", refs := [⟨UsLaw.Cfr.T22.«p236/app-Appendix-A-to-Part-236», "", none⟩], quote := "may file with USAID an Application" },
        { kind := .duty, who := "USAID", what := "pay Applicant due compensation as Loss of Investment", when := "not later than Guarantee Payment Date", quote := "USAID shall pay or cause to" },
        { kind := .permission, who := "USAID", what := "pay compensation due to Noteholder upon other default notice", quote := "USAID may pay any compensation that" }] }],
    worded := [none] }

noncomputable def c_s236_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s236.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s236.9», "", none⟩, rules := [{ kind := .prohibition, who := "USAID", what := "accelerate Eligible Notes in whole or in part", quote := "Eligible Notes shall not be subject" },
        { kind := .prohibition, who := "Noteholder", what := "accelerate Eligible Notes in whole or in part", quote := "Eligible Notes shall not be subject" },
        { kind := .prohibition, who := "USAID", what := "pay amounts except per original payment terms of Notes", quote := "not have the right to pay" }] }],
    worded := [none] }

noncomputable def c_s237_01 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.01», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this part", what := "prescribe procedures, standard terms and conditions for Ukraine loan guarantees", quote := "The purpose of the regulations in" },
        { kind := .effect, who := "loan guarantee", what := "ensures Borrower repayment of 100 percent of principal and interest", amt := "$1,000,000,000", quote := "ensure the Borrower's repayment of 100%" },
        { kind := .effect, who := "United States", what := "pledges full faith and credit for guarantee payment and performance", quote := "The full faith and credit of" }] }],
    worded := [none] }

noncomputable def c_s237_02 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.02», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "Noteholder who files Application for Compensation with USAID", quote := "Applicant means a Noteholder who files" },
        { kind := .definition, who := "Application for Compensation", what := "executed application in form of Appendix A filed pursuant to section", refs := [⟨UsLaw.Cfr.T22.«s237.08», "", none⟩, ⟨UsLaw.Cfr.T22.«p237/app-Appendix-A-to-Part-237», "", none⟩], quote := "Application for Compensation means an executed" },
        { kind := .definition, who := "Borrower", what := "Ukraine", quote := "Borrower means Ukraine." },
        { kind := .definition, who := "Business Day", what := "any day except New York bank closures or DC federal holidays", scope := "New York, NY; Washington, DC", quote := "Business Day means any day other" },
        { kind := .definition, who := "Date of Application", what := "date Application for Compensation actually received by USAID", refs := [⟨UsLaw.Cfr.T22.«s237.15», "", none⟩], quote := "Date of Application means the date" },
        { kind := .definition, who := "Defaulted Payment", what := "Interest Amount or Principal Amount not paid when due", quote := "Defaulted Payment means, as of" },
        { kind := .definition, who := "Eligible Note(s)", what := "Notes meeting eligibility criteria set out in section", refs := [⟨UsLaw.Cfr.T22.«s237.04», "", none⟩], quote := "Eligible Note(s) means [a] Note[s]" },
        { kind := .definition, who := "Fiscal Agency Agreement", what := "agreement among USAID, Borrower and Fiscal Agent for agency services", quote := "Fiscal Agency Agreement means the agreement" },
        { kind := .definition, who := "Fiscal Agent", what := "bank or trust company appointed to perform fiscal agency services", quote := "Fiscal Agent means the bank or" },
        { kind := .definition, who := "Further Guaranteed Payments", what := "loss from Borrower's failure to indemnify Noteholder from taxes", quote := "Further Guaranteed Payments means the amount" },
        { kind := .definition, who := "Guarantee", what := "guarantee of USAID pursuant to part 237 and listed Acts", quote := "Guarantee means the guarantee of USAID" },
        { kind := .definition, who := "Guarantee Payment Date", what := "Business Day not more than three Business Days after Application", amt := "3 Business Days", quote := "Guarantee Payment Date means a Business" },
        { kind := .definition, who := "Interest Amount", what := "amount of interest accrued on Principal Amount at Interest Rate", quote := "Interest Amount means for any Eligible" },
        { kind := .definition, who := "Interest Rate", what := "interest rate borne by Eligible Note", quote := "Interest Rate means the interest" },
        { kind := .definition, who := "Loss of Investment", what := "sum of unpaid defaulted payment, further payments, and accrued interest", refs := [⟨UsLaw.Cfr.T22.«s237.02», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s237.02», "2", some 1⟩, ⟨UsLaw.Cfr.T22.«s237.02», "3", some 2⟩], quote := "Loss of Investment means, in respect" },
        { kind := .definition, who := "Note[s]", what := "debt securities issued by Borrower", quote := "" },
        { kind := .definition, who := "Noteholder", what := "owner of Eligible Note registered on Note Register", refs := [⟨UsLaw.Cfr.T22.«s237.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Note Register", what := "register of Eligible Notes maintained by Fiscal Agent", quote := "" },
        { kind := .definition, who := "Person", what := "legal person including individual, corporation, partnership, government or agency", quote := "" },
        { kind := .definition, who := "Principal Amount", what := "stated principal amount of Eligible Notes issued by Borrower", quote := "" },
        { kind := .definition, who := "USAID", what := "United States Agency for International Development or its successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s237.02», "1", some 0⟩, rules := [{ kind := .other, who := "Loss of Investment", what := "component: Defaulted Payment unpaid as of Date of Application", quote := "Defaulted Payment unpaid as of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s237.02», "2", some 1⟩, rules := [{ kind := .other, who := "Loss of Investment", what := "component: Further Guaranteed Payments unpaid as of Date of Application", quote := "Further Guaranteed Payments unpaid as of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s237.02», "3", some 2⟩, rules := [{ kind := .other, who := "Loss of Investment", what := "component: interest accrued and unpaid at specified Interest Rate", quote := "Interest accrued and unpaid at the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s237_03 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.03», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "guarantees Borrower repayment of 100 percent of principal and interest", quote := "guarantees to Noteholders the Borrower's repayment" },
        { kind := .duty, who := "USAID", what := "pay Noteholder compensation in Dollars equal to Loss of Investment", exc := ["loss arises from Noteholder fraud or misrepresentation"], quote := "USAID agrees to pay to any" }] }],
    worded := [none] }

noncomputable def c_s237_04 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.04», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s237.04», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Note", what := "must be signed by duly authorized representative of Borrower", quote := "Must be signed on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s237.04», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Note", what := "must contain certificate of authentication manually executed by Fiscal Agent", quote := "Must contain a certificate of authentication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s237.04», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s237.04», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "USAID", what := "approve and authenticate Note by affixing signed guarantee legend", quote := "The affixing by USAID on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s237.04», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "USAID", what := "approve and authenticate Note by delivering signed guarantee certificate", quote := "The delivery by USAID to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s237.04», "b", some 6⟩, rules := [{ kind := .effect, who := "signature of authorized USAID representative", what := "binds USAID", refs := [⟨UsLaw.Cfr.T22.«s237.04», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s237.04», "a/3/ii", some 5⟩], quote := "signature(s) shall be binding on USAID" },
        { kind := .effect, who := "certificate of authentication of Fiscal Agent", what := "conclusively binds USAID that Eligible Note was duly executed", quote := "be conclusive evidence binding on USAID" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s237_05 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.05», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "is unconditional full faith and credit obligation of United States", when := "after issuance of a Guarantee", quote := "will be an unconditional, full faith" },
        { kind := .exemption, who := "Guarantee", what := "not operative for loss arising from claiming Noteholder fraud", cond := ["loss arising out of fraud", "claiming Noteholder is responsible"], quote := "shall not, however, be operative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s237.05», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s237.05», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s237_06 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.06», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "assign, transfer or pledge Eligible Note to any Person", quote := "may assign, transfer or pledge an" },
        { kind := .effect, who := "assignment, transfer or pledge", what := "effective on date new Noteholder entered on Note Register", quote := "shall be effective on the date" },
        { kind := .right, who := "USAID", what := "treat registered Persons as owners for all Guarantee purposes", quote := "entitled to treat the Persons in" }] }],
    worded := [none] }

noncomputable def c_s237_07 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.07», "", none⟩, rules := [{ kind := .effect, who := "Noteholder's rights under Guarantee", what := "not impaired by failure of Fiscal Agent under Agreement", quote := "shall not impair any Noteholder's" },
        { kind := .power, who := "USAID", what := "sue Fiscal Agent for damages from failure or neglect", quote := "action for damages against the Fiscal" },
        { kind := .permission, who := "Noteholder", what := "appoint Fiscal Agent to make demand for payment", quote := "appoint the Fiscal Agent to make" }] }],
    worded := [none] }

noncomputable def c_s237_08 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.08», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "file Application for Compensation with USAID", when := "after an Event of Default", refs := [⟨UsLaw.Cfr.T22.«p237/app-Appendix-A-to-Part-237», "", none⟩], quote := "may file with USAID an Application" },
        { kind := .duty, who := "USAID", what := "pay Applicant due compensation as Loss of Investment", when := "not later than Guarantee Payment Date", quote := "USAID shall pay or cause to" },
        { kind := .permission, who := "USAID", what := "pay compensation due to Noteholder upon other default notice", quote := "USAID may pay any compensation that" }] }],
    worded := [none] }

noncomputable def c_s237_09 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.09», "", none⟩, rules := [{ kind := .prohibition, who := "USAID", what := "accelerate Eligible Notes in whole or in part", quote := "Eligible Notes shall not be subject" },
        { kind := .prohibition, who := "Noteholder", what := "accelerate Eligible Notes in whole or in part", quote := "Eligible Notes shall not be subject" },
        { kind := .prohibition, who := "USAID", what := "pay amounts except per original payment terms of Notes", quote := "not have the right to pay" }] }],
    worded := [none] }

noncomputable def c_s237_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.10», "", none⟩, rules := [{ kind := .duty, who := "Noteholder", what := "refund excess payment to USAID", cond := ["Noteholder receives an excess payment"], quote := "it shall refund the excess to" }] }],
    worded := [none] }

noncomputable def c_s237_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.11», "", none⟩, rules := [{ kind := .effect, who := "USAID", what := "subrogated to Noteholder rights against Borrower to payment extent", when := "payment by USAID under this Guarantee", quote := "USAID shall be subrogated to the" }] }],
    worded := [none] }

noncomputable def c_s237_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.12», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "exclusively prosecute claims related to payments subrogated to it", when := "after payment by USAID to Applicant", quote := "exclusive power to prosecute all claims" },
        { kind := .duty, who := "Noteholder", what := "consult with USAID regarding respective interests and prosecuting claims", cond := ["Noteholder continues to have an interest"], quote := "shall consult with each other with" }] }],
    worded := [none] }

noncomputable def c_s237_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.13», "", none⟩, rules := [{ kind := .prohibition, who := "Noteholder", what := "consent to document change or waiver without USAID written consent", quote := "No Noteholder will consent to any" }] }],
    worded := [none] }

noncomputable def c_s237_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.14», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "settle controversy or claim with Noteholder by arbitration", scope := "Washington, DC", quote := "shall be settled by arbitration to" }] }],
    worded := [none] }

noncomputable def c_s237_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.15», "", none⟩, rules := [{ kind := .procedure, who := "person communicating", what := "send written English notice referencing Loan Guarantee Number to USAID", scope := "Washington, DC", quote := "Any communication to USAID pursuant to" },
        { kind := .procedure, who := "USAID", what := "substitute notice address by first class mail notice to Noteholders", quote := "Other addresses may be substituted for" }] }],
    worded := [none] }

noncomputable def c_s237_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s237.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s237.16», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "governed by US laws governing federal contracts and commercial transactions", quote := "governed by and construed in accordance" }] }],
    worded := [none] }

noncomputable def c_s238_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.1», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribe procedures and terms for loan guarantees", scope := "/us/cfr/t22/p238", quote := "The purpose of the regulations in this part" },
        { kind := .effect, who := "United States of America", what := "pledge full faith and credit for guarantee obligations", amt := "$1,500,000,000", quote := "The full faith and credit of the United States" }] }],
    worded := [none] }

noncomputable def c_s238_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.10», "", none⟩, rules := [{ kind := .duty, who := "Noteholder", what := "refund excess payment received under Guarantee to USAID", cond := ["Noteholder receives excess payment"], quote := "it shall refund the excess to USAID" }] }],
    worded := [none] }

noncomputable def c_s238_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.11», "", none⟩, rules := [{ kind := .effect, who := "USAID", what := "subrogated to Noteholder rights against Borrower upon payment", cond := ["USAID pays Noteholder under Guarantee"], quote := "USAID shall be subrogated to the extent" }] }],
    worded := [none] }

noncomputable def c_s238_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.12», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "exclusively prosecute subrogated claims under Eligible Notes", when := "after payment to Applicant", quote := "USAID shall have exclusive power to prosecute" },
        { kind := .duty, who := "Noteholder", what := "consult with USAID regarding prosecution of claims", cond := ["Noteholder continues to have interest in notes"], quote := "such Noteholder and USAID shall consult with" }] }],
    worded := [none] }

noncomputable def c_s238_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.13», "", none⟩, rules := [{ kind := .prohibition, who := "Noteholder", what := "consent to change or waiver without USAID written consent", quote := "No Noteholder will consent to any change" }] }],
    worded := [none] }

noncomputable def c_s238_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.14», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "settle controversy or claim by arbitration in Washington DC", quote := "Any controversy or claim between USAID and" }] }],
    worded := [none] }

noncomputable def c_s238_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.15», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "communicate in writing in English referring to Jordan Loan Guarantee", quote := "Any communication to USAID pursuant to the" },
        { kind := .effect, who := "communication", what := "complete when actually received by USAID at specified office", quote := "shall be complete on the day it" },
        { kind := .power, who := "USAID", what := "substitute communication addresses by first class mail notice", quote := "Other addresses may be substituted for the" }] }],
    worded := [none] }

noncomputable def c_s238_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.16», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "governed by United States federal government contract laws", quote := "The Guarantee shall be governed by and" }] }],
    worded := [none] }

noncomputable def c_s238_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "Noteholder filing Application for Compensation directly or via Fiscal Agent", refs := [⟨UsLaw.Cfr.T22.«s238.8», "", none⟩], quote := "Applicant means a Noteholder who files" },
        { kind := .definition, who := "Application for Compensation", what := "executed application in form of Appendix A filed with USAID", refs := [⟨UsLaw.Cfr.T22.«p238/app-Appendix-A-to-Part-238», "", none⟩, ⟨UsLaw.Cfr.T22.«s238.8», "", none⟩], quote := "Application for Compensation means an executed application" },
        { kind := .definition, who := "Borrower", what := "the Hashemite Kingdom of Jordan", quote := "Borrower means the Hashemite Kingdom of Jordan" },
        { kind := .definition, who := "Business Day", what := "day banks open in NY and not federal holiday", quote := "Business Day means any day other than" },
        { kind := .definition, who := "Date of Application", what := "date Application for Compensation actually received by USAID", refs := [⟨UsLaw.Cfr.T22.«s238.15», "", none⟩], quote := "Date of Application means the date on which" },
        { kind := .definition, who := "Defaulted Payment", what := "unpaid Interest Amount or Principal Amount when due", quote := "Defaulted Payment means, as of any date" },
        { kind := .definition, who := "Eligible Note(s)", what := "Note meeting eligibility criteria in § 238.4", refs := [⟨UsLaw.Cfr.T22.«s238.4», "", none⟩], quote := "Eligible Note(s) means [a] Note[s] meeting" },
        { kind := .definition, who := "Fiscal Agency Agreement", what := "agreement among USAID, Borrower and Fiscal Agent for services", quote := "Fiscal Agency Agreement means the agreement among" },
        { kind := .definition, who := "Fiscal Agent", what := "bank or trust company appointed to perform fiscal agency services", quote := "Fiscal Agent means the bank or trust company" },
        { kind := .definition, who := "Further Guaranteed Payments", what := "loss from Borrower failure to indemnify taxes or charges", quote := "Further Guaranteed Payments means the amount of" },
        { kind := .definition, who := "Guarantee", what := "guarantee of USAID issued pursuant to part and statute", quote := "Guarantee means the guarantee of USAID" },
        { kind := .definition, who := "Guarantee Payment Date", what := "Business Day within 3 Business Days after Date of Application", quote := "Guarantee Payment Date means a Business Day" },
        { kind := .definition, who := "Interest Amount", what := "interest accrued on Principal Amount at applicable Interest Rate", quote := "Interest Amount means for any Eligible Note" },
        { kind := .definition, who := "Interest Rate", what := "interest rate borne by an Eligible Note", quote := "Interest Rate means the interest rate borne" },
        { kind := .definition, who := "Note[s]", what := "debt securities issued by Borrower in one or more series", quote := "" },
        { kind := .definition, who := "Noteholder", what := "owner of Eligible Note registered on Note Register", quote := "" },
        { kind := .definition, who := "Note Register", what := "register of Eligible Notes maintained by Fiscal Agent", quote := "" },
        { kind := .definition, who := "Person", what := "any legal person or governmental entity", quote := "" },
        { kind := .definition, who := "Principal Amount", what := "stated principal amount of Eligible Notes issued by Borrower", quote := "" },
        { kind := .definition, who := "USAID", what := "United States Agency for International Development or successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s238.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Loss of Investment", what := "sum including Defaulted Payment unpaid as of Date of Application", refs := [⟨UsLaw.Cfr.T22.«s238.2», "", none⟩], quote := "Defaulted Payment unpaid as of the Date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s238.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Loss of Investment", what := "sum including Further Guaranteed Payments unpaid as of Date of Application", refs := [⟨UsLaw.Cfr.T22.«s238.2», "", none⟩], quote := "Further Guaranteed Payments unpaid as of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s238.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Loss of Investment", what := "sum including accrued unpaid interest on defaulted and guaranteed payments", refs := [⟨UsLaw.Cfr.T22.«s238.2», "", none⟩], quote := "Interest accrued and unpaid at the Interest" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s238_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.3», "", none⟩, rules := [{ kind := .effect, who := "United States of America", what := "guarantee repayment of 100 percent principal and interest", quote := "guarantees to Noteholders the Borrower's repayment" },
        { kind := .duty, who := "USAID", what := "pay Noteholder compensation equal to Loss of Investment", exc := ["loss arises from Noteholder fraud or misrepresentation"], refs := [⟨UsLaw.Cfr.T22.«s238.2», "", none⟩], quote := "USAID agrees to pay to any Noteholder" }] }],
    worded := [none] }

noncomputable def c_s238_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s238.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Borrower", what := "sign Notes manually or in facsimile by authorized representative", refs := [⟨UsLaw.Cfr.T22.«s238.4», "a", some 0⟩], quote := "Must be signed on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s238.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Fiscal Agent", what := "execute certificate of authentication manually on Notes", refs := [⟨UsLaw.Cfr.T22.«s238.4», "a", some 0⟩], quote := "Must contain a certificate of authentication manually" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s238.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s238.4», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "USAID", what := "approve Notes by affixing signed guarantee legend", refs := [⟨UsLaw.Cfr.T22.«s238.4», "a", some 0⟩], quote := "The affixing by USAID on the Notes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s238.4», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "USAID", what := "approve Notes by delivering signed guarantee certificate to Fiscal Agent", refs := [⟨UsLaw.Cfr.T22.«s238.4», "a", some 0⟩], quote := "The delivery by USAID to the Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s238.4», "b", some 6⟩, rules := [{ kind := .effect, who := "USAID", what := "designate authorized representatives whose signatures bind agency", quote := "The authorized USAID representatives for purposes of" },
        { kind := .effect, who := "Fiscal Agent", what := "manual certificate is conclusive evidence note duly executed and delivered", quote := "certificate of authentication of the Fiscal Agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s238_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.5», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "constitutes unconditional full faith and credit obligation of United States", exc := ["loss arises from Noteholder fraud or misrepresentation"], when := "after issuance of Guarantee", refs := [⟨UsLaw.Cfr.T22.«s238.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s238.5», "b", some 1⟩], quote := "the Guarantee will be an unconditional, full" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s238.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s238.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s238_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.6», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "assign transfer or pledge Eligible Note to any Person", quote := "A Noteholder may assign, transfer or pledge" },
        { kind := .effect, who := "assignment, transfer or pledge", what := "effective when new Noteholder entered on Note Register", quote := "Any such assignment, transfer or pledge shall" },
        { kind := .right, who := "USAID", what := "treat registered Persons as owners for all Guarantee purposes", quote := "USAID shall be entitled to treat the" }] }],
    worded := [none] }

noncomputable def c_s238_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.7», "", none⟩, rules := [{ kind := .effect, who := "Fiscal Agent", what := "failure to perform obligations does not impair Noteholder rights", quote := "Failure of the Fiscal Agent to perform" },
        { kind := .power, who := "USAID", what := "bring action for damages against Fiscal Agent for failure", quote := "may be the subject of action for" },
        { kind := .permission, who := "Noteholder", what := "appoint Fiscal Agent to demand payment under Guarantee", quote := "Noteholder may appoint the Fiscal Agent to" }] }],
    worded := [none] }

noncomputable def c_s238_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.8», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "file Application for Compensation with USAID", when := "after Event of Default", refs := [⟨UsLaw.Cfr.T22.«p238/app-Appendix-A-to-Part-238», "", none⟩], quote := "may file with USAID an Application for" },
        { kind := .duty, who := "USAID", what := "pay compensation due as Loss of Investment", when := "not later than Guarantee Payment Date", refs := [⟨UsLaw.Cfr.T22.«s238.2», "", none⟩], quote := "USAID shall pay or cause to be" },
        { kind := .permission, who := "USAID", what := "pay compensation due without Noteholder filing Application for Compensation", when := "after receiving other notice of Event of Default", quote := "USAID may pay any compensation that is" }] }],
    worded := [none] }

noncomputable def c_s238_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s238.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s238.9», "", none⟩, rules := [{ kind := .prohibition, who := "USAID", what := "accelerate Eligible Notes in whole or in part", quote := "Eligible Notes shall not be subject to" },
        { kind := .prohibition, who := "USAID", what := "pay amounts other than per original payment terms", quote := "USAID shall not have the right to" }] }],
    worded := [none] }

noncomputable def c_s239_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.1», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribe procedures and terms for loan guarantees", scope := "/us/cfr/t22/p239", quote := "The purpose of the regulations in this" },
        { kind := .effect, who := "United States of America", what := "pledge full faith and credit for guarantee obligations", amt := "$500,000,000", quote := "The full faith and credit of the" }] }],
    worded := [none] }

noncomputable def c_s239_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.10», "", none⟩, rules := [{ kind := .duty, who := "Noteholder", what := "refund excess payment received under Guarantee to USAID", cond := ["Noteholder receives excess payment"], quote := "it shall refund the excess to USAID" }] }],
    worded := [none] }

noncomputable def c_s239_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.11», "", none⟩, rules := [{ kind := .effect, who := "USAID", what := "subrogated to Noteholder rights against Borrower", cond := ["USAID pays Noteholder under Guarantee"], quote := "USAID shall be subrogated to the extent" }] }],
    worded := [none] }

noncomputable def c_s239_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.12», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "exclusive power to prosecute claims to which subrogated", when := "after USAID pays Applicant", quote := "USAID shall have exclusive power to prosecute" },
        { kind := .duty, who := "Noteholder", what := "consult with USAID regarding remaining interests and claims", cond := ["Noteholder continues to have interest in Eligible Notes"], quote := "such a Noteholder and USAID shall consult" }] }],
    worded := [none] }

noncomputable def c_s239_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.13», "", none⟩, rules := [{ kind := .prohibition, who := "Noteholder", what := "must not consent to document change without USAID consent", quote := "No Noteholder will consent to any change" }] }],
    worded := [none] }

noncomputable def c_s239_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.14», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "arbitrate controversy or claim in Washington DC under AAA rules", quote := "shall be settled by arbitration to be held" }] }],
    worded := [none] }

noncomputable def c_s239_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.15», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "send written English communication referencing loan guarantee number", quote := "Any communication to USAID pursuant to the Guarantee" },
        { kind := .power, who := "USAID", what := "substitute communication address upon notice to Noteholders", quote := "Other addresses may be substituted for the above" }] }],
    worded := [none] }

noncomputable def c_s239_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.16», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "governed by US laws governing government contracts", quote := "The Guarantee shall be governed by and construed" }] }],
    worded := [none] }

noncomputable def c_s239_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "Noteholder filing Application for Compensation directly or via Fiscal Agent", refs := [⟨UsLaw.Cfr.T22.«s239.8», "", none⟩], quote := "Applicant means a Noteholder who files" },
        { kind := .definition, who := "Application for Compensation", what := "executed application in form of Appendix A filed with USAID", refs := [⟨UsLaw.Cfr.T22.«s239.8», "", none⟩], quote := "Application for Compensation means an executed application" },
        { kind := .definition, who := "Borrower", what := "Banque Centrale de Tunisie acting for Republic of Tunisia", quote := "Borrower means Banque Centrale de Tunisie, acting" },
        { kind := .definition, who := "Business Day", what := "day banks open in NY and not Federal holiday", quote := "Business Day means any day other than" },
        { kind := .definition, who := "Date of Application", what := "date Application for Compensation actually received by USAID", refs := [⟨UsLaw.Cfr.T22.«s239.15», "", none⟩], quote := "Date of Application means the date on" },
        { kind := .definition, who := "Defaulted Payment", what := "unpaid Interest Amount or Principal Amount when due", quote := "Defaulted Payment means, as of any date" },
        { kind := .definition, who := "Eligible Note(s)", what := "Note meeting eligibility criteria set out in § 239.4", refs := [⟨UsLaw.Cfr.T22.«s239.4», "", none⟩], quote := "Eligible Note(s) means [a] Note[s]" },
        { kind := .definition, who := "Fiscal Agency Agreement", what := "agreement among USAID, Borrower and Fiscal Agent for services", quote := "Fiscal Agency Agreement means the agreement among" },
        { kind := .definition, who := "Fiscal Agent", what := "bank or trust company appointed to perform fiscal agency services", quote := "Fiscal Agent means the bank or trust" },
        { kind := .definition, who := "Further Guaranteed Payments", what := "loss from Borrower failure to indemnify taxes or charges", quote := "Further Guaranteed Payments means the amount of" },
        { kind := .definition, who := "Guarantee", what := "guarantee of USAID issued pursuant to part and statute", quote := "Guarantee means the guarantee of USAID" },
        { kind := .definition, who := "Guarantee Payment Date", what := "Business Day within 3 Business Days after Date of Application", quote := "Guarantee Payment Date means a Business Day" },
        { kind := .definition, who := "Interest Amount", what := "interest accrued on Principal Amount at applicable Interest Rate", quote := "Interest Amount means for any Eligible Note" },
        { kind := .definition, who := "Interest Rate", what := "interest rate borne by an Eligible Note", quote := "Interest Rate means the interest rate borne" },
        { kind := .definition, who := "Note[s]", what := "debt securities issued by the Borrower", quote := "" },
        { kind := .definition, who := "Noteholder", what := "owner of Eligible Note registered on Note Register", quote := "" },
        { kind := .definition, who := "Note Register", what := "register of Eligible Notes maintained by Fiscal Agent", quote := "" },
        { kind := .definition, who := "Person", what := "any legal person or governmental entity", quote := "" },
        { kind := .definition, who := "Principal amount", what := "stated principal amount of Eligible Notes issued by Borrower", quote := "" },
        { kind := .definition, who := "USAID", what := "United States Agency for International Development or successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s239.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Loss of Investment", what := "sum including Defaulted Payment unpaid as of Date of Application", refs := [⟨UsLaw.Cfr.T22.«s239.2», "", none⟩], quote := "Defaulted Payment unpaid as of the Date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s239.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Loss of Investment", what := "sum including Further Guaranteed Payments unpaid as of Date of Application", refs := [⟨UsLaw.Cfr.T22.«s239.2», "", none⟩], quote := "Further Guaranteed Payments unpaid as of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s239.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Loss of Investment", what := "sum including accrued unpaid interest on defaulted and guaranteed payments", refs := [⟨UsLaw.Cfr.T22.«s239.2», "", none⟩], quote := "Interest accrued and unpaid at the Interest" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s239_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.3», "", none⟩, rules := [{ kind := .effect, who := "United States of America", what := "guarantee repayment of 100 percent principal and interest", quote := "guarantees to Noteholders the Borrower's repayment" },
        { kind := .duty, who := "USAID", what := "pay Noteholder compensation equal to Loss of Investment", exc := ["loss arises from Noteholder fraud or misrepresentation"], refs := [⟨UsLaw.Cfr.T22.«s239.2», "", none⟩], quote := "USAID agrees to pay to any Noteholder" }] }],
    worded := [none] }

noncomputable def c_s239_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s239.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Borrower", what := "sign Notes manually or in facsimile by authorized representative", refs := [⟨UsLaw.Cfr.T22.«s239.4», "a", some 0⟩], quote := "Must be signed on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s239.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Fiscal Agent", what := "execute certificate of authentication manually on Notes", refs := [⟨UsLaw.Cfr.T22.«s239.4», "a", some 0⟩], quote := "Must contain a certificate of authentication manually" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s239.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s239.4», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "USAID", what := "approve Notes by affixing signed guarantee legend", refs := [⟨UsLaw.Cfr.T22.«s239.4», "a", some 0⟩], quote := "The affixing by USAID on the Notes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s239.4», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "USAID", what := "approve Notes by delivering signed guarantee certificate to Fiscal Agent", refs := [⟨UsLaw.Cfr.T22.«s239.4», "a", some 0⟩], quote := "The delivery by USAID to the Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s239.4», "b", some 6⟩, rules := [{ kind := .effect, who := "USAID", what := "designate authorized representatives whose signatures bind agency", quote := "The authorized USAID representatives for purposes of" },
        { kind := .effect, who := "Fiscal Agent", what := "manual certificate is conclusive evidence note duly executed and delivered", quote := "certificate of authentication of the Fiscal Agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s239_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.5», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "constitutes unconditional full faith and credit obligation of United States", exc := ["loss arises from Noteholder fraud or misrepresentation"], when := "after issuance of Guarantee", refs := [⟨UsLaw.Cfr.T22.«s239.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s239.5», "b", some 1⟩], quote := "the Guarantee will be an unconditional, full" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s239.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s239.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s239_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.6», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "assign transfer or pledge Eligible Note to any Person", cond := ["transfer permitted under applicable law and OFAC regulations"], quote := "Noteholder may assign, transfer or pledge an" },
        { kind := .effect, who := "assignment, transfer or pledge", what := "effective when new Noteholder entered on Note Register", quote := "Any such assignment, transfer or pledge shall" },
        { kind := .right, who := "USAID", what := "treat registered Persons as owners for all Guarantee purposes", quote := "USAID shall be entitled to treat the" }] }],
    worded := [none] }

noncomputable def c_s239_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.7», "", none⟩, rules := [{ kind := .effect, who := "Noteholder", what := "rights under Guarantee not impaired by Fiscal Agent default", quote := "shall not impair any Noteholder's rights" },
        { kind := .permission, who := "USAID", what := "may sue Fiscal Agent for damages", quote := "may be the subject of action" },
        { kind := .permission, who := "Noteholder", what := "may appoint Fiscal Agent to make demand for payment", quote := "may appoint the Fiscal Agent to make demand" }] }],
    worded := [none] }

noncomputable def c_s239_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.8», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "may file Application for Compensation with USAID", refs := [⟨UsLaw.Cfr.T22.«p239/app-Appendix-A-to-Part-239», "", none⟩], quote := "may file with USAID an Application for Compensation" },
        { kind := .duty, who := "USAID", what := "pay Applicant compensation due as Loss of Investment", when := "not later than Guarantee Payment Date", quote := "USAID shall pay or cause to be paid" },
        { kind := .permission, who := "USAID", what := "may pay compensation due Noteholder upon other notice", quote := "USAID may pay any compensation that is due" }] }],
    worded := [none] }

noncomputable def c_s239_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s239.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s239.9», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "must not accelerate Eligible Notes in whole or part", quote := "Eligible Notes shall not be subject to acceleration" },
        { kind := .prohibition, who := "USAID", what := "must not pay amounts except per original terms", quote := "USAID shall not have the right to pay" }] }],
    worded := [none] }

noncomputable def c_s240_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.1», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribe procedures and conditions for Ukraine loan guarantees", amt := "$1,000,000,000", scope := "Ukraine", quote := "The purpose of the regulations in this part" },
        { kind := .effect, who := "Guarantee", what := "full faith and credit of United States pledged", quote := "The full faith and credit of the United" }] }],
    worded := [none] }

noncomputable def c_s240_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.10», "", none⟩, rules := [{ kind := .duty, who := "Noteholder", what := "refund excess payment received under Guarantee to USAID", cond := ["Noteholder receives excess payment"], quote := "it shall refund the excess to USAID" }] }],
    worded := [none] }

noncomputable def c_s240_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.11», "", none⟩, rules := [{ kind := .effect, who := "USAID", what := "subrogated to Noteholder rights against Borrower", cond := ["USAID pays Noteholder under Guarantee"], quote := "USAID shall be subrogated to the extent" }] }],
    worded := [none] }

noncomputable def c_s240_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.12», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "exclusive power to prosecute claims to which subrogated", when := "after USAID pays Applicant", quote := "USAID shall have exclusive power to prosecute" },
        { kind := .duty, who := "Noteholder", what := "consult with USAID regarding remaining interests and claims", cond := ["Noteholder continues to have interest in Eligible Notes"], quote := "such a Noteholder and USAID shall consult" }] }],
    worded := [none] }

noncomputable def c_s240_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.13», "", none⟩, rules := [{ kind := .prohibition, who := "Noteholder", what := "must not consent to document change without USAID consent", quote := "No Noteholder will consent to any change" }] }],
    worded := [none] }

noncomputable def c_s240_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.14», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "arbitrate controversy or claim in Washington DC under AAA rules", quote := "shall be settled by arbitration to be held" }] }],
    worded := [none] }

noncomputable def c_s240_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.15», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "send written English communication referencing loan guarantee number", quote := "Any communication to USAID pursuant to this Guarantee" },
        { kind := .power, who := "USAID", what := "substitute communication address upon notice to Noteholders", quote := "Other addresses may be substituted for the above" }] }],
    worded := [none] }

noncomputable def c_s240_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.16», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "governed by US laws governing government contracts", quote := "This Guarantee shall be governed by and construed" }] }],
    worded := [none] }

noncomputable def c_s240_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "Noteholder filing Application for Compensation", quote := "Applicant means a Noteholder who files" },
        { kind := .definition, who := "Application for Compensation", what := "executed application in form of appendix A", refs := [⟨UsLaw.Cfr.T22.«p240/app-Appendix-A-to-Part-240», "", none⟩, ⟨UsLaw.Cfr.T22.«s240.8», "", none⟩], quote := "Application for Compensation means an executed application" },
        { kind := .definition, who := "Borrower", what := "Ukraine", quote := "Borrower means Ukraine." },
        { kind := .definition, who := "Business Day", what := "any day other than weekend, holiday, or NY bank closure", quote := "Business Day means any day other than" },
        { kind := .definition, who := "Date of Application", what := "date Application for Compensation received by USAID", refs := [⟨UsLaw.Cfr.T22.«s240.15», "", none⟩], quote := "Date of Application means the date on which" },
        { kind := .definition, who := "Defaulted Payment", what := "unpaid Interest Amount or Principal Amount when due", quote := "Defaulted Payment means, as of any date" },
        { kind := .definition, who := "Eligible Note(s)", what := "Notes meeting eligibility criteria in § 240.4", refs := [⟨UsLaw.Cfr.T22.«s240.4», "", none⟩], quote := "Eligible Note(s) means [a] Note[s] meeting" },
        { kind := .definition, who := "Fiscal Agency Agreement", what := "agreement among USAID, Borrower and Fiscal Agent", quote := "Fiscal Agency Agreement means the agreement among" },
        { kind := .definition, who := "Fiscal Agent", what := "bank or trust company appointed under Fiscal Agency Agreement", quote := "Fiscal Agent means the bank or trust company" },
        { kind := .definition, who := "Further Guaranteed Payments", what := "loss from Borrower failure to indemnify taxes or charges", quote := "Further Guaranteed Payments means the amount of" },
        { kind := .definition, who := "Guarantee", what := "guarantee of USAID pursuant to Authority", quote := "Guarantee means the guarantee of USAID pursuant" },
        { kind := .definition, who := "Guarantee Payment Date", what := "Business Day within 3 Business Days after Application Date", quote := "Guarantee Payment Date means a Business Day" },
        { kind := .definition, who := "Interest Amount", what := "interest accrued on Principal Amount at applicable Interest Rate", quote := "Interest Amount means for any Eligible Note" },
        { kind := .definition, who := "Interest Rate", what := "interest rate borne by Eligible Note", quote := "Interest Rate means the interest rate borne" },
        { kind := .definition, who := "Loss of Investment", what := "sum of unpaid defaulted payment, further payments, and interest", refs := [⟨UsLaw.Cfr.T22.«s240.2», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s240.2», "2", some 1⟩, ⟨UsLaw.Cfr.T22.«s240.2», "3", some 2⟩], quote := "Loss of Investment means, in respect of" },
        { kind := .definition, who := "Note[s]", what := "debt securities issued by Borrower", quote := "" },
        { kind := .definition, who := "Noteholder", what := "owner of Eligible Note registered on Note Register", quote := "" },
        { kind := .definition, who := "Note Register", what := "register of Eligible Notes maintained by Fiscal Agent", quote := "" },
        { kind := .definition, who := "Person", what := "any legal person", quote := "" },
        { kind := .definition, who := "Principal Amount", what := "principal amount of Eligible Notes issued by Borrower", quote := "" },
        { kind := .definition, who := "USAID", what := "United States Agency for International Development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s240.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s240.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s240.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s240_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.3», "", none⟩, rules := [{ kind := .effect, who := "USAID", what := "guarantees 100% principal and interest on Eligible Notes", exc := ["loss arises from Noteholder fraud or misrepresentation"], quote := "guarantees to Noteholders the Borrower's repayment" }] }],
    worded := [none] }

noncomputable def c_s240_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s240.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Eligible Note", what := "must be signed by authorized Borrower representative", quote := "Must be signed on behalf of the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s240.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Eligible Note", what := "must contain authentication certificate manually executed by Fiscal Agent", quote := "Must contain a certificate of authentication manually" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s240.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s240.4», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Eligible Note", what := "approved and authenticated by guarantee legend affixed by USAID", quote := "The affixing by USAID on the Notes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s240.4», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Eligible Note", what := "approved and authenticated by delivery of guarantee certificate", quote := "The delivery by USAID to the Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s240.4», "b", some 6⟩, rules := [{ kind := .effect, who := "signature", what := "designated USAID officials' signatures bind USAID", quote := "signature(s) shall be binding on USAID" },
        { kind := .effect, who := "certificate of authentication", what := "manually executed certificate conclusively binds USAID on due execution", quote := "be conclusive evidence binding on USAID" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.5», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "unconditional full faith and credit obligation not impaired subsequently", exc := ["loss arises from Noteholder fraud or misrepresentation"], refs := [⟨UsLaw.Cfr.T22.«s240.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s240.5», "b", some 1⟩], quote := "will be an unconditional, full faith and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s240.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s240.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s240_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.6», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "may assign, transfer, or pledge Eligible Note to Person", quote := "A Noteholder may assign, transfer or pledge" },
        { kind := .effect, who := "assignment", what := "assignment effective when new Noteholder entered on Register", quote := "shall be effective on the date that" },
        { kind := .right, who := "USAID", what := "treat registered persons as owners for all purposes", quote := "USAID shall be entitled to treat the" }] }],
    worded := [none] }

noncomputable def c_s240_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.7», "", none⟩, rules := [{ kind := .effect, who := "Noteholder", what := "rights under Guarantee not impaired by Fiscal Agent default", quote := "shall not impair any Noteholder's rights" },
        { kind := .permission, who := "USAID", what := "may sue Fiscal Agent for damages", quote := "may be the subject of action" },
        { kind := .permission, who := "Noteholder", what := "may appoint Fiscal Agent to make demand for payment", quote := "may appoint the Fiscal Agent to make demand" }] }],
    worded := [none] }

noncomputable def c_s240_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.8», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "may file Application for Compensation with USAID", refs := [⟨UsLaw.Cfr.T22.«p240/app-Appendix-A-to-Part-240», "", none⟩], quote := "may file with USAID an Application for Compensation" },
        { kind := .duty, who := "USAID", what := "pay Applicant compensation due as Loss of Investment", when := "not later than Guarantee Payment Date", quote := "USAID shall pay or cause to be paid" },
        { kind := .permission, who := "USAID", what := "may pay compensation due Noteholder upon other notice", quote := "USAID may pay any compensation that is due" }] }],
    worded := [none] }

noncomputable def c_s240_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s240.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s240.9», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "must not accelerate Eligible Notes in whole or part", quote := "Eligible Notes shall not be subject to acceleration" },
        { kind := .prohibition, who := "USAID", what := "must not pay amounts except per original terms", quote := "USAID shall not have the right to pay" }] }],
    worded := [none] }

noncomputable def c_s241_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.1», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribe procedures and conditions for Iraq loan guarantees", amt := "$1,000,000,000", scope := "Republic of Iraq", quote := "The purpose of the regulations in this part" },
        { kind := .effect, who := "Guarantee", what := "full faith and credit of United States pledged", quote := "The full faith and credit of the United" }] }],
    worded := [none] }

noncomputable def c_s241_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.10», "", none⟩, rules := [{ kind := .duty, who := "Noteholder", what := "refund excess payment to USAID", cond := ["excess payment received resulting from Guarantee compensation"], quote := "it shall refund the excess to" }] }],
    worded := [none] }

noncomputable def c_s241_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.11», "", none⟩, rules := [{ kind := .effect, who := "USAID", what := "subrogated to Noteholder rights against Borrower to payment extent", when := "upon payment under Guarantee", quote := "USAID shall be subrogated to the" }] }],
    worded := [none] }

noncomputable def c_s241_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.12», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "exclusively prosecute subrogated claims under Eligible Notes", when := "after payment to Applicant", quote := "USAID shall have exclusive power to" },
        { kind := .duty, who := "Noteholder and USAID", what := "consult on interests and prosecuting claims", cond := ["Noteholder continues to have outstanding interest"], quote := "Noteholder and USAID shall consult with" }] }],
    worded := [none] }

noncomputable def c_s241_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.13», "", none⟩, rules := [{ kind := .prohibition, who := "Noteholder", what := "consent to document change or waiver without written USAID consent", quote := "No Noteholder will consent to any" }] }],
    worded := [none] }

noncomputable def c_s241_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.14», "", none⟩, rules := [{ kind := .procedure, who := "USAID and Noteholder", what := "settle Guarantee controversy or claim by AAA arbitration in DC", quote := "shall be settled by arbitration to" }] }],
    worded := [none] }

noncomputable def c_s241_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.15», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "submit written English communication citing Loan Guarantee Number to address", quote := "Any communication to USAID pursuant to" },
        { kind := .effect, who := "communication", what := "complete on day actually received by USAID", quote := "complete on the day it shall" },
        { kind := .power, who := "USAID", what := "substitute notice addresses by first-class mail notice to Noteholders", quote := "Other addresses may be substituted for" }] }],
    worded := [none] }

noncomputable def c_s241_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.16», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "governed by US Federal contract and commercial transaction laws", quote := "Guarantee shall be governed by and" }] }],
    worded := [none] }

noncomputable def c_s241_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "Noteholder filing Application for Compensation directly or via Fiscal Agent", quote := "Applicant means a Noteholder who files" },
        { kind := .definition, who := "Application for Compensation", what := "executed application in form of Appendix A filed with USAID", refs := [⟨UsLaw.Cfr.T22.«p241/app-Appendix-A-to-Part-241», "", none⟩, ⟨UsLaw.Cfr.T22.«s241.8», "", none⟩], quote := "Application for Compensation means an executed" },
        { kind := .definition, who := "Borrower", what := "Republic of Iraq", quote := "Borrower means the Republic of Iraq." },
        { kind := .definition, who := "Business Day", what := "day banks open in NY and not federal holiday", quote := "Business Day means any day other" },
        { kind := .definition, who := "Date of Application", what := "date Application for Compensation actually received by USAID", refs := [⟨UsLaw.Cfr.T22.«s241.15», "", none⟩], quote := "Date of Application means the date" },
        { kind := .definition, who := "Defaulted Payment", what := "Interest Amount or Principal Amount not paid when due", quote := "Defaulted Payment means, as of any" },
        { kind := .definition, who := "Eligible Note(s)", what := "Note meeting eligibility criteria set out in § 241.4", refs := [⟨UsLaw.Cfr.T22.«s241.4», "", none⟩], quote := "Eligible Note(s) means [a] Note[s]" },
        { kind := .duty, who := "Fiscal Agent", what := "make copy of Fiscal Agency Agreement available upon request", quote := "shall be made available to Noteholders" },
        { kind := .definition, who := "Fiscal Agency Agreement", what := "agreement among USAID, Borrower, and Fiscal Agent", quote := "Fiscal Agency Agreement means the agreement" },
        { kind := .definition, who := "Fiscal Agent", what := "bank or trust company appointed under Fiscal Agency Agreement", quote := "Fiscal Agent means the bank or" },
        { kind := .definition, who := "Further Guaranteed Payments", what := "loss from failure to comply with obligations, excluding local taxes", quote := "Further Guaranteed Payments means the amount" },
        { kind := .definition, who := "Guarantee", what := "guarantee of USAID pursuant to the Authority", quote := "Guarantee means the guarantee of USAID" },
        { kind := .definition, who := "Guarantee Payment Date", what := "Business Day within 3 Business Days after Application Date", quote := "Guarantee Payment Date means a Business" },
        { kind := .definition, who := "Interest Amount", what := "amount of interest accrued on Principal Amount at Interest Rate", quote := "Interest Amount means for any Eligible" },
        { kind := .definition, who := "Interest Rate", what := "interest rate borne by an Eligible Note", quote := "Interest Rate means the interest rate" },
        { kind := .definition, who := "Loss of Investment", what := "sum of unpaid Defaulted, Further Guaranteed Payments and interest", quote := "Loss of Investment means, in respect" },
        { kind := .definition, who := "Note[s]", what := "debt securities issued by the Borrower", quote := "" },
        { kind := .definition, who := "Noteholder", what := "owner of Eligible Note registered on Note Register", quote := "" },
        { kind := .definition, who := "Note Register", what := "register of Eligible Notes maintained by Fiscal Agent", quote := "" },
        { kind := .definition, who := "Person", what := "any legal person, individual, entity, or government body", quote := "" },
        { kind := .definition, who := "Principal Amount", what := "stated principal amount of Eligible Notes issued by Borrower", quote := "" },
        { kind := .definition, who := "USAID", what := "United States Agency for International Development or its successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s241.2», "1", some 0⟩, rules := [{ kind := .effect, who := "Loss of Investment", what := "includes Defaulted Payment unpaid as of Date of Application", quote := "Defaulted Payment unpaid as of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s241.2», "2", some 1⟩, rules := [{ kind := .effect, who := "Loss of Investment", what := "includes Further Guaranteed Payments unpaid as of Date of Application", quote := "Further Guaranteed Payments unpaid as of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s241.2», "3", some 2⟩, rules := [{ kind := .effect, who := "Loss of Investment", what := "includes accrued unpaid interest at specified rate until full payment", quote := "Interest accrued and unpaid at the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s234_10, c_s234_11, c_s234_12, c_s234_13, c_s234_14, c_s234_15, c_s234_16, c_s234_2, c_s234_3, c_s234_4, c_s234_5, c_s234_6, c_s234_7, c_s234_8, c_s234_9, c_s235_1, c_s235_10, c_s235_11, c_s235_12, c_s235_13, c_s235_14, c_s235_15, c_s235_16, c_s235_2, c_s235_3, c_s235_4, c_s235_5, c_s235_6, c_s235_7, c_s235_8, c_s235_9, c_s236_1, c_s236_10, c_s236_11, c_s236_12, c_s236_13, c_s236_14, c_s236_15, c_s236_16, c_s236_2, c_s236_3, c_s236_4, c_s236_5, c_s236_6, c_s236_7, c_s236_8, c_s236_9, c_s237_01, c_s237_02, c_s237_03, c_s237_04, c_s237_05, c_s237_06, c_s237_07, c_s237_08, c_s237_09, c_s237_10, c_s237_11, c_s237_12, c_s237_13, c_s237_14, c_s237_15, c_s237_16, c_s238_1, c_s238_10, c_s238_11, c_s238_12, c_s238_13, c_s238_14, c_s238_15, c_s238_16, c_s238_2, c_s238_3, c_s238_4, c_s238_5, c_s238_6, c_s238_7, c_s238_8, c_s238_9, c_s239_1, c_s239_10, c_s239_11, c_s239_12, c_s239_13, c_s239_14, c_s239_15, c_s239_16, c_s239_2, c_s239_3, c_s239_4, c_s239_5, c_s239_6, c_s239_7, c_s239_8, c_s239_9, c_s240_1, c_s240_10, c_s240_11, c_s240_12, c_s240_13, c_s240_14, c_s240_15, c_s240_16, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s240_7, c_s240_8, c_s240_9, c_s241_1, c_s241_10, c_s241_11, c_s241_12, c_s241_13, c_s241_14, c_s241_15, c_s241_16, c_s241_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s234_10, c_s234_11, c_s234_12, c_s234_13, c_s234_14, c_s234_15, c_s234_16, c_s234_2, c_s234_3, c_s234_4, c_s234_5, c_s234_6, c_s234_7, c_s234_8, c_s234_9, c_s235_1, c_s235_10, c_s235_11, c_s235_12, c_s235_13, c_s235_14, c_s235_15, c_s235_16, c_s235_2, c_s235_3, c_s235_4, c_s235_5, c_s235_6, c_s235_7, c_s235_8, c_s235_9, c_s236_1, c_s236_10, c_s236_11, c_s236_12, c_s236_13, c_s236_14, c_s236_15, c_s236_16, c_s236_2, c_s236_3, c_s236_4, c_s236_5, c_s236_6, c_s236_7, c_s236_8, c_s236_9, c_s237_01, c_s237_02, c_s237_03, c_s237_04, c_s237_05, c_s237_06, c_s237_07, c_s237_08, c_s237_09, c_s237_10, c_s237_11, c_s237_12, c_s237_13, c_s237_14, c_s237_15, c_s237_16, c_s238_1, c_s238_10, c_s238_11, c_s238_12, c_s238_13, c_s238_14, c_s238_15, c_s238_16, c_s238_2, c_s238_3, c_s238_4, c_s238_5, c_s238_6, c_s238_7, c_s238_8, c_s238_9, c_s239_1, c_s239_10, c_s239_11, c_s239_12, c_s239_13, c_s239_14, c_s239_15, c_s239_16, c_s239_2, c_s239_3, c_s239_4, c_s239_5, c_s239_6, c_s239_7, c_s239_8, c_s239_9, c_s240_1, c_s240_10, c_s240_11, c_s240_12, c_s240_13, c_s240_14, c_s240_15, c_s240_16, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s240_7, c_s240_8, c_s240_9, c_s241_1, c_s241_10, c_s241_11, c_s241_12, c_s241_13, c_s241_14, c_s241_15, c_s241_16, c_s241_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N19
