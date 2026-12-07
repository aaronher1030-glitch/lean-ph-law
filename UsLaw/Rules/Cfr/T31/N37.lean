import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T31.N37
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "b", some 7⟩, rules := [{ kind := .duty, who := "certifying individual", what := "satisfy authority and evidence requirements for foreign signature certifications", scope := "foreign countries", quote := "authorized certifying individuals for foreign countries" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "c/1", some 12⟩, rules := [{ kind := .duty, who := "certifying individual", what := "first establish identity of signer", quote := "certifying individual must first establish the identity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "c/2", some 13⟩, rules := [{ kind := .duty, who := "signer", what := "sign form in presence of certifying individual", quote := "form must be signed in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "c/3", some 14⟩, rules := [{ kind := .duty, who := "certifying individual", what := "insert words Authorized Signature for title", cond := ["certifying individual is not an officer"], quote := "certifying individual must insert the words" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "c/4", some 15⟩, rules := [{ kind := .penalty, who := "certifying individual and organization", what := "jointly and severally liable for loss caused by negligent certification", cond := ["certifying individual is negligent"], quote := "jointly and severally liable for any loss" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "d/1", some 17⟩, rules := [{ kind := .permission, who := "signer", what := "execute form outside presence of certifying individual", cond := ["signature unconditionally guaranteed with dated endorsement"], quote := "need not be executed in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "d/2", some 18⟩, rules := [{ kind := .effect, who := "signature guarantee endorsement", what := "unconditionally guarantees signature is genuine and signer had legal capacity", quote := "unconditionally guarantee to us that the signature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "e/1", some 20⟩, rules := [{ kind := .permission, who := "signer", what := "omit signature when depository institution certifying individual provides required endorsement", quote := "need not be signed when a certifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "e/2", some 21⟩, rules := [{ kind := .duty, who := "certifying individual", what := "date endorsement and add institution seal", quote := "endorsement must be dated and the seal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "e/3", some 22⟩, rules := [{ kind := .effect, who := "absence of signature endorsement", what := "unconditionally guarantees institution acts for signer under proper authorization", quote := "unconditional guarantee to us that the institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.43», "f", some 23⟩, rules := [{ kind := .prohibition, who := "person having an interest in security", what := "act as certifying individual", exc := ["authorized officer or employee under Treasury-recognized program transfers to institution"], quote := "cannot act as a certifying individual" }] }],
    worded := [some 0, some 7, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s363_44 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s363.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "a", some 0⟩, rules := [{ kind := .duty, who := "legal representative of estate", what := "open TreasuryDirect account in name of estate and provide appointment letters", cond := ["estate is being administered"], quote := "legal representative of the estate must open" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "b", some 1⟩, rules := [{ kind := .permission, who := "person entitled", what := "request redemption or transfer of decedent's securities with judicial proof and ACH", cond := ["estate previously settled through judicial proceedings"], quote := "persons entitled may request payment of securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "c", some 2⟩, rules := [{ kind := .permission, who := "appointed person", what := "request payment or transfer of decedent's securities without regular administration", cond := ["appointed under summary or small estates procedures"], quote := "person appointed to receive or distribute the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "d", some 3⟩, rules := [{ kind := .duty, who := "estate of decedent", what := "undergo estate administration", cond := ["total redemption value and held payments exceed $100,000"], amt := "> $100000", quote := "administration of the decedent's estate will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "e", some 4⟩, rules := [{ kind := .procedure, who := "voluntary representative", what := "qualify and act according to voluntary representative procedures for small estates", cond := ["no administration and value is $100,000 or less"], amt := "<= $100000", refs := [⟨UsLaw.Cfr.T31.«s363.44», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s363.44», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s363.44», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T31.«s363.44», "e/2/i", some 10⟩, ⟨UsLaw.Cfr.T31.«s363.44», "e/2/ii", some 11⟩], quote := "Voluntary representative procedures may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "e/2/i", some 10⟩, rules := [{ kind := .power, who := "voluntary representative", what := "redeem eligible savings bonds and transfer securities to entitled persons", refs := [⟨UsLaw.Cfr.T31.«s363.44», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s363.44», "e/2/ii", some 11⟩], quote := "Redeem the decedent's savings bonds that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s363.44», "e/2/ii", some 11⟩, rules := [{ kind := .power, who := "voluntary representative", what := "make claim for payment of debt", cond := ["no administration, small estate procedures, or eligible voluntary representative"], scope := "creditor", refs := [⟨UsLaw.Cfr.T31.«s363.44», "e", some 4⟩], quote := "creditor may make a claim for payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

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

noncomputable def c_s370_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.11», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving institution", what := "make payment available on payment date upon receipt", quote := "make the payment available to you" },
        { kind := .effect, who := "payment", what := "made on next business day if payment date is non-business day", cond := ["scheduled date is not business day"], quote := "payment will be made on the" },
        { kind := .duty, who := "receiving institution", what := "return payment per NACHA Operating Rules if credit entry impossible", cond := ["unable to make credit entry"], quote := "must return the payment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.11», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving institution", what := "promptly notify Bureau of closed account, death, incapacity, or dissolution", quote := "Promptly notify us when your account" },
        { kind := .duty, who := "receiving institution", what := "return all payments received along with explanation for return", quote := "must return all payments received along" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s370_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.12», "", none⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make corrected credit entry to account if erroneous entry made", cond := ["erroneous credit entry made"], quote := "will make a corrected credit entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "send notice to financial institution receiving erroneous or duplicate entry", quote := "We will send a notice to" },
        { kind := .duty, who := "financial institution", what := "immediately return amount equal to credit entry to Federal Reserve Bank", when := "notice received", quote := "must immediately return to the appropriate" },
        { kind := .duty, who := "financial institution", what := "immediately notify Bureau and provide information if unable to return amount", cond := ["unable to return amount"], quote := "must immediately notify us, and provide" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "request return of partial amount of erroneous or duplicate entry", quote := "reserve the right to request the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.12», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "undertake appropriate collection actions for unreturned credit entry", cond := ["credit entry not returned"], quote := "will undertake any other actions that" },
        { kind := .permission, who := "Bureau of the Fiscal Service", what := "deduct amount owed from future credit entries to deposit account", cond := ["permitted by law"], quote := "may include deducting the amount owed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.12», "c", some 2⟩, rules := [{ kind := .effect, who := "financial institution", what := "acceptance of entry considered debit authorization if no response in 60 days", cond := ["no response within 60 calendar days"], quote := "will be considered an authorization for" },
        { kind := .effect, who := "debit", what := "made from financial institution account at Federal Reserve Bank", quote := "debit will be made from the" },
        { kind := .effect, who := "designated institution", what := "deemed to have authorized debit from Federal Reserve Bank account", quote := "is deemed to have authorized a" },
        { kind := .effect, who := "receiving institution", what := "deemed to agree to provide recovery information and assistance", quote := "deemed to have agreed to provide" },
        { kind := .effect, who := "customer", what := "deemed to agree to provide recovery assistance and take legal action", quote := "deemed to have agreed to provide" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s370_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.13», "", none⟩, rules := [{ kind := .effect, who := "action time limits", what := "extended until cause ends if delayed by uncontrollable circumstances", cond := ["delay caused by circumstances beyond control"], quote := "time for taking that action will" }] }],
    worded := [none] }

noncomputable def c_s370_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.14», "", none⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "use substitute payment procedures instead of ACH", cond := ["considered necessary"], quote := "may use substitute payment procedures, instead" },
        { kind := .effect, who := "substitute payment decision", what := "final", quote := "Any such action is final." }] }],
    worded := [none] }

noncomputable def c_s370_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "rely on information provided concerning financial institution or deposit account", quote := "We may rely on the information" },
        { kind := .exemption, who := "Bureau of the Fiscal Service", what := "verify information provided concerning institution or account", quote := "We do not need to verify" },
        { kind := .exemption, who := "Bureau of the Fiscal Service", what := "liability for actions taken in reliance on furnished information", quote := "are not liable for any action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.15», "b", some 1⟩, rules := [{ kind := .effect, who := "Bureau of the Fiscal Service liability", what := "does not extend beyond amount of payment due", quote := "liability does not extend beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.15», "c", some 2⟩, rules := [{ kind := .effect, who := "financial institution", what := "appointed as customer's agent for receipt of payments", when := "customer names institution to receive payments", quote := "appointing that institution as your agent" },
        { kind := .effect, who := "Bureau of the Fiscal Service", what := "relieved of further responsibility once credit entry made per instructions", when := "credit entry made to institution", quote := "no longer have any further responsibility" },
        { kind := .effect, who := "Bureau of the Fiscal Service", what := "relieved of further responsibility upon crediting intermediary financial institution", when := "payment credited to intermediary institution", quote := "crediting of your payment to that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.20», "a", some 0⟩, rules := [{ kind := .permission, who := "customer", what := "pay for security and fees by authorizing debit entries to account", quote := "may pay for a security and" },
        { kind := .duty, who := "customer", what := "be named on investor account to purchase book-entry security", cond := ["purchase of book-entry security"], quote := "you must be named on the" },
        { kind := .duty, who := "customer", what := "accomplish authorization only through approved forms or means", quote := "authorization must be accomplished only through" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.20», "b", some 1⟩, rules := [{ kind := .permission, who := "customer", what := "authorize only single-entry debits for TreasuryDirect book-entry securities", quote := "only may authorize single-entry debits" },
        { kind := .permission, who := "customer", what := "authorize only recurring debit entries for definitive savings bonds purchases", quote := "only may authorize recurring debit entries" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.20», "c", some 2⟩, rules := [{ kind := .duty, who := "customer", what := "receive debit and credit entries in same deposit account", cond := ["security payments made through credit entries"], quote := "must receive debit and credit entries" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.20», "d", some 3⟩, rules := [{ kind := .duty, who := "customer", what := "sign authorization along with any required joint account signers", quote := "authorization must have your signature and" },
        { kind := .exemption, who := "Bureau of the Fiscal Service", what := "verify customer identity or signature authenticity", quote := "need not verify your identity or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s370_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.21», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "initiate prenotification entry to financial institution prior to debit entry", quote := "may initiate a prenotification entry to" },
        { kind := .definition, who := "prenotification", what := "zero-dollar ACH entry to determine potential debit entry problems", quote := "A prenotification is a zero-dollar ACH" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.21», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving financial institution", what := "respond to prenotification within NACHA time frame if sent", cond := ["prenotification sent"], quote := "must respond to a prenotification within" },
        { kind := .effect, who := "Bureau of the Fiscal Service", what := "interpret nonresponsiveness as agreement to subpart", cond := ["financial institution fails to respond timely"], quote := "may interpret the nonresponsiveness as" },
        { kind := .effect, who := "financial institution", what := "warrants accuracy of account number and type by nonresponsiveness", cond := ["financial institution fails to respond timely"], quote := "warrants by its nonresponsiveness that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.22», "", none⟩, rules := [{ kind := .effect, who := "financial institution", what := "agrees to subpart provisions upon debiting deposit account", when := "debiting account upon receiving Bureau debit", quote := "agrees to the provisions of this" },
        { kind := .effect, who := "financial institution", what := "warrants authority to receive debit entries upon debiting deposit account", when := "debiting account upon receiving Bureau debit", quote := "warrants that it has the authority" }] }],
    worded := [none] }

noncomputable def c_s370_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.23», "", none⟩, rules := [{ kind := .effect, who := "financial institution", what := "warrants compliance with NACHA Operating Rules for RDFIs as modified", quote := "warrants that it will comply with" }] }],
    worded := [none] }

noncomputable def c_s370_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.24», "", none⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "terminate or suspend debit entry availability at any time without notice", quote := "may terminate or suspend the availability" },
        { kind := .effect, who := "Bureau of the Fiscal Service", what := "decision to terminate or suspend debit entry availability is final", quote := "in our sole discretion and is" }] }],
    worded := [none] }

noncomputable def c_s370_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.25», "a", some 0⟩, rules := [{ kind := .permission, who := "account owner", what := "terminate or suspend debit entries by notice three business days prior", when := "at least 3 business days prior", quote := "may terminate or suspend one or" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "require written notice within 14 days following oral notice", when := "in response to oral notice", quote := "may require you to give written" },
        { kind := .effect, who := "oral notice", what := "ceases to be binding after 14 days if unconfirmed in writing", cond := ["failure to provide required written confirmation"], when := "after fourteen days", quote := "ceases to be binding after fourteen" },
        { kind := .effect, who := "suspension of debit entries", what := "remains in effect for specified duration up to six months", amt := "<= 6 months", quote := "remain in effect for the duration" },
        { kind := .exemption, who := "debit authorization", what := "recite termination and suspension methods", quote := "methods need not be recited in" },
        { kind := .effect, who := "termination and suspension rights", what := "additional to rights under Regulation E (12 CFR part 205)", quote := "rights are in addition to those" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bidder", what := "terminate or suspend debit entry after Treasury auction closes", cond := ["submitted in conjunction with auction tender"], when := "after the auction closes", quote := "cannot terminate or suspend a debit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.26», "", none⟩, rules := [{ kind := .penalty, who := "financial institution", what := "liable to Bureau for loss caused by improper entry handling", cond := ["loss caused by handling failure"], amt := "<= amount of debit entry", quote := "liable to us for the loss" },
        { kind := .effect, who := "Bureau of the Fiscal Service liability", what := "does not extend beyond amount of debit entry", amt := "<= amount of debit entry", quote := "liability extend beyond the amount of" }] }],
    worded := [none] }

noncomputable def c_s370_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.35», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau of the Fiscal Service", what := "accept electronic signature unapproved for specific purposes", cond := ["unapproved method"], quote := "signature will not be accepted if" }] }],
    worded := [none] }

noncomputable def c_s370_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.36», "", none⟩, rules := [{ kind := .effect, who := "transaction request", what := "effective when confirmation message sent", exc := ["auction bid of US securities", "otherwise agreed"], quote := "becomes effective at the moment we" },
        { kind := .effect, who := "transaction request", what := "does not become effective before actual receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s370_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.37», "", none⟩, rules := [{ kind := .effect, who := "point of transaction", what := "Parkersburg, West Virginia for jurisdiction and venue purposes", scope := "jurisdiction and venue", quote := "point of transaction for a transaction" }] }],
    worded := [none] }

noncomputable def c_s370_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.38», "", none⟩, rules := [{ kind := .effect, who := "electronic signature and message", what := "not denied legal effect solely because record is in electronic form", quote := "may not be denied legal" }] }],
    worded := [none] }

noncomputable def c_s370_39 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.39», "a", some 0⟩, rules := [{ kind := .exemption, who := "Bureau of the Fiscal Service", what := "provide extrinsic evidence of authenticity to prove public key correspondence", scope := "civil litigation or dispute", quote := "extrinsic evidence of authenticity as a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.39», "b", some 1⟩, rules := [{ kind := .exemption, who := "Bureau of the Fiscal Service", what := "provide extrinsic evidence of authenticity to prove electronic message unaltered", scope := "civil litigation or dispute", quote := "extrinsic evidence of authenticity as a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s370_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "customer", what := "claim signature forgery if failure of ordinary care contributed substantially", cond := ["customer failure of ordinary care substantially contributed"], exc := ["Bureau fails to show reasonable reliance"], quote := "cannot claim that the signature is" },
        { kind := .duty, who := "customer", what := "bear burden of production and persuasion regarding ordinary care", cond := ["Bureau establishes reasonable reliance"], quote := "you bear the burden of production" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.40», "b", some 1⟩, rules := [{ kind := .exemption, who := "debit authorization or credit card transaction", what := "application of forged signature negligence rules", quote := "section has no application in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.41», "", none⟩, rules := [{ kind := .effect, who := "Bureau of the Fiscal Service liability", what := "does not extend beyond amount of transaction", amt := "<= transaction amount", quote := "liability extend beyond the amount of" }] }],
    worded := [none] }

noncomputable def c_s370_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.45», "", none⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "cancel security if remittance cannot be collected promptly", exc := ["transferred for value to unknowing third party"], quote := "may in our discretion cancel the" }] }],
    worded := [none] }

noncomputable def c_s370_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.46», "", none⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "waive any provision of regulations in discretion", cond := ["consistent with law", "no substantial US expense or liability"], quote := "waive any provision of these regulations" }] }],
    worded := [none] }

noncomputable def c_s370_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.47», "", none⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "change any aspect of part at any time without notice", quote := "part may be changed at any" },
        { kind := .effect, who := "regulations", what := "create no vested rights in favor of customer", quote := "Nothing in this part creates vested" }] }],
    worded := [none] }

