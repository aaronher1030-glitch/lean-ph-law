import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S47
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S3

namespace UsLaw.Rules.Cfr.T7.N98
open UsLaw

noncomputable def c_s761_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.52», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "deposit checks or money orders into supervised bank account", exc := ["payable solely to Federal Government or Treasury as joint payee"], refs := [⟨UsLaw.Cfr.T7.«s761.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s761.52», "a/2", some 2⟩], quote := "Checks or money orders may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.52», "b", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "deposit loan proceeds electronically into supervised bank account", quote := "Loan proceeds may be deposited electronically." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s761_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "establish supervised bank account as interest bearing jointly held account if possible", cond := ["funds not immediately disbursed and arrangement benefits borrower"], quote := "supervised bank account, if possible, will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.53», "b", some 1⟩, rules := [{ kind := .effect, who := "interest earned on account", what := "treated as normal income security", quote := "Interest earned on a supervised bank" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s761_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "authorize withdrawal for approved purpose after verifying required conditions", refs := [⟨UsLaw.Cfr.T7.«s761.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s761.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s761.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s761.54», "a/4", some 4⟩], quote := "Agency will authorize a withdrawal from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.54», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.54», "b", some 5⟩, rules := [{ kind := .duty, who := "borrower and Agency", what := "sign check with Agency countersignature bearing specified legend", exc := ["Agency withdraws without countersignature under paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s761.54», "c", some 6⟩], quote := "check must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.54», "c", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "withdraw funds without borrower countersignature for enumerated purposes", refs := [⟨UsLaw.Cfr.T7.«s761.54», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s761.54», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s761.54», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s761.54», "c/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s761.54», "c/5", some 11⟩], quote := "Agency will withdraw funds from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.54», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.54», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.54», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.54», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.54», "c/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s761_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.55», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "provide balance under $1,000 to borrower for authorized loan purposes", when := "account closing and loan not paid in full", amt := "< $1,000", quote := "Agency will provide the balance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.55», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "provide Youth loan balance under $100 to borrower for authorized purposes", when := "account closing and loan not paid in full", amt := "< $100", quote := "Agency will provide the balance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.55», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.55», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "apply non-Youth loan balance of $1,000 or greater to FLP loan", when := "account closing and loan not paid in full", amt := ">= $1,000", quote := "Agency will apply the balance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.55», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "apply Youth loan balance of $100 or greater to FLP loan", when := "account closing and loan not paid in full", amt := ">= $100", quote := "Agency will apply the balance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.55», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "apply normal income funds to scheduled payments and pay remainder to borrower", when := "account closing and loan not paid in full", quote := "Agency will apply the balance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.55», "a/4", some 8⟩, rules := [{ kind := .effect, who := "basic security funds", what := "Agency applies to FLP loan or borrower applies toward basic security", when := "account closing and loan not paid in full", quote := "Agency will apply the balance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.55», "b", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "make written demand to financial institution for balance and apply it", cond := ["borrower is uncooperative in closing account"], refs := [⟨UsLaw.Cfr.T7.«s761.55», "a", some 0⟩], quote := "Agency will make written demand to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.55», "c", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "apply balance, continue account, refund other creditors, or pay expenses", when := "in event of borrower death", refs := [⟨UsLaw.Cfr.T7.«s761.55», "c/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s761.55», "c/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s761.55», "c/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s761.55», "c/4", some 14⟩], quote := "event of a borrower's death, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.55», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.55», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.55», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.55», "c/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s761_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.6», "", none⟩, rules := [{ kind := .procedure, who := "Agency and appellant", what := "handle adverse decision appeals under 7 CFR parts 11 and 780", exc := ["provided in 7 CFR part 762"], quote := "appeal of an adverse decision made" }] }],
    worded := [none] }

