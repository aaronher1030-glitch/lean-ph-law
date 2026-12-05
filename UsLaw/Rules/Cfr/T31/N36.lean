import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4

namespace UsLaw.Rules.Cfr.T31.N36
open UsLaw

noncomputable def c_s361_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.2», "a", some 0⟩, rules := [{ kind := .definition, who := "valuables", what := "articles or representatives of value declared valuables by Secretary", refs := [⟨UsLaw.Cfr.T31.«s362.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.2», "b", some 1⟩, rules := [{ kind := .definition, who := "shipment", what := "transportation or effecting transportation of valuables without limitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.2», "c", some 2⟩, rules := [{ kind := .definition, who := "replacement", what := "payment, reimbursement, replacement, duplication, or incident expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.2», "d", some 3⟩, rules := [{ kind := .definition, who := "carrier", what := "person, corporation, or entity effectuating shipment for consignors", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s361_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.3», "", none⟩, rules := [{ kind := .duty, who := "consignor", what := "make shipments providing greatest protection against risk", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.4», "", none⟩, rules := [{ kind := .duty, who := "consignor", what := "inspect, verify, and prepare shipment before delivery", quote := "" },
        { kind := .duty, who := "administrative officers of consignor", what := "establish accounting controls and basic records to prove loss", cond := ["strict compliance is impossible or impracticable"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a", some 0⟩, rules := [{ kind := .duty, who := "consignor", what := "maintain record of each shipment containing specified particulars", refs := [⟨UsLaw.Cfr.T31.«s361.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T31.«s361.5», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.5», "b", some 10⟩, rules := [{ kind := .duty, who := "consignor", what := "preserve registry and carrier receipts and incidental documents", when := "until assured shipment completed and no claims initiated", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s361_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "a", some 0⟩, rules := [{ kind := .duty, who := "consignor", what := "forward immediate notice of shipment to consignee by mail", cond := ["value equals or exceeds $10,000"], exc := ["intracity shipment", "shipment by certified mail or equivalent"], amt := ">= $10,000", refs := [⟨UsLaw.Cfr.T31.«s361.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s361.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s361.6», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "b", some 4⟩, rules := [{ kind := .duty, who := "consignee", what := "open, inspect, notify discrepancies, record findings, and report", refs := [⟨UsLaw.Cfr.T31.«s361.6», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s361.6», "b/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s361.6», "b/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s361.6», "b/4", some 8⟩, ⟨UsLaw.Cfr.T31.«s361.6», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.6», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s361_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "a", some 0⟩, rules := [{ kind := .duty, who := "consignor", what := "forward immediate written report to Secretary", cond := ["notice received that loss, destruction, or damage occurred"], quote := "" },
        { kind := .duty, who := "consignor", what := "transmit report by wire and confirm in writing", cond := ["value equals or exceeds $10,000 or delay delays recovery"], amt := ">= $10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "b", some 1⟩, rules := [{ kind := .duty, who := "consignor", what := "state specified details in loss report", refs := [⟨UsLaw.Cfr.T31.«s361.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s361.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s361.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s361.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s361.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s361.7», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s361.7», "c", some 8⟩, rules := [{ kind := .duty, who := "consignor", what := "report loss immediately to Secret Service, post office, or carrier", quote := "" },
        { kind := .duty, who := "consignor", what := "place tracer on shipment and facilitate recovery", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s361_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.8», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written claim for replacement to Secretary through consignor head", quote := "" },
        { kind := .power, who := "Secretary of the Treasury", what := "determine manner of replacement out of Fund or account credit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.9», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require proof of claim in form and manner deemed necessary", quote := "" },
        { kind := .duty, who := "consignor", what := "submit statement, carrier and consignee affidavits, and investigator recommendations", refs := [⟨UsLaw.Cfr.T31.«s361.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s362_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s362.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s362.1», "", none⟩, rules := [{ kind := .effect, who := "enumerated articles", what := "declared to be valuables under Government Losses in Shipment Act", refs := [⟨UsLaw.Cfr.T31.«s362.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s362.1», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s362.1», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s362.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s362.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s362.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s362.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s362.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s362_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s362.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s362.2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make supplemental or amendatory declaration of valuables", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.0», "", none⟩, rules := [{ kind := .definition, who := "TreasuryDirect system", what := "online account system to hold and transact book-entry Treasury securities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "apply to book-entry Treasury securities in TreasuryDirect system", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "", none⟩, rules := [{ kind := .definition, who := "TreasuryDirect account", what := "online account maintained by Fiscal Service to hold securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual primary account", what := "may contain personal holdings, undelivered gifts, and converted bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "entity primary account", what := "may contain entity book-entry securities and entity converted bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "b/1", some 4⟩, rules := [{ kind := .effect, who := "custom account purpose designation", what := "informal purpose designation has no legal effect", quote := "" },
        { kind := .effect, who := "custom account securities", what := "registration of securities in custom account determines ownership", quote := "" },
        { kind := .permission, who := "individual owner", what := "may use custom account to buy, redeem, transfer, and deliver", quote := "" },
        { kind := .permission, who := "entity account manager", what := "may use entity custom account for entity registered securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not open a minor account", quote := "" },
        { kind := .effect, who := "minor account securities", what := "minor owns securities but custodian controls account for minor", refs := [⟨UsLaw.Cfr.T31.«s363.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Conversion account", what := "linked TreasuryDirect account containing only converted savings bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.10», "c", some 7⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "may close primary account and linked accounts", cond := ["no holdings and no activity for two years"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s363_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.100», "a", some 0⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase savings bond as gift with minor as recipient", quote := "A TreasuryDirect ® account owner can purchase" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.100», "b", some 1⟩, rules := [{ kind := .permission, who := "account owner", what := "deliver bond purchased as gift to minor's linked account", quote := "An account owner can deliver a bond" },
        { kind := .duty, who := "account owner", what := "deliver security to minor's linked account", quote := "The account owner must deliver the security" },
        { kind := .effect, who := "delivered bond", what := "be under control of custodian of minor's account", refs := [⟨UsLaw.Cfr.T31.«s363.27», "", none⟩], quote := "the bond will be under the control" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.101», "", none⟩, rules := [{ kind := .permission, who := "account owner", what := "transfer bond to minor as gift or under § 363.55(a) exceptions", refs := [⟨UsLaw.Cfr.T31.«s363.55», "a", some 0⟩], quote := "An account owner can transfer a book-entry" }] }],
    worded := [none] }

noncomputable def c_s363_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.11», "", none⟩, rules := [{ kind := .right, who := "individual or entity", what := "is eligible to open a TreasuryDirect account", quote := "" },
        { kind := .duty, who := "individual or entity account manager", what := "must have valid SSN, be 18+, and be legally competent", quote := "" },
        { kind := .duty, who := "entity", what := "must have valid SSN or employer identification number", quote := "" },
        { kind := .duty, who := "account owner", what := "must have US address and ACH-capable US bank account", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.12», "a", some 0⟩, rules := [{ kind := .permission, who := "TreasuryDirect account owner", what := "may purchase and hold securities through account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "legally incompetent person", what := "must not open account, purchase securities, or convert bonds", when := "court order determining incompetence provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "voluntary representative", what := "must not purchase securities on behalf of decedent estate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.12», "d", some 3⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "may reject purchase application or refuse to issue security", quote := "" },
        { kind := .effect, who := "Bureau of the Fiscal Service", what := "decision to reject or refuse security is final", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s363_125 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.125», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "make payment by ACH to designated depository account", quote := "We will make payment by the ACH" }] }],
    worded := [none] }

noncomputable def c_s363_126 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.126», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "make payment upon redemption request prior to maturity", quote := "Upon your request for redemption prior to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.126», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "make payment when bond reaches final maturity", quote := "When the bond reaches final maturity; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.126», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "make payment if entitled person cannot or will not open account", quote := "If a person who becomes entitled to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s363_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must establish account online before purchasing Treasury security", quote := "" },
        { kind := .procedure, who := "applicant", what := "create password to access account upon completing application", quote := "" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "must verify identity and email account number upon approval", quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "may require additional forms of authentication for account protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.13», "b", some 1⟩, rules := [{ kind := .duty, who := "entity account manager", what := "must establish account on behalf of entity", quote := "" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "must verify identity of entity account manager", quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "may verify entity identity using any deemed appropriate evidence", quote := "" },
        { kind := .duty, who := "entity account manager", what := "must certify authority to act alone on entity's behalf", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_130 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.130», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "offer zero-percent certificate of indebtedness until suspended or terminated", quote := "This subpart is the offering of the" },
        { kind := .effect, who := "subpart", what := "govern zero-percent certificate of indebtedness", quote := "This subpart is also the governing regulations" }] }],
    worded := [none] }

noncomputable def c_s363_131 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.131», "", none⟩, rules := [{ kind := .definition, who := "TreasuryDirect zero-percent certificate of indebtedness", what := "non-interest-bearing one-day maturity security automatically rolling over until redemption", amt := ">= $0.01", quote := "A TreasuryDirect® zero-percent certificate of indebtedness" },
        { kind := .purpose, who := "zero-percent certificate of indebtedness", what := "accumulate funds for purchasing another eligible security in TreasuryDirect", quote := "The only purpose of a zero-percent" },
        { kind := .effect, who := "minor's certificate", what := "be property of minor alone", scope := "minor's account", quote := "A zero-percent certificate of indebtedness within" },
        { kind := .definition, who := "payroll zero-percent certificate of indebtedness", what := "restricted certificate held separately and used only for payroll savings plan", quote := "The payroll zero-percent certificate of indebtedness" }] }],
    worded := [none] }

noncomputable def c_s363_132 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.132», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend and rescind suspension of sales by announcement at any time", quote := "The Secretary may suspend and rescind" }] }],
    worded := [none] }

noncomputable def c_s363_133 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.133», "", none⟩, rules := [{ kind := .effect, who := "certificate", what := "cease rolling over upon termination of offering", when := "offering terminated by Secretary", quote := "the zero-percent certificate of indebtedness ceases" },
        { kind := .duty, who := "Treasury", what := "pay proceeds by ACH to primary bank account upon termination", when := "offering terminated by Secretary", quote := "the proceeds will be paid by the" }] }],
    worded := [none] }

noncomputable def c_s363_134 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.134», "", none⟩, rules := [{ kind := .effect, who := "part 363 regulations", what := "apply to zero-percent certificate of indebtedness", quote := "The regulations in part 363 apply" },
        { kind := .effect, who := "Treasury", what := "disclaim representations or warranties conflicting with regulations and law", quote := "We expressly disclaim representations or warranties" }] }],
    worded := [none] }

noncomputable def c_s363_135 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.135», "", none⟩, rules := [{ kind := .effect, who := "zero-percent certificate of indebtedness", what := "be issued in electronic form only in TreasuryDirect", quote := "A zero-percent certificate of indebtedness is" }] }],
    worded := [none] }

noncomputable def c_s363_136 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.136», "", none⟩, rules := [{ kind := .effect, who := "zero-percent certificate of indebtedness", what := "not pay any interest", exc := ["Secretary prescribes or changes interest rate"], quote := "Zero-percent certificates of indebtedness do not" },
        { kind := .power, who := "Secretary", what := "prescribe or change interest rate by announcement at any time", quote := "the Secretary may prescribe a rate of" },
        { kind := .effect, who := "Secretary's determination", what := "be final", quote := "The Secretary's determination of the rate" }] }],
    worded := [none] }

noncomputable def c_s363_137 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.137», "", none⟩, rules := [{ kind := .effect, who := "zero-percent certificate of indebtedness", what := "be automatically registered in name of TreasuryDirect account owner", quote := "A zero-percent certificate of indebtedness is" }] }],
    worded := [none] }

noncomputable def c_s363_138 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.138», "", none⟩, rules := [{ kind := .exemption, who := "Treasury", what := "liability for fund deposits for certificate made in error by institution", quote := "We are not liable for any deposits" }] }],
    worded := [none] }

noncomputable def c_s363_139 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.139», "", none⟩, rules := [{ kind := .effect, who := "zero-percent certificate of indebtedness", what := "be nontransferable", quote := "A zero-percent certificate of indebtedness is" },
        { kind := .prohibition, who := "account owner", what := "deliver certificate to another TreasuryDirect account as gift", quote := "You may not deliver a zero-percent" }] }],
    worded := [none] }

noncomputable def c_s363_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.14», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "may verify individual identity using verification service", quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "may require offline verification of individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.14», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "may verify entity account manager identity using verification service", quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "may require offline verification of entity account manager", quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "may require appropriate evidence to verify entity identity", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_140 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.140», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pledge or use certificate as collateral for obligation performance", quote := "A zero-percent certificate of indebtedness may" }] }],
    worded := [none] }

noncomputable def c_s363_141 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.141», "a/1", some 1⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase certificate through employer ACH payroll deduction", quote := "Payroll deduction, in which your employer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.141», "a/2", some 2⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase certificate through financial institution ACH deposit", quote := "Deposit by your financial institution, in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.141», "a/3", some 3⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase certificate through Buy Direct up to $1000 per transaction", amt := "<= $1000", quote := "Through the Buy Direct function of" },
        { kind := .prohibition, who := "account owner", what := "schedule redemption within five business days after debit settlement date", when := "Buy Direct used to debit funds", quote := "you will not be permitted to schedule" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.141», "a/4", some 4⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase certificate using savings bond redemption proceeds, maturing proceeds, or interest", quote := "By using the proceeds from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.141», "b", some 5⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase payroll certificate through employer payroll deduction or financial institution ACH", quote := "You may purchase a payroll zero-percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s363_142 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.142», "", none⟩, rules := [{ kind := .effect, who := "zero-percent certificate of indebtedness", what := "be issued business day after purchase transaction", quote := "A zero-percent certificate of indebtedness is" }] }],
    worded := [none] }