noncomputable def c_s370_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.5», "", none⟩, rules := [{ kind := .duty, who := "you", what := "name financial institution to receive ACH credit entry payments", quote := "You must name a financial institution" },
        { kind := .duty, who := "you", what := "identify deposit account for payments using approved form", quote := "You also must identify the deposit" }] }],
    worded := [none] }

noncomputable def c_s370_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.6», "", none⟩, rules := [{ kind := .duty, who := "financial institution", what := "comply with NACHA requirements for Receiving Depository Financial Institutions", cond := ["accepts and handles credit entry"], scope := "/us/cfr/t31/pt370/sbptB", quote := "warrants that it will comply with" }] }],
    worded := [none] }

noncomputable def c_s370_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.7», "", none⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "change deposit account info upon financial institution request without confirmation", quote := "we will change the information without" },
        { kind := .procedure, who := "financial institution", what := "request account change following NACHA Operating Rules", quote := "request from the financial institution must" },
        { kind := .duty, who := "financial institution", what := "indemnify Fiscal Service and account owner for resulting loss", when := "requesting account change", quote := "deemed an agreement by the institution" }] }],
    worded := [none] }

noncomputable def c_s370_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.8», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "initiate prenotification entry to a financial institution before credit entry", quote := "may initiate a prenotification entry" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "send prenotification message whenever payment instructions change", when := "change in payment instructions", quote := "send a prenotification message whenever" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "follow NACHA Operating Rules time frames for prenotification messages", cond := ["prenotification message is sent"], quote := "we will follow the time frames" },
        { kind := .definition, who := "prenotification", what := "zero-dollar ACH entry to determine potential credit entry problems", quote := "A prenotification is a zero-dollar ACH" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s370.8», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving financial institution", what := "respond to prenotification within NACHA Operating Rules time frame", quote := "must respond to a prenotification within" },
        { kind := .effect, who := "Bureau of the Fiscal Service", what := "interpret nonresponsiveness to prenotification as agreement to subpart", cond := ["financial institution does not respond timely"], quote := "may interpret the nonresponsiveness as" },
        { kind := .effect, who := "receiving financial institution", what := "warrants accuracy of deposit account number and type upon nonresponsiveness", cond := ["financial institution does not respond timely"], quote := "warrants by its nonresponsiveness that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s370.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s370.9», "", none⟩, rules := [{ kind := .effect, who := "payment instructions", what := "continue to apply until customer or financial institution requests change", quote := "payment instructions will continue to apply" }] }],
    worded := [none] }

noncomputable def c_s375_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.0», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue obligations to buy, redeem, or refund obligations", refs := [⟨UsLaw.Usc.T31.«s3111», "", none⟩], quote := "authorizes the Secretary of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s375_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.1», "", none⟩, rules := [{ kind := .effect, who := "redemption rules", what := "governed by part 375 and redemption operation announcement", refs := [⟨UsLaw.Usc.T31.«s3111», "", none⟩, ⟨UsLaw.Cfr.T31.«s375.10», "", none⟩], quote := "provisions in this part and the" }] }],
    worded := [none] }