noncomputable def c_s761_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "appraiser", what := "comply with USPAP and applicable Agency regulations and procedures", quote := "must comply with the standards contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "b/2", some 7⟩, rules := [{ kind := .duty, who := "preparer", what := "complete personal property appraisal or real estate evaluation on applicable form", when := "personal property appraisal or evaluation required", quote := "must be completed on an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "c", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "use existing real estate appraisal to conduct loan transaction", cond := ["conditions in (c)(1) or (c)(2) met"], exc := ["otherwise provided in 7 CFR part 766"], refs := [⟨UsLaw.Cfr.T7.«s761.7», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s761.7», "c/2", some 12⟩], quote := "Agency will use the existing real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "c/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "c/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "c/2/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "d/1", some 19⟩, rules := [{ kind := .power, who := "Agency", what := "conduct technical or administrative appraisal review on real estate appraisal", quote := "Agency may conduct a technical appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "d/2", some 20⟩, rules := [{ kind := .power, who := "Agency", what := "conduct administrative review of personal property appraisal or evaluation", quote := "Agency may conduct an administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "e/1", some 22⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "submit qualifying technical appraisal review challenging real estate appraisal", exc := ["primary loan servicing decision under § 766.115"], refs := [⟨UsLaw.Cfr.T7.«s766.115», "", none⟩], quote := "applicant or borrower must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "e/2", some 23⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "submit independent appraisal review challenging personal property appraisal", exc := ["primary loan servicing decision under § 766.115"], refs := [⟨UsLaw.Cfr.T7.«s766.115», "", none⟩], quote := "applicant or borrower must submit an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "e/3", some 24⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "submit independent review challenging real estate evaluation", exc := ["primary loan servicing decision under § 766.115"], refs := [⟨UsLaw.Cfr.T7.«s766.115», "", none⟩], quote := "applicant or borrower must submit an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "f/1", some 26⟩, rules := [{ kind := .exemption, who := "transaction", what := "real estate appraisal not required", cond := ["not exceeding OMB threshold or specific limits"], amt := "$500,000 or $250,000", refs := [⟨UsLaw.Cfr.T7.«s761.7», "f/1/i", some 27⟩, ⟨UsLaw.Cfr.T7.«s761.7», "f/1/ii", some 28⟩], quote := "do not require a real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "f/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "f/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "f/2", some 29⟩, rules := [{ kind := .permission, who := "Agency", what := "complete real estate evaluation when appraisal not required", quote := "real estate evaluation may be completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "f/3", some 30⟩, rules := [{ kind := .effect, who := "determination not to obtain appraisal", what := "subject to applicable Agency guidance", quote := "determination to not obtain a real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.7», "f/4", some 31⟩, rules := [{ kind := .power, who := "Agency", what := "obtain real estate appraisal instead of evaluation case-by-case", quote := "Agency retains the discretion to obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s761_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or note signer", what := "outstanding principal balances cannot exceed limits at closing or assumption", quote := "cannot exceed any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.8», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "outstanding principal balance limit", what := "direct Farm Ownership, Downpayment, Conservation, Soil and Water loans", amt := "$600,000", quote := "Direct—$600,000;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.8», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "outstanding principal balance limit", what := "guaranteed Farm Ownership, Downpayment, Conservation, Soil and Water loans", amt := "$1,750,000", refs := [⟨UsLaw.Cfr.T7.«s761.8», "b", some 13⟩], quote := "Guaranteed—$1,750,000 (for fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.8», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "outstanding principal balance limit", what := "combination direct and guaranteed FO, Conservation, Soil and Water loans", amt := "$1,750,000", refs := [⟨UsLaw.Cfr.T7.«s761.8», "b", some 13⟩], quote := "Any combination of a direct Farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.8», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.8», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "outstanding principal balance limit", what := "direct Operating loans", amt := "$400,000", quote := "Direct—$400,000;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.8», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "outstanding principal balance limit", what := "guaranteed Operating loans", amt := "$1,750,000", refs := [⟨UsLaw.Cfr.T7.«s761.8», "b", some 13⟩], quote := "Guaranteed—$1,750,000 (for fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.8», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "outstanding principal balance limit", what := "combination direct Operating and guaranteed Operating loans", amt := "$1,750,000", refs := [⟨UsLaw.Cfr.T7.«s761.8», "b", some 13⟩], quote := "Any combination of a direct Operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.8», "a/3", some 9⟩, rules := [{ kind := .effect, who := "outstanding principal balance limit", what := "combination guaranteed FO, Conservation, Soil and Water, and Operating loans", amt := "$1,750,000", refs := [⟨UsLaw.Cfr.T7.«s761.8», "b", some 13⟩], quote := "Any combination of guaranteed Farm Ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.8», "a/4", some 10⟩, rules := [{ kind := .effect, who := "outstanding principal balance limit", what := "combination direct and guaranteed FO, Conservation, SW, and Operating loans", refs := [⟨UsLaw.Cfr.T7.«s761.8», "a/1/ii", some 3⟩], quote := "the amount in paragraph (a)(1)(ii) of this section plus $600,000;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.8», "a/5", some 11⟩, rules := [{ kind := .effect, who := "outstanding principal balance limit", what := "Emergency loans", amt := "$500,000", quote := "Emergency loans—$500,000;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.8», "a/6", some 12⟩, rules := [{ kind := .effect, who := "outstanding principal balance limit", what := "combination direct and guaranteed FO, Conservation, SW, OL, and Emergency loans", refs := [⟨UsLaw.Cfr.T7.«s761.8», "a/1/ii", some 3⟩], quote := "the amount in paragraph (a)(1)(ii) of this section plus $1,100,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.8», "b", some 13⟩, rules := [{ kind := .effect, who := "guaranteed loan limits", what := "increased each fiscal year based on Prices Paid by Farmers Index", quote := "limits of guaranteed loans will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.8», "c", some 14⟩, rules := [{ kind := .prohibition, who := "borrower", what := "line of credit advances and releases cannot exceed expenses less interest", exc := ["cash flow budget revised to reflect feasible plan"], quote := "advances and income releases cannot exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s761_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.9», "", none⟩, rules := [{ kind := .effect, who := "direct loan interest rates", what := "set in accordance with the Act", quote := "Interest rates for all direct loans" }] }],
    worded := [none] }

noncomputable def c_s762_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "govern guaranteed Operating, Farm Ownership, Conservation loans", scope := "/us/cfr/t7/s762/subpart_A", quote := "This subpart contains regulations governing Operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain list of participating lenders and provide", quote := "Agency maintains a current list of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.101», "c", some 2⟩, rules := [{ kind := .effect, who := "lenders", what := "classified as SEL, CLP, PLP, or MLP", refs := [⟨UsLaw.Cfr.T7.«s762.101», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s762.101», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s762.101», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s762.101», "c/4", some 6⟩], quote := "classified into one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.101», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.101», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.101», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.101», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.101», "d", some 7⟩, rules := [{ kind := .effect, who := "guarantees", what := "available for loan note or line of credit", quote := "Guarantees are available for both" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.101», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.101», "e/1", some 9⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "automatically terminate upon full payment", exc := ["zero balance during line of credit advances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.101», "e/2", some 10⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "automatically terminate upon payment of final loss claim", quote := "Upon payment of a final loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.101», "e/3", some 11⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "automatically terminate upon written notice from lender", cond := ["lender holds all guaranteed portion", "lender returns guarantee within 30 days"], when := "within 30 days of notice", quote := "Upon written notice from the lender" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s762_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.102», "", none⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "defined in 7 CFR 761.2", refs := [⟨UsLaw.Cfr.T7.«s761.2», "", none⟩], quote := "Abbreviations and definitions for terms used" }] }],
    worded := [none] }

noncomputable def c_s762_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.103», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "contest loan guarantee", cond := ["lender or holder fraud or misrepresentation", "holder had knowledge or participated"], refs := [⟨UsLaw.Cfr.T7.«s762.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s762.103», "a/2", some 2⟩], quote := "Agency may contest the guarantee only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.103», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "contest guarantee", cond := ["lender or holder had actual knowledge of fraud"], refs := [⟨UsLaw.Cfr.T7.«s762.103», "a", some 0⟩], quote := "The lender or holder had actual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.103», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "contest guarantee", cond := ["lender or holder participated or condoned fraud"], refs := [⟨UsLaw.Cfr.T7.«s762.103», "a", some 0⟩], quote := "The lender or holder participated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.103», "b", some 3⟩, rules := [{ kind := .prohibition, who := "lender", what := "enforce loan guarantee to extent of loss causes", cond := ["loss from usury, negligence, or unauthorized use"], refs := [⟨UsLaw.Cfr.T7.«s762.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s762.103», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s762.103», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s762.103», "b/4", some 7⟩], quote := "cannot be enforced by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.103», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "lender", what := "enforce guarantee for loss resulting from usury violation", refs := [⟨UsLaw.Cfr.T7.«s762.103», "b", some 3⟩], quote := "Violation of usury laws;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.103», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "lender", what := "enforce guarantee for loss resulting from negligent servicing", refs := [⟨UsLaw.Cfr.T7.«s762.103», "b", some 3⟩], quote := "Negligent servicing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.103», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "lender", what := "enforce guarantee for loss from failure to obtain security", refs := [⟨UsLaw.Cfr.T7.«s762.103», "b", some 3⟩], quote := "Failure to obtain the required security;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.103», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "enforce guarantee for loss from unapproved fund use", refs := [⟨UsLaw.Cfr.T7.«s762.103», "b", some 3⟩], quote := "Failure to use loan funds for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.103», "c", some 8⟩, rules := [{ kind := .right, who := "holder", what := "directly enforce guarantee and require purchase", cond := ["lender committed fraud, misrepresentation, or violation"], refs := [⟨UsLaw.Cfr.T7.«s762.103», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s762.103», "c/2", some 10⟩], quote := "directly enforceable by the holder even" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.103», "c/1", some 9⟩, rules := [{ kind := .right, who := "holder", what := "enforce guarantee and require purchase", cond := ["guarantee is contestable for lender fraud"], refs := [⟨UsLaw.Cfr.T7.«s762.103», "c", some 8⟩], quote := "The loan guarantee is contestable based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.103», "c/2", some 10⟩, rules := [{ kind := .right, who := "holder", what := "enforce guarantee and require purchase", cond := ["guarantee is unenforceable due to lender violation"], refs := [⟨UsLaw.Cfr.T7.«s762.103», "c", some 8⟩], quote := "The loan note guarantee is unenforceable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s762_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "appeal lender decision adverse to borrower", quote := "may not be appealed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.104», "b", some 1⟩, rules := [{ kind := .permission, who := "lender or Agency", what := "request updated information from borrower", quote := "may request updated information from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.104», "c", some 2⟩, rules := [{ kind := .procedure, who := "appeals", what := "handled in accordance with parts 11 and 780", quote := "Appeals will be handled in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s762_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "meet eligibility criteria and demonstrate eligibility to Agency", quote := "lender must meet the eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "have ag loan experience and capability", quote := "must have experience in making and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "lenders", what := "have processing or servicing losses indicating inability", quote := "must not have losses or deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "be subject to credit examination and supervision", quote := "must be subject to credit examination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "maintain nearby office or use approved agents", exc := ["normally loans in region", "demonstrates specific expertise"], refs := [⟨UsLaw.Cfr.T7.«s762.105», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s762.105», "b/4/ii", some 7⟩], quote := "maintain an office near enough to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "lender, officers, or agents", what := "be debarred, suspended, or delinquent on Government debt", quote := "must not be debarred or suspended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "c/1", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "approve lender substitution in writing", refs := [⟨UsLaw.Cfr.T7.«s762.105», "c", some 9⟩], quote := "Agency approves of the substitution in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "new lender", what := "assume servicing responsibilities and acquire unguaranteed portion", refs := [⟨UsLaw.Cfr.T7.«s762.105», "c", some 9⟩], quote := "Assume all servicing and other responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "new lender", what := "execute lender's agreement if not in effect", refs := [⟨UsLaw.Cfr.T7.«s762.105», "c", some 9⟩], quote := "Execute a lender's agreement if one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "new lender", what := "give holder written notice of substitution and obtain concurrence", cond := ["rate and terms are changed"], refs := [⟨UsLaw.Cfr.T7.«s762.105», "c", some 9⟩], quote := "Give any holder written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "original lender", what := "assign note, lien instruments, and documents to new lender", refs := [⟨UsLaw.Cfr.T7.«s762.105», "c", some 9⟩], quote := "Assign their promissory note, lien instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "original lender", what := "submit subsidy request for partial year owned", cond := ["loan subject to interest assistance agreement"], refs := [⟨UsLaw.Cfr.T7.«s762.105», "c", some 9⟩], quote := "submit a request for subsidy for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "d/1", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "notify Agency upon new name or ownership change", quote := "lender will notify the Agency." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "d/2", some 21⟩, rules := [{ kind := .effect, who := "lender CLP, PLP, or MLP status", what := "subject to reconsideration upon ownership change", quote := "subject to reconsideration when ownership changes." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.105», "d/3", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "execute new lender agreement when ownership changes", quote := "lender will execute a new lender's" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s762_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "prepare written PLP or CLP request addressing states and criteria", refs := [⟨UsLaw.Cfr.T7.«s762.106», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s762.106», "a/1/ii", some 3⟩], quote := "must prepare a written request addressing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "a/2", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "include additional supporting evidence in request", quote := "lender may include any additional supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "a/3", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "send request to Agency State office for headquarters state", quote := "lender must send its request to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "a/4", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "provide additional information requested by Agency", cond := ["lender continues with approval process"], quote := "must provide any additional information requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "b", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "satisfy CLP requirements to obtain CLP status", refs := [⟨UsLaw.Cfr.T7.«s762.106», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s762.106», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s762.106», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s762.106», "b/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s762.106», "b/5", some 14⟩, ⟨UsLaw.Cfr.T7.«s762.106», "b/6", some 15⟩, ⟨UsLaw.Cfr.T7.«s762.106», "b/7", some 18⟩], quote := "must meet the following requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "b/6/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "b/6/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "satisfy PLP requirements to obtain PLP status", refs := [⟨UsLaw.Cfr.T7.«s762.106», "c/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s762.106», "c/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s762.106», "c/3", some 33⟩, ⟨UsLaw.Cfr.T7.«s762.106», "c/4", some 34⟩, ⟨UsLaw.Cfr.T7.«s762.106», "c/5", some 35⟩, ⟨UsLaw.Cfr.T7.«s762.106», "c/6", some 36⟩, ⟨UsLaw.Cfr.T7.«s762.106», "c/7", some 37⟩, ⟨UsLaw.Cfr.T7.«s762.106», "c/8", some 41⟩], quote := "must meet the following requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/2/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/2/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/2/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/2/x", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/2/xi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/7/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/7/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/7/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "c/8", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "d/1", some 43⟩, rules := [{ kind := .effect, who := "merger or acquisition loans and losses", what := "considered in CLP or PLP eligibility calculations", cond := ["applicant recently involved in merger or acquisition"], quote := "all loans and losses attributed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "d/2", some 44⟩, rules := [{ kind := .power, who := "Agency", what := "grant CLP or PLP status for up to 5 years", cond := ["lender meets criteria"], amt := "up to 5 years", quote := "granted CLP or PLP status for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "d/3", some 45⟩, rules := [{ kind := .effect, who := "PLP status", what := "conditioned on executing credit system and agreement terms", quote := "PLP status will be conditioned on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "e", some 46⟩, rules := [{ kind := .duty, who := "CLP and PLP lenders", what := "provide information and record access upon Agency request", quote := "CLP and PLP lenders will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "f/1", some 48⟩, rules := [{ kind := .effect, who := "PLP or CLP status", what := "expires within 5 years unless new agreement executed", amt := "up to 5 years", quote := "PLP or CLP status will expire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "f/2", some 49⟩, rules := [{ kind := .duty, who := "lender", what := "submit written renewal request updating application and criteria", refs := [⟨UsLaw.Cfr.T7.«s762.106», "f/2/i", some 50⟩, ⟨UsLaw.Cfr.T7.«s762.106», "f/2/ii", some 51⟩], quote := "must submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "f/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "f/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "f/3", some 52⟩, rules := [{ kind := .right, who := "lender", what := "obtain PLP or CLP status renewal", cond := ["eligibility criteria met", "no cause for denial under paragraph (g)"], refs := [⟨UsLaw.Cfr.T7.«s762.106», "g/1", some 54⟩, ⟨UsLaw.Cfr.T7.«s762.106», "g/2", some 55⟩], quote := "PLP or CLP status will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/1", some 54⟩, rules := [{ kind := .power, who := "Agency", what := "revoke PLP or CLP status during term for cause", when := "at any time during 5-year term", refs := [⟨UsLaw.Cfr.T7.«s762.106», "g/2", some 55⟩], quote := "Agency may revoke the lender's PLP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/2", some 55⟩, rules := [{ kind := .effect, who := "instances listed", what := "constitute cause for revoking or non-renewing status", refs := [⟨UsLaw.Cfr.T7.«s762.106», "g/2/i", some 56⟩, ⟨UsLaw.Cfr.T7.«s762.106», "g/2/ii", some 57⟩, ⟨UsLaw.Cfr.T7.«s762.106», "g/2/iii", some 62⟩, ⟨UsLaw.Cfr.T7.«s762.106», "g/2/iv", some 63⟩, ⟨UsLaw.Cfr.T7.«s762.106», "g/2/v", some 64⟩, ⟨UsLaw.Cfr.T7.«s762.106», "g/2/vi", some 65⟩, ⟨UsLaw.Cfr.T7.«s762.106», "g/2/vii", some 66⟩, ⟨UsLaw.Cfr.T7.«s762.106», "g/2/viii", some 67⟩, ⟨UsLaw.Cfr.T7.«s762.106», "g/2/ix", some 68⟩], quote := "constitute cause for revoking or not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/2/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/2/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/2/ii/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/2/ii/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/2/ii/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/2/ii/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/2/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/2/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/2/v", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/2/vi", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/2/vii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/2/viii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/2/ix", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.106», "g/3", some 69⟩, rules := [{ kind := .duty, who := "lender losing status", what := "be reconsidered for SEL or CLP before submitting requests", quote := "must be reconsidered for eligibility to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s762_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "submit application form to local FSA office", quote := "must submit an application form to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "provide additional information requested by Agency", cond := ["lender continues with approval process"], quote := "must provide any additional information requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "a/3", some 3⟩, rules := [{ kind := .effect, who := "MLP lender authorities", what := "limited to originating and servicing EZ Guarantee loans", quote := "MLP lender authorities are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "b", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "satisfy requirements to obtain MLP Status", refs := [⟨UsLaw.Cfr.T7.«s762.107», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s762.107», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s762.107», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s762.107», "b/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s762.107», "b/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s762.107», "b/6", some 10⟩], quote := "must satisfy the following requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "c", some 11⟩, rules := [{ kind := .effect, who := "MLP Status", what := "expires within 5 years unless new agreement executed", amt := "up to 5 years", quote := "MLP Status will expire within a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "c/1", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "submit new application for renewal", quote := "must submit a new application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "c/2", some 13⟩, rules := [{ kind := .right, who := "lender", what := "obtain MLP Status renewal", cond := ["criteria met", "no cause for denial under (d)(1)"], refs := [⟨UsLaw.Cfr.T7.«s762.107», "d/1", some 15⟩], quote := "MLP Status will be renewed if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "d", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "revoke MLP Status during 5-year term for cause", when := "at any time during 5-year term", refs := [⟨UsLaw.Cfr.T7.«s762.107», "d/1", some 15⟩], quote := "Agency may revoke the lender's MLP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "d/1", some 15⟩, rules := [{ kind := .effect, who := "instances listed", what := "constitute cause for revoking or not renewing", refs := [⟨UsLaw.Cfr.T7.«s762.107», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s762.107», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s762.107», "d/1/iii", some 18⟩, ⟨UsLaw.Cfr.T7.«s762.107», "d/1/iv", some 19⟩, ⟨UsLaw.Cfr.T7.«s762.107», "d/1/v", some 20⟩, ⟨UsLaw.Cfr.T7.«s762.107», "d/1/vi", some 21⟩, ⟨UsLaw.Cfr.T7.«s762.107», "d/1/vii", some 22⟩], quote := "constitutes cause for revoking or not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "d/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "d/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "d/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "d/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.107», "d/2", some 23⟩, rules := [{ kind := .permission, who := "lender losing MLP Status", what := "reapply for MLP Status after problem is resolved", quote := "may reapply for MLP Status once" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s762_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "a", some 0⟩, rules := [{ kind := .power, who := "FSA", what := "delegate guaranteed loan process authority to qualified lenders", quote := "FSA may delegate authority for certain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "b", some 1⟩, rules := [{ kind := .effect, who := "delegated authority", what := "applicable only to portions specifically identified in part", quote := "Delegated authority is only applicable for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "c/1", some 3⟩, rules := [{ kind := .right, who := "PLP lender", what := "receive and exercise delegated authority", refs := [⟨UsLaw.Cfr.T7.«s762.106», "", none⟩], quote := "PLP status will receive and exercise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "c/2", some 4⟩, rules := [{ kind := .effect, who := "delegated authority term", what := "granted for period not exceeding agreement expiration date", quote := "granted to PLP lenders for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "c/3", some 5⟩, rules := [{ kind := .effect, who := "delegated authority", what := "conditioned on agreement and credit management compliance", quote := "Delegated authority will be conditioned upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "d/1", some 7⟩, rules := [{ kind := .effect, who := "delegated authority", what := "expires on PLP agreement expiration date unless revoked", refs := [⟨UsLaw.Cfr.T7.«s762.108», "e", some 9⟩], quote := "Delegated authority will expire on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "d/2", some 8⟩, rules := [{ kind := .effect, who := "renewal of delegated authority", what := "not automatic and conditioned on PLP status renewal", quote := "Renewal of delegated authority is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "e", some 9⟩, rules := [{ kind := .power, who := "FSA", what := "revoke lender delegated authority for enumerated reasons", refs := [⟨UsLaw.Cfr.T7.«s762.108», "e/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s762.108», "e/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s762.108», "e/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s762.108», "e/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s762.108», "e/5", some 14⟩, ⟨UsLaw.Cfr.T7.«s762.108», "e/6", some 15⟩, ⟨UsLaw.Cfr.T7.«s762.108», "e/7", some 16⟩], quote := "FSA may revoke a lender's delegated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "e/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "e/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "f", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "approve or reject complete applications within 5 calendar days", cond := ["requisite environmental requirements met"], when := "within 5 calendar days of receipt", quote := "approved or rejected no later than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "g", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "monitor lender performance using data and reviews", quote := "Agency will monitor lender performance through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.108», "h", some 19⟩, rules := [{ kind := .power, who := "Agency", what := "adjust, modify, or cancel delegated authority programmatically", quote := "Agency may adjust, modify, or cancel" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s762_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lenders", what := "perform same evaluation and documentation as typical non-guaranteed loans", quote := "Lenders must perform at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "any single loan, or package of loans", what := "application thresholds apply to loans submitted at one time", quote := "The application thresholds in this section" },
        { kind := .prohibition, who := "lender", what := "split loan to fall below threshold and avoid documentation", quote := "A lender must not split" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "a/3", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "require lenders with high loss rate assemble additional documentation", refs := [⟨UsLaw.Cfr.T7.«s762.110», "d", some 14⟩], quote := "The Agency may require lenders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "a/4", some 4⟩, rules := [{ kind := .permission, who := "lenders", what := "submit applications through designated electronic means", quote := "Lenders may submit applications through" },
        { kind := .power, who := "Agency", what := "provide notifications and information requests electronically", quote := "Agency may provide all notifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "b", some 5⟩, rules := [{ kind := .permission, who := "MLP lenders", what := "submit EZ Guarantee application for loans up to $50,000", amt := "$50,000", quote := "MLP lenders may submit an" },
        { kind := .permission, who := "all other lenders", what := "submit EZ Guarantee applications for loans up to $100,000", amt := "$100,000", quote := "All other lenders may submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lenders", what := "submit an EZ Guarantee application form", scope := "EZ Guarantee loans", quote := "An EZ Guarantee application form." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "b/2", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "provide additional information requested by Agency", cond := ["loan fails underwriting criteria", "or responses insufficient"], scope := "EZ Guarantee loans", refs := [⟨UsLaw.Cfr.T7.«s762.125», "d", some 21⟩], quote := "lender must provide additional information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "c/1", some 9⟩, rules := [{ kind := .duty, who := "lenders", what := "submit application form", exc := ["EZ Guarantees"], amt := "$125,000", scope := "loans up to $125,000", refs := [⟨UsLaw.Cfr.T7.«s762.110», "c", some 8⟩], quote := "The application form;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "c/2", some 10⟩, rules := [{ kind := .duty, who := "lenders", what := "submit loan narrative including servicing plan", exc := ["EZ Guarantees"], amt := "$125,000", scope := "loans up to $125,000", refs := [⟨UsLaw.Cfr.T7.«s762.110», "c", some 8⟩], quote := "Loan narrative, including a plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "c/3", some 11⟩, rules := [{ kind := .duty, who := "lenders", what := "submit balance sheet", exc := ["EZ Guarantees"], amt := "$125,000", scope := "loans up to $125,000", refs := [⟨UsLaw.Cfr.T7.«s762.110», "c", some 8⟩], quote := "Balance sheet;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "c/4", some 12⟩, rules := [{ kind := .duty, who := "lenders", what := "submit cash flow budget", exc := ["EZ Guarantees"], amt := "$125,000", scope := "loans up to $125,000", refs := [⟨UsLaw.Cfr.T7.«s762.110», "c", some 8⟩], quote := "Cash flow budget; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "c/5", some 13⟩, rules := [{ kind := .duty, who := "lenders", what := "submit credit report", exc := ["EZ Guarantees"], amt := "$125,000", scope := "loans up to $125,000", refs := [⟨UsLaw.Cfr.T7.«s762.110», "c", some 8⟩], quote := "Credit report." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "d", some 14⟩, rules := [{ kind := .effect, who := "complete application for loans over $125,000", what := "require paragraph (c) items plus specified additional items", amt := "$125,000", refs := [⟨UsLaw.Cfr.T7.«s762.110», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s762.110», "d/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s762.110», "d/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s762.110», "d/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s762.110», "d/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s762.110», "d/5", some 19⟩, ⟨UsLaw.Cfr.T7.«s762.110», "d/6", some 20⟩], quote := "A complete application for loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "d/1", some 15⟩, rules := [{ kind := .duty, who := "lenders", what := "provide verification of income", amt := "$125,000", scope := "loans over $125,000", refs := [⟨UsLaw.Cfr.T7.«s762.110», "d", some 14⟩], quote := "Verification of income;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "d/2", some 16⟩, rules := [{ kind := .duty, who := "lenders", what := "provide verification of debts exceeding Agency-determined amount", amt := "$125,000", scope := "loans over $125,000", refs := [⟨UsLaw.Cfr.T7.«s762.110», "d", some 14⟩], quote := "Verification of debts exceeding an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "d/3", some 17⟩, rules := [{ kind := .duty, who := "lenders", what := "provide three years financial history", amt := "$125,000", scope := "loans over $125,000", refs := [⟨UsLaw.Cfr.T7.«s762.110», "d", some 14⟩], quote := "Three years financial history;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "d/4", some 18⟩, rules := [{ kind := .duty, who := "standard eligible lenders", what := "provide three years of production history", amt := "$125,000", scope := "loans over $125,000", refs := [⟨UsLaw.Cfr.T7.«s762.110», "d", some 14⟩], quote := "Three years of production history" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "d/5", some 19⟩, rules := [{ kind := .duty, who := "lenders", what := "provide proposed loan agreements", amt := "$125,000", scope := "loans over $125,000", refs := [⟨UsLaw.Cfr.T7.«s762.110», "d", some 14⟩], quote := "Proposed loan agreements; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "d/6", some 20⟩, rules := [{ kind := .duty, who := "lenders", what := "provide plans, specifications, and development schedule", cond := ["construction or development is planned"], amt := "$125,000", scope := "loans over $125,000", refs := [⟨UsLaw.Cfr.T7.«s762.110», "d", some 14⟩], quote := "If construction or development is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "e/1", some 22⟩, rules := [{ kind := .effect, who := "PLP complete application", what := "consists of application form", refs := [⟨UsLaw.Cfr.T7.«s762.110», "e", some 21⟩], quote := "An application form;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "e/2", some 23⟩, rules := [{ kind := .effect, who := "PLP complete application", what := "consists of loan narrative", refs := [⟨UsLaw.Cfr.T7.«s762.110», "e", some 21⟩], quote := "A loan narrative;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "e/3", some 24⟩, rules := [{ kind := .effect, who := "PLP complete application", what := "consists of agreed items contained in PLP lender agreement", refs := [⟨UsLaw.Cfr.T7.«s762.110», "e", some 21⟩], quote := "Any other items agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "f/1", some 26⟩, rules := [{ kind := .duty, who := "lenders", what := "submit copy of conservation or Forest Stewardship Management Plan", when := "requesting a CL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩], quote := "Lenders must submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "f/2", some 27⟩, rules := [{ kind := .duty, who := "lenders", what := "submit plans to transition to organic or sustainable agriculture", cond := ["funds facilitate transition", "requesting priority funding"], when := "requesting a CL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩], quote := "Lenders must submit plans to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "f/3", some 28⟩, rules := [{ kind := .exemption, who := "CL guarantee applicants", what := "waive cash flow budget requirement", cond := ["meet all criteria in (f)(3)(i) through (iv)"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "f/3/i", some 29⟩, ⟨UsLaw.Cfr.T7.«s762.110», "f/3/ii", some 30⟩, ⟨UsLaw.Cfr.T7.«s762.110», "f/3/iii", some 31⟩, ⟨UsLaw.Cfr.T7.«s762.110», "f/3/iv", some 32⟩], quote := "cash flow budget requirement in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "f/3/i", some 29⟩, rules := [{ kind := .effect, who := "CL guarantee applicant", what := "must be current on payments to all creditors", refs := [⟨UsLaw.Cfr.T7.«s762.110», "f/3", some 28⟩], quote := "Be current on all payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "f/3/ii", some 30⟩, rules := [{ kind := .effect, who := "CL guarantee applicant", what := "debt to asset ratio is 40 percent or less", refs := [⟨UsLaw.Cfr.T7.«s762.110», "f/3", some 28⟩], quote := "Debt to asset ratio is 40" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "f/3/iii", some 31⟩, rules := [{ kind := .effect, who := "CL guarantee applicant", what := "balance sheet shows net worth 3 times loan or greater", refs := [⟨UsLaw.Cfr.T7.«s762.110», "f/3", some 28⟩], quote := "Balance sheet indicates a net" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "f/3/iv", some 32⟩, rules := [{ kind := .effect, who := "CL guarantee applicant", what := "FICO credit score is at least 700", refs := [⟨UsLaw.Cfr.T7.«s762.110», "f/3", some 28⟩], quote := "FICO credit score is at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "g/1", some 34⟩, rules := [{ kind := .duty, who := "all lenders", what := "compile and maintain complete application for each guaranteed loan", quote := "All lenders must compile and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Agency", what := "notify CLP lenders which items to submit", quote := "The Agency will notify CLP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "g/3", some 36⟩, rules := [{ kind := .duty, who := "PLP lenders", what := "submit applications in accordance with PLP status agreement", quote := "PLP lenders will submit applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "g/4", some 37⟩, rules := [{ kind := .duty, who := "all lenders", what := "certify required items not submitted are in files", quote := "All lenders must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "g/5", some 38⟩, rules := [{ kind := .power, who := "Agency", what := "request additional information or review lender's loan file", quote := "Agency may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "h", some 39⟩, rules := [{ kind := .effect, who := "application", what := "considered withdrawn by lender if info deadline missed", quote := "application will be considered withdrawn" },
        { kind := .permission, who := "Agency", what := "provide request for information electronically", quote := "Agency's request for information may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "i/1", some 41⟩, rules := [{ kind := .duty, who := "lender", what := "inform Agency in writing of actual or potential conflict", when := "lender submits guaranteed loan application", quote := "lender will inform the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "i/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "i/2/i", some 43⟩, rules := [{ kind := .effect, who := "conflict relationship", what := "lender or principals have financial interest in applicant", refs := [⟨UsLaw.Cfr.T7.«s762.110», "i/1", some 41⟩, ⟨UsLaw.Cfr.T7.«s762.110», "i/2", some 42⟩], quote := "lender or its officers, directors," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.110», "i/2/ii", some 44⟩, rules := [{ kind := .effect, who := "conflict relationship", what := "applicant, relative, household member or owner holds ownership in lender", refs := [⟨UsLaw.Cfr.T7.«s762.110», "i/1", some 41⟩, ⟨UsLaw.Cfr.T7.«s762.110», "i/2", some 42⟩], quote := "applicant or borrower, a relative" },
        { kind := .effect, who := "conflict relationship", what := "applicant, relative, or household member is Agency employee", refs := [⟨UsLaw.Cfr.T7.«s762.110», "i/1", some 41⟩, ⟨UsLaw.Cfr.T7.«s762.110», "i/2", some 42⟩], quote := "applicant or borrower, a relative of the applicant or borrower, or anyone residing in the household of the applicant or borrower is an Agency employee." },
        { kind := .effect, who := "conflict relationship", what := "lender principals have substantial business dealings with applicant", refs := [⟨UsLaw.Cfr.T7.«s762.110», "i/1", some 41⟩, ⟨UsLaw.Cfr.T7.«s762.110», "i/2", some 42⟩], quote := "officers, directors, principal stockholders (except stockholders in a Farm Credit System institution that have stock requirements to obtain a loan), or other principal owners of the lender have substantial business dealings" },
        { kind := .effect, who := "conflict relationship", what := "lender or principals have substantial business dealings with Agency employee", refs := [⟨UsLaw.Cfr.T7.«s762.110», "i/1", some 41⟩, ⟨UsLaw.Cfr.T7.«s762.110», "i/2", some 42⟩], quote := "lender or its officers, directors," },
        { kind := .duty, who := "lender", what := "furnish additional information to Agency upon request", refs := [⟨UsLaw.Cfr.T7.«s762.110», "i/1", some 41⟩], quote := "lender must furnish additional information" },
        { kind := .prohibition, who := "Agency", what := "approve application until lender develops acceptable conflict safeguards", refs := [⟨UsLaw.Cfr.T7.«s762.110», "i/1", some 41⟩], quote := "Agency will not approve the" },
        { kind := .power, who := "Agency", what := "submit applicant's financial information to guaranteed lenders", exc := ["CL guarantees"], when := "direct applicant may qualify for guaranteed credit", quote := "Agency may submit the applicant" },
        { kind := .duty, who := "Agency", what := "assist in completing guarantee application if lender interested", exc := ["CL guarantees"], quote := "Agency will assist in completing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44] }

noncomputable def c_s762_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "meet all requirements for guaranteed OL, FO, or CL eligibility", exc := ["otherwise provided"], quote := "applicants must meet all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant and note signers", what := "have not caused Agency loss through debt forgiveness", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s762.120», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s762.120», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s762.120», "a/2", some 4⟩], quote := "applicant, and anyone who will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Agency loss occasion", what := "debt forgiveness on more than three occasions on or prior to April 4, 1996", refs := [⟨UsLaw.Cfr.T7.«s762.120», "a/1", some 1⟩], quote := "More than three occasions on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Agency loss occasion", what := "debt forgiveness on any occasion after April 4, 1996", refs := [⟨UsLaw.Cfr.T7.«s762.120», "a/1", some 1⟩], quote := "Any occasion after April 4," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "a/2", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "receive guaranteed OL to pay farm operating and family living expenses", cond := ["write-down, reorganization plan, or emergency forgiveness", "meets all other requirements"], refs := [⟨UsLaw.Cfr.T7.«s762.120», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s762.120», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s762.120», "a/2/iii", some 7⟩], quote := "applicant may receive a guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "OL eligibility condition", what := "received write-down under section 353 of the Act", refs := [⟨UsLaw.Cfr.T7.«s762.120», "a/2", some 4⟩], quote := "Received a write-down under section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "OL eligibility condition", what := "current on payments under confirmed reorganization plan under title 11", refs := [⟨UsLaw.Cfr.T7.«s762.120», "a/2", some 4⟩], quote := "current on payments under a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "OL eligibility condition", what := "debt forgiveness once post-4/4/1996 resulting directly from emergency", refs := [⟨UsLaw.Cfr.T7.«s762.120», "a/2", some 4⟩], quote := "Received debt forgiveness on not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "a/3", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "consider repaid debt forgiveness in determining applicant creditworthiness", quote := "Agency may still consider the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant and note signers", what := "not be delinquent on any Federal debt", exc := ["debt under Internal Revenue Code"], quote := "not delinquent on any Federal" },
        { kind := .permission, who := "lender", what := "consider Internal Revenue Code debt in determining cash flow and creditworthiness", quote := "Any debt under the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant and note signers", what := "have no outstanding unpaid court judgment obtained by United States", exc := ["result of Tax Court action"], quote := "have no outstanding unpaid judgment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "be US citizen, US non-citizen national, or qualified alien", quote := "applicant must be a citizen" },
        { kind := .duty, who := "entity applicant", what := "majority interest held by US citizens, nationals, or qualified aliens", quote := "majority interest of the entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "d/2", some 13⟩, rules := [{ kind := .duty, who := "US non-citizen nationals and qualified aliens", what := "provide immigration status documentation required by DHS BCIS", quote := "provide the appropriate documentation as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "e", some 14⟩, rules := [{ kind := .duty, who := "applicant and all borrowers", what := "possess legal capacity to incur loan obligations", quote := "possess the legal capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "not have provided Agency false or misleading documents or statements", quote := "applicant, in past dealings with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "g/1", some 17⟩, rules := [{ kind := .duty, who := "applicant and entity members", what := "have acceptable credit history demonstrated by debt repayment", quote := "individual or entity applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "g/2", some 18⟩, rules := [{ kind := .effect, who := "unacceptable credit history", what := "demonstrated by failure to repay debts when repayment within control", refs := [⟨UsLaw.Cfr.T7.«s762.120», "g/1", some 17⟩], quote := "failures to repay past debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "g/3/i", some 20⟩, rules := [{ kind := .exemption, who := "unacceptable credit history", what := "excludes isolated late payments not representing pattern beyond control", refs := [⟨UsLaw.Cfr.T7.«s762.120», "g/2", some 18⟩], quote := "Isolated instances of late payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "g/3/ii", some 21⟩, rules := [{ kind := .exemption, who := "unacceptable credit history", what := "excludes lack of credit history", refs := [⟨UsLaw.Cfr.T7.«s762.120», "g/2", some 18⟩], quote := "Lack of credit history." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "g/4", some 22⟩, rules := [{ kind := .duty, who := "delegated authority lenders", what := "certify credit history and credit management system requirements met", refs := [⟨UsLaw.Cfr.T7.«s762.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s762.120», "g/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s762.120», "g/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s762.120», "g/3", some 19⟩], quote := "Lenders who have received delegated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "h/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "be unable to obtain sufficient credit elsewhere without guarantee", exc := ["CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.120», "h", some 23⟩], quote := "applicant is unable to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "h/2", some 25⟩, rules := [{ kind := .procedure, who := "Agency and lender", what := "consider potential sale of significant nonessential assets for credit availability", exc := ["CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.120», "h", some 23⟩], quote := "potential for sale of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "h/3", some 26⟩, rules := [{ kind := .procedure, who := "Agency and lender", what := "consider ownership interests and income of applicant and members", exc := ["CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.120», "h", some 23⟩], quote := "Ownership interests in property and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "h/4", some 27⟩, rules := [{ kind := .duty, who := "delegated authority lenders", what := "certify test for credit requirements met for each application", refs := [⟨UsLaw.Cfr.T7.«s762.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s762.120», "h", some 23⟩, ⟨UsLaw.Cfr.T7.«s762.120», "h/1", some 24⟩, ⟨UsLaw.Cfr.T7.«s762.120», "h/2", some 25⟩, ⟨UsLaw.Cfr.T7.«s762.120», "h/3", some 26⟩], quote := "Lenders who have received delegated authority under § 762.108" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "be operator of not larger than family farm after closing", scope := "OLs", quote := "applicant must be an operator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "i/2/i", some 31⟩, rules := [{ kind := .duty, who := "entity borrower", what := "be authorized to operate and own farm in State", scope := "OLs", refs := [⟨UsLaw.Cfr.T7.«s762.120», "i", some 28⟩], quote := "entity must be authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "i/2/ii", some 32⟩, rules := [{ kind := .duty, who := "entity borrower related majority", what := "at least one entity member operate the family farm", scope := "OLs", refs := [⟨UsLaw.Cfr.T7.«s762.120», "i", some 28⟩], quote := "at least one member of" },
        { kind := .duty, who := "entity borrower unrelated majority", what := "entity members holding at least 50% operate family farm", scope := "OLs", refs := [⟨UsLaw.Cfr.T7.«s762.120», "i", some 28⟩], quote := "entity members holding at least 50 percent interest must also operate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "j/1", some 35⟩, rules := [{ kind := .duty, who := "individual applicant", what := "be operator of family farm and owner after closing", scope := "FOs", quote := "individual must be the operator" },
        { kind := .effect, who := "farm ownership", what := "may be held directly or indirectly through legal entity", scope := "FOs", quote := "Ownership of the family farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "j/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "j/2/i", some 37⟩, rules := [{ kind := .duty, who := "entity borrower", what := "ownership entity authorized to own and operating entity authorized to operate", scope := "FOs", refs := [⟨UsLaw.Cfr.T7.«s762.120», "j/2", some 36⟩], quote := "An ownership entity must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "j/2/ii", some 38⟩, rules := [{ kind := .duty, who := "entity borrower related majority", what := "at least one member operate and one member/entity own farm", scope := "FOs", refs := [⟨UsLaw.Cfr.T7.«s762.120», "j/2", some 36⟩], quote := "at least one member of the entity must operate the family farm and at least one member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "j/2/iii", some 39⟩, rules := [{ kind := .duty, who := "entity borrower unrelated majority", what := "at least 50% interest holders operate and own farm", scope := "FOs", refs := [⟨UsLaw.Cfr.T7.«s762.120», "j/2", some 36⟩], quote := "entity members holding at least 50 percent interest must operate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "j/3", some 40⟩, rules := [{ kind := .duty, who := "operator-only entity", what := "farm owners must own at least 50 percent of operating entity", scope := "FOs", quote := "individuals that own the farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "j/4", some 41⟩, rules := [{ kind := .effect, who := "ownership", what := "may be held directly or indirectly through legal entity", scope := "FOs", quote := "All ownership may be held" },
        { kind := .duty, who := "entity member", what := "ownership interest may not exceed family farm definition limits", exc := ["CL", "conditions in (k)(2) met"], scope := "entity applicants", refs := [⟨UsLaw.Cfr.T7.«s762.120», "k/2/i", some 45⟩, ⟨UsLaw.Cfr.T7.«s762.120», "k/2/ii", some 46⟩, ⟨UsLaw.Cfr.T7.«s762.120», "k/2/iii", some 47⟩], quote := "Each entity member's ownership interest" },
        { kind := .duty, who := "entity applicant", what := "controlled by farmers engaged primarily and directly in US farming", exc := ["CL"], scope := "entity applicants", quote := "entity must be controlled by" },
        { kind := .duty, who := "entity applicant with embedded entities", what := "at least 75% of embedded entity interests owned by managing/operating members", exc := ["CL"], scope := "entity applicants", quote := "at least 75 percent of the individual ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "k/2/i", some 45⟩, rules := [{ kind := .effect, who := "family farm limit exception", what := "all entity members related by blood or marriage", scope := "entity applicants", refs := [⟨UsLaw.Cfr.T7.«s762.120», "j/4", some 41⟩], quote := "All of the entity members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "k/2/ii", some 46⟩, rules := [{ kind := .effect, who := "family farm limit exception", what := "all members are or will be operators of entity", scope := "entity applicants", refs := [⟨UsLaw.Cfr.T7.«s762.120», "j/4", some 41⟩], quote := "All of the members are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "k/2/iii", some 47⟩, rules := [{ kind := .effect, who := "family farm limit exception", what := "majority interest holders meet (d), (f), (g), (i)-(j)", scope := "entity applicants", refs := [⟨UsLaw.Cfr.T7.«s762.120», "j/4", some 41⟩, ⟨UsLaw.Cfr.T7.«s762.120», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s762.120», "f", some 15⟩, ⟨UsLaw.Cfr.T7.«s762.120», "g/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s762.120», "i", some 28⟩, ⟨UsLaw.Cfr.T7.«s762.120», "j/1", some 35⟩], quote := "majority interest holders of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "l", some 50⟩, rules := [{ kind := .duty, who := "CL entity applicant majority interest holders", what := "meet requirements of paragraphs (d), (f), and (g)", scope := "CL entity applicants", refs := [⟨UsLaw.Cfr.T7.«s762.120», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s762.120», "f", some 15⟩, ⟨UsLaw.Cfr.T7.«s762.120», "g/1", some 17⟩], quote := "majority interest holders of the entity must meet the requirements of paragraph (d)" },
        { kind := .duty, who := "CL entity applicant", what := "be controlled by farmers engaged primarily and directly in US farming", scope := "CL entity applicants", quote := "entity must be controlled by farmers" },
        { kind := .duty, who := "CL entity applicant with embedded entities", what := "at least 75% of embedded interests owned by managing/operating members", scope := "CL entity applicants", quote := "at least 75 percent of the individual ownership interests of each embedded entity" },
        { kind := .duty, who := "CL entity applicant", what := "be authorized to operate a farm in State where located", scope := "CL entity applicants", quote := "entity must be authorized to operate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.120», "m", some 55⟩, rules := [{ kind := .duty, who := "CL individual applicant", what := "be farmer in the United States", scope := "CL individual applicants", quote := "Individual applicants for CL guarantees" },
        { kind := .duty, who := "applicant and note signers", what := "not be ineligible due to controlled substances conviction", quote := "must not be ineligible as" },
        { kind := .permission, who := "lender", what := "attach controlled substances certification to Agency approved forms", quote := "certification may be an attachment" },
        { kind := .duty, who := "applicant and all entity members", what := "not be ineligible due to Federal Crop Insurance violation", quote := "must not be ineligible due" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 45, some 46, some 47, some 50, some 55] }

noncomputable def c_s762_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use OL guarantee funds for farm reorganization costs improving profitability", scope := "OL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/1", some 1⟩], quote := "Payment of costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "use OL guarantee funds for livestock, equipment, quotas, stock", scope := "OL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/1", some 1⟩], quote := "Purchase of livestock, including poultry," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "use OL guarantee funds for annual farm operating expenses", scope := "OL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/1", some 1⟩], quote := "Payment of annual farm operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "use OL guarantee funds for scheduled FO or OL debt payments", scope := "OL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/1", some 1⟩], quote := "Payment of scheduled principal and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "use OL guarantee funds for other farm needs", scope := "OL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/1", some 1⟩], quote := "Other farm needs;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "use OL guarantee funds for land and water development", scope := "OL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/1", some 1⟩], quote := "Payment of costs associated with land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/1/vii", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "use OL guarantee funds to refinance authorized OL debt", cond := ["lender and applicant demonstrate need"], scope := "OL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/1", some 1⟩], quote := "Refinancing indebtedness incurred for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/1/viii", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "use OL guarantee funds for loan closing costs", scope := "OL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/1", some 1⟩], quote := "Payment of loan closing costs;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/1/ix", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "use OL guarantee funds for OSHA compliance costs", cond := ["compliance or non-compliance causes substantial economic injury"], scope := "OL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s655», "", none⟩, ⟨UsLaw.Usc.T29.«s667», "", none⟩], quote := "Payment of costs associated with complying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/1/x", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "use OL guarantee funds for Agency required or recommended training", scope := "OL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/1", some 1⟩], quote := "Payment of training costs required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/2/i", some 13⟩, rules := [{ kind := .permission, who := "borrower", what := "use line of credit funds for operating expenses, subsistence, feeders", scope := "line of credit", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/2", some 12⟩], quote := "Payment of annual operating expenses," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/2/ii", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "use line of credit funds for current annual operating debts", scope := "line of credit", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/2", some 12⟩], quote := "Payment of current annual operating" },
        { kind := .prohibition, who := "borrower", what := "refinance carry-over operating debts from previous operating cycle", scope := "line of credit", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/2", some 12⟩], quote := "under no circumstances can carry-over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/2/iii", some 15⟩, rules := [{ kind := .permission, who := "borrower", what := "use line of credit funds for routine capital asset purchases", scope := "line of credit", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/2", some 12⟩], quote := "Purchase of routine capital assets," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/2/iv", some 16⟩, rules := [{ kind := .permission, who := "borrower", what := "use line of credit funds for scheduled non-delinquent term debt", cond := ["debt is for authorized FO or OL purposes"], scope := "line of credit", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/2", some 12⟩], quote := "Payment of scheduled, non-delinquent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/2/v", some 17⟩, rules := [{ kind := .permission, who := "borrower", what := "use line of credit funds to purchase cooperative stock", scope := "line of credit", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/2", some 12⟩], quote := "Purchase of cooperative stock for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "a/2/vi", some 18⟩, rules := [{ kind := .permission, who := "borrower", what := "use line of credit funds for loan closing costs", scope := "line of credit", refs := [⟨UsLaw.Cfr.T7.«s762.121», "a/2", some 12⟩], quote := "Payment of loan closing costs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "b/1", some 20⟩, rules := [{ kind := .permission, who := "borrower", what := "use guaranteed FO funds to acquire or enlarge farm", scope := "guaranteed FO", refs := [⟨UsLaw.Cfr.T7.«s762.121», "b", some 19⟩], quote := "Acquire or enlarge a farm;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "b/2", some 21⟩, rules := [{ kind := .permission, who := "borrower", what := "use guaranteed FO funds to make capital improvements", scope := "guaranteed FO", refs := [⟨UsLaw.Cfr.T7.«s762.121», "b", some 19⟩, ⟨UsLaw.Cfr.T7.«s762.122», "", none⟩], quote := "Make capital improvements; examples include," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "b/3", some 22⟩, rules := [{ kind := .permission, who := "borrower", what := "use guaranteed FO funds to promote soil and water conservation", scope := "guaranteed FO", refs := [⟨UsLaw.Cfr.T7.«s762.121», "b", some 19⟩], quote := "Promote soil and water conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "b/4", some 23⟩, rules := [{ kind := .permission, who := "borrower", what := "use guaranteed FO funds to pay closing costs", scope := "guaranteed FO", refs := [⟨UsLaw.Cfr.T7.«s762.121», "b", some 19⟩], quote := "Pay closing costs, including but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "b/5", some 24⟩, rules := [{ kind := .permission, who := "borrower", what := "use guaranteed FO funds to refinance authorized FO and OL debt", cond := ["lender and applicant demonstrate need"], scope := "guaranteed FO", refs := [⟨UsLaw.Cfr.T7.«s762.121», "b", some 19⟩], quote := "Refinancing indebtedness incurred for authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "c/1", some 26⟩, rules := [{ kind := .permission, who := "borrower", what := "use CL funds to install conservation structures", scope := "CL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "c", some 25⟩], quote := "installation of conservation structures to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "c/2", some 27⟩, rules := [{ kind := .permission, who := "borrower", what := "use CL funds to establish forest cover", scope := "CL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "c", some 25⟩], quote := "establishment of forest cover for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "c/3", some 28⟩, rules := [{ kind := .permission, who := "borrower", what := "use CL funds to install water conservation measures", scope := "CL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "c", some 25⟩], quote := "installation of water conservation measures;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "c/4", some 29⟩, rules := [{ kind := .permission, who := "borrower", what := "use CL funds to install waste management systems", scope := "CL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "c", some 25⟩], quote := "installation of waste management systems;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "c/5", some 30⟩, rules := [{ kind := .permission, who := "borrower", what := "use CL funds to establish or improve permanent pasture", scope := "CL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "c", some 25⟩], quote := "establishment or improvement of permanent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "c/6", some 31⟩, rules := [{ kind := .permission, who := "borrower", what := "use CL funds for other conservation practices or technologies", scope := "CL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "c", some 25⟩], quote := "Other purposes including the adoption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "c/7", some 32⟩, rules := [{ kind := .permission, who := "borrower", what := "use CL funds to refinance authorized CL indebtedness", cond := ["refinancing results in additional conservation benefits"], scope := "CL guarantee", refs := [⟨UsLaw.Cfr.T7.«s762.121», "c", some 25⟩], quote := "Refinancing indebtedness incurred for any authorized CL purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "d", some 33⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make loans contributing to excessive erosion or wetland conversion", quote := "Loans may not be made for" },
        { kind := .right, who := "applicant", what := "appeal Agency loan rejection decision", quote := "decision by the Agency to" },
        { kind := .procedure, who := "appellant", what := "file wetland or erodible land appeal directly with USDA determination agency", quote := "must be filed directly with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.121», "e", some 34⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loans to satisfy United States District court judgments", quote := "Loans may not be used to satisfy judgments" },
        { kind := .permission, who := "borrower", what := "pay Internal Revenue Service judgment liens with loan funds", quote := "Internal Revenue Service judgment liens" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s762_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "guarantee loan exceeding total indebtedness limits in § 761.8", refs := [⟨UsLaw.Cfr.T7.«s761.8», "", none⟩], quote := "Agency will not guarantee any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.122», "b", some 1⟩, rules := [{ kind := .duty, who := "lease", what := "provide assurance of use or compensation for unexhausted improvement", when := "FO or CL funds used for leased land improvements", quote := "terms of the lease must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.122», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "guarantee loan made with tax-exempt obligation proceeds", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "Agency will not guarantee any loan made with the proceeds" },
        { kind := .prohibition, who := "anyone", what := "use tax-exempt obligation funds to purchase guaranteed loan portion", quote := "Funds generated through the issuance" },
        { kind := .prohibition, who := "anyone", what := "use Agency guaranteed loan as collateral for tax-exempt bond", quote := "guaranteed loan may not serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.122», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "guarantee loan for buildings in special 100-year floodplain", exc := ["flood insurance available and purchased"], quote := "Agency will not guarantee any loan to purchase, build, or expand" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s762_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lenders", what := "require borrowers maintain adequate property, liability, and crop insurance", quote := "Lenders must require borrowers to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "obtain at least CAT level crop insurance coverage", when := "by loan closing", refs := [⟨UsLaw.Cfr.T7.«s400.651», "", none⟩], quote := "applicants must obtain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "purchase flood insurance", cond := ["buildings in special flood hazard area and insurance available"], quote := "Applicants must purchase flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "obtain insurance required by lender or Agency", quote := "Insurance, including crop insurance, must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.123», "b", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "inspect farm to assess suitability and needed development", when := "before submitting an application", quote := "lender must make an inspection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s762_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "charge fixed, variable, or different rates on note portions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "tie variable rate to agreed index and normal practices", cond := ["a variable rate is used"], quote := "" },
        { kind := .duty, who := "lender", what := "provide copies of written rate adjustment practices to Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "lender", what := "charge rate exceeding Agency-announced rates on FSA website", when := "at loan closing or restructuring", refs := [⟨UsLaw.Cfr.T7.«s762.124», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "charge interest only on actual advanced funds outstanding", quote := "" },
        { kind := .effect, who := "lender", what := "charge note rate on protective advances subject to paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T7.«s762.124», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "a/5", some 5⟩, rules := [{ kind := .permission, who := "lender and borrower", what := "obtain temporary interest rate reduction through interest assistance program", refs := [⟨UsLaw.Cfr.T7.«s762.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "b/1", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "repay annual operating advances when year's operation income received", exc := ["establishing enterprise, farm, feed, or disaster recovery"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "lender", what := "set final maturity date exceeding 7 years", amt := "<= 7 years", quote := "" },
        { kind := .duty, who := "lender", what := "schedule non-annual advances over minimum necessary period up to 7 years", amt := "<= 7 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "b/3", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "make line of credit advances within 5 years", when := "within 5 years from guarantee", amt := "<= 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "c", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "schedule FO loan repayment within 40 years adequately secured", amt := "<= 40 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "d", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "schedule CL loan repayment within 30 years adequately secured", amt := "<= 30 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "e/1", some 13⟩, rules := [{ kind := .permission, who := "lender and borrower", what := "include extended schedules with balloon installments for specified purposes", refs := [⟨UsLaw.Cfr.T7.«s762.124», "e/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s762.124», "e/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "e/2", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "ensure adequate collateral when balloon installment comes due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "e/3", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "project borrower ability to refinance debt when balloon matures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "f/1", some 17⟩, rules := [{ kind := .permission, who := "lender", what := "charge fees no greater than unguaranteed customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "lender", what := "cover late charges under guarantee or add to note", quote := "" },
        { kind := .permission, who := "lender", what := "make late payment charges outside guarantee if routine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.124», "f/3", some 19⟩, rules := [{ kind := .prohibition, who := "lender", what := "charge origination and servicing fee over 1 percent", cond := ["loan made in conjunction with down payment FO"], amt := "<= 1 percent", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s762_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PLP lender", what := "follow internal feasibility procedures agreed during certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "project a feasible plan for proposed operation", exc := ["streamlined CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "standard eligible lender", what := "base projected income and expenses on applicant's proven record", exc := ["streamlined CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CLP lender", what := "base projected income and expenses on financial history and record", exc := ["streamlined CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "use actual history and agreed reliable sources without proven history", exc := ["streamlined CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "analyze cash flow budget representing predicted operating cycle flow", exc := ["streamlined CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "a/7", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "use reasonable documented price forecasts acceptable to Agency", exc := ["streamlined CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show non-owned-land income is dependable and likely to continue", cond := ["feasible plan depends on such income"], exc := ["streamlined CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "a/9", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "analyze nonfarm business ventures for soundness and contribution", exc := ["streamlined CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩], quote := "" },
        { kind := .prohibition, who := "lender", what := "use guaranteed loan funds to finance nonfarm enterprises", exc := ["CL loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain consistency between guaranteed and direct loan cash flow budgets", cond := ["applicant has or will have direct loan budget"], exc := ["streamlined CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "b/1", some 12⟩, rules := [{ kind := .duty, who := "standard eligible lender", what := "use best sources available for estimating production in budgets", exc := ["streamlined CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "b/2", some 13⟩, rules := [{ kind := .permission, who := "Agency", what := "accept justified operational deviations from historical performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "b/3", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "utilize actual production for past 3 years for existing farmers", exc := ["streamlined CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "b/4", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "use actual history and agreed reliable sources without proven history", exc := ["streamlined CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "b/5", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "consider growing commodity production when projecting yields", cond := ["estimable"], exc := ["streamlined CL guarantees"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "b/6/i", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "use county or State average yields for declared disaster years", cond := ["history severely affected by declared disaster"], refs := [⟨UsLaw.Cfr.T7.«s762.125», "b/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "b/6/ii", some 19⟩, rules := [{ kind := .permission, who := "lender", what := "exclude lowest crop year yield to calculate historical yield", cond := ["yields affected by disasters in 2 of 5 years"], refs := [⟨UsLaw.Cfr.T7.«s762.125», "b/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "c", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "demonstrate problems can be corrected and operation returned to soundness", cond := ["request is for refinancing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "d/1", some 22⟩, rules := [{ kind := .power, who := "Agency", what := "evaluate EZ Guarantee application feasibility using announced website criteria", refs := [⟨UsLaw.Cfr.T7.«s762.125», "d/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s762.125», "d/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "d/2", some 23⟩, rules := [{ kind := .effect, who := "EZ Guarantee application", what := "deemed to meet financial feasibility standards", cond := ["application satisfies announced criteria"], refs := [⟨UsLaw.Cfr.T7.«s762.125», "d/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "d/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit further documentation as announced on FSA website", cond := ["criteria not satisfied"], refs := [⟨UsLaw.Cfr.T7.«s762.125», "d/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.125», "e", some 25⟩, rules := [{ kind := .duty, who := "lender with delegated authority", what := "certify all feasibility requirements of section and CMS met", refs := [⟨UsLaw.Cfr.T7.«s762.108», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s762_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "obtain and maintain proper security to fully secure loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "obtain lien on additional security when necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "secure entire loan with all security without separate unguaranteed collateral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "lender", what := "require compensating balances or CDs to eliminate unguaranteed exposure", quote := "" },
        { kind := .permission, who := "lender", what := "use compensating balances or CDs in ordinary course of business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "c", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "secure guaranteed loan with identifiable collateral adequately described", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "d/1", some 8⟩, rules := [{ kind := .permission, who := "lender", what := "secure guaranteed loans by any property not causing undersecurity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "d/2", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "take lien on real estate for loans over 7 years", cond := ["loan term greater than 7 years"], amt := "> 7 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "d/3", some 10⟩, rules := [{ kind := .permission, who := "lender", what := "secure loans by mortgage on negotiable leasehold properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "d/4", some 11⟩, rules := [{ kind := .power, who := "lender or Agency", what := "require additional personal and corporate guarantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "e", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "obtain best lien obtainable on all guaranteed loans", refs := [⟨UsLaw.Cfr.T7.«s762.126», "e/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s762.126», "e/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s762.126», "e/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "e/1", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "maintain higher personal property lien priority over same lender's unguaranteed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "e/2", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "accept junior lien only if total debt is 85% or less", amt := "<= 85 percent", quote := "" },
        { kind := .prohibition, who := "lender", what := "rely on crop or livestock product junior liens", exc := ["multiple guaranteed loans and lender has first lien"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "lender", what := "accept prior junior lien instruments with future advances or forfeiture", exc := ["clauses modified, waived, or subordinated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "f", some 16⟩, rules := [{ kind := .permission, who := "lender", what := "take best real estate lien without title clearance", cond := ["additional security or loan $10,000 or less"], exc := ["land is to be purchased"], amt := "<= $10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "g", some 17⟩, rules := [{ kind := .duty, who := "multiple owners of security", what := "execute security documents for loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "h", some 18⟩, rules := [{ kind := .duty, who := "lender with delegated authority", what := "certify all security requirements of section and CMS met", refs := [⟨UsLaw.Cfr.T7.«s762.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.126», "h/i", some 19⟩, rules := [{ kind := .power, who := "Deputy Administrator for Farm Loan Programs", what := "grant exceptions to security requirements", cond := ["in Government's best interest and collection not impaired"], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s762_127 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "ensure pledged collateral value sufficiently secures guaranteed loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "provide estimated value for additional security collateral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "pay all appraisal costs, which may be passed to borrower", exc := ["authorized liquidation expenses"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "obtain current appraisal within 12 months for personal property", exc := ["crop loans or loans $50,000 or less with strong equity"], amt := "<= 12 months; <= $50,000", refs := [⟨UsLaw.Cfr.T7.«s762.127», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s762.127», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s762.127», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "b/2", some 6⟩, rules := [{ kind := .effect, who := "lender", what := "base personal property appraisal on public sales or publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "b/3", some 7⟩, rules := [{ kind := .permission, who := "lender", what := "use Agency personal property appraisal form or equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "b/4", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "use appraisers with sufficient experience or training for personal property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "c/1", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "document real estate value using standard non-guaranteed procedures", cond := ["loan <= $500,000 or OMB threshold"], amt := "<= $500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "c/2", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "document real estate value using USPAP appraisal under 18 months", cond := ["loan > $500,000 or OMB threshold"], amt := "> $500,000; <= 18 months", refs := [⟨UsLaw.Cfr.T7.«s762.127», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s762.127», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s762.127», "c/2/iii", some 14⟩], quote := "" },
        { kind := .power, who := "Agency", what := "allow real estate appraisal older than 18 months", cond := ["conditions stable/improved, property same/better, value same/increased"], refs := [⟨UsLaw.Cfr.T7.«s762.127», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s762.127», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s762.127», "c/2/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.127», "c/3", some 15⟩, rules := [{ kind := .effect, who := "Agency determinations on appraisals older than 18 months", what := "not appealable", refs := [⟨UsLaw.Cfr.T7.«s762.127», "c/2", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s762_128 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "a", some 0⟩, rules := [{ kind := .duty, who := "lender and applicant", what := "meet environmental requirements in part 1b for guaranteed loans", quote := "" },
        { kind := .permission, who := "CLP, PLP, and MLP lenders", what := "certify file documentation demonstrates compliance with paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s762.128», "c", some 7⟩], quote := "" },
        { kind := .duty, who := "standard eligible lender", what := "submit evidence supporting environmental compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "base environmental determination on listed criteria and farm visit", refs := [⟨UsLaw.Cfr.T7.«s762.128», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s762.128», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s762.128», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s762.128», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s762.128», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "c", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "provide environmental info and retain investigation documentation in file", refs := [⟨UsLaw.Cfr.T7.«s762.128», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s762.128», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s762.128», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s762.128», "c/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s762.128», "c/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "c/1", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "determine potential impacts to 100 year floodplain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "c/2", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "assist borrower in securing permits and waste management plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "c/3", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "examine security property for historic places or archeological sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "c/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify non-violation of highly erodible land and wetland laws", refs := [⟨UsLaw.Cfr.T7.«s762.128», "c/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "c/5", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "perform due diligence for real estate environmental contamination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "lender", what := "discriminate in credit transactions on prohibited bases", refs := [⟨UsLaw.Cfr.T7.«s762.128», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "d/2", some 15⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "comply with Secretary of Labor equal opportunity construction rules", cond := ["guaranteed loan involves construction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.128», "e", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "coordinate with agencies and comply with applicable laws and rules", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s762_129 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.129», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "guarantee percentage exceeding 90 percent", exc := ["exceptions under paragraph (b) apply"], amt := "<= 90 percent", refs := [⟨UsLaw.Cfr.T7.«s762.129», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.129», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.129», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "issue guarantee at 95 percent for qualifying OLs and FOs", cond := ["refinancing direct loan, down payment, Indian tribe, or beginning farmer"], amt := "95 percent", refs := [⟨UsLaw.Cfr.T7.«s762.129», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s762.129», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s762.129», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s762.129», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s762.129», "b/1/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.129», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.129», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.129», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.129», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.129», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.129», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Agency", what := "issue CL guarantee at 80 percent, or 90 percent for beginning farmer", amt := "80 percent or 90 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.129», "c", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "issue guarantee of not less than 80 percent to CLP or PLP", amt := ">= 80 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.129», "d", some 10⟩, rules := [{ kind := .effect, who := "Agency", what := "limit maximum loan guarantee loss payment to specified items", refs := [⟨UsLaw.Cfr.T7.«s762.129», "d/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s762.129», "d/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s762.129», "d/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s762.129», "d/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.129», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.129», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.129», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.129», "d/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s762_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "decide application and notify lender in writing", when := "within 30 days after receipt", quote := "Complete applications from Standard Eligible Lenders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "decide application from CLP or PLP lender", when := "within 14 days after receipt", quote := "Complete applications from CLP or PLP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "proposed guaranteed loan", what := "automatically approved and receive designated guarantee", cond := ["14 day time frame not met"], refs := [⟨UsLaw.Cfr.T7.«s762.130», "a/2/i", some 3⟩], quote := "will automatically be approved, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "a/3", some 5⟩, rules := [{ kind := .definition, who := "complete application", what := "application where all required approval information is received", quote := "an application will be not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "confirm application receipt date by written notification", quote := "The Agency will confirm the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "b", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "approve loans subject to funding and place on list", cond := ["inadequate funds to meet all needs"], quote := "When it appears that there are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "b/1", some 8⟩, rules := [{ kind := .effect, who := "application from a veteran", what := "given funding priority on same day receipt", refs := [⟨UsLaw.Cfr.T7.«s762.130», "b", some 7⟩], quote := "An application from a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Agency direct loan borrower application", what := "given funding priority on same day receipt", refs := [⟨UsLaw.Cfr.T7.«s762.130», "b", some 7⟩], quote := "An application from an Agency direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "applicant with dependent family", what := "given funding priority on same day receipt", refs := [⟨UsLaw.Cfr.T7.«s762.130», "b", some 7⟩], quote := "Has a dependent family" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "owner of farming livestock and implements", what := "given funding priority on same day receipt", refs := [⟨UsLaw.Cfr.T7.«s762.130», "b", some 7⟩], quote := "Is an owner of livestock and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "b/3/iii", some 13⟩, rules := [{ kind := .effect, who := "applicant able to make down payments", what := "given funding priority on same day receipt", refs := [⟨UsLaw.Cfr.T7.«s762.130», "b", some 7⟩], quote := "Is able to make down payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "b/4", some 14⟩, rules := [{ kind := .effect, who := "other approved application", what := "given lowest priority among same day receipts", refs := [⟨UsLaw.Cfr.T7.«s762.130», "b", some 7⟩], quote := "Any other approved application." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "c/1", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "meet all conditional commitment conditions for final approval", quote := "The lender must meet all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "c/2", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "complete, execute, and return conditional commitment form", quote := "The lender, after reviewing the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "certify no major unapproved changes in loan conditions", quote := "No major changes have been made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "certify required insurances are in effect", quote := "Required hazard, flood, crop, worker's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d/1/iii", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "certify truth in lending requirements have been met", quote := "Truth in lending requirements have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d/1/iv", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "certify equal opportunity and nondiscrimination requirements met", quote := "All equal employment and equal credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d/1/v", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "certify loan properly closed and security instruments obtained", quote := "The loan or line of credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d/1/vi", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "certify borrower marketable title and required assignments obtained", quote := "The borrower has marketable title to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d/1/vii", some 26⟩, rules := [{ kind := .duty, who := "lender", what := "certify required personal or corporate guarantees obtained", quote := "When required, personal, joint operation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d/1/viii", some 27⟩, rules := [{ kind := .duty, who := "lender", what := "certify liens perfected and priorities meet commitment", quote := "Liens have been perfected and priorities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d/1/ix", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "certify proceeds disbursed consistently with commitment and application", quote := "Loan proceeds have been, or will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d/1/x", some 29⟩, rules := [{ kind := .duty, who := "lender", what := "certify no material adverse change in borrower condition", quote := "There has been no material adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d/1/xi", some 30⟩, rules := [{ kind := .duty, who := "lender", what := "certify all other conditional commitment requirements met", quote := "All other requirements specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d/4/ii", some 35⟩, rules := [{ kind := .power, who := "Agency", what := "establish guarantee fee when guarantee is obligated", quote := "The guarantee fee is established by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d/4/ii/A", some 36⟩, rules := [{ kind := .effect, who := "FO guarantee fee", what := "FO guarantee fee = Loan Amount × % guaranteed × (FO percentage established by FSA)", quote := "FO guarantee fee = Loan Amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d/4/ii/B", some 37⟩, rules := [{ kind := .effect, who := "OL guarantee fee", what := "OL guarantee fee = Loan Amount × % guaranteed × (OL percentage established by FSA)", quote := "OL guarantee fee = Loan Amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "d/4/ii/C", some 38⟩, rules := [{ kind := .effect, who := "CL guarantee fee", what := "CL guarantee fee = Loan Amount × % guaranteed × (CL percentage established by FSA)", quote := "CL guarantee fee = Loan Amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "e/1", some 44⟩, rules := [{ kind := .duty, who := "lender", what := "ensure forms meet Agency requirements", quote := "The forms meet Agency requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "e/2", some 45⟩, rules := [{ kind := .duty, who := "lender", what := "ensure documents comply with State law and regulation", quote := "Documents comply with State law and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "e/3", some 46⟩, rules := [{ kind := .duty, who := "lender", what := "clearly state repayment schedules consistent with commitment", quote := "The principal and interest repayment schedules" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "e/4", some 47⟩, rules := [{ kind := .duty, who := "lender", what := "ensure note executed by individuals and entity liable", quote := "The note is executed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.130», "e/5", some 48⟩, rules := [{ kind := .permission, who := "lender", what := "use existing debt instrument with modifying allonge", cond := ["purpose is refinancing lender's own debt"], quote := "the lender may continue to use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 35, some 36, some 37, some 38, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s762_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "service loan prudently, protect collateral, remain secured party", quote := "Lenders are responsible for servicing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "enforce guarantee to extent loss results from usury or negligence", quote := "The lender cannot enforce the guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "a/3", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "submit loan servicing documentation through Agency electronic means", quote := "Lenders may submit loan servicing documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "deliver servicing notifications and documents electronically", quote := "Notifications and documents issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "ensure loan funds not used for unauthorized purposes", quote := "Ensuring loan funds are not used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "b/2", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower compliance and report noncompliance in writing", quote := "Ensuring borrower compliance with the covenants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "b/3", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower complies with applicable laws and regulations", quote := "Ensuring the borrower is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "b/4", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "receive payments and promptly disburse holder pro-rata share", quote := "Receiving all payments of principal and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "b/5", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "perform annual analysis of borrower financial condition", quote := "Performing an annual analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "non-PLP lender", what := "analyze borrower balance sheet for real estate loans", refs := [⟨UsLaw.Cfr.T7.«s762.140», "b/5", some 10⟩], quote := "For loans secured by real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "non-PLP lender", what := "compare actual to planned income and expenses", refs := [⟨UsLaw.Cfr.T7.«s762.140», "b/5", some 10⟩], quote := "For loans secured by personal property," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "b/5/iii", some 13⟩, rules := [{ kind := .duty, who := "non-PLP lender", what := "account for whereabouts or disposition of collateral", refs := [⟨UsLaw.Cfr.T7.«s762.140», "b/5", some 10⟩], quote := "An account of the whereabouts or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "c/1", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "determine construction completed as proposed in application", quote := "Determining that all construction is completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "c/2", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "make periodic inspections during construction", quote := "Making periodic inspections during construction to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "c/3", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "verify security free of liens affecting priority", quote := "Verification that the security is free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.140», "d", some 18⟩, rules := [{ kind := .procedure, who := "lender", what := "pay loan installments in lien priority or due date", quote := "When a lender receives a payment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s762_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.141», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "provide local Agency credit officer required loan information", quote := "Lenders are responsible for providing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.141», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit default status form and resubmit every 60 days", when := "30 days past due", quote := "When the guaranteed loan becomes 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.141», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "submit guaranteed loan status reports semiannually", when := "March 31 and September 30", quote := "All lenders will submit the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.141», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CLP lender", what := "provide written summary of annual analysis for defaulted loans", quote := "CLP lenders also must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.141», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CLP lender", what := "include line of credit certification in written summary", refs := [⟨UsLaw.Cfr.T7.«s762.141», "c/1", some 3⟩], quote := "For lines of credit, the written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.141», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.141», "d/1", some 6⟩, rules := [{ kind := .duty, who := "standard eligible lender", what := "provide balance sheet and income and expense statement", cond := ["loan in monetary or non-monetary default"], refs := [⟨UsLaw.Cfr.T7.«s762.141», "c", some 2⟩], quote := "Borrower's balance sheet, and income and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.141», "d/2", some 7⟩, rules := [{ kind := .duty, who := "standard eligible lender", what := "provide cash flow projecting feasible plan and get approval", cond := ["line of credit in default"], refs := [⟨UsLaw.Cfr.T7.«s762.141», "c", some 2⟩], quote := "For lines of credit only, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.141», "d/3", some 8⟩, rules := [{ kind := .duty, who := "standard eligible lender", what := "provide annual farm visit report or collateral inspection", cond := ["loan in monetary or non-monetary default"], refs := [⟨UsLaw.Cfr.T7.«s762.141», "c", some 2⟩], quote := "An annual farm visit report or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.141», "e", some 9⟩, rules := [{ kind := .duty, who := "PLP lender", what := "submit additional reports required in lender's agreement", quote := "PLP lenders will submit additional reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.141», "f", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "complete and return annual collection report for 3 years", when := "following payment of final loss claim", quote := "A lender receiving a final loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s762_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "obtain income and insurance assignments when required", quote := "Obtain income and insurance assignments when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower has or obtains marketable title", quote := "Ensure the borrower has or obtains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "inspect collateral as often as deemed necessary", quote := "Inspect the collateral as often as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower does not convert loan security", quote := "Ensure the borrower does not convert" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "ensure collateral proceeds accounted for and applied properly", quote := "Ensure the proceeds from the sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "ensure loan and collateral protected during litigation", quote := "Ensure the loan and the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "a/7", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "ensure taxes, assessments, or ground rents paid", quote := "Ensure taxes, assessments, or ground rents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "a/8", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "ensure adequate insurance is maintained", quote := "Ensure adequate insurance is maintained." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "a/9", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "ensure insurance and condemnation proceeds applied properly", quote := "Ensure that insurance loss payments, condemnation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "b/1/i", some 12⟩, rules := [{ kind := .permission, who := "lender", what := "release security without FSA concurrence upon sale at market value", quote := "When the security item is being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "b/1/ii", some 13⟩, rules := [{ kind := .permission, who := "lender", what := "release security without FSA concurrence for trade-in", quote := "The security item will be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "b/1/iii", some 14⟩, rules := [{ kind := .permission, who := "lender", what := "release security without FSA concurrence if valueless", quote := "The security item has no present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "b/2/i", some 16⟩, rules := [{ kind := .power, who := "Agency", what := "approve partial release of security in writing", cond := ["proceeds used for real estate improvements"], quote := "Proceeds will be used to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "b/2/ii", some 17⟩, rules := [{ kind := .power, who := "Agency", what := "approve outright partial release of security", cond := ["unpaid balance <= 75 percent security value"], quote := "Security will be released outright with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "b/2/iii", some 18⟩, rules := [{ kind := .prohibition, who := "Agency", what := "release significant income generating property or business gift", exc := ["property is being replaced"], quote := "Significant income generating property will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "b/2/iv/A", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "submit current borrower balance sheet for partial release", quote := "A current balance sheet on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "b/2/iv/B", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "submit current appraisal meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T7.«s762.127», "", none⟩], quote := "A current appraisal of the security." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "b/2/iv/C", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "submit description of purpose of release", quote := "A description of the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "b/2/iv/D", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "submit requested information to evaluate proposed release", quote := "Any other information requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "b/3", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "provide Agency copies of executed servicing agreements", quote := "The lender will provide the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "b/4", some 25⟩, rules := [{ kind := .duty, who := "PLP lender", what := "request servicing approval in accordance with agreement", quote := "PLP lenders will request servicing approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "c/1/i", some 28⟩, rules := [{ kind := .power, who := "Agency", what := "subordinate direct loan to advance crop or livestock funds", quote := "To permit a guaranteed lender to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "c/1/ii", some 29⟩, rules := [{ kind := .power, who := "Agency", what := "subordinate direct loan to maintain lien position", quote := "When the lender requesting the guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "c/1/iii", some 30⟩, rules := [{ kind := .power, who := "Agency", what := "subordinate direct loan when lender refinancing debt", quote := "When the lender requesting the guarantee is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "c/1/iv", some 31⟩, rules := [{ kind := .power, who := "Agency", what := "subordinate direct loan for line of credit advances", quote := "To permit a line of credit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "c/2/i", some 33⟩, rules := [{ kind := .power, who := "Agency", what := "subordinate direct loan basic security", cond := ["direct loan balance <= 75% security value"], refs := [⟨UsLaw.Cfr.T7.«s762.142», "c/2", some 32⟩], quote := "The total unpaid balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "c/2/ii", some 34⟩, rules := [{ kind := .power, who := "Agency", what := "subordinate direct loan basic security", cond := ["applicant cannot obtain sufficient credit otherwise"], refs := [⟨UsLaw.Cfr.T7.«s762.142», "c/2", some 32⟩], quote := "The applicant cannot obtain sufficient credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "c/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "c/3/i", some 36⟩, rules := [{ kind := .permission, who := "lender", what := "subordinate security interest in crops or livestock", cond := ["no guaranteed funds advanced for production"], quote := "The lender may subordinate its security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "c/3/ii", some 37⟩, rules := [{ kind := .permission, who := "lender", what := "subordinate interest in basic security with Agency approval", cond := ["refinancing prior lien without added debt"], quote := "The lender may, with written Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "c/3/iii", some 38⟩, rules := [{ kind := .power, who := "Agency national office", what := "provide exception to subordination prohibition in Agency interest", exc := ["loan includes tax exempt financing"], quote := "The Agency's national office may provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "d/1", some 40⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Agency written approval for transfer and assumption", quote := "The servicing action must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "d/2", some 41⟩, rules := [{ kind := .duty, who := "transferee", what := "apply for loan and provide current appraisal", exc := ["lien position will not change"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "", none⟩], quote := "The transferee must apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "d/3", some 42⟩, rules := [{ kind := .duty, who := "lender", what := "ensure required appraisals meet regulatory requirements", refs := [⟨UsLaw.Cfr.T7.«s762.127», "", none⟩], quote := "Any required security appraisals must meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "d/4", some 43⟩, rules := [{ kind := .duty, who := "Agency", what := "review, approve, or reject transfer within prescribed timeframes", refs := [⟨UsLaw.Cfr.T7.«s762.130», "", none⟩], quote := "The Agency will review, approve or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "d/5", some 44⟩, rules := [{ kind := .duty, who := "transferee", what := "meet eligibility requirements and loan limitations", exc := ["current appraisal permitted under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T7.«s762.142», "d/2", some 41⟩], quote := "The transferee must meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "d/6", some 45⟩, rules := [{ kind := .duty, who := "lender", what := "use legally sufficient agreements and provide Agency copies", quote := "The lender will use its own" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "d/7", some 46⟩, rules := [{ kind := .procedure, who := "Agency", what := "approve transfer and assumption by executing guarantee modification", quote := "The Agency approves the transfer and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "d/8", some 47⟩, rules := [{ kind := .duty, who := "lender", what := "give holder notice and obtain concurrence for changes", quote := "The lender must give any holder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.142», "d/9", some 48⟩, rules := [{ kind := .power, who := "Agency", what := "agree to release transferor or guarantor from liability", cond := ["requirements of § 762.146(c) met"], refs := [⟨UsLaw.Cfr.T7.«s762.146», "c", some 20⟩], quote := "The Agency will agree to releasing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s762_143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.143», "a", some 0⟩, rules := [{ kind := .definition, who := "borrower in default", what := "borrower 30 days past due or in violation of loan documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SEL and CLP lenders", what := "report default to Agency", when := "borrower default", refs := [⟨UsLaw.Cfr.T7.«s762.141», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SEL and CLP lenders", what := "determine whether to repurchase guaranteed portion from secondary market holder", cond := ["loan sold on secondary market"], when := "borrower default", refs := [⟨UsLaw.Cfr.T7.«s762.144», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.143», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SEL and CLP lenders", what := "arrange meeting with borrower to develop course of action", when := "within 15 days of default; 45 days after payment due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.143», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "lender and borrower", what := "prepare current balance sheet and cash flow projection", exc := ["borrower refuses to cooperate"], quote := "" },
        { kind := .duty, who := "lender", what := "compile best financial information available", cond := ["borrower refuses to cooperate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.143», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "lender or borrower", what := "request attendance of Agency official", quote := "" },
        { kind := .duty, who := "Agency official", what := "assist in developing solutions to borrower financial problems", cond := ["attendance requested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.143», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "summarize meeting, proposed solutions, and interest assistance consideration on form", refs := [⟨UsLaw.Cfr.T7.«s762.145», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.143», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "decide whether to restructure or liquidate account", exc := ["lender documents circumstances justifying Agency extension"], when := "within 90 days of default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.143», "b/3/v", some 9⟩, rules := [{ kind := .prohibition, who := "lender", what := "initiate foreclosure action on loan", when := "until 60 days after eligibility determined", quote := "" },
        { kind := .duty, who := "lender", what := "document refusal and begin liquidation", cond := ["lender or borrower rejects servicing options"], refs := [⟨UsLaw.Cfr.T7.«s762.149», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.143», "b/3/vi", some 10⟩, rules := [{ kind := .permission, who := "borrower and lender", what := "submit restructuring proposal prior to payment coming due", cond := ["borrower is current but unable to pay"], refs := [⟨UsLaw.Cfr.T7.«s762.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.143», "c", some 11⟩, rules := [{ kind := .duty, who := "PLP lenders", what := "service defaulted loans according to lender's agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s762_144 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "request lender repurchase unpaid guaranteed portion", cond := ["borrower unpaid 60+ days or lender unpaid 30+ days"], refs := [⟨UsLaw.Cfr.T7.«s762.144», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s762.144», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "consider repurchase request according to necessary servicing actions", when := "requested to repurchase from holder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "b/2", some 5⟩, rules := [{ kind := .effect, who := "repurchase amount", what := "equal to portion held by holder plus accrued interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "b/3", some 6⟩, rules := [{ kind := .effect, who := "guarantee coverage", what := "excludes separate servicing fees accrued after repurchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/1", some 8⟩, rules := [{ kind := .duty, who := "holder", what := "inform Agency in writing that demand made and refused", cond := ["lender does not repurchase loan"], quote := "" },
        { kind := .permission, who := "holder", what := "continue as holder or request Agency purchase guaranteed portion", cond := ["lender refuses repurchase"], quote := "" },
        { kind := .duty, who := "Agency", what := "forward payment of unpaid principal and interest to holder", when := "within 30 days after written demand", quote := "" },
        { kind := .duty, who := "lender", what := "forward holder pro-rata share of payments and proceeds", cond := ["holder does not desire repurchase or purchase"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/2", some 9⟩, rules := [{ kind := .duty, who := "holder", what := "include demand copy, original guarantee and note, response, and account", when := "demanding Agency purchase", refs := [⟨UsLaw.Cfr.T7.«s762.144», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s762.144», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s762.144», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s762.144», "c/2/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/3", some 14⟩, rules := [{ kind := .effect, who := "amount due holder", what := "unpaid principal, interest to demand date, and accrued interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "furnish certified statement of principal and interest owed", when := "upon Agency request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "lender and holder", what := "resolve discrepancy between holder claim and lender info", when := "before payment approved by Agency", quote := "" },
        { kind := .prohibition, who := "Agency", what := "participate in resolution of discrepancy", quote := "" },
        { kind := .effect, who := "30-day Agency payment requirement", what := "suspended until discrepancy is resolved", cond := ["discrepancy exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/3/iii", some 17⟩, rules := [{ kind := .effect, who := "interest payable by Agency", what := "limited to interest accrued up to 90 days from demand letter", quote := "" },
        { kind := .right, who := "holder", what := "interest to date of payment", cond := ["repurchase requested in 60 days", "Agency unpaid in 30 days non-attributable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/4", some 18⟩, rules := [{ kind := .effect, who := "original assignment of guarantee", what := "assigned by holder to Agency without recourse at purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/5", some 19⟩, rules := [{ kind := .effect, who := "Agency purchase", what := "does not modify lender obligations or waive Agency rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/6", some 20⟩, rules := [{ kind := .effect, who := "Agency", what := "succeeds to holder rights including set-off against lender", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/7", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "reimburse Agency repurchase amount plus interest", when := "within 180 days of Agency purchase", refs := [⟨UsLaw.Cfr.T7.«s762.144», "c/7/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s762.144», "c/7/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/7/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/7/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/8", some 24⟩, rules := [{ kind := .effect, who := "lender liability", what := "liable for purchase amount and Agency maintenance or liquidation expenses", quote := "" },
        { kind := .duty, who := "lender", what := "transmit payments and pro-rata share of proceeds to Agency", when := "while Agency holds guaranteed portion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/9", some 25⟩, rules := [{ kind := .permission, who := "Agency", what := "hold loan during borrower bankruptcy or cure", cond := ["borrower files bankruptcy or pays current"], quote := "" },
        { kind := .duty, who := "Agency", what := "demand payment and collect through administrative offset", exc := ["lender proceeds expeditiously or reimbursement waived"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "c/10", some 26⟩, rules := [{ kind := .power, who := "Agency", what := "sell purchased guaranteed loan on non-recourse basis", cond := ["Agency determines sale in Government's best interest"], quote := "" },
        { kind := .duty, who := "Agency", what := "require written request from purchaser and lender concurrence", when := "selling on non-recourse basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "d/1", some 28⟩, rules := [{ kind := .permission, who := "lender", what := "repurchase guaranteed portion from holder with Agency approval", cond := ["necessary to service due to default/restructuring"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "d/2", some 29⟩, rules := [{ kind := .prohibition, who := "lender", what := "repurchase from holder for arbitrage purposes", quote := "" },
        { kind := .duty, who := "lender", what := "notify Agency of plans to resell guaranteed portion", when := "requesting Agency concurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.144», "d/3", some 30⟩, rules := [{ kind := .duty, who := "holder", what := "sell guaranteed portion to lender for agreed amount", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s762_145 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "standard eligible lenders", what := "obtain Agency prior written approval for restructuring actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "standard eligible lenders", what := "provide restructuring and write-down items to Agency", refs := [⟨UsLaw.Cfr.T7.«s762.145», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s762.145», "e", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Agency approval official", what := "notify lender in writing of restructuring non-agreement", when := "within 14 days of lender request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "CLP lenders", what := "obtain Agency prior written approval for debt write-down", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "CLP lenders", what := "submit write-down calculations to Agency", refs := [⟨UsLaw.Cfr.T7.«s762.145», "e", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "CLP lenders", what := "provide FSA certification, narrative, and applicable calculations", when := "restructuring other than write-down", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "a/4", some 9⟩, rules := [{ kind := .duty, who := "PLP lenders", what := "restructure loans in accordance with lender's agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "a/5", some 10⟩, rules := [{ kind := .duty, who := "all lenders", what := "submit copies of restructured notes or lines to Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/1", some 12⟩, rules := [{ kind := .effect, who := "borrower eligibility", what := "requires meeting eligibility criteria except debt forgiveness and federal delinquency", refs := [⟨UsLaw.Cfr.T7.«s762.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/2", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "document borrower ability to pay via feasible plan and records", refs := [⟨UsLaw.Cfr.T7.«s762.145», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s762.145», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s762.145», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s762.145», "b/2/iv", some 17⟩, ⟨UsLaw.Cfr.T7.«s762.145», "b/2/v", some 18⟩, ⟨UsLaw.Cfr.T7.«s762.145», "b/2/vi", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/3", some 20⟩, rules := [{ kind := .effect, who := "final loss claim", what := "may be reduced, adjusted, or rejected for negligent servicing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/4", some 21⟩, rules := [{ kind := .permission, who := "lender", what := "restructure loans using balloon payment or equal/unequal installments", quote := "" },
        { kind := .prohibition, who := "lender", what := "use crops or non-breeding livestock as only balloon security", quote := "" },
        { kind := .effect, who := "balloon payment restructuring", what := "requires loan fully secured based on projected appraised value", quote := "" },
        { kind := .duty, who := "lender", what := "project security value at balloon maturity based on life/depreciation", quote := "" },
        { kind := .effect, who := "loan terms with balloon payment", what := "minimum 5 years real estate, minimum 3 years others", exc := ["statutory limits prevent minimum terms"], quote := "" },
        { kind := .prohibition, who := "lender", what := "use balloon payment", cond := ["statutory limits prevent minimum terms"], quote := "" },
        { kind := .duty, who := "lender", what := "project feasible plan for when unequal installments increase", cond := ["rescheduled with unequal installments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/5", some 22⟩, rules := [{ kind := .permission, who := "lender", what := "submit restructuring proposal prior to payment due date", cond := ["borrower current but unable to pay"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/6", some 23⟩, rules := [{ kind := .permission, who := "lender", what := "capitalize outstanding interest when restructuring loan", refs := [⟨UsLaw.Cfr.T7.«s762.145», "b/6/i", some 24⟩, ⟨UsLaw.Cfr.T7.«s762.145», "b/6/ii", some 25⟩, ⟨UsLaw.Cfr.T7.«s762.145», "b/6/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/6/i", some 24⟩, rules := [{ kind := .effect, who := "capitalized principal amount", what := "cannot exceed statutory loan limits", refs := [⟨UsLaw.Cfr.T7.«s761.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/6/ii", some 25⟩, rules := [{ kind := .permission, who := "Agency", what := "approve rescheduling without capitalizing excess interest", when := "accrued interest exceeds statutory limits", quote := "" },
        { kind := .permission, who := "lender", what := "schedule noncapitalized interest for repayment over note term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/6/iii", some 26⟩, rules := [{ kind := .effect, who := "capitalized interest", what := "limited to interest accrued at original promissory note rate", quote := "" },
        { kind := .prohibition, who := "lender", what := "capitalize late payment fees or default interest penalties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/6/iv", some 27⟩, rules := [{ kind := .duty, who := "Agency", what := "execute modification of guarantee form attached to original guarantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/6/v", some 28⟩, rules := [{ kind := .effect, who := "approved capitalized interest", what := "treated as principal and accruing interest upon loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/7", some 29⟩, rules := [{ kind := .effect, who := "lender security position", what := "cannot be adversely affected by restructuring", quote := "" },
        { kind := .effect, who := "loan restructuring", what := "does not require fully secured loan unless using balloon payment", refs := [⟨UsLaw.Cfr.T7.«s762.145», "b/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/8", some 30⟩, rules := [{ kind := .duty, who := "holder", what := "agree to changes in original loan terms", quote := "" },
        { kind := .duty, who := "lender", what := "repurchase loan from holder", cond := ["holder does not agree to loan restructuring"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/9", some 31⟩, rules := [{ kind := .duty, who := "lender", what := "provide Agency copy of restructured promissory note", when := "after guaranteed loan restructured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "b/10", some 32⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower maintains practice for CL loan", scope := "CL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "c/1/i", some 35⟩, rules := [{ kind := .effect, who := "FO and existing SW terms", what := "amortized over remaining term or uneven schedule up to 40 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "c/1/ii", some 36⟩, rules := [{ kind := .effect, who := "OL term note and line of credit terms", what := "OL notes max 15 years; line max 7/10 years", quote := "" },
        { kind := .prohibition, who := "lender", what := "make advances on rescheduled line of credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "c/1/iii", some 37⟩, rules := [{ kind := .effect, who := "CL term", what := "amortized over remaining term or uneven schedule up to 30 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "c/2", some 38⟩, rules := [{ kind := .effect, who := "rescheduled interest rate", what := "negotiated rate agreed by lender and borrower within type limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "c/3", some 39⟩, rules := [{ kind := .effect, who := "new note", what := "not necessary when rescheduling occurs", quote := "" },
        { kind := .duty, who := "lender", what := "modify existing note by allonge, or reference old note and retain", refs := [⟨UsLaw.Cfr.T7.«s762.145», "c/3", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "d/1", some 41⟩, rules := [{ kind := .permission, who := "lender", what := "defer payments up to 5 years", exc := ["extends beyond final note due date"], amt := "max 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "d/2", some 42⟩, rules := [{ kind := .permission, who := "lender", what := "defer principal payment in whole or in part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "d/3", some 43⟩, rules := [{ kind := .effect, who := "interest deferral", what := "permitted only in part; requires reasonable payment on multi-year deferrals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "d/4", some 44⟩, rules := [{ kind := .effect, who := "deferral eligibility", what := "requires reasonable prospect of resuming full payments at deferral end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/1", some 46⟩, rules := [{ kind := .permission, who := "lender", what := "writedown delinquent loan only to permit feasible plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/2", some 47⟩, rules := [{ kind := .duty, who := "lender", what := "request other creditors negotiate debts before write-down", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/3", some 48⟩, rules := [{ kind := .effect, who := "write-down eligibility", what := "requires inability to develop feasible plan after rescheduling/deferral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/4", some 49⟩, rules := [{ kind := .effect, who := "write-down eligibility", what := "present value must equal or exceed collateral net recovery value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/5", some 50⟩, rules := [{ kind := .effect, who := "restructured write-down terms", what := "regular payments minimum 5 years OL/line, 20 years FO/CL", refs := [⟨UsLaw.Cfr.T7.«s762.145», "c/1/i", some 35⟩, ⟨UsLaw.Cfr.T7.«s762.145», "c/1/ii", some 36⟩, ⟨UsLaw.Cfr.T7.«s762.145», "c/1/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/6", some 51⟩, rules := [{ kind := .prohibition, who := "lender", what := "make further advances on written down line of credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/7", some 52⟩, rules := [{ kind := .prohibition, who := "lender", what := "write down loans with interest assistance", quote := "" },
        { kind := .effect, who := "write-down on interest assistance", what := "considered without interest assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/8", some 53⟩, rules := [{ kind := .effect, who := "write-down order", what := "based on writing down shorter-term loans first", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/9", some 54⟩, rules := [{ kind := .effect, who := "multiple loans write-down security", what := "cross-collateralized and retained even if one loan entirely written off", quote := "" },
        { kind := .duty, who := "lender", what := "take additional security instruments to maintain cross-collateralization and lien priority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/10", some 55⟩, rules := [{ kind := .duty, who := "lender", what := "evidence write-down by allonge or amendment to existing note", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/11", some 56⟩, rules := [{ kind := .duty, who := "borrower", what := "execute Agency shared appreciation agreement for real estate loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/11/i", some 57⟩, rules := [{ kind := .duty, who := "lender", what := "attach original shared appreciation agreement to restructured loan document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/11/ii", some 58⟩, rules := [{ kind := .duty, who := "lender", what := "provide Agency copy of executed shared appreciation agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/11/iii", some 59⟩, rules := [{ kind := .duty, who := "lender", what := "ensure security instruments cover future appreciation collection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/12", some 60⟩, rules := [{ kind := .duty, who := "lender", what := "submit appraisal, loss report, and write-down calculations to Agency", refs := [⟨UsLaw.Cfr.T7.«s762.145», "e/12/i", some 61⟩, ⟨UsLaw.Cfr.T7.«s762.145», "e/12/ii", some 62⟩, ⟨UsLaw.Cfr.T7.«s762.145», "e/12/iii", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/12/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/12/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/12/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/12/iii/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/12/iii/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/12/iii/C", some 66⟩, rules := [{ kind := .effect, who := "write-down availability", what := "unavailable if net recovery exceeds present value; allowed up to present value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.145», "e/12/iv", some 67⟩, rules := [{ kind := .duty, who := "lender", what := "make adjustments in calculations requested by Agency", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s762_146 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "a/1", some 1⟩, rules := [{ kind := .permission, who := "PLP lender", what := "make additional unguaranteed loans or advances", quote := "PLP lender may make additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "SEL and CLP lenders", what := "make additional unguaranteed loans or advances", exc := ["provided in loan or line agreement", "documenting conditions in paragraphs (a)(2)(i)-(v)"], quote := "must not make additional unguaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "SEL and CLP lenders", what := "document borrower's account is in good standing", quote := "borrower's account is in good" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "SEL and CLP lenders", what := "document borrower continues operating under latest plan", quote := "borrower is continuing to operate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "SEL and CLP lenders", what := "document projected cash flow reflects feasible plan", quote := "projected cash flow budget continues" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "SEL and CLP lenders", what := "document guaranteed security remains separate or has priority", quote := "guaranteed loan security will continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "a/2/v", some 7⟩, rules := [{ kind := .other, who := "SEL and CLP lenders", what := "document proceeds applied in order of priority", quote := "Proceeds from the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "a/3", some 8⟩, rules := [{ kind := .permission, who := "lender", what := "make emergency advance under guaranteed line", when := "line reached its ceiling; conditions in (a)(3)(i)-(iii) met", quote := "lenders may make an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "a/3/i", some 9⟩, rules := [{ kind := .other, who := "lender", what := "ensure advance funds for authorized operating purposes", quote := "advanced are for authorized operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "a/3/ii", some 10⟩, rules := [{ kind := .other, who := "lender", what := "ensure financial benefit exceeds amount of advance", quote := "financial benefit to the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "a/3/iii", some 11⟩, rules := [{ kind := .other, who := "lender", what := "ensure loss of crops or livestock imminent", quote := "loss of crops or livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "a/4", some 12⟩, rules := [{ kind := .other, who := "anyone", what := "refer to § 762.149 for protective advances", refs := [⟨UsLaw.Cfr.T7.«s762.149», "", none⟩], quote := "Protective advance requirements are found" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "b", some 13⟩, rules := [{ kind := .permission, who := "lender", what := "release withdrawing individual from guaranteed loan liability", cond := ["written consent of Agency", "conditions in (b)(1)-(6) met"], quote := "may be released from liability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "b/1", some 14⟩, rules := [{ kind := .other, who := "individual", what := "have withdrawn from the farming operation", quote := "individual to be released has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "b/2", some 15⟩, rules := [{ kind := .other, who := "withdrawing party", what := "not be held responsible under divorce/settlement decree", quote := "decree or final property settlement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "b/3", some 16⟩, rules := [{ kind := .other, who := "withdrawing party", what := "convey interest in security to continuing party", quote := "withdrawing party's interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "b/4", some 17⟩, rules := [{ kind := .other, who := "withdrawing party", what := "have debt-to-security ratio <= .75 or no assets", quote := "ratio of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "lender", what := "release individually liable general or limited partner", cond := ["results in legal dissolution of entity"], quote := "Individually liable members of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "b/6", some 19⟩, rules := [{ kind := .other, who := "remaining liable party", what := "project a feasible plan", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "remaining liable party projects a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "c", some 20⟩, rules := [{ kind := .permission, who := "lender", what := "release borrower or guarantor from liability", cond := ["final loss claim paid", "conditions in (c)(1)-(3) met"], quote := "lender may release the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "c/1", some 21⟩, rules := [{ kind := .other, who := "Agency", what := "agree to release in writing", quote := "Agency agrees to the release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "c/2", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "document consideration of factors concerning borrower/guarantors", quote := "lender documents its consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "c/2/i", some 23⟩, rules := [{ kind := .other, who := "lender", what := "consider likelihood of borrower/guarantor sufficient future income", quote := "likelihood that the borrower or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "c/2/ii", some 24⟩, rules := [{ kind := .other, who := "lender", what := "consider prospect of near-term inherited attachable assets", quote := "prospect that the borrower or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "c/2/iii", some 25⟩, rules := [{ kind := .other, who := "lender", what := "consider collateral accounting and security conversion action", quote := "collateral has been properly accounted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "c/2/iv", some 26⟩, rules := [{ kind := .other, who := "lender", what := "consider availability of non-security income or assets", quote := "availability of other income or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "c/2/v", some 27⟩, rules := [{ kind := .other, who := "lender", what := "consider possibility of concealed or transferred assets", quote := "possibility that assets have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "c/2/vi", some 28⟩, rules := [{ kind := .other, who := "lender", what := "consider effect of other guarantors on loan", quote := "effect of other guarantors on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "c/2/vii", some 29⟩, rules := [{ kind := .other, who := "lender", what := "consider cash consideration or other collateral exchanged", quote := "Cash consideration or other collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "c/3", some 30⟩, rules := [{ kind := .duty, who := "lender", what := "use own release of liability documents", quote := "lender will use its own" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "d/1", some 32⟩, rules := [{ kind := .permission, who := "lender", what := "change interest rate on performing loan", cond := ["borrower consents"], quote := "lender may change the interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "d/2", some 33⟩, rules := [{ kind := .duty, who := "lender", what := "repurchase loan or obtain holder's written consent", cond := ["loan sold on secondary market"], quote := "lender must repurchase the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "d/3", some 34⟩, rules := [{ kind := .duty, who := "lender and borrower", what := "execute legally effective allonge or amendment", cond := ["changing fixed to variable or vice-versa"], quote := "lender and the borrower must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "d/4", some 35⟩, rules := [{ kind := .duty, who := "lender", what := "attach new note to original note", cond := ["new note taken"], quote := "new note is taken, it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "d/5", some 36⟩, rules := [{ kind := .duty, who := "lender", what := "inform Agency of interest rate change", quote := "lender will inform the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "e", some 37⟩, rules := [{ kind := .permission, who := "lender", what := "consolidate two or more guaranteed loans", cond := ["conditions in (e)(1)-(10) met"], quote := "guaranteed loans may be consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "e/1", some 38⟩, rules := [{ kind := .duty, who := "borrower", what := "project feasible plan after consolidation", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "borrower must project a feasible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "e/2", some 39⟩, rules := [{ kind := .effect, who := "guaranteed loans", what := "only OL may be consolidated", quote := "Only OL may be consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "e/3", some 40⟩, rules := [{ kind := .permission, who := "lender", what := "consolidate lines of credit", cond := ["maturity and conditions match existing line"], quote := "lines of credit may only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "e/4", some 41⟩, rules := [{ kind := .prohibition, who := "lender", what := "consolidate guaranteed OL with line of credit", quote := "OL may not be consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "e/5", some 42⟩, rules := [{ kind := .prohibition, who := "lender", what := "consolidate pre-Oct 1, 1991 loans with post-Oct 1, 1991", quote := "cannot be consolidated with those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "e/6", some 43⟩, rules := [{ kind := .prohibition, who := "lender", what := "consolidate real-estate secured, interest-assisted, or shared-appreciation OL", quote := "shared appreciation agreement cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "e/7", some 44⟩, rules := [{ kind := .duty, who := "lender", what := "take new note or line agreement and retain original", quote := "new note or line of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "e/8", some 45⟩, rules := [{ kind := .effect, who := "consolidated OL loan", what := "interest rate is negotiated rate agreed upon", quote := "interest rate for a consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "e/9", some 46⟩, rules := [{ kind := .power, who := "Agency", what := "approve consolidation by executing modification of guarantee", quote := "Agency approves the consolidation by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.146», "e/10", some 47⟩, rules := [{ kind := .duty, who := "lender", what := "obtain holder consent or repurchase guaranteed portion", quote := "holders must consent to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s762_147 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "monitor compliance with shared appreciation agreement", quote := "Monitoring the borrower's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "notify borrower of amount of recapture due", quote := "Notifying the borrower of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "notify borrower of provisions >= 12 months before end", when := "beginning October 1, 1999", quote := "notice of the agreement's provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "reimburse Agency for pro-rata share of recapture", quote := "Reimbursing the Agency for its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/1", some 6⟩, rules := [{ kind := .effect, who := "real estate appreciation", what := "recapture occurs at end of term or sooner", cond := ["triggers in (b)(1)(i)-(iii) occur"], quote := "Recapture of any appreciation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "real estate appreciation", what := "conveyance of real estate security triggers recapture", quote := "conveyance of the real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/1/i/A", some 8⟩, rules := [{ kind := .effect, who := "real estate appreciation", what := "partial conveyance triggers recapture only against portion conveyed", refs := [⟨UsLaw.Cfr.T7.«s762.142», "b", some 10⟩], quote := "recapture will only be triggered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/1/i/B", some 9⟩, rules := [{ kind := .exemption, who := "transfer of title", what := "transfer to spouse on borrower's death is not conveyance", quote := "death of such borrower will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "real estate appreciation", what := "repayment of loan triggers recapture", quote := "repayment of the loan; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "real estate appreciation", what := "borrower ceasing farming triggers recapture", quote := "borrower ceases farming." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "recapture amount", what := "based on security value difference from write-down to trigger", quote := "amount of recapture will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "determine security values through appraisals", refs := [⟨UsLaw.Cfr.T7.«s762.127», "", none⟩], quote := "Security values will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "pay all appraisal fees", quote := "appraisal fees will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/2/iv", some 16⟩, rules := [{ kind := .effect, who := "recapture amount", what := "amount cannot exceed write-down amount", amt := "<= write-down amount", quote := "not exceed the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/2/v", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "recapture 75 percent of positive appreciation", cond := ["triggered within 4 years of agreement"], amt := "75%", quote := "lender shall recapture 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/2/vi", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "recapture 50 percent of positive appreciation", cond := ["triggered after 4 years from agreement"], amt := "50%", quote := "lender shall recapture 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/3/i/A", some 21⟩, rules := [{ kind := .permission, who := "lender", what := "reschedule recapture debt with Agency consent", cond := ["borrower unable to pay lump sum", "documents ability"], quote := "Reschedule the recapture debt with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/3/i/B", some 22⟩, rules := [{ kind := .permission, who := "lender", what := "pay Agency pro rata share of recapture due", cond := ["borrower unable to pay lump sum"], quote := "Pay the Agency its pro" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/3/i/C", some 23⟩, rules := [{ kind := .permission, who := "lender", what := "service account in accordance with § 762.149", cond := ["borrower unable to pay lump sum"], refs := [⟨UsLaw.Cfr.T7.«s762.149», "", none⟩], quote := "Service the account in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/3/ii", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "service account in accordance with § 762.149", cond := ["borrower able but unwilling to pay lump sum"], refs := [⟨UsLaw.Cfr.T7.«s762.149», "", none⟩], quote := "lender will service the account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.147», "b/4", some 25⟩, rules := [{ kind := .duty, who := "lender and Agency", what := "share recaptured appreciation on pro-rata basis", quote := "shared on a pro-rata basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s762_148 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "protect guaranteed loan debt and collateral in bankruptcy", quote := "lender must protect the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "file proof of claim and necessary pleadings", quote := "Filing a proof of claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "attend and participate in creditor meetings and proceedings", quote := "Attending, and where necessary, participating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "protect collateral and resist adverse changes", quote := "Protecting the collateral securing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "seek dismissal if proposed operation is not feasible", quote := "Seeking a dismissal of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "request plan modification if additional recoveries likely", cond := ["permitted by bankruptcy code"], quote := "requesting a modification of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "monitor confirmed plans and seek dismissal upon noncompliance", quote := "Monitor confirmed plans under chapters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "a/7", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "keep Agency regularly informed in writing", quote := "Keeping the Agency regularly informed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "submit default status report upon default and every 60 days", quote := "submit a default status report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "report bankruptcy filing, plan dates, and compliance status", quote := "default status report will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "b/1/i", some 12⟩, rules := [{ kind := .effect, who := "reorganization expenses", what := "lender legal and appraisal costs covered under guarantee", cond := ["reasonable, customary, and provide demonstrated benefit"], quote := "reorganization, are covered under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "b/1/ii", some 13⟩, rules := [{ kind := .exemption, who := "lender in-house expenses", what := "in-house administration and lawyer expenses not covered by guarantee", quote := "in-house expenses, which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "b/2/i", some 15⟩, rules := [{ kind := .permission, who := "lender", what := "deduct liquidation expenses from collateral proceeds", cond := ["reasonable and customary liquidation expenses"], quote := "expenses may be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "b/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "lender", what := "deduct in-house expenses from collateral proceeds", quote := "not be deducted from collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "c", some 17⟩, rules := [{ kind := .permission, who := "lender", what := "submit estimated loss claim upon reorganization plan confirmation", quote := "submit an estimated loss claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "c/1/i", some 19⟩, rules := [{ kind := .effect, who := "estimated loss payment", what := "covers guaranteed percentage of write-off plus allowable costs", quote := "payment will cover the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "submit supporting documentation and Agency-requested info", quote := "lender will submit supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "c/1/iii", some 21⟩, rules := [{ kind := .permission, who := "lender", what := "revise estimated loss payment consistent with court-approved plan", quote := "payment may be revised as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "c/1/iv", some 22⟩, rules := [{ kind := .permission, who := "lender", what := "include approved protective advances in estimated loss claim", cond := ["conditions in (c)(1)(iv)(A) or (B) met"], refs := [⟨UsLaw.Cfr.T7.«s762.149», "", none⟩], quote := "advances made and approved in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "c/1/iv/A", some 23⟩, rules := [{ kind := .other, who := "lender", what := "show advances incurred with pre-bankruptcy liquidation action", quote := "connection with the initiation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "c/1/iv/B", some 24⟩, rules := [{ kind := .other, who := "lender", what := "show advance required to protect collateral from delays/neglect", quote := "required to provide repairs, insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "c/2/i", some 26⟩, rules := [{ kind := .effect, who := "interest only loss claim", what := "may cover interest losses from court-ordered rate reduction", quote := "loss claims may cover interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "lender", what := "process annual interest loss claims on plan anniversary", quote := "loss claims will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "c/3/i", some 30⟩, rules := [{ kind := .duty, who := "lender", what := "provide Agency documentation of actual loss sustained", when := "reorganization plan complete", quote := "lender will provide the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "c/3/ii", some 31⟩, rules := [{ kind := .permission, who := "lender", what := "submit revised estimated loss claim for additional loss", cond := ["actual loss exceeds prior estimated loss"], quote := "lender may submit a revised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "c/3/iii", some 32⟩, rules := [{ kind := .duty, who := "lender", what := "reimburse Agency for overpayment plus interest", cond := ["actual loss is less than estimated loss"], quote := "lender will reimburse the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "d/1", some 35⟩, rules := [{ kind := .duty, who := "lender", what := "proceed under liquidation procedures upon Chapter 7/11 notice", quote := "lender must proceed according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "d/2", some 36⟩, rules := [{ kind := .duty, who := "lender", what := "conduct liquidation under § 762.149 if trustee abandons property", refs := [⟨UsLaw.Cfr.T7.«s762.149», "", none⟩], quote := "conduct the liquidation according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.148», "d/3", some 37⟩, rules := [{ kind := .permission, who := "lender", what := "use partial sale proceeds for reasonable costs", refs := [⟨UsLaw.Cfr.T7.«s762.149», "i/4", some 53⟩], quote := "Proceeds received from partial sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 30, some 31, some 32, some 35, some 36, some 37] }

noncomputable def c_s762_149 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "participate in mandatory State mediation program", cond := ["default cannot be cured through servicing"], refs := [⟨UsLaw.Cfr.T7.«s762.149», "a", some 0⟩], quote := "Participate in mediation according to the rules" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "consider private mediation services", cond := ["default cannot be cured", "State lacks mandatory mediation program"], refs := [⟨UsLaw.Cfr.T7.«s762.149», "a", some 0⟩], quote := "Consider private mediation services in those States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "lender", what := "agree to rewrite proposals not complying with this part", refs := [⟨UsLaw.Cfr.T7.«s762.149», "a", some 0⟩], quote := "Not agree to any proposals to rewrite" },
        { kind := .duty, who := "lender", what := "obtain written concurrence before implementing mediation agreement", refs := [⟨UsLaw.Cfr.T7.«s762.149», "a", some 0⟩], quote := "must have written concurrence from the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "prepare liquidation plan", when := "within 150 days after payment due date", refs := [⟨UsLaw.Cfr.T7.«s762.149», "b", some 4⟩], quote := "all lenders will prepare a liquidation plan" },
        { kind := .duty, who := "standard eligible and CLP lender", what := "submit written liquidation plan including specified items", refs := [⟨UsLaw.Cfr.T7.«s762.149», "b", some 4⟩], quote := "Standard eligible and CLP lenders will submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "determine if litigation is cost effective", cond := ["borrower converted loan security"], quote := "lender will determine whether litigation is cost" },
        { kind := .duty, who := "lender", what := "address in liquidation plan whether pursuing litigation", cond := ["borrower converted loan security"], quote := "must address, in the liquidation plan" },
        { kind := .duty, who := "lender", what := "document reason for not pursuing recovery", cond := ["lender does not pursue recovery"], when := "estimated loss claim submitted", quote := "reason must be documented when an estimated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "address proposal to release borrower from liability", refs := [⟨UsLaw.Cfr.T7.«s762.146», "c/2", some 22⟩], quote := "Any proposal to release the borrower from liability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "b/1/iii", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "waive collateral appraisal requirement", refs := [⟨UsLaw.Cfr.T7.«s762.149», "b/1/iii/A", some 11⟩, ⟨UsLaw.Cfr.T7.«s762.149», "b/1/iii/B", some 12⟩, ⟨UsLaw.Cfr.T7.«s762.149», "b/1/iii/C", some 13⟩], quote := "appraisal requirement may be waived by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "b/1/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "b/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "b/1/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "b/1/v", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "file estimated loss claim", exc := ["account completely liquidated"], when := "no later than 150 days past due date", quote := "estimated loss claim must be filed no later" },
        { kind := .duty, who := "lender", what := "file final loss claim", cond := ["account completely liquidated"], quote := "then a final loss claim must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "b/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "b/1/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "b/2", some 18⟩, rules := [{ kind := .duty, who := "PLP lender", what := "submit liquidation plan as required by lender agreement", quote := "PLP lenders will submit a liquidation plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "c/1", some 20⟩, rules := [{ kind := .duty, who := "CLP or standard eligible lender", what := "obtain Agency approval of liquidation plan and revisions", quote := "must be approved by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "c/2", some 21⟩, rules := [{ kind := .effect, who := "liquidation plan", what := "deemed approved", cond := ["Agency fails to act within 20 calendar days"], quote := "lender may assume the plan is approved" },
        { kind := .permission, who := "lender", what := "begin liquidation actions at its discretion", cond := ["plan deemed approved", "at least 60 days since interest assistance"], refs := [⟨UsLaw.Cfr.T7.«s762.149», "c/2", some 21⟩], quote := "lender may then proceed to begin liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "c/3/i", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "transfer rights and interests to Agency upon request", cond := ["Agency elects to liquidate loan"], refs := [⟨UsLaw.Cfr.T7.«s762.149», "c/3", some 22⟩], quote := "lender will transfer to the Agency all" },
        { kind := .prohibition, who := "Agency", what := "pay lender loss until collateral liquidated and final loss determined", cond := ["Agency liquidates loan"], refs := [⟨UsLaw.Cfr.T7.«s762.149», "c/3", some 22⟩], quote := "Agency will not pay the lender for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "c/3/ii", some 24⟩, rules := [{ kind := .effect, who := "interest accrual", what := "cease when Agency gives notice assuming liquidation", cond := ["Agency conducts liquidation"], refs := [⟨UsLaw.Cfr.T7.«s762.149», "c/3", some 22⟩], quote := "interest accrual will cease on the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "d", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "submit estimated loss claim", exc := ["account completely liquidated"], when := "no later than 150 days after due date", quote := "estimated loss claim must be submitted by all" },
        { kind := .duty, who := "lender", what := "file final loss claim", cond := ["account completely liquidated"], quote := "final loss claim must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Agency", what := "pay lender guaranteed percentage of debt less security", quote := "Agency will pay the lender the guaranteed percentage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "d/2", some 27⟩, rules := [{ kind := .duty, who := "lender", what := "discontinue interest accrual when estimated loss claim paid", quote := "lender will discontinue interest accrual on the defaulted" },
        { kind := .prohibition, who := "Agency", what := "pay interest beyond 210 days from payment due date", exc := ["d/2/i", "d/2/ii"], quote := "Agency will not pay interest beyond 210" },
        { kind := .duty, who := "lender", what := "submit zero estimated loss claim and cease interest accrual", cond := ["no loss estimated"], when := "never later than 210 days from due date", quote := "estimated loss of zero will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "Agency", what := "pay lender specified post-discharge interest", cond := ["Chapter 7 bankruptcy", "estimated loss claim filed"], quote := "Agency will pay the lender interest that accrues" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Agency", what := "pay lender interest during and post redemption period", cond := ["state redemption rights prevent disposition", "estimated loss paid"], quote := "Agency will pay the lender interest that accrues" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "d/3", some 30⟩, rules := [{ kind := .effect, who := "packager fees and outside consultant fees", what := "excluded from guarantee and estimated loss claim payment", quote := "outside consultant fees for servicing of guaranteed loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "e/1", some 32⟩, rules := [{ kind := .duty, who := "CLP lender", what := "obtain prior Agency authorization for protective advances", amt := "> $5000", quote := "authorization from the Agency is required for all" },
        { kind := .duty, who := "standard eligible lender", what := "obtain prior Agency authorization for protective advances", amt := "> $3000", quote := "$3,000 for standard eligible lenders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "e/2", some 33⟩, rules := [{ kind := .right, who := "lender", what := "claim recovery for guaranteed portion of protective advances", quote := "lender may claim recovery for the guaranteed portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "e/3", some 34⟩, rules := [{ kind := .duty, who := "Agency", what := "pay protective advances when final loss claim approved", exc := ["in bankruptcy actions"], quote := "Payment for protective advances is made by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "e/4", some 35⟩, rules := [{ kind := .duty, who := "lender", what := "use protective advances only when liquidation imminent or begun", quote := "Protective advances are used only when the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "e/5", some 36⟩, rules := [{ kind := .definition, who := "protective advance", what := "excludes legal fees", quote := "Legal fees are not a protective advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "e/6", some 37⟩, rules := [{ kind := .permission, who := "lender", what := "make protective advance", cond := ["advance is in best interest of lender and Agency"], quote := "Protective advances may only be made when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "e/7", some 38⟩, rules := [{ kind := .duty, who := "lender", what := "ensure protective advances constitute secured debt of borrower", quote := "Protective advances must constitute a debt of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "e/8", some 39⟩, rules := [{ kind := .prohibition, who := "lender", what := "make protective advances in lieu of additional loans", quote := "Protective advances must not be made in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "f", some 40⟩, rules := [{ kind := .effect, who := "unauthorized loan payment", what := "deducted from guaranteed loan loss claim", cond := ["paid prior to and to detriment of guarantee"], refs := [⟨UsLaw.Cfr.T7.«s762.146», "", none⟩], quote := "will be deducted from any loss claim submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "g/1", some 42⟩, rules := [{ kind := .duty, who := "lender", what := "send acceleration notice to borrower", cond := ["borrower not in bankruptcy", "servicing options exhausted"], quote := "lender shall send the borrower notice that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "g/2", some 43⟩, rules := [{ kind := .prohibition, who := "lender", what := "accelerate loan before interest assistance and mediation complete", refs := [⟨UsLaw.Cfr.T7.«s762.149», "g/1", some 42⟩], quote := "loan cannot be accelerated until after the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "g/3", some 44⟩, rules := [{ kind := .duty, who := "lender", what := "submit copy of acceleration document to Agency", quote := "lender will submit a copy of the acceleration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "h/1", some 46⟩, rules := [{ kind := .duty, who := "lender", what := "determine necessary parties to foreclosure or deed in lieu", quote := "lender is responsible for determining the necessary parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "h/2", some 47⟩, rules := [{ kind := .duty, who := "lender", what := "apply net liquidation proceeds to guaranteed loan debt", quote := "lender will apply the net proceeds to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "h/3", some 48⟩, rules := [{ kind := .permission, who := "lender", what := "bid reasonable amount at foreclosure sale", quote := "lender may bid the amount that it determines" },
        { kind := .duty, who := "lender", what := "bid at least lesser of net recovery or balance", quote := "lender will bid the lesser of the net" },
        { kind := .duty, who := "lender", what := "submit final loss claim", when := "security liquidated and proceeds applied", quote := "Lenders must submit a final loss claim when" },
        { kind := .duty, who := "lender", what := "apply proceeds to principal first then accrued interest", quote := "proceeds must be applied to principal first and" },
        { kind := .effect, who := "loss claim payment", what := "does not release borrower liability", quote := "does not automatically release the borrower of liability" },
        { kind := .duty, who := "lender", what := "collect debt and share recoveries with Agency", refs := [⟨UsLaw.Cfr.T7.«s762.149», "j", some 70⟩], quote := "continue to be responsible for collecting the full" },
        { kind := .duty, who := "lender", what := "submit final loss claim after disposing of acquired property", cond := ["lender acquired title to property"], quote := "submit a final loss claim after disposing of" },
        { kind := .permission, who := "lender", what := "pay reasonable maintenance expenses on acquired property", quote := "lender may pay reasonable maintenance expenses to protect" },
        { kind := .duty, who := "lender", what := "obtain Agency written concurrence for maintenance expenses", cond := ["expenses exceed amounts allowed in e/1"], refs := [⟨UsLaw.Cfr.T7.«s762.149», "e/1", some 32⟩], quote := "must obtain Agency written concurrence before incurring" },
        { kind := .effect, who := "fees", what := "packager and consultant servicing fees excluded from final claim", quote := "outside consultant fees for servicing of guaranteed loans" },
        { kind := .duty, who := "lender", what := "make records available for Agency audit", quote := "lender will make its records available to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/4", some 53⟩, rules := [{ kind := .duty, who := "lender", what := "submit specified documents with final loss claim", refs := [⟨UsLaw.Cfr.T7.«s762.149», "i/4/i", some 54⟩, ⟨UsLaw.Cfr.T7.«s762.149», "i/4/ii", some 55⟩, ⟨UsLaw.Cfr.T7.«s762.149», "i/4/iii", some 56⟩, ⟨UsLaw.Cfr.T7.«s762.149», "i/4/iv", some 57⟩], quote := "All lenders will submit the following documents with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/4/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/4/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/4/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/4/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/5", some 58⟩, rules := [{ kind := .duty, who := "Agency", what := "notify of discrepancies or approve or reject final claim", when := "within 40 days", quote := "Agency will notify the lender of any discrepancies" },
        { kind := .effect, who := "Agency failure to act", what := "additional interest paid to lender for days over 40", when := "processing exceeds 40 days", quote := "will result in additional interest being paid to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/6", some 59⟩, rules := [{ kind := .power, who := "Agency", what := "reduce final loss claim for negligent servicing or origination", refs := [⟨UsLaw.Cfr.T7.«s762.149», "i/6/i", some 60⟩, ⟨UsLaw.Cfr.T7.«s762.149», "i/6/ii", some 61⟩, ⟨UsLaw.Cfr.T7.«s762.149», "i/6/iii", some 62⟩], quote := "Agency will reduce a final loss claim based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/6/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/6/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/6/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/7", some 63⟩, rules := [{ kind := .prohibition, who := "Agency", what := "reduce loss for immaterial deficiencies or diligent missing collateral", refs := [⟨UsLaw.Cfr.T7.«s762.149», "i/7/i", some 64⟩, ⟨UsLaw.Cfr.T7.«s762.149», "i/7/ii", some 65⟩], quote := "Losses will not be reduced for the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/7/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/7/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/8", some 66⟩, rules := [{ kind := .effect, who := "charges", what := "default interest, late charges, and fees not payable", quote := "Default interest, late charges, and loan servicing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/9", some 67⟩, rules := [{ kind := .effect, who := "final loss", what := "remaining balance after estimated loss and proceeds applied", quote := "final loss will be the remaining outstanding balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/10", some 68⟩, rules := [{ kind := .duty, who := "lender", what := "reimburse Agency for overpayment with interest at note rate", cond := ["final loss is less than estimated loss"], quote := "lender will reimburse the Agency for the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "i/11", some 69⟩, rules := [{ kind := .duty, who := "lender", what := "return original guarantee marked paid", when := "after receipt of final loss claim", quote := "lender will return the original guarantee marked paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "j", some 70⟩, rules := [{ kind := .duty, who := "lender", what := "remit recoveries after final loss payment to Agency proportionally", refs := [⟨UsLaw.Cfr.T7.«s762.149», "j", some 70⟩], quote := "lender will remit any recoveries made on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "k", some 71⟩, rules := [{ kind := .duty, who := "lender", what := "repay final loss overpayment upon Agency request", quote := "lender will repay any final loss overpayment determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "l", some 72⟩, rules := [{ kind := .duty, who := "lender", what := "designate financial institutions for electronic funds transfer", quote := "lender will designate one or more financial institutions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.149», "m", some 73⟩, rules := [{ kind := .establishment, who := "Federal debt", what := "Agency payments on borrower liability constitute Federal debt", quote := "will constitute a Federal debt owing to the" },
        { kind := .power, who := "Agency", what := "use all remedies to collect Federal debt from borrower", refs := [⟨UsLaw.Cfr.T7.«s762.149», "m", some 73⟩], quote := "Agency may use all remedies available to it" },
        { kind := .effect, who := "interest charges on Federal debt", what := "established at note rate on date final claim paid", quote := "Interest charges will be established at the note" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 46, some 47, some 48, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s762_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "reflect IA need and cash flow ability in budget", refs := [⟨UsLaw.Cfr.T7.«s762.110», "", none⟩], quote := "lender's cash flow budget for the guaranteed applicant" },
        { kind := .effect, who := "interest assistance", what := "available only on new guaranteed OL", quote := "Interest assistance is available only on new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "document feasible plan requires IA to achieve", quote := "feasible plan cannot be achieved without interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "document typical budget shows feasible plan post-changes", cond := ["significant cash flow changes anticipated after 12 months"], quote := "typical cash flow budget must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "document typical budget shows feasible plan through term", quote := "feasible plan throughout the term of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "document borrower lacks non-essential significant assets", quote := "borrower, including members of an entity borrower" },
        { kind := .duty, who := "lender", what := "determine non-essential assets value and calculate reduction", quote := "lender must determine the market value of" },
        { kind := .effect, who := "borrower", what := "ineligible for IA if feasible plan achieved by sale", cond := ["feasible plan achieved with asset sale proceeds"], quote := "If a feasible plan can then be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "b/5", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible for IA only if debts exceed 50% assets", exc := ["borrower is beginning farmer"], refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s762.102», "", none⟩], quote := "debts (including personal debts) prior to the" },
        { kind := .effect, who := "entity debt to asset ratio", what := "based on consolidated financial statement", quote := "entity's debt to asset ratio will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "c", some 7⟩, rules := [{ kind := .effect, who := "guaranteed OL debt", what := "maximum IA debt limit is $400,000 lifetime", amt := "$400,000", quote := "maximum total guaranteed OL debt on which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "d/1", some 9⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible for IA for maximum one 5-year period", quote := "borrower may only receive interest assistance for" },
        { kind := .effect, who := "IA agreement", what := "term shall not exceed 5 years or loan term", quote := "term of the interest assistance agreement executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "d/2", some 10⟩, rules := [{ kind := .permission, who := "beginning farmer", what := "may be considered for two 5-year periods", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s762.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s762.150», "b", some 1⟩], quote := "may be considered for two 5-year" },
        { kind := .duty, who := "Agency", what := "complete needs test in fifth year for continued eligibility", quote := "needs test will be completed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "d/3", some 11⟩, rules := [{ kind := .power, who := "Agency", what := "approve IA agreement through June 8, 2009", cond := ["total period does not exceed 10 years"], refs := [⟨UsLaw.Cfr.T7.«s762.150», "d/1", some 9⟩], quote := "new interest assistance agreement may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "e", some 12⟩, rules := [{ kind := .permission, who := "lender", what := "apply IA across multiple guaranteed loans as selected", cond := ["borrower has multiple guaranteed loans", "necessary for feasible plan"], refs := [⟨UsLaw.Cfr.T7.«s762.150», "c", some 7⟩], quote := "interest assistance can be applied to each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "f", some 13⟩, rules := [{ kind := .prohibition, who := "lender", what := "must not reduce repayment term solely to maximize IA", quote := "typical term of scheduled loan repayment will" },
        { kind := .duty, who := "lender", what := "schedule loan over maximum term typically used", refs := [⟨UsLaw.Cfr.T7.«s762.124», "", none⟩], quote := "loan must be scheduled over the maximum" },
        { kind := .duty, who := "lender", what := "schedule annual OL repayment when income scheduled", quote := "OL for the purpose of providing annual" },
        { kind := .duty, who := "lender", what := "schedule non-annual OL over 7 years or security life", quote := "scheduled over 7 years from the effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "g", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "set interest rate according to regulation", refs := [⟨UsLaw.Cfr.T7.«s762.124», "a", some 0⟩], quote := "lender interest rate will be set according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "h", some 15⟩, rules := [{ kind := .duty, who := "lender and borrower", what := "execute interest assistance agreement prescribed by Agency", quote := "lender and borrower must execute an interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "i", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "submit claim on Agency form to receive payment", quote := "prepare and submit a claim on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "i/1", some 17⟩, rules := [{ kind := .effect, who := "interest assistance payment", what := "four percent of average daily balance prorated", amt := "4%", quote := "Interest assistance payments will be four (4)" },
        { kind := .effect, who := "interest assistance payment", what := "weighted average interest rate times average daily balance", cond := ["note rate is less than 4 percent"], amt := "4%", quote := "interest assistance payments will be the weighted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "i/2", some 18⟩, rules := [{ kind := .permission, who := "lender", what := "select payment date at loan closing for agreement", quote := "lender may select at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "i/2/i", some 19⟩, rules := [{ kind := .permission, who := "lender", what := "submit initial and final claims for under 12 months", quote := "initial and final claims submitted under an" },
        { kind := .duty, who := "lender", what := "submit other claims for 12-month period", exc := ["lender substitution occurs during period"], quote := "All other claims will be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "i/2/ii", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "submit final claim with loss claim upon liquidation", refs := [⟨UsLaw.Cfr.T7.«s762.149», "d/2", some 27⟩], quote := "final interest assistance claim will be submitted" },
        { kind := .prohibition, who := "Agency", what := "must not pay interest beyond loss claim cutoff dates", refs := [⟨UsLaw.Cfr.T7.«s762.149», "d/2", some 27⟩], quote := "Interest will not be paid beyond the" },
        { kind := .procedure, who := "lender", what := "file claim within 60 days of due date", quote := "claim should be filed within 60 days" },
        { kind := .effect, who := "claim", what := "unpaid and forfeited if not filed within 1 year", when := "after 1 year from due date", quote := "Claims not filed within 1 year from" },
        { kind := .duty, who := "lender", what := "support claims with calculations of average daily balance", quote := "claims will be supported by detailed calculations" },
        { kind := .duty, who := "lender", what := "support pre-June 8 2007 continuation requests with analysis", when := "for agreements dated prior to June 8, 2007", quote := "Requests for continuation of interest assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "i/5/i", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "submit summary of operation financial performance and statements", quote := "summary of the operation's actual financial performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "i/5/ii", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "submit narrative description of performance differences", quote := "narrative description of the causes of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "i/5/iii", some 26⟩, rules := [{ kind := .duty, who := "lender", what := "submit current balance sheet", refs := [⟨UsLaw.Cfr.T7.«s762.150», "i/2/ii", some 20⟩], quote := "current balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "i/5/iv", some 27⟩, rules := [{ kind := .duty, who := "lender", what := "submit cash-flow budget for planned period", quote := "cash-flow budget for the period being planned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "i/5/v", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "submit completed IA needs analysis copy", quote := "copy of the interest assistance needs analysis" },
        { kind := .exemption, who := "lender", what := "exempt from continuation request for agreements post-June 8 2007", when := "for agreements dated June 8, 2007 or later", quote := "do not require a request for continuation" },
        { kind := .duty, who := "lender", what := "submit IA form and average daily principal balance", when := "for agreements dated June 8, 2007 or later", quote := "only be required to submit an Agency" },
        { kind := .prohibition, who := "lender", what := "must not charge fee for preparing annual claim", quote := "may not charge or cause a borrower" },
        { kind := .prohibition, who := "lender", what := "must not consolidate loans covered by IA agreements", quote := "Loans covered by interest assistance agreements cannot" },
        { kind := .permission, who := "lender", what := "transfer IA loan only if transferee was liable", quote := "transferred only when the transferee was liable" },
        { kind := .permission, who := "lender", what := "transfer IA loan to entity meeting requirements", refs := [⟨UsLaw.Cfr.T7.«s762.120», "", none⟩, ⟨UsLaw.Cfr.T7.«s762.150», "b", some 1⟩], quote := "transferred to an entity if the entity" },
        { kind := .effect, who := "interest assistance", what := "discontinued as of date of loan write-down", quote := "discontinued as of the date of any" },
        { kind := .effect, who := "IA agreement", what := "remains in effect at existing terms upon default", quote := "interest assistance agreement will remain in effect" },
        { kind := .permission, who := "lender", what := "reschedule loan in accordance with regulation", refs := [⟨UsLaw.Cfr.T7.«s762.145», "", none⟩], quote := "lender may reschedule the loan in accordance" },
        { kind := .exemption, who := "restructured loan amount increase", what := "does not require additional funding", when := "for agreements dated June 8, 2007 or later", quote := "restructured loan amount above the amount originally" },
        { kind := .effect, who := "restructured loan increase", what := "excluded from interest assistance", quote := "interest assistance is not available on that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "l", some 33⟩, rules := [{ kind := .effect, who := "interest assistance", what := "terminated on date of court order reducing interest", quote := "interest assistance will be terminated effective on" },
        { kind := .effect, who := "loan", what := "ineligible for IA if interest reduced by court", quote := "Guaranteed loans which have had their interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "m", some 34⟩, rules := [{ kind := .effect, who := "IA payments", what := "cease upon guarantee termination, agreement expiration, or cancellation", quote := "payments will cease upon termination of the" },
        { kind := .effect, who := "interest assistance", what := "terminated upon Agency purchase from secondary market", quote := "Agency purchase of the guaranteed portion of" },
        { kind := .power, who := "Agency", what := "amend or cancel IA agreement and collect excessive assistance", quote := "amend or cancel the interest assistance agreement" },
        { kind := .effect, who := "IA agreement", what := "incontestable except for borrower or lender fraud or misrepresentation", quote := "Interest Assistance Agreement is incontestable except for" },
        { kind := .duty, who := "original lender", what := "submit final claim through date of substitution", when := "at time of lender substitution", quote := "original lender will prepare and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "p/1", some 38⟩, rules := [{ kind := .effect, who := "interest assistance", what := "continues automatically with new lender", quote := "continue automatically with the new lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.150», "p/2", some 39⟩, rules := [{ kind := .duty, who := "new lender", what := "follow paragraph (i) to receive assistance payments", refs := [⟨UsLaw.Cfr.T7.«s762.150», "i", some 16⟩], quote := "new lender must follow paragraph (i)" },
        { kind := .power, who := "Deputy Administrator for Farm Loan Programs", what := "grant exception to any IA requirement", cond := ["in Government's best interest and lawful"], quote := "authority to grant an exception to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 26, some 27, some 28, some 33, some 34, some 38, some 39] }

noncomputable def c_s762_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.159», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "pledge guaranteed or unguaranteed loan portion as security", quote := "lender may pledge all or part of" }] }],
    worded := [none] }

noncomputable def c_s762_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s762.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "assign guaranteed portion to holders at or after closing", cond := ["Agency concurs", "loan not in default"], quote := "Subject to Agency concurrence, the lender may" },
        { kind := .prohibition, who := "lender", what := "must not assign line of credit", quote := "a line of credit cannot be assigned" },
        { kind := .duty, who := "lender", what := "retain unguaranteed portion in portfolio", quote := "lender must always retain the unguaranteed portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "refuse Assignment of Guarantee and prohibit assignment", cond := ["Agency purchased and holds loan assigned by lender"], quote := "Agency purchased and is holder of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "refuse Assignment of Guarantee and prohibit assignment", cond := ["lender failed to comply with reimbursement requirements"], exc := ["180-day reimbursement or liquidation requirement waived"], refs := [⟨UsLaw.Cfr.T7.«s762.144», "c/7", some 21⟩], quote := "lender has not complied with the reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "a/3", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "provide Agency copies of assignment forms", quote := "lender will provide the Agency with copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "lender", what := "must not assign guaranteed portion until loan fully disbursed", quote := "guaranteed portion of the loan may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "must not assign guaranteed or unguaranteed portion to borrower affiliates", quote := "lender is not permitted to assign any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "a/6", some 8⟩, rules := [{ kind := .effect, who := "lender", what := "remains bound to Guarantee, Agreement, and regulations upon assignment", quote := "lender will remain bound to all obligations" },
        { kind := .right, who := "lender", what := "retains all rights under security instruments", quote := "lender retains all rights under the security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "b/1", some 10⟩, rules := [{ kind := .effect, who := "holder", what := "succeeds to all Guarantee rights for assigned portion", quote := "holder will succeed to all rights of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "b/2", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "send holder borrower executed note attached to Guarantee", quote := "lender will send the holder the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "b/3", some 12⟩, rules := [{ kind := .permission, who := "holder", what := "assign unpaid guaranteed portion of loan", quote := "holder, upon written notice to the lender" },
        { kind := .duty, who := "holder", what := "assign guaranteed portion back to lender if requested", cond := ["requested for servicing or liquidation of account"], quote := "holder must assign the guaranteed portion back" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "b/4/i", some 14⟩, rules := [{ kind := .exemption, who := "guarantee coverage", what := "excludes interest accruing 90 days after repurchase demand", exc := ["provided in Assignment or regulation"], refs := [⟨UsLaw.Cfr.T7.«s762.144», "c/3/iii", some 17⟩], quote := "Interest accruing 90 days after the holder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "b/4/ii", some 15⟩, rules := [{ kind := .exemption, who := "guarantee coverage", what := "excludes interest accruing 90 days after surrender request", cond := ["holder has not previously demanded repurchase"], quote := "Interest accruing 90 days after the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s762.160», "c", some 16⟩, rules := [{ kind := .procedure, who := "holder and lender", what := "negotiate premiums, fees, and additional payments", quote := "Negotiations concerning premiums, fees, and additional" },
        { kind := .effect, who := "Agency", what := "participates in negotiations only as provider of information", quote := "Agency will participate in such negotiations only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s763_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "provide financial guarantees to land contract sellers", quote := "Land Contract Guaranteed Program provides certain financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "guarantee up to 3 annual installments plus taxes and insurance", amt := "3 annual installments", quote := "guarantee an amount not to exceed three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Agency", what := "guarantee 90 percent of outstanding principal", amt := "90%", quote := "guarantee an amount equal to 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.1», "c", some 4⟩, rules := [{ kind := .effect, who := "land contract guarantee", what := "period is 10 years for either plan", quote := "guarantee period is 10 years for either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s763_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.10», "a", some 0⟩, rules := [{ kind := .duty, who := "buyer", what := "project feasible plan representing operating cycle in acceptable form", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "must represent the operating cycle for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "buyer", what := "base estimates on last 3 years actual records", exc := ["buyer farmed less than 3 years"], amt := "3 years", quote := "Must be based on the buyer's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "buyer", what := "use combination of actual history and reliable documented sources", cond := ["buyer farmed less than 3 years"], quote := "a combination of any actual history" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "buyer", what := "deviate from historical performance", cond := ["deviations are direct result of changes, reasonable, and documented"], quote := "May deviate from historical performance if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.10», "c", some 5⟩, rules := [{ kind := .duty, who := "buyer", what := "use price forecasts that are reasonable, documented, and acceptable", quote := "Price forecasts used in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.10», "d", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "analyze buyer's non-farm business ventures", quote := "The Agency will analyze the buyer's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.10», "e", some 7⟩, rules := [{ kind := .duty, who := "buyer", what := "ensure non-owned land income is dependable and likely to continue", cond := ["feasible plan depends on that income"], quote := "the income must be dependable and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.10», "f", some 8⟩, rules := [{ kind := .duty, who := "buyer", what := "ensure two farm operating plans are consistent", cond := ["developed in conjunction with proposed or existing Agency direct loan"], quote := "the two farm operating plans must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s763_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.11», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "prompt payment guarantee", what := "covers three amortized annual installments", amt := "3 installments", quote := "Three amortized annual installments; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.11», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "prompt payment guarantee", what := "covers amount equal to three annual installments including taxes and insurance", amt := "3 installments", quote := "An amount equal to three annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.11», "a/2", some 4⟩, rules := [{ kind := .effect, who := "standard guarantee", what := "covers 90 percent of outstanding principal balance", amt := "90%", quote := "cover an amount equal to 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.11», "b", some 5⟩, rules := [{ kind := .effect, who := "guarantee", what := "period is 10 years from effective date", exc := ["terminated earlier under s763.23"], amt := "10 years", refs := [⟨UsLaw.Cfr.T7.«s763.23», "", none⟩], quote := "The period of the guarantee will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.11», "c", some 6⟩, rules := [{ kind := .duty, who := "seller", what := "select escrow agent or servicing agent according to plan selected", quote := "The seller will select an escrow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "escrow agent", what := "provide Agency evidence of bonded or fiscally responsible status", quote := "An escrow agent must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "servicing agent", what := "provide Agency evidence of bonded lending institution registered in State", quote := "A servicing agent must provide the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s763_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.12», "a", some 0⟩, rules := [{ kind := .duty, who := "buyer", what := "provide minimum down payment of 5 percent of purchase price", amt := "5%", quote := "must provide a minimum down payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.12», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "charge fixed interest rate not exceeding direct FO rate plus 3%", amt := "3%", quote := "The interest rate charged by the" },
        { kind := .permission, who := "seller and buyer", what := "renegotiate interest rate for remaining term", when := "following expiration of guarantee", quote := "may renegotiate the interest rate for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.12», "c", some 2⟩, rules := [{ kind := .duty, who := "seller and buyer", what := "amortize payments for minimum 20 years in equal amounts", amt := "20 years", quote := "must be amortized for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "seller and buyer", what := "include balloon payments during 10-year guarantee term", amt := "10 years", quote := "Balloon payments are prohibited during the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s763_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.13», "a", some 0⟩, rules := [{ kind := .duty, who := "seller and buyer", what := "pay expenses or fees required by State or County", quote := "responsible for payment of any expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.13», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s763_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "establish real estate value by appraisal obtained at Agency expense", cond := ["standard guarantee plan"], refs := [⟨UsLaw.Cfr.T7.«s761.7», "", none⟩], quote := "value of real estate to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.14», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "obtain appraisal at its expense to determine real estate value", cond := ["prompt payment guarantee plan"], quote := "The Agency may, at its option" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s763_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.15», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "ensure timely payment of taxes and insurance and provide evidence", quote := "The seller will ensure that taxes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.15», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "maintain flood insurance if buildings located in special 100-year floodplain", quote := "The seller will maintain flood insurance," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.15», "c", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "report insurance claim and use of proceeds to agent", quote := "The seller will report any insurance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s763_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure environmental requirements in part 1b are met prior to approval", quote := "The environmental requirements contained in part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "base environmental problem determination on specified information, resources, and visit", refs := [⟨UsLaw.Cfr.T7.«s763.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s763.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s763.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s763.16», "b/4", some 5⟩], quote := "The Agency determination of whether an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.16», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s763_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.17», "a", some 0⟩, rules := [{ kind := .effect, who := "approval", what := "is subject to fund availability, part requirements, and approved agent", quote := "Approval is subject to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.17», "b", some 1⟩, rules := [{ kind := .duty, who := "all parties", what := "execute Agency guarantee agreement upon approval", quote := "all parties (buyer, seller, escrow or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.17», "c", some 2⟩, rules := [{ kind := .effect, who := "Land Contract Agreement", what := "describes guarantee conditions, covenants, agreements, and loss claim process", quote := "will describe the conditions of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s763_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "use Agency-approved third party escrow agent", cond := ["prompt payment guarantee plan"], quote := "the seller must use a third" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "escrow agent", what := "provide Agency a copy of recorded Land Contract", quote := "Provide the Agency a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "escrow agent", what := "handle transactions relating to Land Contract", quote := "Handle transactions relating to the Land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "escrow agent", what := "receive Land Contract installment payments and send to seller", quote := "Receive Land Contract installment payments from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "escrow agent", what := "provide evidence to Agency of paid property taxes and insurance", quote := "Provide evidence to the Agency that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "escrow agent", what := "send payment due notice to buyer at least 30 days prior", amt := "30 days", quote := "Send a notice of payment due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "a/6", some 6⟩, rules := [{ kind := .duty, who := "escrow agent", what := "notify Agency and seller if buyer defaults", quote := "Notify the Agency and the seller" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "a/7", some 7⟩, rules := [{ kind := .duty, who := "escrow agent", what := "service delinquent accounts as specified", refs := [⟨UsLaw.Cfr.T7.«s763.20», "a", some 0⟩], quote := "Service delinquent accounts as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "a/8", some 8⟩, rules := [{ kind := .duty, who := "escrow agent", what := "make demand on Agency to pay missed payments", quote := "Make demand on the Agency to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "a/9", some 9⟩, rules := [{ kind := .duty, who := "escrow agent", what := "send seller missed payment amount paid by Agency", quote := "Send the seller any missed payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "a/10", some 10⟩, rules := [{ kind := .duty, who := "escrow agent", what := "notify Agency on March 31 and September 30 of balance", when := "March 31 and September 30 annually", quote := "Notify the Agency on March 31" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "a/11", some 11⟩, rules := [{ kind := .duty, who := "escrow agent", what := "perform other duties required by State law or agreed upon", quote := "Perform other duties as required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "b", some 12⟩, rules := [{ kind := .duty, who := "seller", what := "use Agency-approved third party servicing agent", cond := ["standard guarantee plan"], quote := "the seller must use a third" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "b/1", some 13⟩, rules := [{ kind := .duty, who := "servicing agent", what := "provide Agency a copy of recorded Land Contract", quote := "Provide the Agency a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "b/2", some 14⟩, rules := [{ kind := .duty, who := "servicing agent", what := "handle transactions relating to Land Contract", quote := "Handle transactions relating to the Land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "b/3", some 15⟩, rules := [{ kind := .duty, who := "servicing agent", what := "receive Land Contract installment payments and send to seller", quote := "Receive Land Contract installment payments from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "b/4", some 16⟩, rules := [{ kind := .duty, who := "servicing agent", what := "provide evidence to Agency of paid property taxes and insurance", quote := "Provide evidence to the Agency that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "b/5", some 17⟩, rules := [{ kind := .duty, who := "servicing agent", what := "perform annual physical inspection of farm and provide report", when := "each year during guarantee term", quote := "Perform a physical inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "b/6", some 18⟩, rules := [{ kind := .duty, who := "servicing agent", what := "obtain financial statements and provide annual analysis to Agency", when := "annually", quote := "Obtain from the buyer a current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "b/7", some 19⟩, rules := [{ kind := .duty, who := "servicing agent", what := "notify Agency on March 31 and September 30 of balance", when := "March 31 and September 30 annually", quote := "Notify the Agency on March 31" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "b/8", some 20⟩, rules := [{ kind := .duty, who := "servicing agent", what := "send payment due notice to buyer at least 30 days prior", amt := "30 days", quote := "Send a notice of payment due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "b/9", some 21⟩, rules := [{ kind := .duty, who := "servicing agent", what := "notify Agency and seller if buyer defaults", quote := "Notify the Agency and the seller" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "b/10", some 22⟩, rules := [{ kind := .duty, who := "servicing agent", what := "service delinquent accounts as specified", refs := [⟨UsLaw.Cfr.T7.«s763.20», "b", some 3⟩], quote := "Service delinquent accounts as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.18», "b/11", some 23⟩, rules := [{ kind := .duty, who := "servicing agent", what := "perform other duties required by State law or agreed upon", quote := "Perform other duties as required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s763_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.19», "a", some 0⟩, rules := [{ kind := .permission, who := "seller and buyer", what := "modify land contract to lower interest rate and payments without approval", quote := "The seller and buyer may modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.19», "b", some 1⟩, rules := [{ kind := .permission, who := "seller and buyer", what := "modify land contract with prior Agency written approval", cond := ["feasible plan projected throughout remaining term"], refs := [⟨UsLaw.Cfr.T7.«s763.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s763.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s763.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s763.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s763.19», "b/5", some 6⟩], quote := "With prior written approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "seller and buyer", what := "apply partial release or mineral proceeds to prior lien and principal", quote := "All proceeds from a partial release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "seller and buyer", what := "transfer property and assume debt only to eligible buyer", cond := ["guarantee to remain in effect"], exc := ["exception by Deputy Administrator for Farm Loan Programs"], refs := [⟨UsLaw.Cfr.T7.«s763.5», "b", some 5⟩], quote := "any transfer of the property and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.19», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "seller", what := "assign contract to another party without written consent of Agency", quote := "The seller may not assign the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.19», "c", some 7⟩, rules := [{ kind := .power, who := "Deputy Administrator for Farm Loan Programs", what := "approve other contract modifications if permissible and in Government's financial interest", quote := "Any contract modifications other than those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s763_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.2», "", none⟩, rules := [{ kind := .definition, who := "part 763 abbreviations and definitions", what := "terms defined in 7 CFR 761.2", refs := [⟨UsLaw.Cfr.T7.«s761.2», "", none⟩], quote := "Abbreviations and definitions for terms used in" }] }],
    worded := [none] }

noncomputable def c_s763_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "escrow agent", what := "make written demand on buyer for defaulted amount and copy others", when := "within 30 days of missed payment, taxes, or insurance", amt := "30 days", quote := "Must make a written demand on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "escrow agent", what := "make demand on Agency for missed payment", cond := ["buyer has not made payment"], when := "within 90 days from original due date", amt := "90 days", quote := "Must make demand on the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.20», "b", some 3⟩, rules := [{ kind := .right, who := "seller", what := "choose between liquidating real estate or appraisal to establish loss", cond := ["buyer fails to pay installment"], quote := "seller has the option of either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "servicing agent", what := "make written demand on buyer for defaulted amount and copy others", when := "within 30 days of missed payment", amt := "30 days", quote := "Must make a written demand on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.20», "b/2", some 5⟩, rules := [{ kind := .duty, who := "servicing agent", what := "inform Agency of seller's chosen loss establishment option", cond := ["buyer does not pay within 60 days of demand"], amt := "60 days", quote := "Must immediately inform the Agency which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.20», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.20», "b/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "servicing agent", what := "submit liquidation plan to Agency for approval", when := "within 120 days from missed payment", amt := "120 days", quote := "Submit a liquidation plan to the" },
        { kind := .power, who := "Agency", what := "require and pay for appraisal prior to approving liquidation plan", quote := "The Agency may require and pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.20», "b/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "servicing agent", what := "complete liquidation", exc := ["prevented by bankruptcy, redemption, or legal action"], when := "within 12 months of missed installment", amt := "12 months", quote := "Complete liquidation within 12 months of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.20», "b/2/i/C", some 9⟩, rules := [{ kind := .duty, who := "servicing agent", what := "credit liquidation sale price to principal balance with no deduction", quote := "Credit an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.20», "b/2/i/D", some 10⟩, rules := [{ kind := .duty, who := "servicing agent", what := "file loss claim with complete loan ledger immediately after liquidation", quote := "File a loss claim immediately after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.20», "b/2/i/E", some 11⟩, rules := [{ kind := .duty, who := "servicing agent", what := "base loss claim on appraisal method if property reacquired by seller", quote := "Base the loss claim amount on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.20», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "complete appraisal on real estate to determine loss claim amount", cond := ["seller chooses appraisal method"], quote := "the Agency will complete an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.20», "b/2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "appraisal amount", what := "administrative appeal limited to USPAP compliance determination", refs := [⟨UsLaw.Cfr.T7.«s761.6», "", none⟩], quote := "The only administrative appeal allowed under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.20», "b/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "seller", what := "give Agency lien on security property in loss claim amount", quote := "The seller will give the Agency" },
        { kind := .duty, who := "seller", what := "repay difference up to loss claim amount", cond := ["property sells within 5 years above appraised value"], amt := "5 years", refs := [⟨UsLaw.Cfr.T7.«s766.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s766.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s766.202», "a/3", some 3⟩], quote := "the seller must repay the difference," },
        { kind := .duty, who := "Agency", what := "release lien", cond := ["property not sold within 5 years of loss payment"], amt := "5 years", quote := "the Agency will release the lien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s763_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.21», "a", some 0⟩, rules := [{ kind := .effect, who := "loss claim amount", what := "is immediately due and payable by buyer to FSA upon notice", quote := "immediately due and payable by the" },
        { kind := .power, who := "FSA", what := "use all available remedies including offset to collect debt", cond := ["debt not restructured or cured"], quote := "FSA may use all remedies available," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest on debt", what := "accrues at FLP non-program real property loan rate in effect", quote := "Interest on the debt will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.21», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "schedule debt repayment consistent with ability up to 7 years", amt := "7 years", quote := "The debt may be scheduled for" },
        { kind := .duty, who := "buyer", what := "provide Agency best lien obtainable on all assets before approval", quote := "the buyer must provide the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.21», "b", some 3⟩, rules := [{ kind := .duty, who := "buyer", what := "supply annual financial statements and tax returns to Agency", when := "annually", quote := "Annually, buyers with an Agency approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.21», "c", some 4⟩, rules := [{ kind := .effect, who := "debt", what := "treated as non-program loan debt and serviced under s766.351(c)", cond := ["buyer fails to make required payments"], refs := [⟨UsLaw.Cfr.T7.«s766.351», "c", some 9⟩], quote := "the debt will be treated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s763_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.22», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "deny loss claim in whole or in part due to contributing negligence", refs := [⟨UsLaw.Cfr.T7.«s763.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s763.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s763.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s763.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s763.22», "a/5", some 5⟩], quote := "The Agency may deny a loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.22», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s763_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.23», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantee and Agency obligations", what := "terminate at earliest of specified terminating events", refs := [⟨UsLaw.Cfr.T7.«s763.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s763.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s763.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s763.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s763.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s763.23», "a/6", some 6⟩], quote := "The guarantee and the Agency's obligations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.23», "b", some 7⟩, rules := [{ kind := .effect, who := "guarantee", what := "automatically expires 10 years from effective date", cond := ["no terminating event in paragraph (a) occurs"], amt := "10 years", refs := [⟨UsLaw.Cfr.T7.«s763.23», "a", some 0⟩], quote := "the guarantee will automatically expire, without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s763_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.3», "a", some 0⟩, rules := [{ kind := .effect, who := "land contract guarantee", what := "supported by full faith and credit of United States", quote := "land contract guarantee constitutes an obligation supported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "contest guarantee for seller fraud or misrepresentation", cond := ["seller had actual knowledge when becoming seller"], quote := "Agency may contest the guarantee only in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "contest guarantee for seller fraud or misrepresentation", cond := ["seller participated in or condoned fraud"], quote := "seller participated in or condoned the fraud" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.3», "b", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "reduce or deny loss claims for contributing negligence", refs := [⟨UsLaw.Cfr.T7.«s763.22», "", none⟩], quote := "claims also may be reduced or denied" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s763_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.4», "", none⟩, rules := [{ kind := .effect, who := "Agency", what := "guarantees family farm land contract sales to eligible farmers", quote := "Agency will only guarantee the Contract installments" }] }],
    worded := [none] }

noncomputable def c_s763_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "seller", what := "eligible only if possessing legal capacity for binding agreement", quote := "Possess the legal capacity to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "seller", what := "eligible only if not providing false or misleading statements", quote := "Not have provided false or misleading documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "seller", what := "eligible only if not disqualified by crop insurance violation", quote := "Not be ineligible due to disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "seller", what := "eligible only if not suspended or debarred", quote := "Not be suspended or debarred under 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/1", some 6⟩, rules := [{ kind := .effect, who := "buyer", what := "eligible only if beginning or socially disadvantaged farmer", quote := "beginning farmer or socially disadvantaged farmer engaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/2", some 7⟩, rules := [{ kind := .effect, who := "buyer", what := "eligible only if owner and operator of family farm", quote := "owner and operator of a family farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "entity member", what := "ownership interest limited to family farm definition limit", refs := [⟨UsLaw.Cfr.T7.«s761.2», "", none⟩], quote := "ownership interest may not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "buyer", what := "eligible only if embedded entity 75% actively owned", amt := "75%", quote := "at least 75 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "buyer entity", what := "ownership and operating entities must have state farm authorization", quote := "ownership entity must be authorized to own" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/2/iv/A", some 12⟩, rules := [{ kind := .effect, who := "related entity member", what := "at least one member must operate family farm", cond := ["majority interest members related by blood or marriage"], quote := "at least one member of the entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/2/iv/B", some 13⟩, rules := [{ kind := .effect, who := "related entity member", what := "at least one member must own farm after contract", cond := ["majority interest members related by blood or marriage"], quote := "Own the farm after the contract is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/2/v/A", some 15⟩, rules := [{ kind := .effect, who := "unrelated entity members", what := "majority interest members must operate family farm", cond := ["majority interest members not related"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/2/v/B", some 16⟩, rules := [{ kind := .effect, who := "unrelated entity members", what := "majority members or entity must own farm after contract", cond := ["majority interest members not related"], quote := "Own the farm, or the entity itself" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/2/vi", some 17⟩, rules := [{ kind := .effect, who := "buyer entity", what := "farm owners must own at least 50% entity", cond := ["entity is operator-only entity"], amt := "50%", quote := "individuals that own the farm (real estate)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/2/vii", some 18⟩, rules := [{ kind := .effect, who := "farm ownership", what := "may be held directly or indirectly through entity", quote := "ownership may be held either directly in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/3", some 19⟩, rules := [{ kind := .effect, who := "buyer", what := "eligible only if participated in farm operations 3 years", amt := "3 of 10 years", quote := "participated in the business operations of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/3/i", some 20⟩, rules := [{ kind := .effect, who := "buyer", what := "education in agriculture substitutes for 1 year farm experience", amt := "1 year", quote := "Postsecondary education in agriculture business, horticulture, animal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/3/ii", some 21⟩, rules := [{ kind := .effect, who := "buyer", what := "business management experience substitutes for 1 year farm experience", amt := "1 year", refs := [⟨UsLaw.Cfr.T7.«s763.5», "b/3", some 19⟩], quote := "Significant business management experience" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/3/iii", some 22⟩, rules := [{ kind := .effect, who := "buyer", what := "military leadership experience substitutes for 1 year farm experience", amt := "1 year", quote := "Leadership or management experience while serving in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/4", some 23⟩, rules := [{ kind := .effect, who := "buyer", what := "eligible only if debt forgiveness limits not exceeded", quote := "not have caused the Agency a loss" },
        { kind := .power, who := "Agency", what := "consider repaid debt forgiveness in determining creditworthiness", cond := ["debt forgiveness resolved by repayment of loss"], quote := "Agency may still consider the debt forgiveness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/5", some 24⟩, rules := [{ kind := .effect, who := "buyer", what := "eligible only if not delinquent on non-tax Federal debt", quote := "not be delinquent on any Federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/6", some 25⟩, rules := [{ kind := .effect, who := "buyer", what := "eligible only if no outstanding non-Tax Court Federal judgment", quote := "have no outstanding unpaid judgment awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/7", some 26⟩, rules := [{ kind := .effect, who := "buyer", what := "eligible only if US citizen, national, or qualified alien", quote := "citizen of the United States, United States" },
        { kind := .duty, who := "buyer", what := "provide documentation as to immigration status", cond := ["buyer is non-citizen national or qualified alien"], quote := "provide the appropriate documentation as to their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/8", some 27⟩, rules := [{ kind := .effect, who := "buyer", what := "eligible only if possessing legal capacity for binding agreement", quote := "possess the legal capacity to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/9", some 28⟩, rules := [{ kind := .effect, who := "buyer", what := "eligible only if not providing false or misleading statements", quote := "not have provided false or misleading documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/10", some 29⟩, rules := [{ kind := .effect, who := "buyer", what := "eligible only if not convicted for controlled substances", quote := "not be ineligible as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/11", some 30⟩, rules := [{ kind := .effect, who := "buyer", what := "eligible only if having acceptable credit history", quote := "have an acceptable credit history demonstrated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/11/i", some 31⟩, rules := [{ kind := .effect, who := "credit history", what := "history of controllable repayment failures demonstrates unacceptable credit", quote := "history of failures to repay past debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/11/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/11/ii/A", some 33⟩, rules := [{ kind := .exemption, who := "credit history", what := "uncontrollable isolated late payments not deemed unacceptable credit", quote := "Isolated instances of late payments which do" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/11/ii/B", some 34⟩, rules := [{ kind := .exemption, who := "credit history", what := "lack of credit history not deemed unacceptable credit", refs := [⟨UsLaw.Cfr.T7.«s763.5», "b/11", some 30⟩], quote := "Lack of credit history" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/12", some 35⟩, rules := [{ kind := .effect, who := "buyer", what := "eligible only if unable to contract without Agency guarantee", quote := "buyer is unable to enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/13", some 36⟩, rules := [{ kind := .effect, who := "buyer", what := "eligible only if not disqualified by crop insurance violation", quote := "not be ineligible due to disqualification resulting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.5», "b/14", some 37⟩, rules := [{ kind := .effect, who := "buyer", what := "eligible only if not suspended or debarred", quote := "not be suspended or debarred under 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s763_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "farm purchase price", what := "cannot exceed $500,000", amt := "$500,000", quote := "purchase price of the farm to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "farm purchase price", what := "cannot exceed current market value of property", quote := "current market value of the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.6», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "must not issue guarantee if farm appraised value exceeds $500,000", amt := "$500,000", quote := "guarantee will not be issued if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.6», "c", some 4⟩, rules := [{ kind := .effect, who := "existing land contracts", what := "ineligible for Land Contract Guarantee Program", quote := "Existing land contracts are not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.6», "d", some 5⟩, rules := [{ kind := .prohibition, who := "borrower", what := "must not use guarantees to establish or support non-eligible enterprise", quote := "Guarantees may not be used to establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s763_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "send seller land contract letter of interest", cond := ["seller contacts Agency with interest"], quote := "will be sent the land contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "return signed land contract letter of interest to Agency", quote := "Complete, sign, date, and return" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "provide contact info of chosen servicing or escrow agent", quote := "Provide the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "buyer", what := "submit completed Agency application form", quote := "The completed Agency application form;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "buyer", what := "submit current financial statement", quote := "A current financial statement (not older" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "buyer", what := "submit complete list of entity members with specified details", cond := ["buyer is an entity"], exc := ["married couple applying as joint operation"], refs := [⟨UsLaw.Cfr.T7.«s763.7», "b/3/v", some 11⟩], quote := "A complete list of entity members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "buyer", what := "submit current financial statement for each entity member", cond := ["buyer is an entity"], quote := "A current financial statement for each member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "buyer", what := "submit current financial statement for entity itself", cond := ["buyer is an entity"], quote := "A current financial statement for the entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "buyer", what := "submit charter agreements registration and authorising resolution", cond := ["buyer is an entity"], exc := ["married couple applying as joint operation"], refs := [⟨UsLaw.Cfr.T7.«s763.7», "b/3/v", some 11⟩], quote := "A copy of the entity's charter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/3/v", some 11⟩, rules := [{ kind := .power, who := "Agency", what := "request marriage license prenuptial agreement or similar documents", cond := ["married couple applying as joint operation"], quote := "The Agency may request copies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/4", some 12⟩, rules := [{ kind := .duty, who := "buyer", what := "submit brief written description of proposed operation", quote := "A brief written description of the buyer's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/5", some 13⟩, rules := [{ kind := .duty, who := "buyer", what := "submit farm operating plan", quote := "A farm operating plan;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/6", some 14⟩, rules := [{ kind := .duty, who := "buyer", what := "submit brief written description of farm training and experience", quote := "A brief written description of the buyer's farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/7", some 15⟩, rules := [{ kind := .duty, who := "buyer", what := "submit three years income tax and other financial records", exc := ["buyer farmed less than 3 years"], amt := "3 years", quote := "Three years of income tax and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/8", some 16⟩, rules := [{ kind := .duty, who := "buyer", what := "submit three years farm production records", exc := ["buyer farmed less than 3 years"], amt := "3 years", quote := "Three years of farm production records," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/9", some 17⟩, rules := [{ kind := .duty, who := "buyer", what := "submit verification of income and off-farm employment", cond := ["relied upon for debt repayment"], quote := "Verification of income and off-farm employment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/10", some 18⟩, rules := [{ kind := .duty, who := "buyer", what := "submit verification of all debts", quote := "Verification of all debts;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/11", some 19⟩, rules := [{ kind := .duty, who := "buyer", what := "pay credit report fee", quote := "Payment of the credit report fee;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/12", some 20⟩, rules := [{ kind := .duty, who := "buyer", what := "submit documentation of compliance with part 1b environmental regulations", quote := "Documentation of compliance with the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/13", some 21⟩, rules := [{ kind := .duty, who := "buyer", what := "submit copy of proposed land contract", quote := "A copy of the proposed land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.7», "b/14", some 22⟩, rules := [{ kind := .duty, who := "buyer", what := "submit additional information deemed necessary by Agency", quote := "Any additional information deemed necessary by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s763_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide written notice of additional information needed", when := "within 10 days of receiving incomplete application", amt := "10 days", quote := "Within 10 days of receipt of" },
        { kind := .duty, who := "seller or buyer", what := "provide additional information", when := "within 20 calendar days of notice", amt := "20 calendar days", quote := "must provide the additional information within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s763.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide written notice that application will be withdrawn", cond := ["additional information is not received"], when := "within 10 calendar days of second notice", amt := "10 calendar days", quote := "will provide written notice that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s763_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s763.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s763.9», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "approve or reject applications and notify all parties in writing", when := "no later than 30 calendar days after complete", amt := "30 calendar days", quote := "Applications will be approved or rejected" }] }],
    worded := [none] }

noncomputable def c_s764_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "describe policies for making direct FLP loans", quote := "This part describes the Agency's policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.1», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Agency", what := "FO loans including ML and Down Payment loans", quote := "FO, including ML and Down Payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.1», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Agency", what := "OL loans including ML and Youth loans", quote := "OL, including ML and Youth loans;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.1», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Agency", what := "EM loans", quote := "EM; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.1», "b/4", some 5⟩, rules := [{ kind := .establishment, who := "Agency", what := "CL loans", quote := "CL." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s764_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "incur loan", cond := ["ineligible from conviction for controlled substances"], quote := "ineligible for loans as a result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must possess legal capacity to incur loan obligation", quote := "possess the legal capacity to incur" },
        { kind := .effect, who := "youth loan applicant", what := "incurs full personal liability regardless of minority status", quote := "incur full personal liability upon execution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must be citizen, non-citizen national, or qualified alien", quote := "citizen of the United States, United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "must have acceptable credit history demonstrated by repayment", quote := "acceptable credit history demonstrated by debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "d/1", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "examine whether obligations to others and Federal agencies were fulfilled", quote := "determine whether the applicant, and all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "d/2", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "may be ineligible if debt forgiveness caused Agency loss", quote := "ineligible for assistance in accordance with" },
        { kind := .power, who := "Agency", what := "consider cured debt forgiveness in determining creditworthiness", cond := ["debt forgiveness cured by loss repayment"], quote := "consider the debt forgiveness in determining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "d/3", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "failure to repay past debts within control shows unacceptable credit", quote := "failures to repay past debts as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "d/3/i", some 7⟩, rules := [{ kind := .effect, who := "credit applicant", what := "older foreclosures, judgments, or resolved delinquencies not automatically unacceptable", amt := "36 months", quote := "Foreclosures, judgments, delinquent payments which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "d/3/ii", some 8⟩, rules := [{ kind := .effect, who := "credit applicant", what := "isolated delinquent payments not automatically unacceptable", quote := "Isolated incidents of delinquent payments which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "d/3/iii", some 9⟩, rules := [{ kind := .effect, who := "credit applicant", what := "lack of credit history not automatically unacceptable", quote := "“No history” of credit transactions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "d/3/iv", some 10⟩, rules := [{ kind := .effect, who := "credit applicant", what := "delinquency beyond control or from justifiable dispute not automatically unacceptable", quote := "adverse action or delinquency was caused" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "e", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "must be unable to obtain sufficient credit elsewhere", exc := ["CL loans"], quote := "unable to obtain sufficient credit elsewhere" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate and document credit rates, terms, and cash flow margin", quote := "evaluate and document whether rates and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate credit availability based on property, income, and assets", quote := "evaluate the ability to obtain credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "f", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "be in delinquent status on Federal non-tax debt at closing", exc := ["EM loan applicants"], quote := "not be in delinquent status on" },
        { kind := .duty, who := "Agency", what := "consider all delinquent debts in credit history and repayment ability", quote := "All delinquent debts, however, will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "g", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "must have no outstanding unpaid non-Tax-Court federal judgments", quote := "no outstanding unpaid judgments obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "h", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "receive loan", cond := ["disqualified due to Federal crop insurance violation"], quote := "not be ineligible due to disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "h/i", some 17⟩, rules := [{ kind := .effect, who := "applicant", what := "must have sufficient managerial ability to assure repayment prospects", quote := "sufficient managerial ability to assure reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "h/i/1", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "may demonstrate managerial ability by education", quote := "obtained a 4-year college degree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "h/i/2", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "may demonstrate managerial ability by on-the-job training", quote := "working on a farm as part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "h/i/3", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "may demonstrate managerial ability by farming experience", quote := "manager or operator of a farm" },
        { kind := .duty, who := "applicant", what := "demonstrate training or education within last 10 years", cond := ["farm experience occurred over 10 years prior"], amt := "10 years", quote := "demonstrate sufficient on-the-job training or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "h/i/4", some 21⟩, rules := [{ kind := .effect, who := "ML OL applicant", what := "may demonstrate managerial ability by alternative options", refs := [⟨UsLaw.Cfr.T7.«s764.101», "i", some 22⟩, ⟨UsLaw.Cfr.T7.«s764.101», "i", some 22⟩], quote := "demonstrate managerial ability by one of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "i", some 22⟩, rules := [{ kind := .effect, who := "ML OL applicant", what := "may demonstrate managerial ability via agricultural organization participation", quote := "Certification of a past participation with" },
        { kind := .effect, who := "ML OL applicant", what := "may demonstrate managerial ability via described self-directed apprenticeship", quote := "written description of a self-directed apprenticeship" },
        { kind := .duty, who := "applicant", what := "agree to meet borrower training requirements", quote := "agree to meet the training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "k/1", some 25⟩, rules := [{ kind := .effect, who := "applicant", what := "must be operator of a family farm after loan closing", exc := ["CL loans"], quote := "operator of a family farm after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "k/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "k/2/i", some 27⟩, rules := [{ kind := .effect, who := "entity applicant", what := "at least one member must operate family farm", cond := ["majority interest owners related by blood/marriage"], quote := "at least one member must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "k/2/ii", some 28⟩, rules := [{ kind := .effect, who := "entity applicant", what := "members holding at least 50% must operate family farm", cond := ["majority interest owners not related"], amt := "50%", quote := "holding at least 50 percent interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "k/3", some 29⟩, rules := [{ kind := .effect, who := "entity applicant", what := "collective interests may exceed family farm if conditions met", exc := ["EM loans"], refs := [⟨UsLaw.Cfr.T7.«s764.101», "k/3/i", some 30⟩, ⟨UsLaw.Cfr.T7.«s764.101», "k/3/ii", some 31⟩, ⟨UsLaw.Cfr.T7.«s764.101», "k/3/iii", some 32⟩], quote := "collective interests of the members may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "k/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "k/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "k/3/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.101», "k/4", some 33⟩, rules := [{ kind := .effect, who := "entity applicant", what := "outside farming operations must not exceed family farm requirements", refs := [⟨UsLaw.Cfr.T7.«s764.101», "k/4", some 33⟩], quote := "farming operation must not exceed the" },
        { kind := .effect, who := "embedded entity applicant", what := "at least 75% owned by active farm managers/operators", amt := "75%", quote := "least 75 percent of the individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s764_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.102», "a", some 0⟩, rules := [{ kind := .effect, who := "loan applicant", what := "subject to program-specific limitations in subparts D through I", quote := "Limitations specific to each loan program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "owe total Agency principal balance exceeding regulatory limits", refs := [⟨UsLaw.Cfr.T7.«s761.8», "", none⟩], quote := "principal balance owed to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.102», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use FLP loan funds for US-located farming operations", scope := "United States", quote := "used for farming operations located in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.102», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make loan for purposes contributing to erosion or wetland conversion", quote := "contributes to excessive erosion of highly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.102», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make loan to drain, dredge, fill, level, or manipulate wetland", quote := "drain, dredge, fill, level, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.102», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make loan for activity reducing water flow or reach", exc := ["maintenance of previously converted wetlands under FSA 1985"], quote := "results in impairing or reducing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.102», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 761.10 construction standards for financed construction", refs := [⟨UsLaw.Cfr.T7.«s761.10», "", none⟩], quote := "comply with the standards established in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.102», "f", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use loan funds to establish or support non-eligible enterprise", quote := "used to establish or support a" },
        { kind := .exemption, who := "EM loan", what := "may cover qualified equine losses", quote := "EM loan may cover qualified equine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s764_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.103», "a", some 0⟩, rules := [{ kind := .effect, who := "loan applicant", what := "subject to program-specific security requirements in subparts D through I", quote := "Security requirements specific to each loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.103», "b", some 1⟩, rules := [{ kind := .effect, who := "loan", what := "must be secured by assets valued at least 100% of loan", exc := ["EM loans under subpart I"], amt := "100%", quote := "assets having a security value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.103», "b/1", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "accept third-party security pledge", cond := ["applicant assets provide inadequate security"], quote := "pledge of security from a third" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.103», "b/2", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "accept interests in non-owned property", cond := ["applicant assets provide inadequate security"], quote := "Interests in property not owned by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.103», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional security to reach 125 percent margin", exc := ["downpayment, ML, youth, or qualifying FO cash downpayment loans"], amt := "125%", refs := [⟨UsLaw.Cfr.T7.«s764.254», "b/2/i", some 10⟩], quote := "reach a 125 percent security" },
        { kind := .prohibition, who := "Agency", what := "take non-real estate assets as additional security", cond := ["real estate serves as adequate security"], quote := "Non-real estate assets will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.103», "d", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "choose best security available among alternatives meeting requirements", quote := "Agency will choose the best security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.103», "e", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "take lien on non-essential non-cash assets exceeding $15,000", exc := ["down payment loans, CL, ML, or youth loans"], amt := "> $15000", refs := [⟨UsLaw.Cfr.T7.«s764.103», "c", some 4⟩], quote := "lien on all assets that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s764_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain a first lien", cond := ["real estate pledged as security"], exc := ["first lien not available"], quote := "the Agency must obtain a first lien" },
        { kind := .permission, who := "Agency", what := "take a junior lien", cond := ["first lien is not available", "conditions in a/1 through a/4 met"], refs := [⟨UsLaw.Cfr.T7.«s764.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s764.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s764.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s764.104», "a/4", some 4⟩], quote := "Agency may take a junior lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prior lien", what := "must not jeopardize interest or repayment ability", scope := "under junior lien condition", quote := "The prior lien does not contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prior lienholders", what := "agree to notify Agency prior to foreclosure", scope := "under junior lien condition", quote := "Prior lienholders agree to notify the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "agree not to increase prior lien without consent", scope := "under junior lien condition", quote := "applicant must agree not to increase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "a/4", some 4⟩, rules := [{ kind := .effect, who := "collateral", what := "equity in collateral must exist", scope := "under junior lien condition", quote := "Equity in the collateral exists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide security interest in the real estate", cond := ["real estate held under recorded purchase contract"], quote := "applicant must provide a security interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant and purchase contract holder", what := "agree insurance proceeds used to replace damaged improvements", cond := ["real estate held under recorded purchase contract"], quote := "agree in writing that any insurance proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant and purchase contract holder", what := "agree insurance proceeds used for essential improvements", cond := ["real estate held under recorded purchase contract"], quote := "agree in writing that any insurance proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant and purchase contract holder", what := "agree insurance proceeds used to pay prior lien", cond := ["real estate held under recorded purchase contract"], quote := "agree in writing that any insurance proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/3", some 11⟩, rules := [{ kind := .effect, who := "purchase contract", what := "provide possession, control, beneficial use, marketable title", cond := ["real estate held under recorded purchase contract"], quote := "purchase contract must provide the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "purchase contract", what := "be subject to summary cancellation upon default", cond := ["real estate held under recorded purchase contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "purchase contract", what := "contain provisions jeopardizing security or repayment", cond := ["real estate held under recorded purchase contract"], quote := "Contain provisions which jeopardize the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/5/i", some 16⟩, rules := [{ kind := .duty, who := "purchase contract holder", what := "agree not to transfer interest without consent", cond := ["real estate held under recorded purchase contract"], quote := "Not sell or voluntarily transfer their interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/5/ii", some 17⟩, rules := [{ kind := .duty, who := "purchase contract holder", what := "agree not to encumber or permit liens", cond := ["real estate held under recorded purchase contract"], quote := "Not encumber or cause any liens" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/5/iii", some 18⟩, rules := [{ kind := .duty, who := "purchase contract holder", what := "agree to notice period before adverse action", cond := ["real estate held under recorded purchase contract"], quote := "Not take any action to accelerate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/5/iv", some 19⟩, rules := [{ kind := .duty, who := "purchase contract holder", what := "consent to loan and security interest", cond := ["real estate held under recorded purchase contract"], quote := "Consent to the Agency making the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/5/v", some 20⟩, rules := [{ kind := .duty, who := "purchase contract holder", what := "agree not to foreclose due to Agency acquisition", cond := ["real estate held under recorded purchase contract"], quote := "Not take any action to foreclose or forfeit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/5/vi", some 21⟩, rules := [{ kind := .duty, who := "purchase contract holder", what := "notify Agency in writing of applicant breach", cond := ["real estate held under recorded purchase contract"], quote := "Notify the Agency in writing of any breach" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/5/vii", some 22⟩, rules := [{ kind := .duty, who := "purchase contract holder", what := "give Agency 30-day option to rectify breach", cond := ["real estate held under recorded purchase contract"], quote := "Give the Agency the option to rectify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "b/6", some 23⟩, rules := [{ kind := .effect, who := "Agency", what := "not deemed to assume applicant purchase contract obligations", cond := ["Agency acquires interest under purchase contract"], quote := "Agency will not be deemed to have assumed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "c", some 24⟩, rules := [{ kind := .permission, who := "Agency", what := "take lien on Indian Trust lands", cond := ["applicant requests BIA TSRs", "BIA provides and approves"], quote := "Agency may take a lien on Indian Trust" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "d", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "pledge real estate for multiple loans", quote := "same real estate may be pledged as security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.104», "e", some 26⟩, rules := [{ kind := .permission, who := "Agency", what := "secure loan by mortgage on leasehold", cond := ["leasehold has negotiable value and can be mortgaged"], quote := "loan may be secured by a mortgage on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s764_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.105», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "pledge personal property for multiple loans", quote := "same personal property may be pledged as security" }] }],
    worded := [none] }

noncomputable def c_s764_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "take security interest", cond := ["adequate security available", "lien prevents other credit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "take security interest", cond := ["property could have significant environmental problems"], quote := "When the property could have significant environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "take security interest", cond := ["Agency cannot obtain a valid lien"], quote := "When the Agency cannot obtain a valid lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "take security interest in primary residence and appurtenances", cond := ["parcel meets size criteria", "s764.103(b) satisfied without residence"], exc := ["applicant requests exemption in writing"], refs := [⟨UsLaw.Cfr.T7.«s764.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.106», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.106», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.106», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "take security interest", cond := ["property is subsistence, retirement, tools, personal vehicle"], quote := "When the property is subsistence livestock, cash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.106», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "take security interest on marginal land securing ST loan", quote := "On marginal land and timber that secures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s764_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.107», "a", some 0⟩, rules := [{ kind := .effect, who := "value of real estate", what := "established by appraisal or evaluation under s761.7", refs := [⟨UsLaw.Cfr.T7.«s761.7», "", none⟩], quote := "established by a real estate appraisal or real estate evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "security value of annual production", what := "presumed 100 percent of loaned amount", exc := ["loan transaction approved through AFT"], quote := "presumed to be 100 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "security value of annual production", what := "not presumed 100 percent of loaned amount", cond := ["loan transactions approved through AFT"], quote := "is not presumed to be 100 percent" },
        { kind := .effect, who := "amount of annual operating loan", what := "lesser of 75 percent Schedule F gross or gross cashflow", cond := ["loan approved through AFT"], refs := [⟨UsLaw.Cfr.T7.«s764.107», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s764.107», "b/2/ii", some 5⟩], quote := "will not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.107», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.107», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.107», "b/3", some 6⟩, rules := [{ kind := .effect, who := "value of livestock and equipment", what := "established by appraisal under s761.7", refs := [⟨UsLaw.Cfr.T7.«s761.7», "", none⟩], quote := "established by an appraisal completed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s764_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.108», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain insurance equal to lesser of value or principal", quote := "applicant must obtain and maintain insurance, equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "cover non-crop security by hazard insurance and list Agency", cond := ["insurance readily available", "premiums do not exceed benefit"], quote := "All security, except growing crops, must be covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.108», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "cover flood-prone real estate by flood insurance and list Agency", cond := ["real estate located in flood or mudslide area"], quote := "Real estate security located in flood or mudslide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.108», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "cover adequate security crops by crop insurance and list Agency", cond := ["growing crops used as security", "insurance available"], quote := "Growing crops used to provide adequate security must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.108», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain catastrophic crop insurance and assign indemnity to Agency", cond := ["crop is basic part of operation", "insurance available"], when := "prior to closing the loan", quote := "applicant must have obtained at least the catastrophic" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s764_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.151», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use FO loan funds for unauthorized purposes", refs := [⟨UsLaw.Cfr.T7.«s764.151», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s764.151», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s764.151», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s764.151», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s764.151», "e", some 4⟩], quote := "FO loan funds may only be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.151», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "use FO loan funds to acquire or enlarge farm", quote := "Acquire or enlarge a farm or make a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.151», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use FO loan funds for capital improvements to farm", quote := "Make capital improvements to a farm owned by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.151», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use FO loan funds for soil and water conservation", quote := "Promote soil and water conservation and protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.151», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use FO loan funds to pay loan closing costs", quote := "Pay loan closing costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.151», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "use FO loan funds to refinance temporary bridge loan", cond := ["conditions in e/1 through e/4 are met"], refs := [⟨UsLaw.Cfr.T7.«s764.151», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s764.151», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s764.151», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s764.151», "e/4", some 8⟩], quote := "Refinance a bridge loan if the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.151», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.151», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.151», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.151», "e/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s764_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with general eligibility requirements in s764.101", refs := [⟨UsLaw.Cfr.T7.«s764.101», "", none⟩], quote := "Must comply with the general eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant and note signers", what := "have received debt forgiveness from Agency", quote := "must not have received debt forgiveness from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be owner-operator of financed farm after loan closing", when := "after the loan is closed", quote := "Must be the owner-operator of the farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "c/1", some 3⟩, rules := [{ kind := .effect, who := "entity applicant", what := "controlled by farmers engaged directly in farming", cond := ["applicant is an entity"], when := "after the loan is made", quote := "entity is controlled by farmers engaged primarily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "c/2", some 4⟩, rules := [{ kind := .effect, who := "ownership or operating entity", what := "authorized to own or operate farm in state", cond := ["applicant is an entity"], quote := "must be authorized to own a farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "related majority entity members", what := "one member operate and one member or entity own", cond := ["entity members holding majority interest related"], quote := "at least one member of the entity must operate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "unrelated entity members", what := "50 percent members operate and 50 percent own", cond := ["entity members holding majority interest not related"], quote := "members holding at least 50 percent interest must operate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "c/4", some 8⟩, rules := [{ kind := .effect, who := "operator-only entity", what := "individuals owning real estate own 50 percent of entity", cond := ["entity is an operator only entity"], quote := "individuals that own the farm (real estate) must own" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "have 3 years farm business participation in prior 10", when := "out of 10 years prior", amt := "3 years", quote := "participated in the business operations of a farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "d/1", some 10⟩, rules := [{ kind := .effect, who := "qualifying experience", what := "substitute for up to 2 years farm participation", amt := "2 years", refs := [⟨UsLaw.Cfr.T7.«s764.152», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s764.152», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s764.152», "d/1/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s764.152», "d/1/iv", some 14⟩, ⟨UsLaw.Cfr.T7.«s764.152», "d/1/v", some 15⟩, ⟨UsLaw.Cfr.T7.«s764.152», "d/1/vi", some 16⟩, ⟨UsLaw.Cfr.T7.«s764.152», "d/1/vii", some 17⟩, ⟨UsLaw.Cfr.T7.«s764.152», "d/1/viii", some 18⟩], quote := "following experiences can substitute for up to 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "d/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "d/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "d/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "d/1/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "d/1/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "d/2", some 19⟩, rules := [{ kind := .exemption, who := "applicant", what := "3-year farm business participation requirement waived", cond := ["meets requirements of d/1/iii and d/1/viii"], refs := [⟨UsLaw.Cfr.T7.«s764.152», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s764.152», "d/1/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s764.152», "d/1/viii", some 18⟩], quote := "3-year requirement in this paragraph (d) will be waived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "e", some 20⟩, rules := [{ kind := .permission, who := "ML FO applicant", what := "use repaid youth loan term toward 3 years experience", quote := "term of that loan may be used toward" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "f", some 21⟩, rules := [{ kind := .duty, who := "applicant and note signers", what := "satisfy beginning farmer, 10-year, or no-prior-FO condition", refs := [⟨UsLaw.Cfr.T7.«s764.152», "f/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s764.152», "f/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s764.152», "f/3", some 24⟩], quote := "must satisfy at least one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.152», "f/3", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s764_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.153», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with general limitations of s764.102", refs := [⟨UsLaw.Cfr.T7.«s764.102», "", none⟩], quote := "Comply with the general limitations established at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.153», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have necessary dwellings and buildings available for use", when := "after the loan is made", quote := "Have dwellings and other buildings necessary for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s764_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.154», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest rate", what := "Agency Direct Farm Ownership rate", quote := "interest rate is the Agency's Direct Farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.154», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "obtain limited resource FO rate", cond := ["unable to develop feasible plan at regular rates"], exc := ["loan approved through AFT"], quote := "limited resource Farm Ownership interest rate is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.154», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "greater of Direct FO rate minus 2% or 2.5%", cond := ["joint financing arrangement and loan <= 50%"], refs := [⟨UsLaw.Cfr.T7.«s764.154», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s764.154», "a/3/ii", some 5⟩], quote := "interest rate charged will be the greater" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.154», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.154», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.154», "a/4", some 6⟩, rules := [{ kind := .effect, who := "interest rate", what := "lower of rate at approval or closing", quote := "lower of the rate in effect at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.154», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.154», "b/1", some 8⟩, rules := [{ kind := .effect, who := "FO standard repayment term", what := "useful life of security or 40 years, lesser", amt := "40 years", quote := "standard repayment term of an FO will be" },
        { kind := .prohibition, who := "Agency", what := "extend FO repayment term past 40 years", amt := "40 years", quote := "In no event will the term be more" },
        { kind := .permission, who := "applicant", what := "use unequal installments for authorized reasons", exc := ["loan approved through AFT"], quote := "repayment schedules may include equal installments, or" },
        { kind := .duty, who := "Agency", what := "design repayment schedules ensuring fully secured loan", quote := "repayment schedules must be designed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.154», "b/2", some 9⟩, rules := [{ kind := .effect, who := "scheduled installments for first 3 years", what := "interest accrued on principal balance", exc := ["loan approved through AFT"], amt := "3 years", quote := "minimum scheduled installments for the first 3 years" },
        { kind := .permission, who := "Agency", what := "permit interest-only installments for additional years", exc := ["loan approved through AFT"], quote := "Interest-only installments may be permitted for additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.154», "b/3", some 10⟩, rules := [{ kind := .effect, who := "loan approved through AFT", what := "must include equal installments, max 12-month interest-only", amt := "12 months", quote := "Loans approved through AFT must include equal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s764_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.155», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "secure FO loan in accordance with ss764.103-764.106", refs := [⟨UsLaw.Cfr.T7.«s764.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.104», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.105», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.106», "", none⟩], quote := "In accordance with §§ 764.103 through 764.106" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.155», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "secure FO loan at minimum by purchased/improved real estate", quote := "At a minimum, by the real estate being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.155», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Agency", what := "secure ML FO solely by purchased or improved real estate", cond := ["real estate value is at least 100 percent"], quote := "An ML made for FO purposes, may be secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.155», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s764_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.2», "", none⟩, rules := [{ kind := .definition, who := "abbreviations and definitions", what := "terms used in part 764 are defined in s761.2", refs := [⟨UsLaw.Cfr.T7.«s761.2», "", none⟩], quote := "Abbreviations and definitions for terms used" }] }],
    worded := [none] }

noncomputable def c_s764_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.201», "", none⟩, rules := [{ kind := .permission, who := "eligible farmer", what := "use down payment loan funds to partially finance purchase", quote := "Down payment loan funds may be used to" }] }],
    worded := [none] }

noncomputable def c_s764_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with eligibility requirements of s764.101 and s764.152", refs := [⟨UsLaw.Cfr.T7.«s764.101», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.152», "", none⟩], quote := "Comply with the general eligibility requirements established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.202», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be beginning, socially disadvantaged, or veteran farmer", quote := "Be a beginning farmer, socially disadvantaged farmer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s764_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with general limitations in s764.102", refs := [⟨UsLaw.Cfr.T7.«s764.102», "", none⟩], quote := "Comply with the general limitations established at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide down payment of at least 5 percent", amt := "5%", quote := "Provide a minimum down payment of 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.203», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make down payment loan exceeding 45% of lesser limit", amt := "45%; $667000", refs := [⟨UsLaw.Cfr.T7.«s764.203», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s764.203», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s764.203», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s761.8», "a/1/i", some 2⟩], quote := "Down payment loans will not exceed 45 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.203», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.203», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.203», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.203», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make down payment ML for FO exceeding $50,000", amt := "$50000", quote := "Down payment loans made as an ML for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.203», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Agency and creditors", what := "provide financing exceeding 95 percent of purchase price", amt := "95%", quote := "Financing provided by the Agency and all other" },
        { kind := .power, who := "Agency", what := "guarantee financing provided by eligible lenders under part 762", quote := "Financing provided by eligible lenders may be guaranteed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s764_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.204», "a", some 0⟩, rules := [{ kind := .effect, who := "interest rate", what := "regular direct FO rate minus 4 percent, minimum 1.5%", amt := "1.5%", quote := "regular direct FO rate minus 4 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "schedule repayment in equal annual installments up to 20 years", amt := "20 years", quote := "Agency schedules repayment of Down payment loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.204», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-Agency financing", what := "amortization period >= 30 years, no balloon within 20", amt := "30 years; 20 years", quote := "non-Agency financing must have an amortization period" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s764_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "secure down payment loan under ss764.103-764.106", refs := [⟨UsLaw.Cfr.T7.«s764.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.104», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.105», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.106», "", none⟩], quote := "Be secured in accordance with §§ 764.103" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "secure by acquired property junior only to balance financer", quote := "secured by a lien on the property being" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s764_231 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.231», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "use CL funds for conservation activities in approved plan", refs := [⟨UsLaw.Cfr.T7.«s764.231», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s764.231», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s764.231», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s764.231», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s764.231», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s764.231», "a/6", some 6⟩], quote := "CL funds may be used for any conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.231», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.231», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.231», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.231», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.231», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.231», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.231», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s764_232 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with s764.101 except (e) and (k)", refs := [⟨UsLaw.Cfr.T7.«s764.101», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.101», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s764.101», "k", some 24⟩], quote := "Must comply with general eligibility requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.232», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant and note signers", what := "have received debt forgiveness from Agency", quote := "must not have received debt forgiveness from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.232», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be owner- or tenant-operator engaged in production", when := "after the time of loan is closed", quote := "Must be the owner-operator or tenant-operator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.232», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "entity applicant", what := "controlled by farmers engaged directly in farming", cond := ["applicant is an entity"], quote := "entity is controlled by farmers engaged primarily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.232», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "entity applicant", what := "authorized to operate farm in the State", cond := ["applicant is an entity"], quote := "entity must be authorized to operate a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.232», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s764_233 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.233», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with general limitations in s764.102 except (f)", refs := [⟨UsLaw.Cfr.T7.«s764.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.102», "f", some 8⟩], quote := "comply with the general limitations specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.233», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to repay duplicative financial benefits to CL", quote := "applicant must agree to repay any duplicative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s764_234 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.234», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.234», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest rate", what := "Agency Direct Farm Ownership rate", quote := "Will be the Agency's Direct Farm Ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.234», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "lower rate at loan approval or closing", quote := "Charged will be the lower rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.234», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.234», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "schedule CL repayment based on useful life of security", quote := "Agency schedules repayment of a CL based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.234», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "exceed 7-year term for personal property secured loans", amt := "7 years", quote := "personal property only will not exceed 7 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.234», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "exceed 20-year term from note date", amt := "20 years", quote := "term of the loan exceed 20 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s764_235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.235», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "secure CL under ss764.103-764.106", refs := [⟨UsLaw.Cfr.T7.«s764.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.104», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.105», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.106», "", none⟩], quote := "loan must be secured in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.235», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "secure chattel purchase loans by first lien on purchased personalty", quote := "Loans to purchase chattels will be secured" },
        { kind := .permission, who := "Agency", what := "take real estate as additional security", quote := "Real estate may be taken as additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.235», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.235», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "secure <=$25,000 real estate CL first with personal property", amt := "$25000", quote := "lien on personal property determined acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.235», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "secure <=$25,000 real estate CL second with real estate", amt := "$25000", quote := "By a lien on real estate, if" },
        { kind := .duty, who := "applicant", what := "provide certification of ownership when real estate taken", cond := ["real estate taken as security"], quote := "certification of ownership in real estate is required" },
        { kind := .duty, who := "Agency", what := "require title search when uncertain of owner or debts", quote := "tile search is required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.235», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.235», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "secure >$25,000 real estate CL first by real estate lien", amt := "$25000", quote := "By a lien on real estate, if available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.235», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "secure >$25,000 real estate CL second by personal property", amt := "$25000", quote := "By a lien on personal property, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.235», "e", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "require title clearance for >$25,000 loans secured by realty", amt := "$25000", quote := "title clearance is required when real estate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s764_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.251», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use OL and ML loan funds for unauthorized purposes", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s764.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s764.251», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s764.251», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s764.251», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s764.251», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s764.251», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s764.251», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s764.251», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s764.251», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s764.251», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s764.251», "a/11", some 13⟩, ⟨UsLaw.Cfr.T7.«s764.251», "b", some 14⟩], quote := "OL and ML used for OL purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.251», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use OL funds to reorganize farm profitability", quote := "Costs associated with reorganizing a farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.251», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use OL funds to purchase livestock, equipment, quotas, stock", quote := "Purchase of livestock, including poultry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.251», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use OL funds for operating and family living expenses", quote := "Farm operating expenses, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.251», "a/4", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "use OL funds for term debt principal and interest", quote := "Scheduled principal and interest payments on term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.251», "a/5", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use OL funds for other farm needs", quote := "Other farm needs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.251», "a/6", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "use OL funds for land and water development", quote := "Costs associated with land and water development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.251», "a/7", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "use OL funds for loan closing costs", quote := "Loan closing costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.251», "a/8", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "use OL funds for OSHA standard compliance costs", cond := ["standards compliance will cause substantial economic injury"], refs := [⟨UsLaw.Usc.T29.«s655», "", none⟩, ⟨UsLaw.Usc.T29.«s667», "", none⟩], quote := "Costs associated with Federal or State-approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.251», "a/9", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "use OL funds for required or recommended borrower training", quote := "Borrower training costs required or recommended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.251», "a/10", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "use OL funds to refinance non-real estate farm debts", cond := ["refinanced <=4 times", "disaster or non-USDA creditor"], refs := [⟨UsLaw.Cfr.T7.«s764.251», "a/10/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s764.251», "a/10/ii", some 12⟩], quote := "Refinancing farm-related debts other than real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.251», "a/10/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.251», "a/10/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.251», "a/11", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "use OL funds for minor real estate repairs", cond := ["agricultural purpose", "repaid within 7 years", "valid lease"], amt := "7 years", quote := "Costs for minor real estate repairs or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.251», "b", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s764_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with general eligibility requirements", refs := [⟨UsLaw.Cfr.T7.«s764.101», "", none⟩], quote := "applicant must comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant and note signer", what := "receive debt forgiveness from Agency on direct or guaranteed loan", exc := ["c"], quote := "must not have received debt forgiveness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant and note signer", what := "receive direct OL loans for operating and living expenses", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T7.«s764.252», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s764.252», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s764.252», "c/3", some 5⟩], quote := "may receive direct OL loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "c/1", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify for direct OL loans under paragraph (c)", quote := "Received a write-down under section 353" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "c/2", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify for direct OL loans under paragraph (c)", quote := "Is current on payments under a confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "c/3", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify for direct OL loans under paragraph (c)", when := "after April 4, 1996", quote := "Received debt forgiveness on not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "d/1", some 7⟩, rules := [{ kind := .duty, who := "entity applicant", what := "be controlled by farmers engaged primarily in US farming", quote := "Controlled by farmers engaged primarily and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "d/2", some 8⟩, rules := [{ kind := .duty, who := "entity applicant", what := "be authorized to operate farm in State where located", quote := "Authorized to operate the farm in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "e", some 9⟩, rules := [{ kind := .permission, who := "applicant and note signer", what := "close OL in no more than 7 calendar years", exc := ["e/1", "e/2", "e/3", "e/4"], refs := [⟨UsLaw.Cfr.T7.«s764.252», "e/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s764.252», "e/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s764.252», "e/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s764.252», "e/4", some 13⟩], quote := "may close an OL in no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "e/1", some 10⟩, rules := [{ kind := .exemption, who := "beginning farmer", what := "7-year direct OL closing limitation does not apply", refs := [⟨UsLaw.Cfr.T7.«s764.252», "e", some 9⟩], quote := "This limitation does not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "e/2", some 11⟩, rules := [{ kind := .exemption, who := "applicant on Indian land", what := "7-year direct OL closing limitation does not apply", refs := [⟨UsLaw.Cfr.T7.«s764.252», "e", some 9⟩], quote := "This limitation does not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "e/3", some 12⟩, rules := [{ kind := .right, who := "applicant with 4+ years by 1996", what := "close direct OL loans in any 3 additional years", when := "after April 4, 1996", refs := [⟨UsLaw.Cfr.T7.«s764.252», "e", some 9⟩], quote := "eligible to close OL loans in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "e/4", some 13⟩, rules := [{ kind := .power, who := "Agency", what := "grant one-time 2-year waiver of OL term limits", cond := ["e/4/i", "e/4/ii", "e/4/iii"], refs := [⟨UsLaw.Cfr.T7.«s764.252», "e/4/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s764.252», "e/4/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s764.252», "e/4/iii", some 16⟩], quote := "may be granted a one-time waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "e/4/i", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify for 2-year waiver of OL term limits", quote := "Has a financially viable operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "e/4/ii", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify for 2-year waiver of OL term limits", quote := "applied for commercial credit from at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.252», "e/4/iii", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify for 2-year waiver of OL term limits", quote := "Has successfully completed, or will complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s764_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.253», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with general limitations established at § 764.102", refs := [⟨UsLaw.Cfr.T7.«s764.102», "", none⟩], quote := "applicant must comply with the general" }] }],
    worded := [none] }

noncomputable def c_s764_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.254», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Agency", what := "charge Agency Direct Operating Loan rate", quote := "interest rate is the Agency's Direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.254», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant unable to develop feasible plan", what := "receive limited resource Operating Loan interest rate", exc := ["approved through AFT"], quote := "limited resource Operating Loan interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.254», "a/3", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "pay lower rate at loan approval or closing", quote := "interest rate charged will be the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.254», "a/4", some 4⟩, rules := [{ kind := .effect, who := "beginning or veteran farmer", what := "pay lower of regular OL rate or 5 percent", amt := "5 percent", quote := "lower of the regular direct OL" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.254», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "schedule repayment of operating OL when planned income projected", quote := "Agency schedules repayment of OL loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.254», "b/1/i", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make operating OL exceeding 24 months", exc := ["b/1/ii"], refs := [⟨UsLaw.Cfr.T7.«s764.254», "b/1/ii", some 8⟩], quote := "term of the loan may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.254», "b/1/ii", some 8⟩, rules := [{ kind := .permission, who := "Agency", what := "exceed 24 months up to 7 years", amt := "7 years", quote := "term of the loan may exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.254», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "set other OL term to lesser of life or 7yr", amt := "7 years", refs := [⟨UsLaw.Cfr.T7.«s764.103», "c", some 4⟩], quote := "standard repayment term of all other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.254», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "secure balloon loan by balance at balloon due date", refs := [⟨UsLaw.Cfr.T7.«s764.103», "c", some 4⟩], quote := "Must be secured by an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.254», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "project ability to refinance or restructure remaining balloon debt", quote := "Are only authorized when the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.254», "b/2/iii", some 12⟩, rules := [{ kind := .prohibition, who := "Agency", what := "authorize balloon installments for real estate repairs or improvements", quote := "not authorized when loan funds are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.254», "b/3", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "pay minimum installments of accrued interest for first 3 years", exc := ["approved through AFT"], quote := "minimum scheduled installments for the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.254», "b/4", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "pay equal installments on loans approved through AFT", quote := "Loans approved through AFT must include" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s764_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.255», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.255», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "secure OL loan in accordance with §§ 764.103-764.106", refs := [⟨UsLaw.Cfr.T7.«s764.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.104», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.105», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.106», "", none⟩], quote := "In accordance with §§ 764.103 through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.255», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.255», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "secure OL by first lien on acquired property", exc := ["MLs", "minor real estate repairs"], quote := "First lien on all property or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.255», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "secure OL by equal or higher lien than refinanced", exc := ["MLs", "minor real estate repairs"], quote := "Lien of equal or higher position" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.255», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.255», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "secure annual operating ML by first lien at 100%", amt := "100 percent", quote := "secured by a first lien on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.255», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "secure non-annual ML by first lien on purchases", amt := "100 percent", quote := "first lien on farm property or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.255», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "borrower", what := "lien on real estate not required for ML", exc := ["other assets under 100% loan amount"], amt := "100 percent", quote := "lien on real estate is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.255», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "FSA", what := "require lien on a personal residence for ML", refs := [⟨UsLaw.Cfr.T7.«s764.255», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s764.255», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s764.255», "c/3", some 7⟩], quote := "FSA will not require a lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.255», "d", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain lien on real estate repaired or improved", refs := [⟨UsLaw.Cfr.T7.«s764.103», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s764.104», "", none⟩], quote := "Agency must obtain a lien on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s764_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.301», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "use youth loan funds only for educational agriculture project", quote := "Youth loan funds may only be" }] }],
    worded := [none] }

noncomputable def c_s764_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 764.101(a) through (g)", refs := [⟨UsLaw.Cfr.T7.«s764.101», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s764.101», "g", some 15⟩], quote := "Must comply with the general eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant and note signer", what := "receive debt forgiveness from Agency on any loan", quote := "must not have received debt forgiveness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.302», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 10 and under 21 at closing", quote := "least 10 but not yet 21" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.302», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be recommended and continuously supervised by project advisor", quote := "Must be recommended and continuously supervised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.302», "e", some 4⟩, rules := [{ kind := .duty, who := "minor applicant", what := "obtain written recommendation and consent from parent or guardian", quote := "Must obtain a written recommendation and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s764_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.303», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with general limitations established at § 764.102", refs := [⟨UsLaw.Cfr.T7.«s764.102», "", none⟩], quote := "applicant must comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "owe total youth loan balance exceeding $10,000", amt := "$10,000", quote := "total principal balance owed by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s764_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Agency", what := "charge Agency Direct Operating Loan rate", quote := "interest rate is the Agency's Direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.304», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide limited resource OL interest rate for Youth loans", quote := "limited resource Operating Loan interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.304», "a/3", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "pay lower rate at loan approval or closing", quote := "interest rate charged will be the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.304», "b", some 4⟩, rules := [{ kind := .effect, who := "Youth loan", what := "have same terms as OL under § 764.254(b)", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T7.«s764.254», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s764.304», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s764.304», "b/2", some 6⟩], quote := "Youth loan terms are the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.304», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "include balloon installments for youth loans", quote := "Balloon installments are prohibited for youth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.304», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "allow unequal installments for working capital or savings", quote := "Unequal installments are prohibited for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s764_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.305», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain first lien on property produced with loan funds", quote := "first lien will be obtained on" }] }],
    worded := [none] }

noncomputable def c_s764_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use EM funds for FO purpose except § 764.151(e)", refs := [⟨UsLaw.Cfr.T7.«s764.151», "", none⟩], quote := "For any FO purpose, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "use EM funds to establish dwelling outside flood area", quote := "To establish a new site for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "use EM funds to replace farm land sold or conveyed", quote := "To replace land from the farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "use personal EM funds for livestock, equipment, or stock", quote := "Purchase livestock, farm equipment, quotas and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "use personal EM funds for closing costs and fees", quote := "Pay customary costs associated with obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "a/2/vi/A", some 12⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance non-real estate debt if disaster caused need", cond := ["refinanced 4 times or fewer"], quote := "designated or declared disaster caused the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "a/2/vi/B", some 13⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance non-real estate debt owed outside USDA", cond := ["refinanced 4 times or fewer"], quote := "debts to be refinanced are owed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "b/1", some 15⟩, rules := [{ kind := .permission, who := "borrower", what := "use EM production loss funds for farm reorganization", exc := ["bankruptcy expenses"], quote := "Pay costs associated with reorganizing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "b/2", some 16⟩, rules := [{ kind := .permission, who := "borrower", what := "use EM production loss funds for annual operating expenses", quote := "Pay annual operating expenses, which include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "b/3", some 17⟩, rules := [{ kind := .permission, who := "borrower", what := "use EM production loss funds for OSHA standards compliance", refs := [⟨UsLaw.Usc.T29.«s655», "", none⟩, ⟨UsLaw.Usc.T29.«s667», "", none⟩], quote := "Pay costs associated with Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "b/4", some 18⟩, rules := [{ kind := .permission, who := "borrower", what := "use EM production loss funds for borrower training costs", quote := "Pay borrower training costs required or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "b/5", some 19⟩, rules := [{ kind := .permission, who := "borrower", what := "use EM production loss funds for essential living expenses", quote := "Pay essential family living expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "b/6/i", some 21⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance debts if disaster caused need", cond := ["refinanced 4 times or fewer"], refs := [⟨UsLaw.Cfr.T7.«s764.351», "b/6", some 20⟩], quote := "designated or declared disaster caused the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "b/6/ii", some 22⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance debts owed to creditor other than USDA", cond := ["refinanced 4 times or fewer"], refs := [⟨UsLaw.Cfr.T7.«s764.351», "b/6", some 20⟩], quote := "debts to be refinanced are owed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.351», "b/7", some 23⟩, rules := [{ kind := .permission, who := "borrower", what := "use EM production loss funds to replace working capital", quote := "Replace lost working capital" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s764_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with general eligibility requirements at § 764.101", refs := [⟨UsLaw.Cfr.T7.«s764.101», "", none⟩], quote := "Must comply with the general eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be an established farmer", quote := "Must be an established farmer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have been owner-operator of farm at disaster time", refs := [⟨UsLaw.Cfr.T7.«s764.351», "a/1", some 1⟩], quote := "owner-operator of the farm at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have lease exceeding loan term and notify Agency", refs := [⟨UsLaw.Cfr.T7.«s764.351», "a/1", some 1⟩], quote := "tenant-operator of the farm at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "have been operator of farm at disaster time", refs := [⟨UsLaw.Cfr.T7.«s764.351», "a/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s764.351», "b", some 14⟩], quote := "operator of the farm at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "entity applicant", what := "be engaged primarily and directly in US farming", quote := "Engaged primarily and directly in farming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "entity applicant", what := "be authorized to operate and own the farm", quote := "Authorized to operate and own the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate intent to continue farming operation after disaster", quote := "demonstrate the intent to continue the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "e/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain two written declinations of credit", cond := ["loan exceeds $300,000"], amt := "> $300,000", refs := [⟨UsLaw.Cfr.T7.«s764.352», "e", some 11⟩], quote := "excess of $300,000, two written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "e/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain one written declination of credit", cond := ["loan of $300,000 or less"], amt := "<= $300,000", refs := [⟨UsLaw.Cfr.T7.«s764.352», "e", some 11⟩], quote := "loan of $300,000 or less," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "e/3", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "waive declination requirement for loan under $100,000", cond := ["undue burden", "applicant certifies credit unavailable"], amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T7.«s764.352», "e", some 11⟩], quote := "Agency may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "e/4", some 15⟩, rules := [{ kind := .power, who := "Agency", what := "contact commercial lenders and independently determine credit availability", refs := [⟨UsLaw.Cfr.T7.«s764.352», "e", some 11⟩], quote := "Agency may contact other commercial lending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "f", some 16⟩, rules := [{ kind := .prohibition, who := "applicant and entity members", what := "receive direct Agency debt forgiveness more than once", quote := "must not have received debt forgiveness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application within 8 months of disaster declaration", when := "within 8 months after disaster declaration", quote := "no later than 8 months after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "h", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "have crop disaster yield below normal production yield", quote := "disaster yield that is below the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "have suffered disaster-related damage to essential property", quote := "suffered disaster-related damage to personal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "j/1", some 21⟩, rules := [{ kind := .duty, who := "applicant and owners", what := "meet all eligibility requirements upon family farm restructure", refs := [⟨UsLaw.Cfr.T7.«s764.352», "j", some 20⟩], quote := "applicant, including all owners must meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "j/2", some 22⟩, rules := [{ kind := .duty, who := "applicant and owners", what := "have had ownership interest at time of disaster", refs := [⟨UsLaw.Cfr.T7.«s764.352», "j", some 20⟩], quote := "had an ownership interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "j/3", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "receive loan based on transferred percentage of operation", refs := [⟨UsLaw.Cfr.T7.«s764.352», "j", some 20⟩], quote := "loan will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "k", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "repay duplicative Federal disaster assistance", quote := "agree to repay any duplicative Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.352», "l", some 25⟩, rules := [{ kind := .permission, who := "horse breeding or raising applicant", what := "be eligible for EM loan under this part", quote := "breed, raise, and sell horses may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s764_353 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with general limitations established at § 764.102", refs := [⟨UsLaw.Cfr.T7.«s764.102», "", none⟩], quote := "EM loans must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "b/1", some 2⟩, rules := [{ kind := .effect, who := "EM loan", what := "not exceed amount necessary to restore pre-disaster condition", refs := [⟨UsLaw.Cfr.T7.«s764.353», "b", some 1⟩], quote := "amount of credit necessary to restore" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "b/2", some 3⟩, rules := [{ kind := .effect, who := "physical loss EM loan", what := "not exceed total eligible physical disaster losses", refs := [⟨UsLaw.Cfr.T7.«s764.353», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s764.353», "d", some 10⟩], quote := "total eligible physical losses caused by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "b/3", some 4⟩, rules := [{ kind := .effect, who := "production loss EM loan", what := "not exceed 100 percent of total production loss", amt := "100 percent", refs := [⟨UsLaw.Cfr.T7.«s764.353», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s764.353», "c", some 5⟩], quote := "100 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "subtract disaster yield from normal yield", refs := [⟨UsLaw.Cfr.T7.«s764.353», "c", some 5⟩], quote := "Subtract the disaster yield from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "multiply per acre loss by devoted crop acres", refs := [⟨UsLaw.Cfr.T7.«s764.353», "c", some 5⟩], quote := "Multiply the per acre production loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "Agency", what := "multiply loss volume by crop market price", refs := [⟨UsLaw.Cfr.T7.«s764.353», "c", some 5⟩], quote := "Multiply the volume of the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "Agency", what := "subtract related compensation or insurance indemnities received", refs := [⟨UsLaw.Cfr.T7.«s764.353», "c", some 5⟩], quote := "Subtract any related compensation or insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "Agency", what := "add insured personal property replacement or repair costs", refs := [⟨UsLaw.Cfr.T7.«s764.353», "d", some 10⟩], quote := "Add the allowable costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "Agency", what := "add insured real estate repair or replacement costs", refs := [⟨UsLaw.Cfr.T7.«s764.353», "d", some 10⟩], quote := "Add the allowable costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "Agency", what := "add documented replacement livestock and products value", cond := ["d/3/i", "d/3/ii"], refs := [⟨UsLaw.Cfr.T7.«s764.353», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s764.353», "d/3/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s764.353», "d/3/ii", some 15⟩], quote := "Add the value of replacement livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written inventory documentation preceding loss", refs := [⟨UsLaw.Cfr.T7.«s764.353», "d/3", some 13⟩], quote := "Written documentation of inventory on hand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient livestock product sales records", refs := [⟨UsLaw.Cfr.T7.«s764.353», "d/3", some 13⟩], quote := "Records of livestock product sales sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "Agency", what := "add allowable costs to restore perennials", refs := [⟨UsLaw.Cfr.T7.«s764.353», "d", some 10⟩], quote := "Add the allowable costs to restore" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "d/5", some 17⟩, rules := [{ kind := .procedure, who := "Agency", what := "add allowable household contents costs up to $20,000", amt := "$20,000", refs := [⟨UsLaw.Cfr.T7.«s764.353», "d", some 10⟩], quote := "household contents, not to exceed $20,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "d/6", some 18⟩, rules := [{ kind := .procedure, who := "Agency", what := "subtract other disaster-related compensation or insurance indemnities", refs := [⟨UsLaw.Cfr.T7.«s764.353», "d", some 10⟩], quote := "Subtract any other disaster related compensation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide physical loss EM funds without hazard insurance", exc := ["e/2"], refs := [⟨UsLaw.Cfr.T7.«s764.353», "e/2", some 21⟩], quote := "EM loan funds may not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "e/2", some 21⟩, rules := [{ kind := .permission, who := "poultry farmer", what := "receive uninsured physical loss EM loan for chicken house", cond := ["e/2/i", "e/2/ii", "e/2/iii", "e/2/iv"], refs := [⟨UsLaw.Cfr.T7.«s764.353», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s764.353», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s764.353», "e/2/iii", some 24⟩, ⟨UsLaw.Cfr.T7.«s764.353», "e/2/iv", some 25⟩], quote := "loan is to a poultry farmer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "e/2/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "have applied for but been unable to obtain insurance", refs := [⟨UsLaw.Cfr.T7.«s764.353», "e/2", some 21⟩], quote := "unable to obtain hazard insurance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "e/2/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "rebuild chicken house to industry standards", refs := [⟨UsLaw.Cfr.T7.«s764.353», "e/2", some 21⟩], quote := "Uses the loan to rebuild the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "e/2/iii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain hazard insurance for full market value", refs := [⟨UsLaw.Cfr.T7.«s764.353», "e/2", some 21⟩], quote := "Obtains, for the term of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "e/2/iv", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "meet all other loan requirements", refs := [⟨UsLaw.Cfr.T7.«s764.353», "e/2", some 21⟩], quote := "Meets all other requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "f", some 26⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use EM funds for consumer debt", exc := ["credit card debt directly attributable to farm"], quote := "EM loan funds may not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.353», "g", some 27⟩, rules := [{ kind := .effect, who := "losses", what := "exclude pleasure, showing, racing, or boarding horses", quote := "Losses associated with horses used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s764_354 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.354», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest rate", what := "Emergency Loan Actual Loss rate", quote := "interest rate is the Agency's Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.354», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "lower rate at loan approval or closing", quote := "lower rate in effect at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.354», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "schedule repayment based on useful life and loss", quote := "Agency schedules repayment of EMs based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.354», "b/2", some 5⟩, rules := [{ kind := .duty, who := "repayment schedule", what := "include at least one payment every year", quote := "must include at least one payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.354», "b/3", some 6⟩, rules := [{ kind := .duty, who := "EM borrower", what := "repay annual operating and living EMs within 12 months", exc := ["establishing perennial crop under (b)(4)"], refs := [⟨UsLaw.Cfr.T7.«s764.354», "b/4", some 7⟩], quote := "must be repaid within 12 months" },
        { kind := .power, who := "Agency", what := "extend repayment term up to 24 months", quote := "extend this term to not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.354», "b/4", some 7⟩, rules := [{ kind := .effect, who := "standard repayment term", what := "lesser of personal property useful life or 7 years", refs := [⟨UsLaw.Cfr.T7.«s764.354», "b/4", some 7⟩], quote := "equal to the useful life of the security or 7 years" },
        { kind := .duty, who := "applicant", what := "request repayment term less than standard in writing", refs := [⟨UsLaw.Cfr.T7.«s764.354», "b/4", some 7⟩], quote := "must be requested by the applicant" },
        { kind := .power, who := "Agency", what := "extend repayment term up to 20 years", cond := ["adequate security is available"], refs := [⟨UsLaw.Cfr.T7.«s764.354», "b/4", some 7⟩], quote := "extend the repayment term up to" },
        { kind := .permission, who := "repayment schedule", what := "include equal or unequal installments", refs := [⟨UsLaw.Cfr.T7.«s764.354», "b/4", some 7⟩], quote := "repayment schedules may include equal installments" },
        { kind := .duty, who := "repayment schedule", what := "ensure loan is fully secured for loan life", refs := [⟨UsLaw.Cfr.T7.«s764.354», "b/4", some 7⟩], quote := "must be designed to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.354», "b/5", some 8⟩, rules := [{ kind := .effect, who := "standard repayment term", what := "lesser of real estate useful life or 40 years", refs := [⟨UsLaw.Cfr.T7.«s764.354», "b/5", some 8⟩], quote := "equal to the useful life of the security or 40 years" },
        { kind := .duty, who := "applicant", what := "request repayment term less than standard in writing", refs := [⟨UsLaw.Cfr.T7.«s764.354», "b/5", some 8⟩], quote := "must be requested by the applicant" },
        { kind := .prohibition, who := "repayment term", what := "exceed 40 years from date of note", refs := [⟨UsLaw.Cfr.T7.«s764.354», "b/5", some 8⟩], quote := "In no event will the term" },
        { kind := .permission, who := "repayment schedule", what := "include equal or unequal installments", refs := [⟨UsLaw.Cfr.T7.«s764.354», "b/5", some 8⟩], quote := "repayment schedules may include equal installments" },
        { kind := .duty, who := "repayment schedule", what := "ensure loan is fully secured for loan life", refs := [⟨UsLaw.Cfr.T7.«s764.354», "b/5", some 8⟩], quote := "must be designed to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.354», "b/6", some 9⟩, rules := [{ kind := .duty, who := "repayment schedule", what := "set first 3 years minimum installments to accrued interest", exc := ["annual operating and living expenses"], quote := "must be the interest accrued on" },
        { kind := .permission, who := "Agency", what := "permit interest-only installments for additional years", quote := "Interest-only installments may be permitted" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s764_355 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.355», "a", some 0⟩, rules := [{ kind := .duty, who := "EM loans under § 764.351(a)(1)", what := "comply with general security requirements", refs := [⟨UsLaw.Cfr.T7.«s764.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.104», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.155», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s764.351», "a/1", some 1⟩], quote := "must comply with the general security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.355», "b", some 1⟩, rules := [{ kind := .duty, who := "EM loans under § 764.351(a)(2) and (b)", what := "comply with general security requirements", exc := ["equine loss loan where lien not obtainable"], refs := [⟨UsLaw.Cfr.T7.«s764.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.104», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.255», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s764.351», "a/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s764.351», "b", some 14⟩], quote := "must generally comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.355», "b/1", some 2⟩, rules := [{ kind := .effect, who := "equine loss loan security", what := "first priority is real estate", refs := [⟨UsLaw.Cfr.T7.«s764.355», "b", some 1⟩], quote := "Real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.355», "b/2", some 3⟩, rules := [{ kind := .effect, who := "equine loss loan security", what := "second priority is non-horse personal property and crops", refs := [⟨UsLaw.Cfr.T7.«s764.355», "b", some 1⟩], quote := "Personal property and crops, other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.355», "b/3", some 4⟩, rules := [{ kind := .effect, who := "equine loss loan security", what := "third priority is applicant's other assets", refs := [⟨UsLaw.Cfr.T7.«s764.355», "b", some 1⟩], quote := "Other assets owned by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.355», "b/4", some 5⟩, rules := [{ kind := .effect, who := "equine loss loan security", what := "fourth priority is third-party pledges", refs := [⟨UsLaw.Cfr.T7.«s764.355», "b", some 1⟩], quote := "Third party pledges of property not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.355», "b/5", some 6⟩, rules := [{ kind := .effect, who := "equine loss loan security", what := "fifth priority is repayment ability under paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s764.355», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s764.355», "b", some 1⟩], quote := "Repayment ability under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.355», "c", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "approve loan with inadequate security from disaster", cond := ["feasible plan shows repayment ability", "c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T7.«s764.355», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s764.355», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s764.355», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s764.355», "c/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s764.355», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s764.355», "b", some 1⟩], quote := "the loan may be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.355», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pledge all available personal and business security", exc := ["provided in § 764.106"], refs := [⟨UsLaw.Cfr.T7.«s764.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.355», "c", some 7⟩], quote := "pledged as security for the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.355», "c/2", some 9⟩, rules := [{ kind := .duty, who := "farm operating plan", what := "show loan repayment and address pricing risks", refs := [⟨UsLaw.Cfr.T7.«s764.355», "c", some 7⟩], quote := "indicates the loan will be repaid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.355», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "have positive net cash farm income in 3 of 5 years", refs := [⟨UsLaw.Cfr.T7.«s764.355», "c", some 7⟩], quote := "positive net cash farm income in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.355», "c/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assignment on USDA program payments", refs := [⟨UsLaw.Cfr.T7.«s764.355», "c", some 7⟩], quote := "assignment on any USDA program payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.355», "d", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "require title clearance for real estate security", cond := ["loan exceeds $25,000"], amt := "> $25,000", quote := "title clearance is required when real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.355», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide real estate certification of ownership", cond := ["loan is $25,000 or less"], amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T7.«s764.355», "e", some 13⟩], quote := "certification of ownership in real estate" },
        { kind := .permission, who := "applicant", what := "submit certification of ownership as signed affidavit", refs := [⟨UsLaw.Cfr.T7.«s764.355», "e", some 13⟩], quote := "Certification of ownership may be in" },
        { kind := .duty, who := "Agency", what := "require title search", cond := ["record owner or debts uncertain"], refs := [⟨UsLaw.Cfr.T7.«s764.355», "e", some 13⟩], quote := "a title search is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s764_356 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.356», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "have written livestock inventory and sales documentation", cond := ["physical losses associated with livestock"], quote := "must have written documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.356», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "value disaster-damaged security as of day before disaster", quote := "value of such security shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.356», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.356», "c/1", some 3⟩, rules := [{ kind := .effect, who := "financial information", what := "federal tax and business records are primary source", refs := [⟨UsLaw.Cfr.T7.«s764.356», "c", some 2⟩], quote := "Federal income tax and business records" },
        { kind := .duty, who := "applicant", what := "document animal sales price with sales records", refs := [⟨UsLaw.Cfr.T7.«s764.356», "c", some 2⟩], quote := "official sales records will document the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.356», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain reliable outside production records", cond := ["applicant lacks 3 complete years records"], refs := [⟨UsLaw.Cfr.T7.«s764.356», "c", some 2⟩], quote := "Agency will obtain the most reliable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s764_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "require applicant demonstrate likelihood of repayment", refs := [⟨UsLaw.Cfr.T7.«s764.401», "a/1", some 1⟩], quote := "applicant can demonstrate a reasonable likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "require proposed loan fund use be authorized", refs := [⟨UsLaw.Cfr.T7.«s764.401», "a/1", some 1⟩], quote := "proposed use of loan funds is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "require applicant be determined eligible", refs := [⟨UsLaw.Cfr.T7.«s764.401», "a/1", some 1⟩], quote := "applicant has been determined eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "require security requirements be met before closing", refs := [⟨UsLaw.Cfr.T7.«s764.401», "a/1", some 1⟩], quote := "security requirements for the type of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "require applicant indebtedness not exceed limits", refs := [⟨UsLaw.Cfr.T7.«s761.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.401», "a/1", some 1⟩], quote := "total indebtedness to the Agency, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "require no significant changes since complete application", refs := [⟨UsLaw.Cfr.T7.«s764.401», "a/1", some 1⟩], quote := "no significant changes in the farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "require all pertinent requirements met before closing", refs := [⟨UsLaw.Cfr.T7.«s764.401», "a/1", some 1⟩], quote := "All other pertinent requirements have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "a/2", some 9⟩, rules := [{ kind := .power, who := "Agency", what := "place necessary conditions upon loan approval", quote := "Agency will place conditions upon loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "a/3", some 10⟩, rules := [{ kind := .effect, who := "loan transactions", what := "eligible for approval through AFT", exc := ["EM, YL, or servicing action loans"], quote := "eligible for approval through AFT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve loan", cond := ["operating plan not feasible"], exc := ["applicant evaluated through AFT"], refs := [⟨UsLaw.Cfr.T7.«s764.401», "b", some 11⟩], quote := "will not approve a loan if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve loan", cond := ["proposed fund use not authorized"], refs := [⟨UsLaw.Cfr.T7.«s764.401», "b", some 11⟩], quote := "proposed use of loan funds is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve loan", cond := ["applicant ineligible for loan requested"], refs := [⟨UsLaw.Cfr.T7.«s764.401», "b", some 11⟩], quote := "applicant does not meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "b/4", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve loan", cond := ["security is inadequate for loan requested"], refs := [⟨UsLaw.Cfr.T7.«s764.401», "b", some 11⟩], quote := "There is inadequate security for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve loan", cond := ["loan causes indebtedness to exceed limits"], refs := [⟨UsLaw.Cfr.T7.«s761.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.401», "b", some 11⟩], quote := "total indebtedness to the Agency to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve loan", cond := ["circumstances impede continuous operation and management"], refs := [⟨UsLaw.Cfr.T7.«s764.401», "b", some 11⟩], quote := "circumstances may not permit continuous operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "b/7", some 18⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve loan", cond := ["loan inconsistent with statutes, laws, policies"], refs := [⟨UsLaw.Cfr.T7.«s764.401», "b", some 11⟩], quote := "inconsistent with the authorizing statutes, other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "c", some 19⟩, rules := [{ kind := .prohibition, who := "Agency", what := "automatically approve loan overturned on appeal", refs := [⟨UsLaw.Cfr.T7.«s764.401», "c/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s764.401», "c/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s764.401», "c/3", some 24⟩], quote := "will not automatically approve the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Agency", what := "request current financial information from applicant", cond := ["loan denial overturned on appeal"], refs := [⟨UsLaw.Cfr.T7.«s764.401», "c", some 19⟩], quote := "Request current financial information from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "Agency", what := "approve crop production loan for requested cycle", cond := ["applicant able to produce crop in cycle"], refs := [⟨UsLaw.Cfr.T7.«s764.401», "c", some 19⟩], quote := "able to produce a crop in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "approve crop production loan for next cycle", cond := ["Agency determines next-cycle repayment feasible"], refs := [⟨UsLaw.Cfr.T7.«s764.401», "c", some 19⟩], quote := "For the next production cycle, upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.401», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Agency", what := "determine whether modified operating plan is feasible", cond := ["loan denial overturned on appeal"], refs := [⟨UsLaw.Cfr.T7.«s764.401», "c", some 19⟩], quote := "Determine whether the applicant's farm operating" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s764_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual applicant", what := "sign promissory note", refs := [⟨UsLaw.Cfr.T7.«s764.402», "a", some 0⟩], quote := "only the applicant is required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entity applicant", what := "execute promissory note binding entity and members", refs := [⟨UsLaw.Cfr.T7.«s764.402», "a", some 0⟩], quote := "executed to evidence the liability of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "a/3", some 3⟩, rules := [{ kind := .effect, who := "youth applicant", what := "incur full personal liability on Youth loan note", refs := [⟨UsLaw.Cfr.T7.«s764.402», "a", some 0⟩], quote := "incur full personal liability for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cosigner", what := "sign promissory note assisting repayment requirements", exc := ["loan transaction approved through AFT"], refs := [⟨UsLaw.Cfr.T7.«s764.402», "a", some 0⟩], quote := "cosigner will be required to sign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain security interest signatures under State law", refs := [⟨UsLaw.Cfr.T7.«s764.402», "a", some 0⟩], quote := "All signatures needed for the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "pay filing, recording, search, and closing fees", quote := "applicant and seller, must pay all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "close personal property loan only when requirements satisfied", refs := [⟨UsLaw.Cfr.T7.«s764.402», "c", some 7⟩], quote := "close a personal property loan only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "require financing statement for personal property loan", exc := ["effective existing filed statement covers property"], refs := [⟨UsLaw.Cfr.T7.«s764.402», "c", some 7⟩], quote := "financing statement is required for every" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "require new security agreement prior to disbursement", when := "prior to disbursement of loan funds", refs := [⟨UsLaw.Cfr.T7.«s764.402», "c", some 7⟩], quote := "new security agreement is required for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "close real estate loan only when requirements satisfied", refs := [⟨UsLaw.Cfr.T7.«s764.402», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s764.402», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s764.402», "d/1/iii", some 15⟩, ⟨UsLaw.Cfr.T7.«s764.402», "d/1/iv", some 16⟩], quote := "close a real estate loan only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "d/1/i", some 13⟩, rules := [{ kind := .power, who := "Agency", what := "waive title insurance or final title opinion", cond := ["loan is $25,000 or less"], amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T7.«s764.402», "d/1", some 12⟩], quote := "For loans of $25,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "d/1/ii", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "waive title insurance or final title opinion", cond := ["provided in § 764.235 or § 764.355"], refs := [⟨UsLaw.Cfr.T7.«s764.235», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.355», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.402», "d/1", some 12⟩], quote := "provided in § 764.235 for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "d/1/iii", some 15⟩, rules := [{ kind := .power, who := "Agency", what := "waive title insurance or final title opinion", cond := ["real estate is considered additional security"], refs := [⟨UsLaw.Cfr.T7.«s764.402», "d/1", some 12⟩], quote := "real estate is considered additional security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "d/1/iv", some 16⟩, rules := [{ kind := .power, who := "Agency", what := "waive title insurance or final title opinion", cond := ["real estate is non-essential asset"], refs := [⟨UsLaw.Cfr.T7.«s764.402», "d/1", some 12⟩], quote := "real estate is a non-essential asset" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "d/2", some 17⟩, rules := [{ kind := .duty, who := "title insurance or opinion", what := "show title and required Agency lien priority", refs := [⟨UsLaw.Cfr.T7.«s764.402», "d/1", some 12⟩], quote := "title insurance or final title opinion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "d/3", some 18⟩, rules := [{ kind := .power, who := "Agency", what := "approve closing agents for FLP loans", refs := [⟨UsLaw.Cfr.T7.«s764.402», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s764.402», "d/3/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s764.402», "d/3/iii", some 21⟩, ⟨UsLaw.Cfr.T7.«s764.402», "d/3/iv", some 22⟩, ⟨UsLaw.Cfr.T7.«s764.402», "d/3/v", some 23⟩, ⟨UsLaw.Cfr.T7.«s764.402», "d/3/vi", some 24⟩, ⟨UsLaw.Cfr.T7.«s764.402», "d/3/vii", some 25⟩, ⟨UsLaw.Cfr.T7.«s764.402», "d/3/viii", some 26⟩], quote := "Agency must approve agents who will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "d/3/i", some 19⟩, rules := [{ kind := .duty, who := "closing agent", what := "be licensed in state where loan closes", refs := [⟨UsLaw.Cfr.T7.«s764.402», "d/3", some 18⟩], quote := "licensed in the state where the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "d/3/ii", some 20⟩, rules := [{ kind := .duty, who := "closing agent", what := "not be debarred or suspended from Federal programs", refs := [⟨UsLaw.Cfr.T7.«s764.402», "d/3", some 18⟩], quote := "Not be debarred or suspended from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "d/3/iii", some 21⟩, rules := [{ kind := .duty, who := "closing agent", what := "maintain liability insurance", refs := [⟨UsLaw.Cfr.T7.«s764.402», "d/3", some 18⟩], quote := "Maintain liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "d/3/iv", some 22⟩, rules := [{ kind := .duty, who := "closing agent", what := "maintain fidelity bond covering employees handling funds", refs := [⟨UsLaw.Cfr.T7.«s764.402», "d/3", some 18⟩], quote := "Have a fidelity bond that covers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "d/3/v", some 23⟩, rules := [{ kind := .duty, who := "closing agent", what := "have current knowledge of applicable State law", refs := [⟨UsLaw.Cfr.T7.«s764.402», "d/3", some 18⟩], quote := "current knowledge of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "d/3/vi", some 24⟩, rules := [{ kind := .duty, who := "closing agent", what := "not represent both buyer and seller", refs := [⟨UsLaw.Cfr.T7.«s764.402», "d/3", some 18⟩], quote := "Not represent both the buyer and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "d/3/vii", some 25⟩, rules := [{ kind := .duty, who := "closing agent", what := "not be relative or business associate of applicant", refs := [⟨UsLaw.Cfr.T7.«s764.402», "d/3", some 18⟩], quote := "not be a relative or business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "d/3/viii", some 26⟩, rules := [{ kind := .duty, who := "closing agent", what := "act promptly to provide required services", refs := [⟨UsLaw.Cfr.T7.«s764.402», "d/3", some 18⟩], quote := "Act promptly to provide required services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Agency", what := "make loan funds available within 15 days of approval", when := "within 15 days of loan approval", quote := "available to the applicant within 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "e/2", some 29⟩, rules := [{ kind := .duty, who := "Agency", what := "reconfirm approval requirements prior to closing", cond := ["not closed within 90 days or condition changes"], quote := "Agency must reconfirm the requirements for" },
        { kind := .power, who := "Agency", what := "require updated information to reconfirm approval", quote := "applicant may be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.402», "e/3", some 30⟩, rules := [{ kind := .duty, who := "Agency or closing agent", what := "disburse loan funds", quote := "responsible for disbursing loan funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s764_451 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.451», "", none⟩, rules := [{ kind := .purpose, who := "borrower training", what := "develop and improve necessary farm operation skills", refs := [⟨UsLaw.Cfr.T7.«s764.451», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s764.451», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s764.451», "c", some 2⟩], quote := "purpose of borrower training is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.451», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.451», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.451», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s764_452 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.452», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to complete financial management training", exc := ["Agency grants waiver or training completed"], refs := [⟨UsLaw.Cfr.T7.«s764.453», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.452», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s764.452», "a/2", some 2⟩], quote := "applicant must agree to complete financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.452», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity member", what := "complete training on behalf of entity", cond := ["holding majority interest or operating farm"], exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T7.«s764.452», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s764.452», "a", some 0⟩], quote := "Any individual member holding a majority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.452», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entity member", what := "complete training on behalf of entity", cond := ["solely responsible for financial management"], refs := [⟨UsLaw.Cfr.T7.«s764.452», "a", some 0⟩], quote := "only that member will be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.452», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to complete accounting and management coursework", cond := ["financial management training required"], refs := [⟨UsLaw.Cfr.T7.«s764.452», "a", some 0⟩], quote := "agree to complete course work covering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.452», "c", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "complete training as condition for future loans", cond := ["supervision reflects training needed"], quote := "borrower must complete borrower training as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.452», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "reject direct loan based solely on training need", quote := "Agency cannot reject a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.452», "e", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "provide written notification of training or waiver", quote := "provide written notification of required training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s764_453 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.453», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.453», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "grant waiver for financial management training", cond := ["applicant completed similar course and training unneeded"], refs := [⟨UsLaw.Cfr.T7.«s764.457», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.453», "a", some 0⟩], quote := "grant a waiver for training in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.453», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "grant waiver for financial management training", cond := ["applicant demonstrates necessary experience and training"], refs := [⟨UsLaw.Cfr.T7.«s764.453», "a", some 0⟩], quote := "submits evidence which demonstrates to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.453», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "grant waiver for financial management training", cond := ["applicant's loan was approved through AFT"], refs := [⟨UsLaw.Cfr.T7.«s764.453», "a", some 0⟩], quote := "applicant's loan was approved through AFT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.453», "b", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "consider collective entity member skills for waiver", cond := ["financial functions of operation are shared"], refs := [⟨UsLaw.Cfr.T7.«s764.453», "a", some 0⟩], quote := "Agency will consider the collective knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.453», "c", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "waive unsatisfied training requirements for subsequent loans", cond := ["borrower submits evidence under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s764.453», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s764_454 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.454», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "agree in writing to finish training within 2 years", when := "prior to loan closing", quote := "agree in writing to complete all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.454», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "grant one-year training extension", cond := ["unable to finish within 2 years beyond control"], refs := [⟨UsLaw.Cfr.T7.«s764.454», "a/1", some 1⟩], quote := "Agency will grant a one-year extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.454», "a/3", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "grant training extension longer than one year", cond := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T7.«s764.454», "a/1", some 1⟩], quote := "grant an extension longer than one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.454», "a/4", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for additional direct FLP loans", cond := ["training not completed within specified time"], exc := ["Agency grants waiver under § 764.453"], refs := [⟨UsLaw.Cfr.T7.«s764.453», "", none⟩], quote := "ineligible for additional direct FLP loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.454», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "select approved vendor and arrange training", quote := "select and contact an Agency approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.454», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay training cost and include as operating expense", quote := "applicant is responsible for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.454», "c/2", some 8⟩, rules := [{ kind := .effect, who := "training fees", what := "payment of training fees is authorized OL use", quote := "payment of training fees is an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.454», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "not party to vendor fee agreements", quote := "Agency is not a party to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.454», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "complete course evaluation and submit to vendor", when := "upon completion of training", refs := [⟨UsLaw.Cfr.T7.«s764.454», "d", some 10⟩], quote := "complete an evaluation of the course" },
        { kind := .duty, who := "vendor", what := "forward completed evaluation forms to Agency", refs := [⟨UsLaw.Cfr.T7.«s764.454», "d", some 10⟩], quote := "forward the completed evaluation forms to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s764_455 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.455», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "contract for training services with qualified providers", quote := "Agency will contract for training services" }] }],
    worded := [none] }

noncomputable def c_s764_456 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.456», "a", some 0⟩, rules := [{ kind := .duty, who := "vendor", what := "apply to Agency for borrower training approval", quote := "vendor for borrower training services must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.456», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.456», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vendor application", what := "include course materials sample and training methods", refs := [⟨UsLaw.Cfr.T7.«s764.456», "b", some 1⟩], quote := "sample of the course materials and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.456», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vendor application", what := "include specific objectives for each section", refs := [⟨UsLaw.Cfr.T7.«s764.456», "b", some 1⟩], quote := "Specific training objectives for each section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.456», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vendor application", what := "include detailed agenda of topics, time, sessions", refs := [⟨UsLaw.Cfr.T7.«s764.456», "b", some 1⟩], quote := "detailed course agenda specifying the topics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.456», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vendor application", what := "include list of instructors and qualifications", refs := [⟨UsLaw.Cfr.T7.«s764.456», "b", some 1⟩], quote := "list of instructors and their qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.456», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vendor application", what := "include criteria for selecting additional instructors", refs := [⟨UsLaw.Cfr.T7.«s764.456», "b", some 1⟩], quote := "criteria by which additional instructors will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.456», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vendor application", what := "include proposed training locations", refs := [⟨UsLaw.Cfr.T7.«s764.456», "b", some 1⟩], quote := "proposed locations where training will take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.456», "b/7", some 8⟩, rules := [{ kind := .duty, who := "vendor application", what := "include participant cost breakdown", refs := [⟨UsLaw.Cfr.T7.«s764.456», "b", some 1⟩], quote := "cost per participant, including cost for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.456», "b/8", some 9⟩, rules := [{ kind := .duty, who := "vendor application", what := "include minimum and maximum class size", refs := [⟨UsLaw.Cfr.T7.«s764.456», "b", some 1⟩], quote := "minimum and maximum class size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.456», "b/9", some 10⟩, rules := [{ kind := .duty, who := "vendor application", what := "include experience developing farmer training", refs := [⟨UsLaw.Cfr.T7.«s764.456», "b", some 1⟩], quote := "vendor's experience in developing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.456», "b/10", some 11⟩, rules := [{ kind := .duty, who := "vendor application", what := "include monitoring and quality control methods", refs := [⟨UsLaw.Cfr.T7.«s764.456», "b", some 1⟩], quote := "monitoring and quality control methods the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.456», "b/11", some 12⟩, rules := [{ kind := .duty, who := "vendor application", what := "include policy on Agency employee attendance monitoring", refs := [⟨UsLaw.Cfr.T7.«s764.456», "b", some 1⟩], quote := "policy on allowing Agency employees to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.456», "b/12", some 13⟩, rules := [{ kind := .duty, who := "vendor application", what := "include plan meeting disabled applicants' needs", refs := [⟨UsLaw.Cfr.T7.«s764.456», "b", some 1⟩], quote := "plan of how the needs of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.456», "b/13", some 14⟩, rules := [{ kind := .duty, who := "vendor application", what := "include plan meeting non-English primary speakers' needs", refs := [⟨UsLaw.Cfr.T7.«s764.456», "b", some 1⟩], quote := "needs of applicants who do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s764_457 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.457», "a", some 0⟩, rules := [{ kind := .duty, who := "vendor", what := "demonstrate 3 years training or teaching experience", quote := "demonstrate a minimum of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.457», "b", some 1⟩, rules := [{ kind := .duty, who := "vendor courses", what := "enable applicant to accomplish training objectives", refs := [⟨UsLaw.Cfr.T7.«s764.457», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s764.457», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s764.457», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s764.457», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s764.457», "b/5", some 6⟩], quote := "enable the applicant to accomplish one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.457», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.457», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.457», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.457», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.457», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.457», "c", some 7⟩, rules := [{ kind := .duty, who := "vendor curriculum", what := "cover business planning or financial management courses", refs := [⟨UsLaw.Cfr.T7.«s764.457», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s764.457», "c/2", some 9⟩], quote := "At least one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.457», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.457», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.457», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.457», "d/1", some 11⟩, rules := [{ kind := .duty, who := "instructors", what := "have adult education experience and subject knowledge", refs := [⟨UsLaw.Cfr.T7.«s764.457», "d", some 10⟩], quote := "Sufficient knowledge of the material and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.457», "d/2", some 12⟩, rules := [{ kind := .duty, who := "instructors", what := "hold bachelor's degree or comparable experience", refs := [⟨UsLaw.Cfr.T7.«s764.457», "d", some 10⟩], quote := "bachelor's degree or comparable experience in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.457», "d/3", some 13⟩, rules := [{ kind := .duty, who := "instructors", what := "have 3 years training or teaching experience", refs := [⟨UsLaw.Cfr.T7.«s764.457», "d", some 10⟩], quote := "minimum of 3 years experience in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s764_458 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.458», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vendor", what := "sign agreement to conduct training upon approval", when := "upon approval", quote := "vendor must sign an agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.458», "a/2", some 2⟩, rules := [{ kind := .effect, who := "training agreement", what := "valid for 3 years", quote := "agreement to conduct training is valid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.458», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vendor", what := "obtain prior Agency approval for changes", quote := "Any changes in curriculum, instructor, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.458», "a/4", some 4⟩, rules := [{ kind := .power, who := "vendor", what := "revoke agreement with 30-day written notice", quote := "vendor may revoke the agreement by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.458», "a/5", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "revoke agreement with 30-day written notice", cond := ["vendor fails to comply with responsibilities"], quote := "Agency may revoke the agreement if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.458», "b/1", some 7⟩, rules := [{ kind := .duty, who := "vendor", what := "submit written request, changes, and documentation", refs := [⟨UsLaw.Cfr.T7.«s764.458», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s764.458», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s764.458», "b/1/iii", some 10⟩], quote := "renew the agreement to conduct training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.458», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.458», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.458», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.458», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "review renewal requests under § 764.457", refs := [⟨UsLaw.Cfr.T7.«s764.457», "", none⟩], quote := "Agency will review renewal requests in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s764_459 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.459», "a", some 0⟩, rules := [{ kind := .duty, who := "vendor", what := "provide Agency periodic progress report for each borrower", refs := [⟨UsLaw.Cfr.T7.«s764.459», "a", some 0⟩], quote := "vendor must provide the Agency with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.459», "b", some 1⟩, rules := [{ kind := .duty, who := "vendor", what := "provide Agency evaluation of borrower knowledge and score", when := "borrower completion of the training", refs := [⟨UsLaw.Cfr.T7.«s764.459», "b", some 1⟩], quote := "vendor must provide the Agency with" },
        { kind := .effect, who := "borrower", what := "training requirement is complete", cond := ["borrower assigned score 1 or 2"], refs := [⟨UsLaw.Cfr.T7.«s764.459», "b", some 1⟩], quote := "Training requirement associated with course is" },
        { kind := .effect, who := "borrower", what := "training requirement incomplete and ineligible for direct loans", cond := ["borrower assigned score 3"], refs := [⟨UsLaw.Cfr.T7.«s764.459», "b", some 1⟩], quote := "Training requirement associated with course is" },
        { kind := .permission, who := "Agency", what := "provide additional Agency supervision", cond := ["borrower assigned score 2"], refs := [⟨UsLaw.Cfr.T7.«s764.459», "b", some 1⟩], quote := "Additional Agency supervision may be necessary." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s764_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit loan application in name of actual farm operator", quote := "application must be submitted in the name" },
        { kind := .effect, who := "joint applicants", what := "deemed an entity applicant", quote := "applying jointly will be considered an entity" },
        { kind := .power, who := "Agency", what := "consider tax filing status and dealings as operator indicators", quote := "consider tax filing status and other business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed Agency application form", exc := ["/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/1", some 2⟩], quote := "completed Agency application form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "entity applicant", what := "submit list of members with citizenship, occupation, ownership", exc := ["/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f", "b/2/v"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/2/i", some 4⟩], quote := "complete list of entity members showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "entity applicant", what := "submit current financial statement from each member", exc := ["/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/2/ii", some 5⟩], quote := "current financial statement from each member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "entity applicant", what := "submit current financial statement from the entity", exc := ["/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/2/iii", some 6⟩], quote := "current financial statement from the entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "entity applicant", what := "submit charter, bylaws, registration, and borrowing resolution", exc := ["/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f", "b/2/v"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/2/iv", some 7⟩], quote := "copy of the entity's charter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/2/v", some 8⟩, rules := [{ kind := .exemption, who := "married couple applicant", what := "exempt from entity member list and organizational documents", cond := ["applying as joint operation"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/2/iv", some 7⟩], quote := "items (i) and (iv) will not" },
        { kind := .power, who := "Agency", what := "request marriage license or prenuptial agreement to verify eligibility", cond := ["needed to verify eligibility"], quote := "request copies of the marriage license" },
        { kind := .procedure, who := "married couple applicant", what := "submit member and entity financial statements without duplication", refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/2/iii", some 6⟩], quote := "only required to the extent needed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written description of farm training and experience", exc := ["/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/3", some 9⟩], quote := "written description of the applicant's farm" },
        { kind := .duty, who := "applicant", what := "demonstrate training or education within last 5 years", cond := ["farm experience occurred over 5 years prior"], quote := "must demonstrate sufficient on-the-job training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit last 3 years of farm financial records", exc := ["farming less than three years", "/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f"], amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/4", some 10⟩], quote := "last 3 years of farm financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit last 3 years of farm production records", exc := ["farming less than 3 years", "/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f"], amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/5", some 11⟩], quote := "last 3 years of farm production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit documentation of inability to obtain sufficient credit elsewhere", exc := ["CL request", "/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/6", some 12⟩], quote := "documentation that the applicant and each" },
        { kind := .duty, who := "Agency", what := "evaluate and document credit rates and cash flow margin", refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/6", some 12⟩], quote := "official will evaluate and document whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/7", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit documentation of compliance with Agency environmental regulations", exc := ["/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/7", some 13⟩], quote := "Documentation of compliance with the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/8", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit verification of all non-farm income", exc := ["/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/8", some 14⟩], quote := "Verification of all non-farm income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/9", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit financial statement and farm operating plan with cash flow", exc := ["/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/9", some 15⟩], quote := "current financial statement and the operation's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/10", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit legal description of farm property and related agreements", exc := ["/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/10", some 16⟩], quote := "legal description of the farm property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/11", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit payment to Agency for credit report", exc := ["/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/11", some 17⟩], quote := "Payment to the Agency for ordering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/12", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit verification of all debts", exc := ["/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/12", some 18⟩], quote := "Verification of all debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/13", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit additional information deemed necessary by Agency", exc := ["/us/cfr/t7/s764.51/c", "/us/cfr/t7/s764.51/d", "/us/cfr/t7/s764.51/e", "/us/cfr/t7/s764.51/f"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/13", some 19⟩], quote := "Any additional information deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/14", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit statement of loss or damage on Agency form", cond := ["EM loan request"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/14", some 20⟩], quote := "For EM loans, a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/15", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit conservation plan or Forest Stewardship Management Plan", cond := ["CL request"], refs := [⟨UsLaw.Cfr.T7.«s761.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/15", some 21⟩], quote := "For CL only, a conservation plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "b/16", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit transition plans to organic or sustainable agriculture", cond := ["CL request", "priority funding requested"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/16", some 22⟩], quote := "plans to transition to organic or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "c/1/i", some 25⟩, rules := [{ kind := .effect, who := "ML OL loan request", what := "must pay annual or term operating expenses", quote := "pay annual or term operating expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "c/1/ii", some 26⟩, rules := [{ kind := .effect, who := "ML OL loan request", what := "must be $50,000 or less and total OL debt <= $50,000", amt := "$50000", quote := "$50,000 or less and the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "c/2/i", some 28⟩, rules := [{ kind := .procedure, who := "ML OL applicant", what := "submit application items specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/6", some 12⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/7", some 13⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/9", some 15⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/11", some 17⟩], quote := "Items (1), (2), (3), (6)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "c/2/ii", some 29⟩, rules := [{ kind := .procedure, who := "ML OL applicant", what := "submit financial and production records for recent cycle", cond := ["available and practicable"], quote := "records for the most recent production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "c/2/iv", some 30⟩, rules := [{ kind := .procedure, who := "ML OL applicant", what := "submit verification of non-farm income relied upon for repayment", refs := [⟨UsLaw.Cfr.T7.«s764.51», "c/2/iv", some 30⟩], quote := "Verification of all non-farm income relied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "c/3", some 31⟩, rules := [{ kind := .power, who := "Agency", what := "require ML OL applicant to submit other paragraph (b) items", cond := ["specifically needed to determine application"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b", some 1⟩], quote := "require an ML applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "d/1/i", some 34⟩, rules := [{ kind := .effect, who := "ML FO loan request", what := "must pay for authorized FO Program purpose", refs := [⟨UsLaw.Cfr.T7.«s764.151», "", none⟩], quote := "pay for any authorized purpose under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "d/1/ii", some 35⟩, rules := [{ kind := .effect, who := "ML FO loan request", what := "must be $50,000 or less and total FO debt <= $50,000", amt := "$50000", quote := "$50,000 or less and the applicant's total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "d/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "d/2/i", some 37⟩, rules := [{ kind := .procedure, who := "ML FO applicant", what := "submit application items specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/6", some 12⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/7", some 13⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/9", some 15⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/10", some 16⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/11", some 17⟩], quote := "Items specified in paragraphs (b)(1), (2)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "d/2/ii", some 38⟩, rules := [{ kind := .procedure, who := "ML FO applicant", what := "submit financial and production records for recent cycle", cond := ["available and practicable"], quote := "records for the most recent production cycle," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "d/2/iv", some 39⟩, rules := [{ kind := .procedure, who := "ML FO applicant", what := "submit verification of non-farm income relied upon for repayment", refs := [⟨UsLaw.Cfr.T7.«s764.51», "d/2/iv", some 39⟩], quote := "Verification of all non-farm income relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "d/2/v", some 40⟩, rules := [{ kind := .procedure, who := "ML FO applicant", what := "submit verification of applicant farm experience", refs := [⟨UsLaw.Cfr.T7.«s764.51», "d/2/v", some 40⟩], quote := "Verification of applicant's farm experience" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "d/3", some 41⟩, rules := [{ kind := .power, who := "Agency", what := "require ML FO applicant to submit other paragraph (b) items", cond := ["necessary to make determination"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b", some 1⟩], quote := "require an ML applicant to submit any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "e/1", some 43⟩, rules := [{ kind := .effect, who := "streamlined CL applicant", what := "must be current on all payments to creditors and Agency", quote := "current on all payments to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "e/2", some 44⟩, rules := [{ kind := .effect, who := "streamlined CL applicant", what := "must not have received primary loan servicing in past 5 years", when := "within past 5 years", amt := "5 years", quote := "primary loan servicing on any FLP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "e/3", some 45⟩, rules := [{ kind := .effect, who := "streamlined CL applicant", what := "must have debt to asset ratio of 40 percent or less", amt := "40%", quote := "debt to asset ratio that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "e/4", some 46⟩, rules := [{ kind := .effect, who := "streamlined CL applicant", what := "must have balance sheet net worth at least 3 times loan", amt := "3x loan amount", quote := "net worth of 3 times the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "e/5", some 47⟩, rules := [{ kind := .effect, who := "streamlined CL applicant", what := "must have Agency-obtained credit score of at least 700", amt := "700", quote := "FICO credit score from the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "e/6", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "e/6/i", some 49⟩, rules := [{ kind := .procedure, who := "streamlined CL applicant", what := "submit specified items from paragraph (b)", refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/7", some 13⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/11", some 17⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/15", some 21⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/16", some 22⟩], quote := "Items specified in paragraphs (b)(1), (b)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "e/6/ii", some 50⟩, rules := [{ kind := .procedure, who := "streamlined CL applicant", what := "submit current financial statement less than 90 days old", amt := "90 days", refs := [⟨UsLaw.Cfr.T7.«s764.51», "e/6/ii", some 50⟩], quote := "current financial statement less than 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "e/6/iii", some 51⟩, rules := [{ kind := .procedure, who := "streamlined CL applicant", what := "submit other paragraph (b) information requested by Agency", cond := ["requested by Agency"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b", some 1⟩], quote := "Upon Agency request, other information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "f", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "f/1", some 53⟩, rules := [{ kind := .procedure, who := "youth loan applicant", what := "submit items (1), (7), and (9) of paragraph (b)", refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/7", some 13⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/9", some 15⟩], quote := "submit items (1), (7), and (9)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "f/2", some 54⟩, rules := [{ kind := .procedure, who := "youth loan applicant", what := "submit items (11) and (12) of paragraph (b)", cond := ["applicant is 18 years or older"], amt := "18 years", refs := [⟨UsLaw.Cfr.T7.«s764.51», "b/11", some 17⟩, ⟨UsLaw.Cfr.T7.«s764.51», "b/12", some 18⟩], quote := "Applicants 18 years or older, must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "f/3", some 55⟩, rules := [{ kind := .power, who := "Agency", what := "require youth loan applicant to submit other paragraph (b) items", cond := ["needed to make loan determination"], refs := [⟨UsLaw.Cfr.T7.«s764.51», "b", some 1⟩], quote := "require a youth loan applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.51», "g", some 56⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not submit information already in Agency file and current", quote := "need not submit any information under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s764_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide written notice of additional information needed", when := "within 7 calendar days of receipt", amt := "7 calendar days", quote := "Within 7 calendar days of receipt" },
        { kind := .duty, who := "applicant", what := "provide additional information", when := "within 15 calendar days of notice", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T7.«s764.52», "a", some 0⟩], quote := "must provide the additional information within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide written notice that application will be withdrawn", cond := ["additional information not received"], amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T7.«s764.52», "b", some 1⟩], quote := "Agency will provide written notice that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s764_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "consider loan application in order received based on completion date", quote := "Consider the loan application in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide written notice that application is complete", quote := "Provide written notice to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "complete processing and notify applicant of decision and disapproval reasons", when := "within 60 calendar days after receiving", amt := "60 calendar days", quote := "Within 60 calendar days after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.53», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "assist applicant in securing market placement guaranteed loan assistance", cond := ["credit needs met through guaranteed program"], exc := ["CL requests"], refs := [⟨UsLaw.Cfr.T7.«s762.110», "h", some 39⟩], quote := "assist the applicant in securing guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.53», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "keep approved loan application on file until funding is available", cond := ["absence of funds for direct loan"], quote := "keep an approved loan application on" },
        { kind := .duty, who := "Agency", what := "contact applicant to determine whether to retain or withdraw application", when := "at least annually", amt := "at least annually", quote := "At least annually, the Agency will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.53», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "resume processing of approved loans when funding becomes available", cond := ["funding becomes available"], quote := "resume processing of approved loans in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s764_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s764.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s764.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "fund approved applications in order of receipt date", cond := ["shortage of loan funds"], quote := "funded in the order of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "give first secondary preference to veteran of any war", cond := ["applications received on same date"], quote := "First, an applicant who is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "give second preference to non-veteran with family, downpayment, or implements", cond := ["applications received on same date"], refs := [⟨UsLaw.Cfr.T7.«s764.54», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s764.54», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s764.54», "b/2/iii", some 6⟩], quote := "Second, an applicant who is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.54», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.54», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.54», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s764.54», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "give third preference to other eligible applicants", cond := ["applications received on same date"], quote := "Third, to other eligible applicants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s761_52, c_s761_53, c_s761_54, c_s761_55, c_s761_6, c_s761_7, c_s761_8, c_s761_9, c_s762_101, c_s762_102, c_s762_103, c_s762_104, c_s762_105, c_s762_106, c_s762_107, c_s762_108, c_s762_110, c_s762_120, c_s762_121, c_s762_122, c_s762_123, c_s762_124, c_s762_125, c_s762_126, c_s762_127, c_s762_128, c_s762_129, c_s762_130, c_s762_140, c_s762_141, c_s762_142, c_s762_143, c_s762_144, c_s762_145, c_s762_146, c_s762_147, c_s762_148, c_s762_149, c_s762_150, c_s762_159, c_s762_160, c_s763_1, c_s763_10, c_s763_11, c_s763_12, c_s763_13, c_s763_14, c_s763_15, c_s763_16, c_s763_17, c_s763_18, c_s763_19, c_s763_2, c_s763_20, c_s763_21, c_s763_22, c_s763_23, c_s763_3, c_s763_4, c_s763_5, c_s763_6, c_s763_7, c_s763_8, c_s763_9, c_s764_1, c_s764_101, c_s764_102, c_s764_103, c_s764_104, c_s764_105, c_s764_106, c_s764_107, c_s764_108, c_s764_151, c_s764_152, c_s764_153, c_s764_154, c_s764_155, c_s764_2, c_s764_201, c_s764_202, c_s764_203, c_s764_204, c_s764_205, c_s764_231, c_s764_232, c_s764_233, c_s764_234, c_s764_235, c_s764_251, c_s764_252, c_s764_253, c_s764_254, c_s764_255, c_s764_301, c_s764_302, c_s764_303, c_s764_304, c_s764_305, c_s764_351, c_s764_352, c_s764_353, c_s764_354, c_s764_355, c_s764_356, c_s764_401, c_s764_402, c_s764_451, c_s764_452, c_s764_453, c_s764_454, c_s764_455, c_s764_456, c_s764_457, c_s764_458, c_s764_459, c_s764_51, c_s764_52, c_s764_53, c_s764_54]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s761_52, c_s761_53, c_s761_54, c_s761_55, c_s761_6, c_s761_7, c_s761_8, c_s761_9, c_s762_101, c_s762_102, c_s762_103, c_s762_104, c_s762_105, c_s762_106, c_s762_107, c_s762_108, c_s762_110, c_s762_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s762_121, c_s762_122, c_s762_123, c_s762_124, c_s762_125, c_s762_126, c_s762_127, c_s762_128, c_s762_129, c_s762_130, c_s762_140, c_s762_141, c_s762_142, c_s762_143, c_s762_144].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s762_145, c_s762_146, c_s762_147, c_s762_148, c_s762_149, c_s762_150, c_s762_159, c_s762_160, c_s763_1, c_s763_10, c_s763_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s763_12, c_s763_13, c_s763_14, c_s763_15, c_s763_16, c_s763_17, c_s763_18, c_s763_19, c_s763_2, c_s763_20, c_s763_21, c_s763_22, c_s763_23, c_s763_3, c_s763_4, c_s763_5, c_s763_6, c_s763_7, c_s763_8, c_s763_9, c_s764_1, c_s764_101, c_s764_102, c_s764_103, c_s764_104, c_s764_105, c_s764_106, c_s764_107, c_s764_108, c_s764_151, c_s764_152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s764_153, c_s764_154, c_s764_155, c_s764_2, c_s764_201, c_s764_202, c_s764_203, c_s764_204, c_s764_205, c_s764_231, c_s764_232, c_s764_233, c_s764_234, c_s764_235, c_s764_251, c_s764_252, c_s764_253, c_s764_254, c_s764_255, c_s764_301, c_s764_302, c_s764_303, c_s764_304, c_s764_305, c_s764_351, c_s764_352, c_s764_353, c_s764_354, c_s764_355, c_s764_356, c_s764_401, c_s764_402, c_s764_451].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s764_452, c_s764_453, c_s764_454, c_s764_455, c_s764_456, c_s764_457, c_s764_458, c_s764_459, c_s764_51, c_s764_52, c_s764_53, c_s764_54].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N98