noncomputable def c_s363_143 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.143», "", none⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase eligible security by redeeming certificate proceeds", quote := "You may purchase an eligible security by" },
        { kind := .duty, who := "account owner", what := "have certificate of sufficient value to cover security cost", cond := ["purchasing security using certificate proceeds"], quote := "your zero-percent certificate of indebtedness must" },
        { kind := .duty, who := "account owner", what := "pay full security purchase price using redemption proceeds", cond := ["paying for security using certificate redemption proceeds"], quote := "you must pay the full amount of" }] }],
    worded := [none] }

noncomputable def c_s363_144 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.144», "", none⟩, rules := [{ kind := .permission, who := "account owner", what := "redeem part or all of certificate value at any time", exc := ["purchased via ACH debit within preceding five business days"], quote := "You can redeem part or all of" },
        { kind := .prohibition, who := "account owner", what := "schedule redemption within five business days after debit entry date", cond := ["certificate purchased through ACH debit"], quote := "you may not schedule a redemption from" }] }],
    worded := [none] }

noncomputable def c_s363_145 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.145», "a", some 0⟩, rules := [{ kind := .permission, who := "account owner", what := "delete pending certificate purchase initiated from TreasuryDirect account", quote := "You may delete a pending purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.145», "b", some 1⟩, rules := [{ kind := .permission, who := "account owner", what := "delete pending security purchase using certificate as payment", quote := "You may delete a pending purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.145», "c", some 2⟩, rules := [{ kind := .prohibition, who := "account owner", what := "delete pending redemption of certificate value", quote := "You may not delete a pending redemption" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s363_146 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.146», "", none⟩, rules := [{ kind := .permission, who := "individual account owner", what := "purchase payroll certificate through primary account and payroll savings plan", quote := "Only an individual TreasuryDirect® account owner" }] }],
    worded := [none] }

noncomputable def c_s363_147 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.147», "", none⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase payroll certificate through TreasuryDirect account using payroll savings plan", refs := [⟨UsLaw.Cfr.T31.«s363.59», "", none⟩, ⟨UsLaw.Cfr.T31.«s363.60», "", none⟩], quote := "You may purchase a payroll zero-percent" },
        { kind := .effect, who := "purchase method", what := "be credit from employer or financial institution using ACH only", quote := "The only method of purchase for a" },
        { kind := .prohibition, who := "account owner", what := "purchase payroll certificate by debit from financial institution", quote := "You cannot purchase a payroll zero-percent" }] }],
    worded := [none] }

noncomputable def c_s363_148 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.148», "", none⟩, rules := [{ kind := .permission, who := "account owner", what := "redeem payroll certificate to financial institution of record", quote := "You may redeem all or a portion" }] }],
    worded := [none] }

noncomputable def c_s363_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.15», "", none⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "must provide printable verification form to sign", cond := ["offline verification is required"], quote := "" },
        { kind := .duty, who := "individual account owner or entity account manager", what := "must certify or guarantee signature and mail verification form", refs := [⟨UsLaw.Cfr.T31.«s363.43», "", none⟩, ⟨UsLaw.Cfr.T31.«s363.5», "", none⟩], quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "may require documentary verification of entity as deemed appropriate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.16», "", none⟩, rules := [{ kind := .permission, who := "account holder", what := "may access account online using account number and required authentication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_160 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "govern definitive savings bond conversion process to book-entry", quote := "The process of converting definitive savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "govern coowner converted bonds unless non-converting coowner consents to change", exc := ["non-converting coowner consents to registration change"], quote := "Converted savings bonds of all series" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "govern Series E owner with beneficiary converted bonds unless beneficiary consents", exc := ["beneficiary consents to registration change"], quote := "Converted savings bonds of Series E" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "govern converted bonds of all series held as gift bonds", quote := "Converted savings bonds of all series" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "b/1", some 6⟩, rules := [{ kind := .effect, who := "subpart C", what := "govern converted bonds in single owner or entity registration", quote := "Converted savings bonds of any series" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "b/2", some 7⟩, rules := [{ kind := .effect, who := "subpart C", what := "govern converted Series EE and I owner with beneficiary bonds", quote := "Converted Series EE and Series I" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "b/3", some 8⟩, rules := [{ kind := .effect, who := "subpart C", what := "govern converted Series E beneficiary bonds where beneficiary consented to change", quote := "Converted Series E savings bonds registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.160», "b/4", some 9⟩, rules := [{ kind := .effect, who := "subpart C", what := "govern converted coowner bonds where non-converting coowner consented to change", quote := "Converted savings bonds of all series" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s363_161 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.161», "", none⟩, rules := [{ kind := .effect, who := "definitive savings bonds", what := "be eligible for conversion to book-entry in TreasuryDirect", cond := ["Series E, EE, or I in denominations of >= $25"], amt := ">= $25", quote := "Series E, Series EE, and Series" }] }],
    worded := [none] }

noncomputable def c_s363_162 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.162», "", none⟩, rules := [{ kind := .permission, who := "primary account owner", what := "convert definitive savings bond", quote := "The owner of a TreasuryDirect ® primary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.162», "a/1", some 1⟩, rules := [{ kind := .permission, who := "registered owner", what := "convert single owner or entity definitive bond to book-entry", quote := "The owner of a definitive savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.162», "a/2", some 2⟩, rules := [{ kind := .permission, who := "co-owner", what := "convert coowner registered bond to book-entry", quote := "Either co-owner of a bond registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.162», "a/3", some 3⟩, rules := [{ kind := .permission, who := "registered owner", what := "convert owner with beneficiary bond to book-entry", quote := "The owner of a bond registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.162», "b", some 4⟩, rules := [{ kind := .duty, who := "Treasury", what := "convert eligible bond submitted by non-registered individual account owner", refs := [⟨UsLaw.Cfr.T31.«s363.166», "", none⟩], quote := "We will convert an eligible definitive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s363_163 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.163», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide online instructions for converting definitive savings bond", quote := "We will provide online instructions for" },
        { kind := .duty, who := "account owner", what := "surrender definitive bond to Treasury at time of conversion", when := "at time of conversion", quote := "You must surrender to us the" }] }],
    worded := [none] }

noncomputable def c_s363_164 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.164», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "convert converted book-entry bond back into definitive bond", quote := "it may not be converted back" }] }],
    worded := [none] }