noncomputable def c_s375_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.10», "", none⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "issue redemption operation announcement listing operation details", quote := "We provide public notice that we" },
        { kind := .effect, who := "redemption operation announcement", what := "governs over part 375 terms in case of conflict", cond := ["announcement differs from part 375"], quote := "announcement differs from anything in this" }] }],
    worded := [none] }

noncomputable def c_s375_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.11», "a/1", some 1⟩, rules := [{ kind := .right, who := "primary dealer designated by FRBNY", what := "submit offers directly as a submitter", quote := "designated as a primary dealer; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.11», "a/2", some 2⟩, rules := [{ kind := .right, who := "entity approved by Treasury", what := "submit offers directly as a submitter", quote := "approved by the Treasury Department to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.11», "b", some 3⟩, rules := [{ kind := .permission, who := "non-submitter", what := "participate only by having offers submitted on its behalf by submitter", quote := "participate only if it arranges to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s375_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.12», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "submit offers via FRBNY in approved format before closing time", quote := "must submit an offer in a" },
        { kind := .duty, who := "Treasury Department", what := "reject tenders not received timely", cond := ["tenders not received timely"], quote := "do not receive your tenders timely" },
        { kind := .effect, who := "tenders", what := "binding on submitter after announced closing time", when := "after the closing time specified", quote := "tenders are binding on you after" },
        { kind := .exemption, who := "Treasury Department", what := "liability for unauthorized submissions, delays, errors, or omissions", quote := "will not be responsible in any" }] }],
    worded := [none] }

noncomputable def c_s375_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.13», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit only competitive offers stating description, par amount, and price", quote := "You may only submit competitive offers" },
        { kind := .duty, who := "submitter", what := "offer amount equal to or exceeding minimum and in specified multiple", quote := "must equal or exceed the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.13», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "express offered prices per $100 of par amount", quote := "express offered prices in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.13», "c", some 2⟩, rules := [{ kind := .power, who := "Treasury Department", what := "specify maximum number of offers per security in announcement", quote := "may specify a maximum number of" },
        { kind := .permission, who := "submitter", what := "offer unlimited number of eligible securities", quote := "no limit on the number of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s375_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.14», "a", some 0⟩, rules := [{ kind := .effect, who := "submitter", what := "deemed to certify compliance with part 375 and announcement", when := "submitting tender", quote := "deemed to certify to us that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.14», "b", some 1⟩, rules := [{ kind := .effect, who := "submitter", what := "deemed to certify non-use of FedTrade information as transaction basis", exc := ["information available elsewhere", "transaction is hedging risk from operation"], when := "submitting tender", quote := "will not use any redemption operation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.14», "c", some 4⟩, rules := [{ kind := .effect, who := "submitter", what := "deemed to certify non-conveyance of FedTrade information to another entity", exc := ["effectuating permitted hedging transaction"], when := "submitting tender", refs := [⟨UsLaw.Cfr.T31.«s375.14», "b", some 1⟩], quote := "will not convey any redemption operation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s375_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.15», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "deliver accepted securities free and clear of all liens and restrictions", refs := [⟨UsLaw.Cfr.T31.«s375.23», "", none⟩], quote := "responsible for delivering any securities we" }] }],
    worded := [none] }