noncomputable def c_s363_165 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.165», "a", some 0⟩, rules := [{ kind := .effect, who := "unmatured bond", what := "be released to account owner's conversion linked account", cond := ["conversion is approved and registered to account owner"], quote := "will be released to the account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.165», "b", some 1⟩, rules := [{ kind := .effect, who := "matured bond", what := "be converted, automatically redeemed, and proceeds used to purchase certificate", cond := ["reached final maturity and registered to owner"], quote := "will be converted to a book-entry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_166 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.166», "", none⟩, rules := [{ kind := .effect, who := "savings bond", what := "be presumed purchased as gift for registered owner", cond := ["registered in name of someone other than owner"], quote := "We will presume that a savings" },
        { kind := .prohibition, who := "entity", what := "convert savings bond not registered in entity's name", quote := "We will not permit an entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.166», "a", some 0⟩, rules := [{ kind := .effect, who := "unmatured gift bond", what := "be converted, released to conversion linked account, and held", cond := ["registered in someone else's name"], quote := "An unmatured savings bond registered in" },
        { kind := .permission, who := "account owner", what := "deliver converted gift bond to registered owner's account or coowner's account", quote := "The TreasuryDirect account owner may deliver" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.166», "b", some 1⟩, rules := [{ kind := .effect, who := "matured gift bond", what := "be converted, released to conversion account, redeemed, and held", cond := ["reached final maturity and registered in someone else's name"], quote := "A savings bond that has reached" },
        { kind := .permission, who := "account owner", what := "direct held redemption proceeds be delivered to registered owner's account", quote := "then the Treasury Direct account owner" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s363_167 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.167», "", none⟩, rules := [{ kind := .effect, who := "registration", what := "be same as on definitive bond if properly registered", quote := "The registration of the converted bond" },
        { kind := .duty, who := "Treasury", what := "change improper registration to closest authorized form of registration", cond := ["definitive bond not registered in authorized form"], quote := "We will change a definitive savings" },
        { kind := .exemption, who := "Treasury", what := "liability for decision as to closest authorized registration form", quote := "We are not liable to any person" }] }],
    worded := [none] }

noncomputable def c_s363_168 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.168», "a", some 0⟩, rules := [{ kind := .effect, who := "single owner or entity bond", what := "be governed by subpart C registration rules upon conversion", quote := "the owner has consented to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.168», "b", some 1⟩, rules := [{ kind := .effect, who := "Series EE or I beneficiary bond", what := "be governed by subpart C registration rules upon conversion", quote := "the owner has consented to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.168», "c", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "change registration upon owner request and beneficiary consent", cond := ["Series E bond in owner with beneficiary registration"], quote := "may be changed upon the request" },
        { kind := .prohibition, who := "owner", what := "conduct Series E registration change through TreasuryDirect account", quote := "The transaction will not be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.168», "d", some 3⟩, rules := [{ kind := .permission, who := "coowner", what := "change registration upon request of one coowner and other's consent", cond := ["coowner form of registration"], quote := "may be changed upon the request" },
        { kind := .prohibition, who := "coowner", what := "conduct coowner registration change through TreasuryDirect account", quote := "The transaction will not be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s363_169 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "a", some 0⟩, rules := [{ kind := .effect, who := "converted savings bond", what := "treated as originally issued as book-entry in TreasuryDirect", scope := "/us/cfr/t31/pt363/sbptC", quote := "consented to the bond being treated" },
        { kind := .right, who := "single owner or entity", what := "conduct any transaction available for originally issued book-entry bond", quote := "Any transaction available for a book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "b", some 1⟩, rules := [{ kind := .effect, who := "converted Series EE or I bond", what := "treated as originally issued as book-entry in TreasuryDirect", scope := "/us/cfr/t31/pt363/sbptC", quote := "consented to the bond being treated" },
        { kind := .right, who := "owner with beneficiary", what := "conduct any transaction available for book-entry bond", quote := "Any transaction available for a book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "c/1", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "provide beneficiary right to view bond in TreasuryDirect", quote := "owner may provide the beneficiary" },
        { kind := .prohibition, who := "owner", what := "revoke right to view bond once provided", when := "view right provided", quote := "owner may not revoke that right" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "c/2", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "transfer bond without registration change to owner's account", quote := "owner may transfer the bond without" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "c/3", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "remove beneficiary's name from registration", cond := ["beneficiary consents"], quote := "owner may remove the beneficiary's name" },
        { kind := .prohibition, who := "owner", what := "conduct beneficiary removal through owner's TreasuryDirect account", quote := "transaction will not be conducted through" },
        { kind := .effect, who := "converted Series E bond", what := "changed to single owner form upon beneficiary removal", quote := "bond will be changed to the" },
        { kind := .effect, who := "converted Series E bond", what := "treated as originally issued book-entry in TreasuryDirect", when := "transaction completed", scope := "/us/cfr/t31/pt363/sbptC", quote := "treated as a bond originally issued" },
        { kind := .right, who := "owner", what := "perform any transaction available for book-entry bonds", when := "transaction completed", quote := "owner may then perform any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "c/4", some 6⟩, rules := [{ kind := .permission, who := "owner", what := "remove name and transfer bond to beneficiary or third party", cond := ["beneficiary consents"], quote := "owner may remove his or her" },
        { kind := .prohibition, who := "owner", what := "conduct transfer through registered owner's TreasuryDirect account", quote := "transaction will not be conducted through" },
        { kind := .effect, who := "converted Series E bond", what := "transferred in single owner form of registration", quote := "bond will be transferred in the" },
        { kind := .effect, who := "converted Series E bond", what := "treated as originally issued book-entry in TreasuryDirect", when := "transfer completed", scope := "/us/cfr/t31/pt363/sbptC", quote := "treated as a bond originally issued" },
        { kind := .right, who := "owner", what := "perform any transaction available for book-entry bonds", when := "transfer completed", quote := "owner may then perform any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "d/1", some 8⟩, rules := [{ kind := .permission, who := "converting coowner", what := "provide non-converting coowner view or view and redeem rights", quote := "converting coowner may provide the non-converting" },
        { kind := .prohibition, who := "converting coowner", what := "revoke view or transact rights once provided", when := "either right provided", quote := "converting coowner may not revoke" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "d/2", some 9⟩, rules := [{ kind := .permission, who := "converting coowner", what := "transfer bond without registration change to converting coowner's account", exc := ["non-converting coowner objects"], quote := "converting coowner may transfer the bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "d/3", some 10⟩, rules := [{ kind := .permission, who := "converting coowner or non-converting coowner", what := "remove other coowner from registration", cond := ["other coowner consents", "bond resides in requesting coowner's account"], quote := "may remove the other coowner" },
        { kind := .prohibition, who := "registered owner", what := "conduct coowner removal through registered owner's TreasuryDirect account", quote := "transaction will not be conducted through" },
        { kind := .effect, who := "converted savings bond", what := "changed to single owner form upon coowner removal", quote := "registration will be changed to the" },
        { kind := .effect, who := "converted savings bond", what := "treated as originally issued book-entry in TreasuryDirect", when := "transaction completed", scope := "/us/cfr/t31/pt363/sbptC", quote := "treated as a bond originally issued" },
        { kind := .right, who := "owner", what := "perform any transaction available for book-entry bonds", when := "transaction completed", quote := "owner may then perform any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.169», "d/4", some 11⟩, rules := [{ kind := .permission, who := "converting coowner", what := "remove name and transfer bond to non-converting coowner or third party", cond := ["non-converting coowner consents"], quote := "converting coowner may remove his or" },
        { kind := .prohibition, who := "registered owner", what := "conduct transfer through registered owner's TreasuryDirect account", quote := "transaction will not be conducted through" },
        { kind := .effect, who := "converted savings bond", what := "transferred in single owner form of registration", quote := "bond will be transferred in the" },
        { kind := .effect, who := "converted savings bond", what := "treated as originally issued book-entry in TreasuryDirect", when := "transfer completed", scope := "/us/cfr/t31/pt363/sbptC", quote := "treated as a bond originally issued" },
        { kind := .right, who := "owner", what := "perform any transaction available for book-entry bonds", when := "transfer completed", quote := "owner may then perform any transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s363_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.17», "", none⟩, rules := [{ kind := .duty, who := "account holder", what := "is solely responsible for confidentiality and use of authentication credentials", quote := "" },
        { kind := .effect, who := "transaction", what := "transactions conducted using password treated as authorized by account holder", quote := "" },
        { kind := .exemption, who := "Bureau of the Fiscal Service", what := "is not liable for losses from password transactions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_170 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.170», "", none⟩, rules := [{ kind := .permission, who := "non-registered converter", what := "deliver converted bond to registered owner's TreasuryDirect account", quote := "only transaction that you may conduct" }] }],
    worded := [none] }

noncomputable def c_s363_171 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.171», "a", some 0⟩, rules := [{ kind := .permission, who := "single owner, owner with beneficiary, or entity", what := "redeem converted savings bond prior to final maturity", when := "after minimum holding period", quote := "You may redeem your converted savings" },
        { kind := .permission, who := "converting coowner", what := "redeem converted savings bond prior to final maturity", when := "after minimum holding period", quote := "converting coowner may redeem the converted" },
        { kind := .permission, who := "non-converting coowner", what := "redeem converted savings bond prior to final maturity", cond := ["granted transaction rights by converting coowner"], when := "after minimum holding period", quote := "non-converting coowner may redeem the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.171», "b", some 1⟩, rules := [{ kind := .effect, who := "converted savings bond", what := "automatically redeemed at final maturity", exc := ["previously redeemed or transferred"], quote := "automatically redeemed for you at final" },
        { kind := .effect, who := "redemption proceeds", what := "automatically purchase zero-percent certificate of indebtedness", quote := "automatically used to purchase a zero-percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_176 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.176», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "pledge or use converted savings bond as collateral", quote := "may not be pledged or used" }] }],
    worded := [none] }

noncomputable def c_s363_179 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.179», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "reject application for conversion or refuse to convert savings bond", cond := ["action deemed in public interest"], quote := "We may reject any application for" },
        { kind := .effect, who := "Fiscal Service action", what := "final", quote := "Our action in any such respect" }] }],
    worded := [none] }

noncomputable def c_s363_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.18», "", none⟩, rules := [{ kind := .exemption, who := "Bureau of the Fiscal Service", what := "is not liable for interception of electronic data or communication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.19», "", none⟩, rules := [{ kind := .permission, who := "account holder", what := "may place hold on account", cond := ["authentication compromised or unauthorized transactions occur"], quote := "" },
        { kind := .duty, who := "account holder", what := "should notify Fiscal Service immediately by email or telephone", cond := ["authentication compromised or unauthorized transactions occur"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.2», "", none⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "administer TreasuryDirect", quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "delegate transaction processing authority to Federal Reserve Banks", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "express actual ownership and interest in security", quote := "Registration must express the actual" },
        { kind := .effect, who := "registration", what := "conclusively establish ownership of security", quote := "Registration conclusively establishes ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide last and first name for each individual", quote := "You must provide a last name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide valid TIN for each person named", quote := "You must provide the valid taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b", some 4⟩, rules := [{ kind := .effect, who := "TreasuryDirect account", what := "individual registration forms available", exc := ["specifically limited by subpart"], quote := "The forms of registration available for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "single owner", what := "individual named without beneficiary, secondary owner, or coowner", quote := "A single owner is the individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "single owner", what := "add a beneficiary or secondary owner", quote := "A single owner may add a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/1/iii", some 8⟩, rules := [{ kind := .permission, who := "single owner", what := "conduct permitted online transactions on held securities", quote := "A single owner may conduct permitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "estate of single owner", what := "entitled to security upon death of single owner", when := "death of single owner", refs := [⟨UsLaw.Cfr.T31.«s363.20», "b/1/iv", some 9⟩], quote := "Upon the death of the single" },
        { kind := .effect, who := "entitlement", what := "follow decedent domicile law in determining entitlement", refs := [⟨UsLaw.Cfr.T31.«s363.20», "b/1/iv", some 9⟩], quote := "law of the decedent's domicile will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/1/v", some 10⟩, rules := [{ kind := .other, who := "TreasuryDirect", what := "registration example given", quote := "Registration example: “John Doe, SSN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "purchaser", what := "be named as owner with another individual beneficiary", quote := "purchaser must be named as the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "owner", what := "remove or change beneficiary without beneficiary consent", quote := "owner may remove or change the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/iii", some 14⟩, rules := [{ kind := .permission, who := "owner", what := "conduct permitted online transactions without beneficiary consent", quote := "owner may conduct permitted online transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/iv", some 15⟩, rules := [{ kind := .effect, who := "beneficiary", what := "have no ownership rights during owner lifetime", quote := "beneficiary has no ownership rights to" },
        { kind := .effect, who := "security", what := "become property of surviving beneficiary upon owner death", when := "death of owner", quote := "security becomes the property of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/v", some 16⟩, rules := [{ kind := .effect, who := "security", what := "belong to estate of owner", cond := ["beneficiary does not survive owner"], quote := "If the beneficiary does not survive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/vi", some 17⟩, rules := [{ kind := .effect, who := "security", what := "property of estate of owner", cond := ["cannot establish who died first"], quote := "security is the property of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/vii", some 18⟩, rules := [{ kind := .duty, who := "beneficiary", what := "provide proof of death of owner", quote := "beneficiary must provide proof of death" },
        { kind := .effect, who := "security", what := "transfer to beneficiary TreasuryDirect account", cond := ["beneficiary has TreasuryDirect account"], quote := "security will be transferred to that" },
        { kind := .permission, who := "beneficiary", what := "establish account if lacking one", exc := ["beneficiary has TreasuryDirect account"], quote := "he or she may establish an" },
        { kind := .permission, who := "beneficiary", what := "request redemption if named on savings bond", quote := "beneficiary named on a savings bond" },
        { kind := .duty, who := "beneficiary", what := "provide ACH instructions for payment", cond := ["beneficiary requests redemption"], quote := "he or she must provide ACH" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/2/viii", some 19⟩, rules := [{ kind := .other, who := "TreasuryDirect", what := "registration example given", quote := "Registration example: “John Doe, SSN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "purchaser", what := "be named as primary owner with secondary owner", quote := "purchaser must be named in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/ii", some 22⟩, rules := [{ kind := .permission, who := "primary owner", what := "hold securities and view or conduct permitted transactions", quote := "primary owner holds the securities in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/iii", some 23⟩, rules := [{ kind := .permission, who := "primary owner", what := "remove secondary owner without secondary owner consent", quote := "primary owner may remove the secondary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/iv", some 24⟩, rules := [{ kind := .effect, who := "secondary owner", what := "have no rights to view or transact", exc := ["primary owner gives rights"], quote := "secondary owner has no rights to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/v", some 25⟩, rules := [{ kind := .permission, who := "primary owner", what := "give secondary owner rights to view or conduct transactions", quote := "primary owner may give the secondary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/vi", some 26⟩, rules := [{ kind := .permission, who := "primary owner", what := "view and conduct transactions after rights given", quote := "primary owner may view and conduct" },
        { kind := .permission, who := "secondary owner", what := "view and conduct transactions after rights given", quote := "secondary owner may view and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/vii", some 27⟩, rules := [{ kind := .permission, who := "primary owner", what := "revoke previously given rights at any time", quote := "primary owner may revoke any rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/viii", some 28⟩, rules := [{ kind := .effect, who := "security", what := "become property of survivor", when := "death of either owner", quote := "security becomes the property of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/ix", some 29⟩, rules := [{ kind := .effect, who := "security", what := "property of estate of primary owner", cond := ["cannot establish who died first"], quote := "security is the property of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/x", some 30⟩, rules := [{ kind := .duty, who := "secondary owner", what := "provide proof of death of primary owner", quote := "secondary owner must provide proof of" },
        { kind := .effect, who := "security", what := "transfer to secondary owner TreasuryDirect account", cond := ["secondary owner has TreasuryDirect account"], quote := "security will be transferred to that" },
        { kind := .permission, who := "secondary owner", what := "establish account if lacking one", exc := ["secondary owner has TreasuryDirect account"], quote := "he or she may establish an" },
        { kind := .permission, who := "secondary owner", what := "request redemption if named on savings bond", quote := "secondary owner named on a savings" },
        { kind := .duty, who := "secondary owner", what := "provide ACH instructions", cond := ["secondary owner requests redemption"], quote := "he or she must provide ACH" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "b/3/xi", some 31⟩, rules := [{ kind := .other, who := "TreasuryDirect", what := "registration example given", quote := "Registration example: “John Doe, SSN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c", some 32⟩, rules := [{ kind := .effect, who := "entity", what := "forms of registration available for entities", quote := "forms of registration available for entities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c/1", some 33⟩, rules := [{ kind := .effect, who := "sole proprietor", what := "sole proprietorship registration available", quote := "sole proprietorship form of registration is" },
        { kind := .duty, who := "entity account manager", what := "be owner of the business", quote := "entity account manager must be the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c/2", some 34⟩, rules := [{ kind := .effect, who := "partnership", what := "partnership registration available", quote := "partnership form of registration is available" },
        { kind := .duty, who := "registrant", what := "include descriptive words indicating partnership status", exc := ["name includes word partnership"], quote := "registration must include descriptive words indicating" },
        { kind := .duty, who := "entity account manager", what := "be general partner and certify authority to act", quote := "entity account manager must be a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c/3", some 35⟩, rules := [{ kind := .effect, who := "corporation", what := "corporate form of registration available", quote := "corporate form of registration is available" },
        { kind := .duty, who := "registrant", what := "include reference to corporate status", quote := "registration must contain a reference to" },
        { kind := .duty, who := "entity account manager", what := "be corporate officer or designated employee and certify authority", quote := "entity account manager must be a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c/4", some 36⟩, rules := [{ kind := .effect, who := "LLC or PLLC", what := "LLC or PLLC registration available", quote := "LLC or PLLC form of registration" },
        { kind := .duty, who := "registrant", what := "include reference to company status", quote := "registration must contain a reference to" },
        { kind := .duty, who := "entity account manager", what := "be company official or designated employee and certify authority", quote := "entity account manager must be a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c/5", some 37⟩, rules := [{ kind := .effect, who := "trust", what := "trust form of registration available", exc := ["trustee acting on government behalf"], quote := "trust form of registration is available" },
        { kind := .duty, who := "registrant", what := "identify trust with specificity", quote := "registration must identify the trust with" },
        { kind := .permission, who := "registrant", what := "include names of additional trustees and full trust name", quote := "registration may also include the names" },
        { kind := .duty, who := "registrant", what := "name entity account manager if individual trustee", cond := ["individual trustee acts as account manager"], quote := "entity account manager must be named" },
        { kind := .duty, who := "registrant", what := "name organization serving as trustee administering account", cond := ["organization trustee administers account"], quote := "organization must be named in the" },
        { kind := .duty, who := "entity account manager", what := "certify authority to act alone for trust", quote := "entity account manager must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c/6", some 38⟩, rules := [{ kind := .effect, who := "decedent estate representative", what := "decedent estate registration available", exc := ["representative acting on government behalf"], quote := "decedent's estate form of registration is" },
        { kind := .duty, who := "entity account manager", what := "be court-appointed representative or authorized employee", quote := "entity account manager must be a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.20», "c/7", some 39⟩, rules := [{ kind := .effect, who := "living person estate representative", what := "estate of living person registration available", exc := ["guardian acting on government behalf"], quote := "form of registration is available for" },
        { kind := .duty, who := "entity account manager", what := "be court-appointed legal guardian or authorized employee", quote := "entity account manager must be a" },
        { kind := .effect, who := "incompetent person or minor", what := "SSN of incompetent person or minor will be used", quote := "SSN of the incompetent person or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s363_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.200», "", none⟩, rules := [{ kind := .purpose, who := "Fiscal Service", what := "provide rules for holding marketable securities in TreasuryDirect", scope := "/us/cfr/t31/pt363", quote := "This subpart provides the rules for" }] }],
    worded := [none] }

noncomputable def c_s363_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.201», "a", some 0⟩, rules := [{ kind := .effect, who := "31 CFR part 356", what := "govern sale and issue of marketable book-entry Treasury securities", when := "on or after March 1, 1993", quote := "governs the sale and issue of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.201», "b", some 1⟩, rules := [{ kind := .effect, who := "31 CFR part 357", what := "govern holding marketable Treasury securities in Legacy Treasury Direct and commercial systems", quote := "governs holding marketable book-entry Treasury bills" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.21», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "require offline authentication and documentary evidence", quote := "We may require offline authentication and" }] }],
    worded := [none] }

noncomputable def c_s363_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.22», "a", some 0⟩, rules := [{ kind := .permission, who := "single owner", what := "conduct transactions in securities held in account", quote := "single owner can conduct transactions in" },
        { kind := .permission, who := "owner", what := "conduct transactions in securities held in account", quote := "owner can conduct transactions in securities" },
        { kind := .prohibition, who := "beneficiary", what := "conduct transactions in securities during lifetime of owner", quote := "beneficiary has no rights during the" },
        { kind := .permission, who := "primary owner", what := "conduct permitted transaction in account security", refs := [⟨UsLaw.Cfr.T31.«s363.20», "", none⟩], quote := "primary owner can conduct any permitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.22», "ii", some 1⟩, rules := [{ kind := .permission, who := "secondary owner", what := "conduct transactions in security", cond := ["primary owner granted unrevoked transaction right"], quote := "secondary owner can conduct transactions in" },
        { kind := .effect, who := "transaction", what := "include transferring marketable security, redeeming savings bond, changing destinations", scope := "secondary owner", quote := "Transactions that may be conducted by" },
        { kind := .other, who := "security owner", what := "converted savings bond transaction rules in subpart E", quote := "rules for transactions governing converted savings" },
        { kind := .permission, who := "entity account manager", what := "conduct transactions in securities held in entity account", quote := "entity account manager can conduct transactions" },
        { kind := .effect, who := "entity account manager", what := "initially is individual who opens account", quote := "Initially, the entity account manager is" },
        { kind := .permission, who := "entity", what := "change entity account manager using website procedures", quote := "entity account manager may be changed" },
        { kind := .duty, who := "entity account manager", what := "certify authority to act alone on entity behalf", quote := "entity account manager must certify that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.25», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "provide online instructions for conducting transactions", quote := "We will provide online instructions for" },
        { kind := .duty, who := "user", what := "contact Fiscal Service if unable to transact online", refs := [⟨UsLaw.Cfr.T31.«s363.5», "", none⟩], quote := "you should contact us at the" },
        { kind := .duty, who := "user", what := "obtain certified or guaranteed signature for offline transactions", refs := [⟨UsLaw.Cfr.T31.«s363.43», "", none⟩], quote := "Offline transactions will require a certified" }] }],
    worded := [none] }

noncomputable def c_s363_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.26», "a/1", some 1⟩, rules := [{ kind := .definition, who := "transfer", what := "moving Treasury security between TreasuryDirect accounts", quote := "Move a Treasury security, or a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.26», "a/2", some 2⟩, rules := [{ kind := .definition, who := "transfer", what := "moving marketable Treasury security between TreasuryDirect and commercial book-entry", quote := "Move a marketable Treasury security to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.26», "a/3", some 3⟩, rules := [{ kind := .definition, who := "transfer", what := "moving marketable Treasury security from Legacy Treasury Direct", quote := "Move a marketable Treasury security to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.26», "b", some 4⟩, rules := [{ kind := .effect, who := "transfer", what := "may be limited by specific security subparts", quote := "Transfers of a specific type of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.26», "c", some 5⟩, rules := [{ kind := .effect, who := "gift delivery", what := "is not a transfer", quote := "Gift delivery is not a transfer." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s363_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "minor", what := "purchase securities", quote := "We do not permit a minor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "b/1", some 2⟩, rules := [{ kind := .permission, who := "parent or chief financial support provider", what := "open account for minor as custodian", quote := "parent or an individual who provides" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "custodian", what := "fiduciary for minor regarding held securities", quote := "custodian is a fiduciary for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "custodian", what := "have existing primary TreasuryDirect account", quote := "custodian must have an existing primary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "minor account", what := "account linked to custodian primary account", quote := "minor's account is an account that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "custodian", what := "use primary account to open and access minor account", quote := "custodian must use his or her" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "b/4", some 7⟩, rules := [{ kind := .effect, who := "security in minor account", what := "registered in minor name and SSN", quote := "Securities contained in the minor's account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "provide online instructions for minor account establishment", quote := "Online instructions will be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "c/2", some 10⟩, rules := [{ kind := .duty, who := "custodian", what := "certify all transactions will be on minor behalf", quote := "custodian must certify that all transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "d", some 11⟩, rules := [{ kind := .duty, who := "custodian", what := "conduct all minor account transactions on minor behalf", quote := "custodian must conduct all transactions in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/1", some 13⟩, rules := [{ kind := .permission, who := "custodian", what := "purchase securities on behalf of minor through account", quote := "custodian may purchase securities for and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/2", some 14⟩, rules := [{ kind := .permission, who := "custodian", what := "redeem savings bonds on behalf of minor", quote := "custodian may redeem savings bonds on" },
        { kind := .duty, who := "Fiscal Service", what := "report earned interest to minor name and SSN", quote := "We will report the interest earned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "custodian", what := "purchase gift savings bonds from minor account", quote := "custodian may not purchase gift savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/4", some 16⟩, rules := [{ kind := .permission, who := "custodian", what := "transfer security to minor linked account", cond := ["account bears minor name and TIN"], quote := "custodian may transfer a security to" },
        { kind := .permission, who := "custodian", what := "transfer marketable security to commercial book-entry system", quote := "custodian can transfer a marketable Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/5", some 17⟩, rules := [{ kind := .permission, who := "account owner", what := "transfer securities to minor account", quote := "Securities may be transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/6", some 18⟩, rules := [{ kind := .permission, who := "donor", what := "deliver gift savings bonds to minor account", quote := "Gift savings bonds may be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/7", some 19⟩, rules := [{ kind := .power, who := "custodian", what := "grant view and transaction rights permitted by § 363.22", refs := [⟨UsLaw.Cfr.T31.«s363.22», "", none⟩], quote := "custodian may grant rights to view" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "e/8", some 20⟩, rules := [{ kind := .permission, who := "custodian", what := "purchase zero-percent certificate of indebtedness for minor", quote := "custodian may purchase a zero-percent certificate" },
        { kind := .effect, who := "zero-percent certificate of indebtedness", what := "property of minor", quote := "zero-percent certificate of indebtedness is the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "f/1", some 22⟩, rules := [{ kind := .effect, who := "custodian", what := "transactions limited to purchasing new and transferring securities", when := "minor reaches age 18 years", quote := "only transactions that the custodian may" },
        { kind := .permission, who := "custodian", what := "transfer securities individually or de-link account", when := "minor reaches age 18 years", quote := "custodian may transfer one or more" },
        { kind := .duty, who := "minor", what := "establish primary account prior to transfer of securities", when := "minor reaches age 18 years", quote := "minor must establish his or her" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "f/2", some 23⟩, rules := [{ kind := .duty, who := "minor", what := "open primary account to gain control of securities", quote := "minor must first open his or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "f/3", some 24⟩, rules := [{ kind := .right, who := "minor", what := "request Fiscal Service transfer securities to primary account", quote := "minor may request that Fiscal Service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "f/4", some 25⟩, rules := [{ kind := .right, who := "minor", what := "request Fiscal Service de-link account and transfer certificate", quote := "minor may request that Fiscal Service de-link" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.27», "g", some 26⟩, rules := [{ kind := .exemption, who := "Fiscal Service", what := "not liable for custodian actions or proceed applications", quote := "We are not liable to the" },
        { kind := .duty, who := "custodian", what := "indemnify and hold harmless United States for minor account claims", quote := "custodian agrees to indemnify and hold" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s363_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.28», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "require any transaction to be conducted in paper form", quote := "reserve the right to require any" },
        { kind := .duty, who := "transactor", what := "certify or guarantee signatures on paper transactions", refs := [⟨UsLaw.Cfr.T31.«s363.43», "", none⟩], quote := "Signatures on paper transactions must be" }] }],
    worded := [none] }

noncomputable def c_s363_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.29», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "refuse to open account for any person", cond := ["deemed in best interests of US"], quote := "Refuse to open an account for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.29», "b", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "close account, liquidate securities, and pay proceeds", cond := ["deemed in best interests of US"], quote := "Close any existing account, redeem, sell" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.29», "c", some 2⟩, rules := [{ kind := .power, who := "Treasury", what := "suspend transactions regarding account or held security", cond := ["deemed in best interests of US"], quote := "Suspend transactions with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.29», "d", some 3⟩, rules := [{ kind := .power, who := "Treasury", what := "take any other necessary action consistent with law", cond := ["deemed in best interests of US"], quote := "Take any other action with regard" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s363_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.30», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "redeem security to reimburse loss from unauthorized ACH debit", quote := "reserve the right to redeem that" },
        { kind := .power, who := "Treasury", what := "reverse transfer, redeem security, and reimburse loss", cond := ["security transferred to another account"], quote := "reserve the right to reverse the" },
        { kind := .power, who := "Treasury", what := "redeem other remaining securities to reimburse loss", cond := ["security redeemed or matured"], quote := "redeeming other securities remaining in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.30», "b", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "redeem securities and return funds upon employer error certification", quote := "reserve the right to redeem securities" },
        { kind := .prohibition, who := "Treasury", what := "take action if certification not received within 45 days", when := "after 45 days of erroneous entry", quote := "No action will be taken if" },
        { kind := .power, who := "Treasury", what := "refuse to return entry", quote := "reserve the right to refuse to" },
        { kind := .duty, who := "employer", what := "indemnify Treasury and provide assistance", cond := ["requesting correction of erroneous entry"], quote := "employer agrees to indemnify Treasury for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify owner and attempt resolution of erroneous entry", cond := ["bank certifies error within 6 months"], quote := "we will notify the account owner" },
        { kind := .power, who := "Treasury", what := "place hold on and redeem securities to return funds", quote := "reserve the right to place a" },
        { kind := .duty, who := "financial institution", what := "indemnify Treasury and provide information and assistance", quote := "financial institution agrees to indemnify Treasury" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s363_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.33», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney-in-fact", what := "conduct online transactions on owner behalf", cond := ["provides durable power of attorney"], quote := "attorney-in-fact who provides a copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.33», "b", some 1⟩, rules := [{ kind := .permission, who := "attorney-in-fact", what := "conduct only permitted transactions through offline process", cond := ["provides limited power of attorney"], quote := "attorney-in-fact who provides a copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.33», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "send written copy of power of attorney to Treasury", refs := [⟨UsLaw.Cfr.T31.«s363.5», "", none⟩], quote := "written copy of the power of" },
        { kind := .power, who := "Fiscal Service", what := "require additional evidence supporting power of attorney", quote := "We may require any additional evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s363_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.34», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "suspend account transactions upon notice of owner incompetence", quote := "we will suspend all transactions in" }] }],
    worded := [none] }

noncomputable def c_s363_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.35», "", none⟩, rules := [{ kind := .effect, who := "transaction", what := "effective when posted to records", quote := "A transaction is effective when we" }] }],
    worded := [none] }

noncomputable def c_s363_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.36», "", none⟩, rules := [{ kind := .permission, who := "account owner", what := "purchase and hold eligible Treasury securities in account", quote := "You can purchase and hold eligible" },
        { kind := .permission, who := "account owner", what := "hold converted savings bonds and transferred eligible marketable securities", quote := "you can hold converted savings bonds" }] }],
    worded := [none] }

noncomputable def c_s363_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.37», "a", some 0⟩, rules := [{ kind := .duty, who := "TreasuryDirect account owner", what := "make purchases of eligible Treasury securities online", quote := "must be made online" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.37», "b", some 1⟩, rules := [{ kind := .permission, who := "TreasuryDirect account owner", what := "pay for savings bonds and marketable securities by ACH debit or C of I proceeds", quote := "You can pay for eligible savings bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.37», "c/1", some 3⟩, rules := [{ kind := .permission, who := "TreasuryDirect account owner", what := "pay for zero-percent certificate of indebtedness by ACH credit", refs := [⟨UsLaw.Cfr.T31.«s363.37», "c", some 2⟩], quote := "A credit from your financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.37», "c/2", some 4⟩, rules := [{ kind := .permission, who := "TreasuryDirect account owner", what := "pay for zero-percent certificate of indebtedness by ACH debit", amt := "<= $1000", refs := [⟨UsLaw.Cfr.T31.«s363.37», "c", some 2⟩], quote := "A debit from your designated account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.37», "c/3", some 5⟩, rules := [{ kind := .permission, who := "TreasuryDirect account owner", what := "pay for zero-percent certificate of indebtedness using maturing securities proceeds", refs := [⟨UsLaw.Cfr.T31.«s363.37», "c", some 2⟩], quote := "Using the proceeds of maturing securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.37», "d", some 6⟩, rules := [{ kind := .procedure, who := "TreasuryDirect account owner", what := "arrange ACH credit to purchase payroll zero-percent certificate of indebtedness", quote := "The only method available to purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s363_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.38», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "reinitiate ACH debit, reverse transaction, or reverse processed transactions", cond := ["financial institution returns an ACH debit"], quote := "we reserve the right to reinitiate" },
        { kind := .exemption, who := "Fiscal Service", what := "not responsible for financial institution fees for returned ACH debits", quote := "We are not responsible for any fees" }] }],
    worded := [none] }

noncomputable def c_s363_39 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.39», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "make available printable online purchase confirmation and not mail confirmation", quote := "we will make available a printable online" }] }],
    worded := [none] }

noncomputable def c_s363_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.4», "a", some 0⟩, rules := [{ kind := .definition, who := "TreasuryDirect", what := "book-entry online system for purchasing, holding, and transacting securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Legacy Treasury Direct", what := "non-Internet book-entry system for marketable Treasury securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.4», "c", some 2⟩, rules := [{ kind := .definition, who := "commercial book-entry system", what := "book-entry system where securities held through intermediaries", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s363_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "purchase zero-percent certificate of indebtedness using proceeds of matured savings bond", quote := "We will purchase a zero-percent certificate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.40», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "TreasuryDirect account owner", what := "receive interest and principal payments by ACH to financial institution account", refs := [⟨UsLaw.Cfr.T31.«s363.40», "b/1", some 2⟩], quote := "Payment to your account at a financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.40», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "TreasuryDirect account owner", what := "receive interest and principal payments to purchase certificate of indebtedness", refs := [⟨UsLaw.Cfr.T31.«s363.40», "b/1", some 2⟩], quote := "Payment to your TreasuryDirect account to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.40», "b/2", some 5⟩, rules := [{ kind := .permission, who := "TreasuryDirect account owner", what := "select or change payment destinations for marketable Treasury security", exc := ["security is in closed book period"], refs := [⟨UsLaw.Cfr.T31.«s363.210», "", none⟩], quote := "You may select different payment destinations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.40», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "purchase zero-percent certificate of indebtedness with undeliverable payment", cond := ["unable to deliver a payment"], quote := "we will use the payment to purchase" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s363_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.41», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify electronically of returned payment and hold payment without interest", quote := "We will notify you electronically" },
        { kind := .power, who := "Fiscal Service", what := "redirect returned payment to designated primary bank account", cond := ["primary account differs from returning account"], quote := "reserve the right to redirect a returned" },
        { kind := .exemption, who := "Fiscal Service", what := "not responsible for financial institution fees relating to returned payments", quote := "We are not responsible for any fees" }] }],
    worded := [none] }

noncomputable def c_s363_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.42», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify account owner when tax reporting forms are available", quote := "We will notify you when your tax" },
        { kind := .power, who := "Fiscal Service", what := "redeem savings bonds and close account", cond := ["account owner withdraws electronic tax reporting consent"], quote := "reserve the right to redeem any savings" }] }],
    worded := [none] }

noncomputable def c_s363_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying individual", what := "satisfy authority and evidence requirements for signature certifications within United States", scope := "United States", quote := "certifying individual must be authorized to bind" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "b", some 1⟩, rules := [{ kind := .duty, who := "certifying individual", what := "satisfy authority and evidence requirements for foreign signature certifications", scope := "foreign countries", quote := "authorized certifying individuals for foreign countries" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certifying individual", what := "first establish identity of signer", quote := "certifying individual must first establish the identity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "c/2", some 4⟩, rules := [{ kind := .duty, who := "signer", what := "sign form in presence of certifying individual", quote := "form must be signed in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certifying individual", what := "insert words Authorized Signature for title", cond := ["certifying individual is not an officer"], quote := "certifying individual must insert the words" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "c/4", some 6⟩, rules := [{ kind := .penalty, who := "certifying individual and organization", what := "jointly and severally liable for loss caused by negligent certification", cond := ["certifying individual is negligent"], quote := "jointly and severally liable for any loss" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "d/1", some 8⟩, rules := [{ kind := .permission, who := "signer", what := "execute form outside presence of certifying individual", cond := ["signature unconditionally guaranteed with dated endorsement"], quote := "need not be executed in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "d/2", some 9⟩, rules := [{ kind := .effect, who := "signature guarantee endorsement", what := "unconditionally guarantees signature is genuine and signer had legal capacity", quote := "unconditionally guarantee to us that the signature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "e/1", some 11⟩, rules := [{ kind := .permission, who := "signer", what := "omit signature when depository institution certifying individual provides required endorsement", quote := "need not be signed when a certifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "e/2", some 12⟩, rules := [{ kind := .duty, who := "certifying individual", what := "date endorsement and add institution seal", quote := "endorsement must be dated and the seal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "e/3", some 13⟩, rules := [{ kind := .effect, who := "absence of signature endorsement", what := "unconditionally guarantees institution acts for signer under proper authorization", quote := "unconditional guarantee to us that the institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "f", some 14⟩, rules := [{ kind := .prohibition, who := "person having an interest in security", what := "act as certifying individual", exc := ["authorized officer or employee under Treasury-recognized program transfers to institution"], quote := "cannot act as a certifying individual" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s363_44 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "a", some 0⟩, rules := [{ kind := .duty, who := "legal representative of estate", what := "open TreasuryDirect account in name of estate and provide appointment letters", cond := ["estate is being administered"], quote := "legal representative of the estate must open" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "b", some 1⟩, rules := [{ kind := .permission, who := "person entitled", what := "request redemption or transfer of decedent's securities with judicial proof and ACH", cond := ["estate previously settled through judicial proceedings"], quote := "persons entitled may request payment of securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "c", some 2⟩, rules := [{ kind := .permission, who := "appointed person", what := "request payment or transfer of decedent's securities without regular administration", cond := ["appointed under summary or small estates procedures"], quote := "person appointed to receive or distribute the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "d", some 3⟩, rules := [{ kind := .duty, who := "estate of decedent", what := "undergo estate administration", cond := ["total redemption value and held payments exceed $100,000"], amt := "> $100000", quote := "administration of the decedent's estate will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "e", some 4⟩, rules := [{ kind := .procedure, who := "voluntary representative", what := "qualify and act according to voluntary representative procedures for small estates", cond := ["no administration and value is $100,000 or less"], amt := "<= $100000", refs := [⟨UsLaw.Cfr.T31.«s363.44», "e/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s363.44», "e/ii", some 6⟩, ⟨UsLaw.Cfr.T31.«s363.44», "e/iii", some 7⟩, ⟨UsLaw.Cfr.T31.«s363.44», "i", some 8⟩, ⟨UsLaw.Cfr.T31.«s363.44», "ii", some 9⟩], quote := "Voluntary representative procedures may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "e/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "e/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "e/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "i", some 8⟩, rules := [{ kind := .power, who := "voluntary representative", what := "redeem eligible savings bonds and transfer securities to entitled persons", refs := [⟨UsLaw.Cfr.T31.«s363.44», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s363.44», "ii", some 9⟩], quote := "Redeem the decedent's savings bonds that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "ii", some 9⟩, rules := [{ kind := .power, who := "voluntary representative", what := "make claim for payment of debt", cond := ["no administration, small estate procedures, or eligible voluntary representative"], scope := "creditor", refs := [⟨UsLaw.Cfr.T31.«s363.44», "e", some 4⟩], quote := "creditor may make a claim for payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s363_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.45», "a", some 0⟩, rules := [{ kind := .exemption, who := "Fiscal Service", what := "not subject to and will not accept notice of adverse claim or pending proceeding", quote := "We are not subject to and will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.45», "b", some 1⟩, rules := [{ kind := .exemption, who := "Department of the Treasury", what := "not proper defendants in judicial proceeding involving competing claims", quote := "are not proper defendants in a judicial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "recognize divorce decree disposing of or ratifying property settlement of security", quote := "We will recognize a divorce decree" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.45», "d", some 3⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "recognize final court order affecting ownership rights", cond := ["order is consistent with part and owner is a party"], quote := "We will recognize a final order entered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.45», "e", some 4⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "honor transaction request from court-appointed person pursuant to money judgment", refs := [⟨UsLaw.Cfr.T31.«s363.6», "", none⟩], quote := "We will honor a transaction request submitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.45», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.45», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "honor IRS notice of levy against owner", refs := [⟨UsLaw.Cfr.T31.«s363.45», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s363.6», "", none⟩], quote := "Against the owner, as owner is defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.45», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "honor IRS notice of levy against secondary owner entitled to conduct transactions", refs := [⟨UsLaw.Cfr.T31.«s363.45», "f", some 5⟩], quote := "Against a secondary owner, if the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.45», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "honor IRS notice of levy against owner's property with federal tax lien", refs := [⟨UsLaw.Cfr.T31.«s363.45», "f", some 5⟩], quote := "Against an owner's property to which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.45», "g", some 9⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "honor transaction request from bankruptcy trustee, receiver, or similar court officer", refs := [⟨UsLaw.Cfr.T31.«s363.6», "", none⟩], quote := "We will honor a transaction request submitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.45», "h", some 10⟩, rules := [{ kind := .prohibition, who := "Fiscal Service", what := "recognize court order attempting to defeat or impair survivorship rights", quote := "We will not recognize a court order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s363_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.46», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certified copies of final judgment, decree, or order and supplementary proceedings", quote := "We will require certified copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.46», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee or receiver", what := "support transaction request with evidence of appointment and qualification", cond := ["request by bankruptcy trustee or receiver of insolvent estate"], quote := "must be supported by evidence of appointment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.46», "c", some 2⟩, rules := [{ kind := .duty, who := "receiver in equity", what := "support transaction request with copy of order authorizing possession and control", cond := ["request by receiver in equity or similar court officer"], quote := "must be supported by a copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s363_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "honor judicial or administrative forfeiture order or declaration from federal agency", amt := "<= value of security", quote := "We will honor a judicial or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.47», "b", some 1⟩, rules := [{ kind := .definition, who := "contact point", what := "individual designated to receive referrals from Fiscal Service", quote := "Contact point means the individual designated" },
        { kind := .definition, who := "forfeiting agency", what := "federal law enforcement agency responsible for forfeiture", quote := "Forfeiting agency means the federal law" },
        { kind := .definition, who := "forfeiture", what := "process by which property may be forfeited by federal agency", quote := "Forfeiture means the process by which" },
        { kind := .definition, who := "administrative forfeiture", what := "forfeiture by federal agency without judicial proceedings resulting in declaration", quote := "Administrative forfeiture is forfeiture by a federal" },
        { kind := .definition, who := "judicial forfeiture", what := "forfeiture through District Court proceeding resulting in final judgment and order", quote := "judicial forfeiture is a forfeiture through either" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.47», "c", some 2⟩, rules := [{ kind := .procedure, who := "forfeiting agency", what := "request forfeiture via signed transaction request mailed to Parkersburg, WV", quote := "forfeiting agency must request forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.47», "d", some 3⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "pay forfeiture fund or transfer security and record forfeiture information", quote := "we will make payment to the forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.47», "e", some 4⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "refer owner inquiries to contact point and defer to agency determination", quote := "All inquiries or claims from the previous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s363_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.5», "a", some 0⟩, rules := [{ kind := .permission, who := "user", what := "use Contact Us feature within TreasuryDirect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.5», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "send emails to treasury.direct@bpd.treas.gov", quote := "" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "reply to emails by e-mail", exc := ["user requests otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "address letters to address provided on designated web site", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s363_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.50», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "governs originally issued book-entry Series EE and Series I savings bonds", refs := [⟨UsLaw.Cfr.T31.«s363.50», "", none⟩], quote := "Series EE and Series I book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "governs converted savings bonds registered in single owner or entity form", refs := [⟨UsLaw.Cfr.T31.«s363.50», "b", some 1⟩], quote := "single owner or entity form of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "governs converted Series EE and I savings bonds registered with beneficiary", refs := [⟨UsLaw.Cfr.T31.«s363.50», "b", some 1⟩], quote := "owner with beneficiary form of registration of Series EE" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.50», "b/3", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "governs converted Series E savings bonds with consenting beneficiary", refs := [⟨UsLaw.Cfr.T31.«s363.50», "b", some 1⟩], quote := "beneficiary has consented to a change" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.50», "b/4", some 5⟩, rules := [{ kind := .effect, who := "this subpart", what := "governs converted savings bonds with consenting non-converting coowner", refs := [⟨UsLaw.Cfr.T31.«s363.50», "b", some 1⟩], quote := "non-converting coowner has consented to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s363_52 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.52», "a", some 0⟩, rules := [{ kind := .effect, who := "book-entry savings bonds", what := "annual acquisition limit is $10,000 for EE and $10,000 for I", amt := "$10000", quote := "limited to $10,000 for Series" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.52», "b", some 1⟩, rules := [{ kind := .effect, who := "gift bonds", what := "included in recipient's annual acquisition computation for delivery year", quote := "included in the computation of this limit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.52», "c", some 2⟩, rules := [{ kind := .effect, who := "gift, fiduciary, and inherited bonds", what := "excluded from purchaser's or recipient's computation as specified", quote := "not included in the computation for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.52», "d", some 3⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "remove excess bonds from TreasuryDirect account and refund payment price", quote := "reserve the right to take any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s363_53 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.53», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "purchase bond in minimum amount of $25 with one-cent increments", amt := ">= $25", quote := "Each bond purchase must be in a minimum" }] }],
    worded := [none] }

noncomputable def c_s363_54 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.54», "", none⟩, rules := [{ kind := .duty, who := "account owner", what := "hold each bond with redemption value at least $25", amt := ">= $25", quote := "Each bond held in your account must" },
        { kind := .prohibition, who := "Treasury", what := "permit transaction reducing remaining redemption value below $25", cond := ["transaction reduces bond redemption value below $25"], amt := "< $25", quote := "we will not permit the transaction to" }] }],
    worded := [none] }

noncomputable def c_s363_55 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.55», "a", some 0⟩, rules := [{ kind := .permission, who := "account owner", what := "transfer savings bond or portion to another's TreasuryDirect account", cond := ["made as gift or specified legal exception"], amt := ">= $25", refs := [⟨UsLaw.Cfr.T31.«s363.55», "b", some 1⟩], quote := "You may transfer a savings bond or" },
        { kind := .duty, who := "account owner", what := "certify online that transfer is gift or specified exception", when := "transferring bond", quote := "You must certify online that the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "permit transfer of savings bonds for consideration", exc := ["exception specified in paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s363.55», "a", some 0⟩], quote := "We do not permit the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.55», "c", some 2⟩, rules := [{ kind := .effect, who := "transferred bond", what := "be transferred in single owner registration if to individual", cond := ["transferred to an individual"], quote := "the bond will be transferred in the single" },
        { kind := .effect, who := "transferred bond", what := "be transferred in entity registration if to entity", cond := ["transferred to an entity"], quote := "the bond will be transferred in the entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.55», "d", some 3⟩, rules := [{ kind := .power, who := "Treasury", what := "limit transferability of savings bonds by regulation amendment", quote := "We reserve the right to limit the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s363_56 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.56», "", none⟩, rules := [{ kind := .duty, who := "account owner", what := "transfer minimum $25 redemption value in one-cent increments", amt := ">= $25", quote := "Each transfer must be in a minimum" },
        { kind := .effect, who := "transfer", what := "be comprised of principal and proportionate interest", quote := "Transfers will be comprised of principal and" }] }],
    worded := [none] }

noncomputable def c_s363_57 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.57», "", none⟩, rules := [{ kind := .duty, who := "account owner", what := "redeem minimum $25 redemption value in one-cent increments", amt := ">= $25", quote := "Each redemption must be in a minimum" },
        { kind := .effect, who := "redemption", what := "be comprised of principal and proportionate interest", quote := "Redemptions will be comprised of principal and" }] }],
    worded := [none] }

noncomputable def c_s363_58 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.58», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pledge or use bonds as collateral for obligation performance", quote := "Bonds may not be pledged or used" }] }],
    worded := [none] }

noncomputable def c_s363_59 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.59», "", none⟩, rules := [{ kind := .definition, who := "payroll savings plan", what := "automatic method of purchasing savings bonds", refs := [⟨UsLaw.Cfr.T31.«s363.6», "", none⟩], quote := "A payroll savings plan is an automatic" },
        { kind := .permission, who := "account owner", what := "open payroll savings plan by selecting amount, series, registration", quote := "You may open your payroll savings plan" },
        { kind := .duty, who := "account owner", what := "purchase bond of $25 to $5000 in one-cent increments", amt := "$25 to $5000", quote := "Each bond purchase must be in a" },
        { kind := .effect, who := "bond series", what := "be Series EE or Series I savings bond", quote := "The series may be either a Series" },
        { kind := .effect, who := "registration", what := "be any authorized form for electronic savings bond", quote := "The registration may be any authorized form" },
        { kind := .duty, who := "account owner", what := "request employer or financial institution send recurring ACH credits", quote := "You must also initiate a request to" },
        { kind := .effect, who := "TreasuryDirect system", what := "automatically redeem payroll certificate and purchase selected savings bond", when := "accumulated sufficient payroll zero-percent certificate", quote := "the TreasuryDirect® system will automatically redeem" }] }],
    worded := [none] }

noncomputable def c_s363_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.6», "", none⟩, rules := [{ kind := .definition, who := "Account", what := "TreasuryDirect account described in § 363.10", refs := [⟨UsLaw.Cfr.T31.«s363.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Authentication", what := "confirming accessor is same person initially verified", quote := "" },
        { kind := .definition, who := "Automated Clearing House", what := "funds transfer system governed by NACHA Rules", quote := "" },
        { kind := .definition, who := "Beneficiary", what := "second individual named in registration of definitive bond", quote := "" },
        { kind := .definition, who := "Book-entry security", what := "Treasury security maintained in electronic form as record", quote := "" },
        { kind := .definition, who := "Business day", what := "any day funds may be settled through ACH", quote := "" },
        { kind := .definition, who := "Closed book period", what := "four business days prior to marketable security payment", refs := [⟨UsLaw.Cfr.T31.«s363.210», "", none⟩], quote := "" },
        { kind := .definition, who := "Commercial book-entry system", what := "book-entry system where securities held through intermediaries", refs := [⟨UsLaw.Cfr.T31.«s363.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Court", what := "court of law with jurisdiction over parties and matter", quote := "" },
        { kind := .definition, who := "Conversion account", what := "linked TreasuryDirect account containing only converted savings bonds", quote := "" },
        { kind := .definition, who := "Converted savings bond", what := "definitive savings bond surrendered and converted to book-entry", quote := "" },
        { kind := .definition, who := "Converting coowner", what := "coowner who initiates and completes conversion transaction", quote := "" },
        { kind := .definition, who := "Coowner", what := "either person named in definitive or converted bond registration", quote := "" },
        { kind := .definition, who := "Custodian of a minor account", what := "person who opens account on behalf of minor", refs := [⟨UsLaw.Cfr.T31.«s363.27», "", none⟩], quote := "" },
        { kind := .definition, who := "Custom account", what := "account established for specific purpose linked to primary account", refs := [⟨UsLaw.Cfr.T31.«s363.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Definitive security", what := "Treasury security held in paper form", quote := "" },
        { kind := .definition, who := "De-link", what := "online process moving minor linked account securities to primary", quote := "" },
        { kind := .definition, who := "Delivery", what := "moving minimum $25 gift security to recipient account", amt := "$25", quote := "" },
        { kind := .definition, who := "Entity", what := "owner of TreasuryDirect account that is not an individual", quote := "" },
        { kind := .definition, who := "Entity account manager", what := "authorized individual who opens and conducts entity account transactions", quote := "" },
        { kind := .definition, who := "Federal Reserve Bank", what := "Federal Reserve Bank or Branch", quote := "" },
        { kind := .definition, who := "Final maturity of a savings bond", what := "date beyond which unredeemed savings bond stops earning interest", quote := "" },
        { kind := .definition, who := "Financial institution", what := "entity described in 12 U.S.C. 461(b)(1)(A)(i)-(vi)", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A/i", some 4⟩], quote := "" },
        { kind := .definition, who := "Gift", what := "Treasury security purchased or transferred without consideration", quote := "" },
        { kind := .definition, who := "Incompetent individual", what := "individual declared by court to be legally incompetent or incapacitated", quote := "" },
        { kind := .definition, who := "Individual", what := "natural person", quote := "" },
        { kind := .definition, who := "Interest on a savings bond", what := "difference between purchase price and redemption value of bond", quote := "" },
        { kind := .definition, who := "Legacy Treasury Direct system", what := "non-Internet book-entry system maintained by Treasury since 1986", refs := [⟨UsLaw.Cfr.T31.«s363.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Legal guardian of a minor or incompetent person", what := "qualified person legally authorized to act for minor or incompetent", quote := "" },
        { kind := .definition, who := "Legal representative", what := "qualified person legally authorized to manage decedent estate", quote := "" },
        { kind := .definition, who := "Legally incompetent", what := "court has declared individual incapable of handling business affairs", quote := "" },
        { kind := .definition, who := "Linked account", what := "account separate from but connected to primary account", refs := [⟨UsLaw.Cfr.T31.«s363.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Marketable Treasury security", what := "negotiable and transferable Treasury bill, note, or bond", quote := "" },
        { kind := .definition, who := "Minor", what := "individual under 18 or 18 without account control", quote := "" },
        { kind := .definition, who := "Minor account", what := "account linked to primary account controlled by custodian for minor", refs := [⟨UsLaw.Cfr.T31.«s363.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s363.27», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-converting coowner", what := "coowner not participating in definitive bond conversion transaction", quote := "" },
        { kind := .definition, who := "Online", what := "use of the Internet", quote := "" },
        { kind := .definition, who := "Owner", what := "designated individual, minor, or entity holding registration", quote := "" },
        { kind := .definition, who := "Payroll savings plan", what := "method to purchase savings bonds via periodic ACH credits", quote := "" },
        { kind := .definition, who := "Payroll zero-percent certificate of indebtedness", what := "restricted certificate used only for payroll savings plan purchases", quote := "" },
        { kind := .definition, who := "Person", what := "individual or an entity", quote := "" },
        { kind := .definition, who := "Primary account", what := "account established when first opening TreasuryDirect account", refs := [⟨UsLaw.Cfr.T31.«s363.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Primary owner", what := "first person named in registration of TreasuryDirect security", quote := "" },
        { kind := .definition, who := "Principal amount", what := "amount of original investment excluding earned interest", quote := "" },
        { kind := .definition, who := "Recipient", what := "person to whom a gift is given", quote := "" },
        { kind := .definition, who := "Redemption of a savings bond", what := "payment of principal and interest at or prior to maturity", quote := "" },
        { kind := .definition, who := "Redemption value", what := "principal plus accrued interest as of redemption date", quote := "" },
        { kind := .definition, who := "Registration", what := "name and TIN on security are maintained on records", quote := "" },
        { kind := .definition, who := "Reinvestment", what := "purchasing new marketable security using maturing security redemption proceeds", quote := "" },
        { kind := .definition, who := "Secondary owner", what := "second person named in registration of book-entry security", quote := "" },
        { kind := .definition, who := "Security", what := "obligation issued by Treasury that may be held in TreasuryDirect", quote := "" },
        { kind := .definition, who := "Series EE savings bond", what := "accrual-type savings bond accruing interest at Treasury rates", quote := "" },
        { kind := .definition, who := "Series I savings bond", what := "savings bond accruing fixed and inflation-indexed interest", quote := "" },
        { kind := .definition, who := "Signature guarantee program", what := "signature guarantee program established under 17 CFR 240.17Ad-15", refs := [⟨UsLaw.Cfr.T17.«s240.17Ad-15», "", none⟩], quote := "" },
        { kind := .definition, who := "Single owner", what := "individual named in registration without beneficiary, secondary owner, or coowner", quote := "" },
        { kind := .definition, who := "Social security account number", what := "nine-digit identifying number required by IRS for individuals", quote := "" },
        { kind := .definition, who := "Taxpayer identification number", what := "identifying number required by IRS comprising SSN or EIN", quote := "" },
        { kind := .definition, who := "Tender", what := "offer or bid to purchase marketable Treasury security", quote := "" },
        { kind := .definition, who := "Transaction", what := "any action affecting Treasury securities or account information", quote := "" },
        { kind := .definition, who := "Transfer", what := "transaction moving security to or from TreasuryDirect account", refs := [⟨UsLaw.Cfr.T31.«s363.26», "", none⟩], quote := "" },
        { kind := .definition, who := "Verification", what := "confirming online applicant identity at account establishment", quote := "" },
        { kind := .definition, who := "Verification service", what := "service confirming online applicant identity at account establishment", quote := "" },
        { kind := .definition, who := "Voluntary representative", what := "person qualified by Treasury to accept payment or distribution", refs := [⟨UsLaw.Cfr.T31.«s363.44», "", none⟩], quote := "" },
        { kind := .definition, who := "We", what := "Bureau of the Fiscal Service and designated agents", quote := "" },
        { kind := .definition, who := "You", what := "TreasuryDirect primary account holder", quote := "" },
        { kind := .definition, who := "Zero-percent certificate of indebtedness", what := "one-day non-interest-bearing security automatically maturing and rolling over daily", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.60», "", none⟩, rules := [{ kind := .permission, who := "account owner", what := "discontinue payroll savings plan by arranging to discontinue sending funds", quote := "You may discontinue your participation in your" }] }],
    worded := [none] }

noncomputable def c_s363_83 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.83», "", none⟩, rules := [{ kind := .permission, who := "account owner", what := "transfer bond to minor as gift or under specified exceptions", refs := [⟨UsLaw.Cfr.T31.«s363.55», "a", some 0⟩], quote := "An account owner may transfer a bond" }] }],
    worded := [none] }

noncomputable def c_s363_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.9», "", none⟩, rules := [{ kind := .other, who := "TreasuryDirect system", what := "provides general rules governing securities held in TreasuryDirect system", quote := "" },
        { kind := .effect, who := "specific securities subpart provisions", what := "specific securities provisions supersede conflicting general rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s363_95 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.95», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "purchase book-entry savings bond online as gift for individual", quote := "An individual may purchase a book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.95», "b", some 1⟩, rules := [{ kind := .permission, who := "bond owner", what := "transfer bond to another person as gift with immediate delivery", quote := "A person who owns a bond may" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s363_96 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.96», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity", what := "purchase gift savings bond", quote := "An entity may not purchase a gift" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.96», "b", some 1⟩, rules := [{ kind := .effect, who := "gift bond", what := "be registered in name of recipient and registration is irrevocable", quote := "The gift bond will be registered in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.96», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide SSN of recipient", quote := "You must provide the SSN of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.96», "d", some 3⟩, rules := [{ kind := .permission, who := "purchaser", what := "deliver bond upon purchase or hold until ready to deliver", quote := "You may deliver the bond upon purchase," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.96», "e", some 4⟩, rules := [{ kind := .effect, who := "gift bond", what := "belong to named owner if purchaser dies before delivery", cond := ["purchaser dies before delivering gift bond"], quote := "the bond belongs to the owner named" },
        { kind := .duty, who := "Treasury", what := "hold bond until instructions received from named owner", when := "purchaser dies before delivering gift bond", quote := "We will hold the bond until we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s363_97 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.97», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor", what := "certify online that transfer is a gift", quote := "You must certify online that the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.97», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "provide SSN or EIN of recipient", quote := "You must provide the SSN or EIN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.97», "c", some 2⟩, rules := [{ kind := .effect, who := "gift", what := "be irrevocable once transfer is made", when := "transfer is made", quote := "Once the transfer is made, the gift" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.97», "d", some 3⟩, rules := [{ kind := .effect, who := "transferred bond", what := "be transferred in single owner or entity form of registration", quote := "The bond will be transferred in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s363_99 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.99», "", none⟩, rules := [{ kind := .permission, who := "account owner", what := "transfer or deliver gift bonds in increments equal to or over $25", amt := ">= $25", quote := "You may transfer or deliver gift bonds" },
        { kind := .effect, who := "delivery", what := "include principal and proportionate interest", cond := ["bond held prior to delivery accrued interest"], quote := "the delivery will include principal and proportionate" }] }],
    worded := [none] }

noncomputable def c_p501_app_Appendix_A_to_Part_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p501/app-Appendix-A-to-Part-501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p501/app-Appendix-A-to-Part-501», "", none⟩, rules := [{ kind := .other, who := "OFAC", what := "administer economic sanctions enforcement guidelines", quote := "" },
        { kind := .definition, who := "Apparent violation", what := "conduct constituting actual or possible sanctions violation", quote := "Apparent violation means conduct that constitutes an actual" },
        { kind := .effect, who := "Applicable schedule amount", what := "$1,000", cond := ["transaction valued at less than $1,000"], amt := "$1,000", quote := "$1,000 with respect to a transaction valued" },
        { kind := .effect, who := "Applicable schedule amount", what := "$10,000", cond := ["transaction valued at $1,000 to under $10,000"], amt := "$10,000", quote := "$10,000 with respect to a transaction valued" },
        { kind := .effect, who := "Applicable schedule amount", what := "$25,000", cond := ["transaction valued at $10,000 to under $25,000"], amt := "$25,000", quote := "$25,000 with respect to a transaction valued" },
        { kind := .effect, who := "Applicable schedule amount", what := "$50,000", cond := ["transaction valued at $25,000 to under $50,000"], amt := "$50,000", quote := "$50,000 with respect to a transaction valued" },
        { kind := .effect, who := "Applicable schedule amount", what := "$100,000", cond := ["transaction valued at $50,000 to under $100,000"], amt := "$100,000", quote := "$100,000 with respect to a transaction valued" },
        { kind := .effect, who := "Applicable schedule amount", what := "$200,000", cond := ["transaction valued at $100,000 to under $200,000"], amt := "$200,000", quote := "$200,000 with respect to a transaction valued" },
        { kind := .effect, who := "Applicable schedule amount", what := "statutory maximum civil penalty per violation of IEEPA", cond := ["transaction valued at $200,000 or more"], quote := "The statutory maximum civil penalty per violation of IEEPA" },
        { kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "OFAC means the Department of the Treasury's Office" },
        { kind := .definition, who := "Penalty", what := "final civil penalty amount imposed in Penalty Notice", quote := "Penalty is the final civil penalty amount imposed" },
        { kind := .definition, who := "Proposed penalty", what := "civil penalty amount set forth in Pre-Penalty Notice", quote := "Proposed penalty is the civil penalty amount set forth" },
        { kind := .definition, who := "Regulator", what := "official or agency authorized to license or examine compliance", quote := "Regulator means any Federal, State, local or foreign" },
        { kind := .definition, who := "Subject Person", what := "individual or entity subject to OFAC sanctions programs", quote := "Subject Person means an individual or entity subject" },
        { kind := .definition, who := "Transaction value", what := "dollar value of a subject transaction", quote := "Transaction value means the dollar value of a subject" },
        { kind := .definition, who := "Voluntary self-disclosure", what := "self-initiated notification to OFAC prior to government discovery", quote := "Voluntary self-disclosure means self-initiated notification to OFAC" },
        { kind := .power, who := "OFAC", what := "take no action and close investigation", cond := ["evidence insufficient or response unwarranted"], quote := "then no action will be taken." },
        { kind := .power, who := "OFAC", what := "request additional information including via administrative subpoena", refs := [⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "may request further information from the Subject Person" },
        { kind := .power, who := "OFAC", what := "issue cautionary letter", cond := ["violation evidence insufficient or penalty not warranted"], quote := "OFAC may issue a cautionary letter, which may" },
        { kind := .power, who := "OFAC", what := "issue Finding of Violation identifying the violation", cond := ["violation occurred and administrative response warranted"], quote := "OFAC may issue a Finding of Violation that" },
        { kind := .power, who := "OFAC", what := "impose civil monetary penalty", cond := ["violation occurred and monetary penalty warranted"], quote := "OFAC may impose a civil monetary penalty." },
        { kind := .power, who := "OFAC", what := "refer matter to law enforcement for criminal prosecution", quote := "OFAC may refer the matter to appropriate law" },
        { kind := .power, who := "OFAC", what := "withhold, deny, suspend, modify, or revoke licenses", quote := "general or specific license may be withheld, denied," },
        { kind := .power, who := "OFAC", what := "order Subject Person to cease and desist from prohibited conduct", quote := "OFAC may order the Subject Person to cease" },
        { kind := .penalty, who := "Subject Person", what := "civil penalty up to $29,150", cond := ["failure to furnish information under 31 CFR 501.602"], amt := "$29,150", refs := [⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "may result in a penalty in an amount up to $29,150" },
        { kind := .penalty, who := "Subject Person", what := "civil penalty up to $72,876", cond := ["failure to furnish information involves transaction over $500,000"], amt := "$72,876", refs := [⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "may result in a penalty in an amount up to $72,876" },
        { kind := .penalty, who := "Subject Person", what := "civil penalty up to $3,550", cond := ["required report filed within 30 days late"], amt := "$3,550", quote := "may result in a civil monetary penalty in an amount up to $3,550" },
        { kind := .penalty, who := "Subject Person", what := "civil penalty up to $7,104", cond := ["required report filed more than 30 days late"], amt := "$7,104", quote := "a penalty in an amount up to $7,104" },
        { kind := .penalty, who := "Subject Person", what := "additional penalty of $1,422 every 30 days overdue", cond := ["late report relates to blocked assets"], amt := "$1,422", quote := "penalty may include an additional $1,422 for every" },
        { kind := .duty, who := "OFAC", what := "issue Pre-Penalty Notice before imposing civil monetary penalty", cond := ["OFAC has reason to believe sanctions violation occurred"], quote := "it will issue a Pre-Penalty Notice in accordance" },
        { kind := .duty, who := "OFAC", what := "issue revised Pre-Penalty Notice", cond := ["penalty increases over 10 percent or additional violations alleged"], quote := "it will issue a revised Pre-Penalty Notice" },
        { kind := .right, who := "Subject Person", what := "submit written response to Pre-Penalty Notice", quote := "Subject Person may submit a written response to" },
        { kind := .power, who := "OFAC", what := "issue Penalty Notice", cond := ["no response or penalty warranted after review"], quote := "a Penalty Notice generally will be issued in accordance" },
        { kind := .prohibition, who := "OFAC", what := "exceed proposed penalty by more than 10 percent in Penalty Notice", exc := ["revised Pre-Penalty Notice was first sent"], quote := "In no event will the amount of the" },
        { kind := .effect, who := "Base civil penalty", what := "one-half transaction value capped at $188,850 or statutory limit", cond := ["non-egregious case and voluntary self-disclosure"], amt := "$188,850", quote := "base amount of the proposed civil penalty in the Pre-Penalty Notice shall be one-half" },
        { kind := .effect, who := "Base civil penalty", what := "applicable schedule amount capped at $377,700 or statutory limit", cond := ["non-egregious case without voluntary self-disclosure"], amt := "$377,700", quote := "base amount of the proposed civil penalty in the Pre-Penalty Notice shall be the “applicable schedule" },
        { kind := .effect, who := "Base civil penalty", what := "one-half applicable statutory maximum penalty", cond := ["egregious case and voluntary self-disclosure"], quote := "base amount of the proposed civil penalty in the Pre-Penalty Notice shall be one-half of the applicable statutory" },
        { kind := .effect, who := "Base civil penalty", what := "applicable statutory maximum penalty", cond := ["egregious case without voluntary self-disclosure"], quote := "base amount of the proposed civil penalty in the Pre-Penalty Notice shall be the applicable statutory maximum penalty" },
        { kind := .effect, who := "Statutory maximum civil penalty", what := "greater of $377,700 or twice underlying transaction", amt := "$377,700", scope := "IEEPA violations", quote := "greater of $377,700 or twice the amount of the underlying" },
        { kind := .effect, who := "Statutory maximum civil penalty", what := "$111,308", amt := "$111,308", scope := "TWEA violations", quote := "Trading with the Enemy Act (TWEA)— $111,308" },
        { kind := .effect, who := "Statutory maximum civil penalty", what := "$1,876,699", amt := "$1,876,699", scope := "FNKDA violations", quote := "Foreign Narcotics Kingpin Designation Act (FNKDA)— $1,876,699" },
        { kind := .effect, who := "Statutory maximum civil penalty", what := "greater of $99,703 or twice required retained amount", amt := "$99,703", scope := "AEDPA violations", quote := "greater of $99,703 or twice the amount of which" },
        { kind := .effect, who := "Statutory maximum civil penalty", what := "$17,062", amt := "$17,062", scope := "CDTA violations", quote := "Clean Diamond Trade Act (CDTA)—$17,062" },
        { kind := .effect, who := "Base civil penalty", what := "reduced 25 to 40 percent", cond := ["substantial cooperation without voluntary self-disclosure"], quote := "base penalty amount generally will be reduced between 25 and 40" },
        { kind := .effect, who := "Base civil penalty", what := "reduced up to 25 percent", cond := ["Subject Person's first violation"], quote := "base penalty amount generally will be reduced up to 25 percent." },
        { kind := .power, who := "OFAC", what := "negotiate settlements with Subject Persons", quote := "OFAC may condition the entry into or continuation" }] }],
    worded := [none] }

noncomputable def c_s363_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.202», "a/1", some 1⟩, rules := [{ kind := .permission, who := "customer", what := "purchase marketable Treasury security available through TreasuryDirect website", quote := "You may purchase any marketable Treasury" },
        { kind := .procedure, who := "Fiscal Service", what := "make securities scheduled for auction within 8 weeks available weekly", quote := "One day each week, marketable securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.202», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "scheduled purchase", what := "treated as new purchase", cond := ["scheduled before May 15, 2010", "effective date May 15 to July 9, 2010"], quote := "treated as a new purchase, even" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.202», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "scheduled purchase", what := "canceled", cond := ["scheduled before May 15, 2010", "effective date after July 9, 2010"], quote := "will be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.202», "b", some 5⟩, rules := [{ kind := .permission, who := "customer", what := "transfer into system and maintain eligible marketable Treasury securities", quote := "You may transfer into the system" }] }],
    worded := [some 1, some 3, some 4, some 5] }

noncomputable def c_s363_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.203», "", none⟩, rules := [{ kind := .prohibition, who := "customer", what := "transfer marketable Treasury security for 45 calendar days or term", quote := "may not transfer that security for" }] }],
    worded := [none] }

noncomputable def c_s363_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.204», "", none⟩, rules := [{ kind := .permission, who := "customer", what := "register marketable Treasury securities in form permitted by § 363.20", refs := [⟨UsLaw.Cfr.T31.«s363.20», "", none⟩], quote := "register your marketable Treasury securities in" }] }],
    worded := [none] }

noncomputable def c_s363_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "customer", what := "reinvest maturing marketable security only through automatic reinvestment option", quote := "only method of reinvesting a maturing" },
        { kind := .definition, who := "reinvestment", what := "does not include purchase through zero-percent certificate of indebtedness", quote := "is not a reinvestment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "b", some 1⟩, rules := [{ kind := .permission, who := "customer", what := "schedule reinvestment at purchase or after security is issued", quote := "You can schedule your reinvestment either" },
        { kind := .prohibition, who := "customer", what := "schedule, edit, or cancel reinvestment", when := "closed book period or bids closed", quote := "You cannot schedule, edit, or cancel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "c", some 2⟩, rules := [{ kind := .permission, who := "customer", what := "reinvest any marketable security", quote := "Any marketable security can be reinvested" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "d", some 3⟩, rules := [{ kind := .effect, who := "scheduled reinvestments", what := "limited to 25, 7, 3, or 1 time by term", amt := "25, 7, 3, 1", quote := "Reinvestments will be limited at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "e", some 4⟩, rules := [{ kind := .effect, who := "scheduled reinvestment", what := "canceled and proceeds returned if matching replacement security unavailable", quote := "scheduled reinvestment will be canceled and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "f", some 5⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "debit primary account or pay from zero-percent certificate for shortfall", cond := ["funds insufficient for replacement price"], refs := [⟨UsLaw.Cfr.T31.«s363.205», "f/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s363.205», "f/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s363.205», "f/3", some 8⟩], quote := "debit your primary account at a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "debit primary account for shortfall on post-May 15 2010 purchases", cond := ["purchased by debit or received by transfer"], when := "purchased on or after May 15, 2010", quote := "debit from your primary account at" },
        { kind := .effect, who := "reinvestment", what := "canceled and proceeds refunded if primary account funds insufficient", quote := "reinvestment will be canceled and we" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "pay shortfall from zero-percent certificate on post-May 15 2010 purchases", cond := ["maturing security purchased using certificate"], when := "purchased on or after May 15, 2010", quote := "pay the additional funds using the" },
        { kind := .effect, who := "reinvestment", what := "canceled and proceeds refunded if certificate funds insufficient", quote := "reinvestment will be canceled and we" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.205», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "debit primary account for shortfall on pre-May 15 2010 purchases", cond := ["maturing security purchased or transferred before May 15, 2010"], quote := "debit your primary account at a" },
        { kind := .effect, who := "reinvestment", what := "canceled and proceeds refunded if primary account funds insufficient", quote := "reinvestment will be canceled and we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s363_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.206», "a", some 0⟩, rules := [{ kind := .effect, who := "31 CFR part 357 subpart C", what := "govern transfer from Legacy Treasury Direct into TreasuryDirect", quote := "31 CFR part 357, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.206», "b", some 1⟩, rules := [{ kind := .permission, who := "customer", what := "transfer marketable Treasury security from commercial book-entry system", quote := "You may transfer your marketable Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.206», "c/1", some 3⟩, rules := [{ kind := .effect, who := "transferred security", what := "transferred in individual account owner's name as single owner", scope := "individuals", quote := "transferred in the name of the" },
        { kind := .permission, who := "individual", what := "change registration to any permitted form after transfer", quote := "you can change the registration to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.206», "c/2", some 4⟩, rules := [{ kind := .effect, who := "transferred security", what := "transferred in entity's name", scope := "entities", quote := "transferred in the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.206», "d", some 5⟩, rules := [{ kind := .procedure, who := "customer", what := "transfer marketable Treasury security only in increments of $1000", amt := "$1000", quote := "only transfer in increments of $1000" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s363_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.207», "", none⟩, rules := [{ kind := .permission, who := "customer", what := "transfer marketable Treasury security to another TreasuryDirect account", when := "after 45-day holding period", amt := "increments of $1000", refs := [⟨UsLaw.Cfr.T31.«s363.203», "", none⟩], quote := "can transfer your security to another" }] }],
    worded := [none] }

noncomputable def c_s363_208 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.208», "", none⟩, rules := [{ kind := .permission, who := "customer", what := "transfer security to commercial book-entry system", when := "after 45-day holding period", amt := "increments of $1000", refs := [⟨UsLaw.Cfr.T31.«s363.203», "", none⟩], quote := "can transfer your security to an" }] }],
    worded := [none] }

noncomputable def c_s363_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.210», "", none⟩, rules := [{ kind := .effect, who := "closed book period", what := "in effect four business days prior to interest or redemption", amt := "4 business days", quote := "closed book period will be in" },
        { kind := .prohibition, who := "customer", what := "conduct specified transactions during closed book period", when := "during closed book period", quote := "During the closed book period, you" },
        { kind := .procedure, who := "Fiscal Service", what := "hold form-requiring transactions until closed book period ends", quote := "hold transactions requiring submission of a" }] }],
    worded := [none] }

noncomputable def c_s363_250 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.250», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "waive or modify regulations in this part", cond := ["consistent with law", "existing rights not impaired", "no substantial liability"], scope := "/us/cfr/t31/pt363", refs := [⟨UsLaw.Cfr.T31.«s363.250», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s363.250», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s363.250», "c", some 2⟩], quote := "We may waive or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.250», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s363_251 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.251», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "require additional evidence or indemnity bond to protect United States", quote := "require additional evidence and/or a bond" }] }],
    worded := [none] }

noncomputable def c_s363_252 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.252», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "amend, revise, or supplement these regulations", scope := "/us/cfr/t31/pt363", quote := "amend, revise, or supplement these regulations" }] }],
    worded := [none] }

noncomputable def c_s370_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Fiscal Service", what := "apply part to ACH fund transfers and electronic transaction submissions", scope := "/us/cfr/t31/pt370", quote := "This part applies to the transfer" },
        { kind := .exemption, who := "transaction", what := "exempt from part if accomplished through savings bond issuing agents", exc := ["Fiscal Service directs otherwise"], scope := "/us/cfr/t31/pt370", quote := "does not apply to transactions for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.0», "b", some 1⟩, rules := [{ kind := .effect, who := "NACHA Operating Rules", what := "apply to transactions unless preempted by 31 CFR part 210", quote := "Operating Rules of the National Automated" },
        { kind := .effect, who := "31 CFR part 370", what := "control over NACHA Operating Rules and part 210", quote := "part 370 applies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.0», "c", some 2⟩, rules := [{ kind := .effect, who := "Regulations E and Z", what := "unaffected by part 370 to extent applicable", quote := "those Federal laws are unaffected by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.0», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "vary terms of part 370 by agreement", scope := "/us/cfr/t31/pt370", quote := "terms of this part may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s370_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.1», "", none⟩, rules := [{ kind := .definition, who := "Automated Clearing House (ACH) entry", what := "transaction under NACHA Operating Rules as modified by regulations", quote := "Automated Clearing House (ACH) entry means" },
        { kind := .definition, who := "Credit entry", what := "ACH entry for payment of money to deposit account", quote := "Credit entry means an ACH entry" },
        { kind := .definition, who := "Debit entry", what := "ACH entry for collection of money from deposit account", quote := "Debit entry means an ACH entry" },
        { kind := .definition, who := "Deposit account", what := "demand, savings, or asset account held by financial institution", quote := "Deposit account means a demand deposit" },
        { kind := .definition, who := "Digital signature", what := "type of electronic signature created using public-key encryption", quote := "Digital signature means a type of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.1», "1", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "verify private key corresponds to signer's public key", quote := "Whether the transformation was accomplished with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.1», "2", some 1⟩, rules := [{ kind := .right, who := "recipient", what := "verify electronic message was not altered since transformation", quote := "Whether the electronic message has been" },
        { kind := .definition, who := "Electronic message", what := "information stored in electronic medium retrievable in perceivable form", quote := "Electronic message means information that is" },
        { kind := .definition, who := "Electronic signature", what := "signature identifying source and indicating approval of electronic message", quote := "Electronic signature means a signature of" },
        { kind := .definition, who := "Financial institution", what := "insured or eligible bank or mutual savings bank", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "Financial institution means: (1) Any insured" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Financial institution", what := "savings bank under Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "Any savings bank as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Financial institution", what := "insured or eligible credit union under Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩, ⟨UsLaw.Usc.T12.«s1781», "", none⟩], quote := "Any insured credit union as defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.1», "5", some 4⟩, rules := [{ kind := .definition, who := "Financial institution", what := "insured or eligible savings association under Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Any savings association as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.1», "6", some 5⟩, rules := [{ kind := .definition, who := "Financial institution", what := "Federal branch or agency of foreign bank", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "Any Federal branch or agency of" },
        { kind := .definition, who := "Investor account", what := "record of customer's TreasuryDirect holdings and account details", quote := "Investor account is our record of" },
        { kind := .definition, who := "Message digest function", what := "algorithm transforming electronic message into message digest", quote := "Message digest function means an algorithm" },
        { kind := .definition, who := "Payment", what := "funds paid by Fiscal Service to customer", quote := "Payment means, for the purpose of" },
        { kind := .definition, who := "Person", what := "natural person or organization", quote := "Person means any natural person or" },
        { kind := .definition, who := "Public-key encryption", what := "cryptographic process generating and employing public and private key pair", quote := "Public-key encryption means a cryptographic" },
        { kind := .definition, who := "Security", what := "obligation offered by Secretary of the Treasury", quote := "Security means an obligation offered by" },
        { kind := .definition, who := "Settlement date", what := "date funds exchange for ACH entry reflects on Federal Reserve", quote := "Settlement date means the date an" },
        { kind := .definition, who := "Signature", what := "symbol or method executed or adopted with intent to bind", quote := "Signature means any symbol or method" },
        { kind := .definition, who := "We", what := "Secretary of the Treasury, delegates, and designated fiscal agents", quote := "We (or “us”) refers to" },
        { kind := .definition, who := "You", what := "deposit account owner in subparts B and C", scope := "/us/cfr/t31/pt370/sbptB, /us/cfr/t31/pt370/sbptC", quote := "You means a deposit account owner" },
        { kind := .definition, who := "You", what := "person electronically submitting transaction requests in subpart D", scope := "/us/cfr/t31/pt370/sbptD", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s370_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "suspend payments upon notice of account closure, death, or dissolution", cond := ["notice of closed account, death, or dissolution"], quote := "We will suspend payments if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "suspend payments upon notice of owner death, incapacity, or status change", cond := ["notice of owner death, incapacity, or status change"], quote := "We will suspend payments when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.10», "c", some 2⟩, rules := [{ kind := .effect, who := "payments", what := "continue to be suspended until satisfactory evidence of entitlement received", quote := "Payments will continue to be suspended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s361_2, c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s361_7, c_s361_8, c_s361_9, c_s362_1, c_s362_2, c_s363_0, c_s363_1, c_s363_10, c_s363_100, c_s363_101, c_s363_11, c_s363_12, c_s363_125, c_s363_126, c_s363_13, c_s363_130, c_s363_131, c_s363_132, c_s363_133, c_s363_134, c_s363_135, c_s363_136, c_s363_137, c_s363_138, c_s363_139, c_s363_14, c_s363_140, c_s363_141, c_s363_142, c_s363_143, c_s363_144, c_s363_145, c_s363_146, c_s363_147, c_s363_148, c_s363_15, c_s363_16, c_s363_160, c_s363_161, c_s363_162, c_s363_163, c_s363_164, c_s363_165, c_s363_166, c_s363_167, c_s363_168, c_s363_169, c_s363_17, c_s363_170, c_s363_171, c_s363_176, c_s363_179, c_s363_18, c_s363_19, c_s363_2, c_s363_20, c_s363_200, c_s363_201, c_s363_21, c_s363_22, c_s363_25, c_s363_26, c_s363_27, c_s363_28, c_s363_29, c_s363_30, c_s363_33, c_s363_34, c_s363_35, c_s363_36, c_s363_37, c_s363_38, c_s363_39, c_s363_4, c_s363_40, c_s363_41, c_s363_42, c_s363_43, c_s363_44, c_s363_45, c_s363_46, c_s363_47, c_s363_5, c_s363_50, c_s363_52, c_s363_53, c_s363_54, c_s363_55, c_s363_56, c_s363_57, c_s363_58, c_s363_59, c_s363_6, c_s363_60, c_s363_83, c_s363_9, c_s363_95, c_s363_96, c_s363_97, c_s363_99, c_p501_app_Appendix_A_to_Part_501, c_s363_202, c_s363_203, c_s363_204, c_s363_205, c_s363_206, c_s363_207, c_s363_208, c_s363_210, c_s363_250, c_s363_251, c_s363_252, c_s370_0, c_s370_1, c_s370_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s361_2, c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s361_7, c_s361_8, c_s361_9, c_s362_1, c_s362_2, c_s363_0, c_s363_1, c_s363_10, c_s363_100, c_s363_101, c_s363_11, c_s363_12, c_s363_125, c_s363_126, c_s363_13, c_s363_130, c_s363_131, c_s363_132, c_s363_133, c_s363_134, c_s363_135, c_s363_136, c_s363_137, c_s363_138, c_s363_139, c_s363_14, c_s363_140, c_s363_141, c_s363_142, c_s363_143, c_s363_144, c_s363_145, c_s363_146, c_s363_147, c_s363_148, c_s363_15, c_s363_16, c_s363_160, c_s363_161, c_s363_162, c_s363_163, c_s363_164, c_s363_165, c_s363_166, c_s363_167, c_s363_168, c_s363_169, c_s363_17, c_s363_170, c_s363_171, c_s363_176, c_s363_179, c_s363_18, c_s363_19, c_s363_2, c_s363_20, c_s363_200, c_s363_201, c_s363_21, c_s363_22, c_s363_25, c_s363_26, c_s363_27, c_s363_28, c_s363_29, c_s363_30, c_s363_33, c_s363_34, c_s363_35, c_s363_36, c_s363_37, c_s363_38, c_s363_39, c_s363_4, c_s363_40, c_s363_41, c_s363_42, c_s363_43, c_s363_44, c_s363_45, c_s363_46, c_s363_47, c_s363_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s363_50, c_s363_52, c_s363_53, c_s363_54, c_s363_55, c_s363_56, c_s363_57, c_s363_58, c_s363_59, c_s363_6, c_s363_60, c_s363_83, c_s363_9, c_s363_95, c_s363_96, c_s363_97, c_s363_99, c_p501_app_Appendix_A_to_Part_501, c_s363_202, c_s363_203, c_s363_204, c_s363_205, c_s363_206, c_s363_207, c_s363_208, c_s363_210, c_s363_250, c_s363_251, c_s363_252, c_s370_0, c_s370_1, c_s370_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N36