noncomputable def c_s375_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.2», "", none⟩, rules := [{ kind := .effect, who := "31 CFR part 356 definitions", what := "govern part 375 except as specified", quote := "definitions in 31 CFR part 356" },
        { kind := .definition, who := "Accrued interest", what := "payable Treasury settlement amount for interest earned since last payment date", quote := "Accrued interest means an amount payable" },
        { kind := .definition, who := "Bank", what := "Federal Reserve Bank of New York", quote := "Bank means the Federal Reserve Bank" },
        { kind := .definition, who := "Customer", what := "person or entity directing submitter to offer securities in redemption", quote := "Customer means a person or entity" },
        { kind := .definition, who := "FedTrade", what := "FRBNY proprietary electronic trading platform used for redemption operations", quote := "FedTrade means the Federal Reserve Bank" },
        { kind := .definition, who := "Maximum redemption amount", what := "maximum par amount of securities planned to be redeemed", quote := "Maximum redemption amount means the maximum" },
        { kind := .definition, who := "Minimum offer amount", what := "smallest par amount of security that may be offered to Treasury", quote := "Minimum offer amount means the smallest" },
        { kind := .definition, who := "Multiple", what := "smallest additional par amount of security that may be offered", quote := "Multiple means the smallest additional par" },
        { kind := .definition, who := "Offer", what := "offer to deliver stated par amount of security at stated price", quote := "Offer means an offer to deliver" },
        { kind := .definition, who := "Price", what := "dollar amount paid for security expressed as percent of current par", quote := "Price means the dollar amount to" },
        { kind := .definition, who := "Redemption operation", what := "competitive process accepting offers of unmatured marketable Treasury securities", quote := "Redemption operation means a competitive process" },
        { kind := .definition, who := "Security", what := "outstanding unmatured US Government obligation authorizable for redemption", refs := [⟨UsLaw.Usc.T31.«s3111», "", none⟩], quote := "Security means an outstanding unmatured obligation" },
        { kind := .definition, who := "Settlement", what := "full and complete delivery of and payment for securities redeemed", quote := "Settlement means full and complete delivery" },
        { kind := .definition, who := "Settlement amount", what := "par amount redeemed multiplied by accepted price plus accrued interest", quote := "Settlement amount means the par amount" },
        { kind := .definition, who := "Settlement date", what := "announcement date specifying when security must be delivered for payment", quote := "Settlement date means the date specified" },
        { kind := .definition, who := "Submitter", what := "entity submitting offers directly to Treasury Department", refs := [⟨UsLaw.Cfr.T31.«s375.11», "a", some 0⟩], quote := "Submitter means an entity submitting offers" },
        { kind := .definition, who := "Tender", what := "computer transmission or document containing one or more offers", quote := "Tender means a computer transmission or" },
        { kind := .definition, who := "We or us", what := "Secretary of the Treasury, delegates, and FRBNY as fiscal agent", quote := "We or us means the Secretary" },
        { kind := .definition, who := "You", what := "prospective submitter in a redemption operation", quote := "You means a prospective submitter in" }] }],
    worded := [none] }

noncomputable def c_s375_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.20», "", none⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "determine offers or portions to accept after tender closing time", when := "after closing time for tenders", quote := "will determine which offers or portions" },
        { kind := .effect, who := "acceptance determinations", what := "final", quote := "All such determinations will be final." }] }],
    worded := [none] }

noncomputable def c_s375_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.21», "", none⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "make redemption operation results available on website", quote := "will make the redemption operation results" }] }],
    worded := [none] }

noncomputable def c_s375_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "provide results message confirming acceptance to submitters by close of business", when := "by close of business day", quote := "will provide a confirmation of acceptance" },
        { kind := .exemption, who := "Treasury Department", what := "provide confirmation of offer rejections", quote := "will not provide confirmation of rejections" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.22», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "notify customer of impending redemption upon submitting successful offer", cond := ["submit successful offer for customer"], quote := "responsible for notifying that customer of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s375_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.23», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "transfer correct book-entry securities against settlement amount on settlement date", cond := ["submitted offers accepted"], when := "on settlement date", quote := "must transfer the correct book-entry Treasury" },
        { kind := .duty, who := "submitter", what := "deliver securities to account specified in announcement", cond := ["submitted offers accepted"], quote := "must deliver the securities to the" }] }],
    worded := [none] }

noncomputable def c_s375_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.24», "", none⟩, rules := [{ kind := .permission, who := "Treasury Department", what := "accept offers at highest accepted price on prorated basis", quote := "accepted price for a particular security" }] }],
    worded := [none] }

noncomputable def c_s375_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.3», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve Bank of New York", what := "perform activities as fiscal agent to conduct redemption operations", quote := "performs various activities necessary to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.3», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s375_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "Treasury Department", what := "accept or reject any offers or tenders in redemption operation", quote := "Accept or reject any offers or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "Treasury Department", what := "redeem less than maximum redemption amount specified in announcement", quote := "Redeem less than the maximum redemption" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.30», "a/3", some 3⟩, rules := [{ kind := .power, who := "Treasury Department", what := "add to, change, or waive any provision of part 375", quote := "Add to, change, or waive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.30», "a/4", some 4⟩, rules := [{ kind := .power, who := "Treasury Department", what := "change terms and conditions of redemption operation", quote := "Change the terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.30», "b", some 5⟩, rules := [{ kind := .effect, who := "Treasury Department decisions", what := "final under part 375", quote := "decisions under this part are final" },
        { kind := .duty, who := "Treasury Department", what := "provide public notice of changes to redemption provisions, terms, or conditions", cond := ["provision, term, or condition changed"], quote := "will provide a public notice if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s375_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s375.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s375.31», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "consider circumstances and take appropriate action", cond := ["person fails to comply with redemption rules"], quote := "will consider the circumstances and take" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s375.31», "b", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "require payment of liquidated damages", cond := ["person fails to deliver securities on time"], amt := "up to 1% of projected settlement", quote := "may require you to pay liquidated damages" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s380.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s380.0», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "govern acceptable collateral types and valuation", quote := "govern the types of acceptable collateral" }] }],
    worded := [none] }

noncomputable def c_s380_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s380.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s380.1», "", none⟩, rules := [{ kind := .other, who := "special definitions", what := "contained in 31 CFR parts 202, 203, and 225", quote := "Special definitions that may apply to this part" }] }],
    worded := [none] }

noncomputable def c_s380_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s380.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s380.2», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "list collateral types and valuation in instructions and post guidance", exc := ["Treasury specifies otherwise"], quote := "will list the types and valuation of acceptable collateral" }] }],
    worded := [none] }

noncomputable def c_s380_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s380.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s380.3», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "list collateral types and valuation in instructions and post guidance", exc := ["Treasury specifies otherwise"], quote := "will list the types and valuation of acceptable collateral" }] }],
    worded := [none] }

noncomputable def c_s380_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s380.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s380.4», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "list collateral types and valuation in instructions and post guidance", exc := ["Treasury specifies otherwise"], quote := "will list the types and valuation of acceptable collateral" }] }],
    worded := [none] }

noncomputable def c_s391_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s391.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s391.0», "", none⟩, rules := [{ kind := .definition, who := "claim", what := "amount of money or property owed to Bureau of Fiscal Service", exc := ["owed from another Federal agency"], refs := [⟨UsLaw.Usc.T31.«s3717», "h", some 17⟩], quote := "amount of money or property that has been determined" }] }],
    worded := [none] }

noncomputable def c_s391_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s391.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s391.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "waive late charges", when := "underlying claim is compromised", refs := [⟨UsLaw.Cfr.T31.«s391.1», "a", some 0⟩], quote := "When the underlying claim is compromised" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "waive late charges", cond := ["appropriate under criteria relating to enforcement policy", "underlying claim is not compromised"], refs := [⟨UsLaw.Cfr.T31.«s391.1», "a", some 0⟩], quote := "appropriate to waive late charges under the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "waive late charges", when := "collection of underlying claim is terminated", refs := [⟨UsLaw.Cfr.T31.«s391.1», "a", some 0⟩], quote := "When collection of the underlying claim is terminated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.1», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "waive late charges", when := "claim is suspended", refs := [⟨UsLaw.Cfr.T31.«s391.1», "a", some 0⟩], quote := "When a claim is suspended in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.1», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "waive late charges", cond := ["collection cost approaches or exceeds unpaid charges", "charges do not qualify for referral"], refs := [⟨UsLaw.Cfr.T31.«s391.1», "a", some 0⟩], quote := "Where the cost of collecting the unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.1», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "waive late charges", cond := ["charges pertain to replaced savings bonds or notes"], refs := [⟨UsLaw.Cfr.T31.«s391.1», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3105», "", none⟩, ⟨UsLaw.Usc.T31.«s3106», "", none⟩, ⟨UsLaw.Usc.T31.«s3126», "", none⟩], quote := "Where the late charges pertain to claims" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.1», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "waive late charges", cond := ["for reasons of equity or good conscience"], refs := [⟨UsLaw.Cfr.T31.«s391.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s391.2», "", none⟩], quote := "For reasons of equity or good conscience" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.1», "b", some 8⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "waive late charges in full or in part", quote := "may be waived in full or in part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s391_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s391.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s391.2», "", none⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "waive late charges for equity and good conscience", quote := "may be waived under the circumstances identified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "extend mandatory waiver provision on case-by-case basis", cond := ["debtor could not pay within 30 days without fault"], quote := "mandatory waiver provision in 4 CFR 102.13(g)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.2», "b", some 3⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "waive late charges", cond := ["debt may never be paid under contemplated installment plan"], quote := "late charges may be waived" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s391_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s391.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s391.3», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "pay claim and file request for refund with review request", quote := "has the option of paying the amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "waive late charges accruing during review period", cond := ["claim results from Bureau administrative error"], exc := ["actions placed reasonable person on notice of error"], quote := "late charges accruing during the review period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.3», "c", some 2⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "waive late charges accruing during protracted review portion", cond := ["claim results from debtor error", "review is unreasonably protracted"], quote := "late charges accruing during the protracted portion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.3», "d", some 3⟩, rules := [{ kind := .effect, who := "period for administrative review", what := "begins when review request is received and ends 10 days post-determination", exc := ["request made in bad faith or for delay"], quote := "begins on the date the request for review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s391_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s391.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s391.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "document debtor administrative file with descriptive narrative memorandum", when := "late charges are waived", quote := "administrative file shall be properly documented" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s391.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service", what := "require sworn credit report or financial statement", exc := ["cost of report exceeds late charges due"], when := "before waiver approved for compromise, suspension, or termination", quote := "credit report or a financial statement sworn" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s391_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s391.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s391.5», "", none⟩, rules := [{ kind := .procedure, who := "Commissioner of Fiscal Service or designee", what := "approve waivers of late charges", refs := [⟨UsLaw.Cfr.T31.«s5.3», "", none⟩], quote := "shall be approved by the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s4.1», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow Directive 32-13 and Publication 32-13 for claims", quote := "The procedures for filing a claim" }] }],
    worded := [none] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s401.1», "", none⟩, rules := [{ kind := .power, who := "U.S. Secret Service counterfeiting enforcement officers", what := "seize vessels, vehicles, and aircraft subject to seizure", quote := "authorized and designated to seize such vessels" }] }],
    worded := [none] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s401.2», "", none⟩, rules := [{ kind := .duty, who := "seizing officer", what := "place seized vessel, vehicle, or aircraft in District Director custody", quote := "forthwith be placed by the seizing officer" }] }],
    worded := [none] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s401.3», "", none⟩, rules := [{ kind := .power, who := "District Directors of Customs", what := "hold seized vessels, vehicles, and aircraft in custody", quote := "authorized and designated to hold in custody" }] }],
    worded := [none] }

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s401.4», "", none⟩, rules := [{ kind := .power, who := "Bureau of Customs appropriate officials", what := "perform administrative duties for forfeiture, disposition, remission, and informers", quote := "perform such administrative duties in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s401.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s401.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s401.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s401.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s401.5», "", none⟩, rules := [{ kind := .duty, who := "Director of the Secret Service", what := "promptly notify GSA Administrator and Customs Commissioner of desired official use", quote := "promptly notify the Administrator of the General" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s401.5», "a", some 0⟩, rules := [{ kind := .duty, who := "district director holding custody", what := "return vessel, vehicle, or aircraft to Secret Service", cond := ["Director of Secret Service requested official use", "forfeiture perfected other than by court decree"], quote := "return the same to the Secret Service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s401.5», "b", some 1⟩, rules := [{ kind := .duty, who := "district director holding custody", what := "hold vessel, vehicle, or aircraft subject to GSA instructions", cond := ["Secret Service does not desire official use", "forfeiture perfected other than by court decree"], quote := "hold such vessel, vehicle, or aircraft" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s402_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s402.1», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "make, hold, and dispose of black/white canceled internal revenue stamp reproductions", cond := ["made in connection with lawful reproduction of attached document"], quote := "make, hold, and dispose of black" }] }],
    worded := [none] }

noncomputable def c_s403_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s403.1», "", none⟩, rules := [{ kind := .power, who := "banks, banking institutions, Post Offices, and disbursing officers", what := "take possession of and deliver presented counterfeit obligations to Secret Service", quote := "take possession of and deliver to the" }] }],
    worded := [none] }

noncomputable def c_s405_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s405.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s405.1», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "make, hold, dispose of, and use savings bond illustrations for publicity", quote := "make, hold, dispose of, and use" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s405.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "make reproduction of U.S. savings bond", exc := ["as provided in this part or 18 U.S.C. 504"], refs := [⟨UsLaw.Usc.T18.«s504», "", none⟩], quote := "reproduction of a U.S. savings bond" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s406.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s406.1», "", none⟩, rules := [{ kind := .power, who := "U.S. Secret Service agents", what := "seize gold subject to forfeiture under Gold Reserve Act", quote := "authorized and designated to seize any gold" }] }],
    worded := [none] }

noncomputable def c_s406_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s406.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s406.2», "", none⟩, rules := [{ kind := .duty, who := "seizing officer", what := "place seized gold in district director custody accompanied by report", cond := ["gold value does not exceed $2,500", "gold not needed as evidence or investigation"], amt := "$2,500", quote := "placed forthwith by the seizing officer" }] }],
    worded := [none] }

noncomputable def c_s406_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s406.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s406.3», "", none⟩, rules := [{ kind := .duty, who := "district director of customs", what := "institute summary forfeiture proceedings", cond := ["gold seized by Secret Service", "no petition for remission or mitigation filed"], quote := "institute summary forfeiture proceedings in the judicial" }] }],
    worded := [none] }

noncomputable def c_s406_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s406.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s406.4», "", none⟩, rules := [{ kind := .power, who := "Bureau of Customs appropriate officials", what := "perform administrative duties regarding summary forfeiture, disposition, and remission", quote := "perform such administrative duties in connection with" }] }],
    worded := [none] }

noncomputable def c_s406_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s406.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s406.5», "", none⟩, rules := [{ kind := .duty, who := "seizing officer", what := "furnish approved report to U.S. attorney", when := "value of seized gold exceeds $2,500", amt := "$2,500", quote := "furnish a report, approved by the principal" }] }],
    worded := [none] }

noncomputable def c_s407_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s407.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s407.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "promulgated pursuant to delegated authority over Treasury building and grounds", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "governing conduct in and on the Treasury" }] }],
    worded := [none] }

noncomputable def c_s407_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s407.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s407.10», "", none⟩, rules := [{ kind := .permission, who := "person", what := "take photographs for news purposes in public areas without prior permission", exc := ["security regulations apply or court order prohibits"], quote := "photographs for news purposes may be taken" }] }],
    worded := [none] }

noncomputable def c_s407_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s407.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s407.11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "bring dogs and other animals upon property", exc := ["seeing-eye dogs or official purposes"], quote := "shall not be brought upon the property" }] }],
    worded := [none] }

noncomputable def c_s407_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s407.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s407.12», "a", some 0⟩, rules := [{ kind := .duty, who := "drivers of vehicles", what := "drive carefully and safely and comply with signals and signs", scope := "in or on the property", quote := "drive in a careful and safe manner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s407.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "block entrances, driveways, walks, loading platforms, or fire hydrants", scope := "in or on the property", quote := "blocking of entrances, driveways, walks, loading" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s407.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "park without permit or authority, in unauthorized locations, or contrary to directions", scope := "in or on the property", quote := "Parking in or on the property is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s407.12», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration or delegate", what := "supplement section by issuing and posting specific traffic directives", quote := "supplemented from time to time with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s407_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s407.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s407.13», "", none⟩, rules := [{ kind := .prohibition, who := "person on property", what := "carry firearms, dangerous or deadly weapons, or explosives", exc := ["for official purposes"], quote := "carry firearms, other dangerous or deadly weapons" }] }],
    worded := [none] }

noncomputable def c_s407_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s407.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s407.14», "", none⟩, rules := [{ kind := .penalty, who := "person violating regulations in this part", what := "fine of not more than $50, imprisonment up to 30 days, or both", amt := "up to $50, 30 days", quote := "subject to a fine of not more" }] }],
    worded := [none] }

noncomputable def c_s407_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s407.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s407.2», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "apply to Main Treasury Building, Treasury Annex Building, and entering persons", quote := "apply to the building and grounds" }] }],
    worded := [none] }

noncomputable def c_s407_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s407.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s407.3», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "close property to public after working hours, for business, or emergencies", exc := ["otherwise ordered"], quote := "property shall be closed to the public" }] }],
    worded := [none] }

noncomputable def c_s407_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s407.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s407.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully destroy, damage, deface, or remove property or furnishings", exc := ["with proper authority"], quote := "willfully destroy, damage, deface, or remove" }] }],
    worded := [none] }

noncomputable def c_s407_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s407.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s407.5», "", none⟩, rules := [{ kind := .duty, who := "persons in or on property", what := "comply with instructions of guards, signs, and directions of officials", quote := "comply with the instructions of Treasury guards" }] }],
    worded := [none] }

noncomputable def c_s407_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s407.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s407.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in nuisances, disorderly conduct, throwing articles, or climbing on property", quote := "disorderly conduct on the property is prohibited" }] }],
    worded := [none] }

noncomputable def c_s407_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s407.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s407.7», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in gambling, games for money, gambling devices, or lotteries", scope := "in or on the property", quote := "or any other gambling, in or" }] }],
    worded := [none] }

noncomputable def c_s407_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s407.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s407.8», "", none⟩, rules := [{ kind := .prohibition, who := "person under influence of intoxicants or narcotics", what := "enter, be on property, or operate motor vehicle thereon", quote := "Entering or being on the property, or" }] }],
    worded := [none] }

noncomputable def c_s407_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s407.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s407.9», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit, vend, display advertising, collect debts, or distribute materials", exc := ["Treasury concessions, employee bulletin notices, or approved by Assistant Secretary"], scope := "in or on the property", quote := "commercial soliciting and vending of all kinds" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s363_33, c_s363_34, c_s363_35, c_s363_36, c_s363_37, c_s363_38, c_s363_39, c_s363_4, c_s363_40, c_s363_41, c_s363_42, c_s363_43, c_s363_44, c_s363_45, c_s363_46, c_s363_47, c_s363_5, c_s363_50, c_s363_52, c_s363_53, c_s363_54, c_s363_55, c_s363_56, c_s363_57, c_s363_58, c_s363_59, c_s363_6, c_s363_60, c_s363_83, c_s363_9, c_s363_95, c_s363_96, c_s363_97, c_s363_99, c_s370_0, c_s370_1, c_s370_10, c_s370_11, c_s370_12, c_s370_13, c_s370_14, c_s370_15, c_s370_20, c_s370_21, c_s370_22, c_s370_23, c_s370_24, c_s370_25, c_s370_26, c_s370_35, c_s370_36, c_s370_37, c_s370_38, c_s370_39, c_s370_40, c_s370_41, c_s370_45, c_s370_46, c_s370_47, c_s370_5, c_s370_6, c_s370_7, c_s370_8, c_s370_9, c_s375_0, c_s375_1, c_s375_10, c_s375_11, c_s375_12, c_s375_13, c_s375_14, c_s375_15, c_s375_2, c_s375_20, c_s375_21, c_s375_22, c_s375_23, c_s375_24, c_s375_3, c_s375_30, c_s375_31, c_s380_0, c_s380_1, c_s380_2, c_s380_3, c_s380_4, c_s391_0, c_s391_1, c_s391_2, c_s391_3, c_s391_4, c_s391_5, c_s4_1, c_s401_1, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s402_1, c_s403_1, c_s405_1, c_s406_1, c_s406_2, c_s406_3, c_s406_4, c_s406_5, c_s407_1, c_s407_10, c_s407_11, c_s407_12, c_s407_13, c_s407_14, c_s407_2, c_s407_3, c_s407_4, c_s407_5, c_s407_6, c_s407_7, c_s407_8, c_s407_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s363_33, c_s363_34, c_s363_35, c_s363_36, c_s363_37, c_s363_38, c_s363_39, c_s363_4, c_s363_40, c_s363_41, c_s363_42, c_s363_43, c_s363_44, c_s363_45, c_s363_46, c_s363_47, c_s363_5, c_s363_50, c_s363_52, c_s363_53, c_s363_54, c_s363_55, c_s363_56, c_s363_57, c_s363_58, c_s363_59, c_s363_6, c_s363_60, c_s363_83, c_s363_9, c_s363_95, c_s363_96, c_s363_97, c_s363_99, c_s370_0, c_s370_1, c_s370_10, c_s370_11, c_s370_12, c_s370_13, c_s370_14, c_s370_15, c_s370_20, c_s370_21, c_s370_22, c_s370_23, c_s370_24, c_s370_25, c_s370_26, c_s370_35, c_s370_36, c_s370_37, c_s370_38, c_s370_39, c_s370_40, c_s370_41, c_s370_45, c_s370_46, c_s370_47, c_s370_5, c_s370_6, c_s370_7, c_s370_8, c_s370_9, c_s375_0, c_s375_1, c_s375_10, c_s375_11, c_s375_12, c_s375_13, c_s375_14, c_s375_15, c_s375_2, c_s375_20, c_s375_21, c_s375_22, c_s375_23, c_s375_24, c_s375_3, c_s375_30, c_s375_31, c_s380_0, c_s380_1, c_s380_2, c_s380_3, c_s380_4, c_s391_0, c_s391_1, c_s391_2, c_s391_3, c_s391_4, c_s391_5, c_s4_1, c_s401_1, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s402_1, c_s403_1, c_s405_1, c_s406_1, c_s406_2, c_s406_3, c_s406_4, c_s406_5, c_s407_1, c_s407_10, c_s407_11, c_s407_12, c_s407_13, c_s407_14, c_s407_2, c_s407_3, c_s407_4, c_s407_5, c_s407_6, c_s407_7, c_s407_8, c_s407_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N37
