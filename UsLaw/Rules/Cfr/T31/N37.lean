import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S15
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T31.N37
open UsLaw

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

noncomputable def c_s409_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s409.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s409.1», "", none⟩, rules := [{ kind := .duty, who := "Secret Service officials", what := "evaluate whether applicant presents potential physical danger to President or family", when := "granting or denying White House press pass clearance", quote := "will be guided solely by the principle" }] }],
    worded := [none] }

noncomputable def c_s409_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s409.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Agent in Charge", what := "notify applicant in writing of proposed clearance denial", cond := ["denial anticipated"], refs := [⟨UsLaw.Cfr.T31.«s409.1», "", none⟩], quote := "the applicant will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Agent in Charge", what := "advise applicant of right to respond and rebut", refs := [⟨UsLaw.Cfr.T31.«s409.2», "a", some 0⟩], quote := "will also contain a statement advising" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "respond in writing within thirty days of notification", refs := [⟨UsLaw.Cfr.T31.«s409.2», "a", some 0⟩], quote := "applicant shall be allowed thirty days" },
        { kind := .duty, who := "applicant", what := "sign response under oath or affirmation", refs := [⟨UsLaw.Cfr.T31.«s409.2», "c", some 2⟩], quote := "will be signed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Director—Protective Operations", what := "grant one 30-day extension upon written request", cond := ["unable to prepare response within 30 days"], quote := "extension for one additional thirty day" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "e", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "request and receive personal appearance before Assistant Director", refs := [⟨UsLaw.Cfr.T31.«s409.2», "c", some 2⟩], quote := "applicant may request, and will be granted" },
        { kind := .power, who := "Assistant Director—Protective Operations", what := "exercise final review authority in clearance matter", quote := "official shall exercise final review authority" },
        { kind := .permission, who := "applicant", what := "be represented by counsel during appearance", refs := [⟨UsLaw.Cfr.T31.«s409.2», "e", some 4⟩], quote := "applicant may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Assistant Director—Protective Operations", what := "determine if further inquiry or investigation is necessary", quote := "will determine whether or not further" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Assistant Director—Protective Operations", what := "issue final decision under paragraph (g)", cond := ["no inquiry is necessary"], refs := [⟨UsLaw.Cfr.T31.«s409.2», "g", some 13⟩], quote := "a final decision will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Assistant Director—Protective Operations", what := "conduct further inquiry deemed appropriate", cond := ["further inquiry is necessary"], quote := "will conduct such further inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "f/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "f/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "f/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "f/3/iv", some 12⟩, rules := [{ kind := .permission, who := "Assistant Director—Protective Operations", what := "conduct documentary inquiries, interviews, or informal hearings", refs := [⟨UsLaw.Cfr.T31.«s409.2», "f/3/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s409.2», "f/3/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s409.2», "f/3/iii", some 11⟩], quote := "At the official's discretion, the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s409.2», "g", some 13⟩, rules := [{ kind := .duty, who := "Assistant Director—Protective Operations", what := "make final clearance decision expeditiously", refs := [⟨UsLaw.Cfr.T31.«s409.1», "", none⟩], quote := "a final decision will be expeditiously" },
        { kind := .duty, who := "Assistant Director—Protective Operations", what := "notify applicant in writing of adverse final decision", cond := ["final adverse decision reached"], refs := [⟨UsLaw.Cfr.T31.«s409.1», "", none⟩], quote := "applicant will be notified of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s411_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s411.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s411.1», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "print, publish, make, or import currency color illustrations", cond := ["size, one-sided, and destruction conditions met"], refs := [⟨UsLaw.Cfr.T31.«s411.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s411.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s411.1», "a/3", some 3⟩], quote := "authority is hereby given for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s411.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "currency color illustration", what := "size must be <3/4 or >1 1/2 in linear dimension", refs := [⟨UsLaw.Cfr.T31.«s411.1», "a", some 0⟩], quote := "size less than three-fourths or more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s411.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "currency color illustration", what := "illustration must be one-sided", refs := [⟨UsLaw.Cfr.T31.«s411.1», "a", some 0⟩], quote := "The illustration be one-sided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s411.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "destroy, delete, or erase all making materials", when := "after final use", refs := [⟨UsLaw.Cfr.T31.«s411.1», "a", some 0⟩], quote := "all negatives, plates, positives, digitized storage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s411.1», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s413_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s413.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s413.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s413.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "public vehicular traffic", what := "use specified segment of Pennsylvania Avenue Northwest", quote := "closed to public vehicular traffic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s413.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "public vehicular traffic", what := "use 1600 block of State Place Northwest", quote := "closed to public vehicular traffic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s413.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "public vehicular traffic", what := "use specified segment of South Executive Avenue", quote := "closed to public vehicular traffic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s413.1», "b", some 4⟩, rules := [{ kind := .permission, who := "pedestrian, official, and authorized vehicular users", what := "access streets described in paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s413.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s413.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s413.1», "a/3", some 3⟩], quote := "streets described in paragraph (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s413_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s413.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s413.2», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior, Treasury, Secret Service Director", what := "authorities not derogated by street closure rules", refs := [⟨UsLaw.Cfr.T31.«s413.1», "", none⟩], quote := "Nothing in § 413.1 shall be" }] }],
    worded := [none] }

noncomputable def c_s501_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.101», "", none⟩, rules := [{ kind := .purpose, who := "Office of Foreign Assets Control", what := "govern reporting, recordkeeping, and procedures for sanctions", quote := "This part sets forth standard reporting" }] }],
    worded := [none] }

noncomputable def c_s501_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.301», "", none⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "defined in subpart C of applicable sanctions part", quote := "Definitions of terms used in this" }] }],
    worded := [none] }

noncomputable def c_s501_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, rules := [{ kind := .duty, who := "person", what := "keep transaction records available for at least 10 years", exc := ["otherwise provided"], quote := "keep a full and accurate record" },
        { kind := .duty, who := "person holding blocked property or retained funds", what := "keep property records during block and 10 years after", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T31.«s596.504», "b", some 3⟩], quote := "record shall be available for examination" }] }],
    worded := [none] }

noncomputable def c_s501_602 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.602», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "furnish complete information under oath on OFAC demand", quote := "Every person is required to furnish" },
        { kind := .power, who := "Office of Foreign Assets Control", what := "require reports and production of hard copy/electronic documents", quote := "may require that such reports include" },
        { kind := .power, who := "Office of Foreign Assets Control", what := "investigate, subpoena witnesses and documents, and take depositions", exc := ["provided in parts 596 and 597"], quote := "conduct investigations, hold hearings, administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.602», "b", some 1⟩, rules := [{ kind := .definition, who := "document", what := "includes all recorded matter, electronic format, and data media", refs := [⟨UsLaw.Cfr.T31.«s501.602», "a", some 0⟩], quote := "term “document” includes any written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.602», "c", some 2⟩, rules := [{ kind := .duty, who := "person providing documents to OFAC", what := "produce documents in usable format agreed by OFAC", refs := [⟨UsLaw.Cfr.T31.«s501.602», "a", some 0⟩], quote := "must produce documents in a usable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_603 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "submit relevant reports to OFAC", quote := "shall submit the relevant reports described" },
        { kind := .permission, who := "attorney, agent, or other person", what := "file report on behalf of person", quote := "A report may be filed on behalf" },
        { kind := .effect, who := "actual holder, transferrer, or releaser", what := "bear primary responsibility for reporting", exc := ["trust assets", "real property"], quote := "Primary responsibility for reporting, however, rests" },
        { kind := .effect, who := "trustee", what := "bear primary responsibility for reporting trust assets", quote := "responsibility for reporting any trust assets rests" },
        { kind := .effect, who := "U.S. co-owner, legal representative, agent, or property manager", what := "bear primary responsibility for reporting real property", scope := "United States", quote := "responsibility for reporting real property rests" },
        { kind := .effect, who := "person", what := "not excused from filing by another's report", exc := ["actual knowledge of report filed"], quote := "No person is excused from filing a" },
        { kind := .definition, who := "financial institution", what := "defined terms in applicable part of chapter", quote := "term “financial institution” includes a banking" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "file initial blocking report within 10 business days", when := "within 10 business days property blocked", quote := "Reports shall be filed within 10 business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "report name, address, and contact details", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "report description of associated transaction and participants", quote := "A description of any transaction associated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "report associated sanctions targets and locations", quote := "The associated sanctions target(s) whose property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "ii/D", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "report description and location of blocked property", quote := "A description of the property that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "ii/E", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "report date property was blocked", quote := "The date the property was blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "ii/F", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "report value of property in U.S. Dollars", quote := "The actual, or if unknown, estimated value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "ii/G", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "report any action taken with respect to property", quote := "Any action taken with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "ii/H", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "report legal authority under which property blocked", quote := "The legal authority or authorities under which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.603», "ii/I", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "report copies of relevant documentation received", quote := "A copy of any payment or transfer" },
        { kind := .procedure, who := "submitter", what := "file annual report on blocked property held June 30", when := "annually by September 30", quote := "shall be filed annually by September 30" },
        { kind := .duty, who := "submitter", what := "report annual blocked property details specified", quote := "Annual reports on blocked property shall include" },
        { kind := .procedure, who := "submitter", what := "submit unblocking report within 10 business days", exc := ["normal service debits", "branch transfers", "licensed unblocking", "SDN removal"], when := "within 10 business days of unblocking", quote := "reports shall be submitted to OFAC within" },
        { kind := .duty, who := "submitter", what := "report unblocking information specified", quote := "Reports on the release of property from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s501_604 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "submit report to OFAC for rejected transactions", quote := "shall submit a report to the Office" },
        { kind := .definition, who := "financial institution", what := "defined terms in applicable part of chapter", quote := "term “financial institution” includes a banking" },
        { kind := .definition, who := "transaction", what := "wire transfers, trade finance, securities, checks, foreign exchange, sales, purchases", quote := "term transaction for purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "report name, address, and contact details", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "report description of rejected transaction and participants", quote := "A description of the rejected transaction, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b/3", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "report associated sanctions targets and locations if applicable", quote := "If applicable, the associated sanctions target(s)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b/4", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "report date transaction was rejected", quote := "The date the transaction was rejected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b/5", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "report actual or estimated value in U.S. Dollars", quote := "The actual, or if unknown, estimated value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b/6", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "report legal authority under which transaction rejected", quote := "The legal authority or authorities under which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "b/7", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "report copies of relevant documentation received", quote := "A copy of any related payment or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "c", some 9⟩, rules := [{ kind := .procedure, who := "submitter", what := "file report within 10 business days", when := "within 10 business days of rejection", quote := "Reports shall be filed within 10 business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "d", some 10⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit reports through OFAC Reporting System", quote := "Reports under this section shall be submitted" },
        { kind := .permission, who := "submitter", what := "request alternative submission manner upon evidence of circumstances", quote := "submitter may request to submit reports in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.604», "e", some 11⟩, rules := [{ kind := .effect, who := "submitted information", what := "protected from disclosure under FOIA under conditions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.5», "", none⟩], quote := "Information submitted to OFAC pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s501_605 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating person", what := "provide notice of covered proceedings upon commencement or receipt", refs := [⟨UsLaw.Cfr.T31.«s501.605», "a", some 0⟩], quote := "Provide notice of such proceedings upon their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating person", what := "submit copies of filings and decisions within 10 days", exc := ["discovery requests", "sealed documents", "non-dispositive procedural motions"], when := "within 10 days of filing", quote := "Submit copies of all pleadings, motions, memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.605», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participating person", what := "report by email scheduling of potentially dispositive hearings", quote := "Report by email to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.605», "b", some 4⟩, rules := [{ kind := .exemption, who := "participating person", what := "requirements of paragraph (a) do not apply", cond := ["OFAC is a party"], refs := [⟨UsLaw.Cfr.T31.«s501.605», "a", some 0⟩], quote := "The reporting requirements of paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.605», "c", some 5⟩, rules := [{ kind := .duty, who := "initiating person", what := "notify adjudicatory body of applicable transfer restrictions", refs := [⟨UsLaw.Cfr.T31.«s596.504», "b", some 3⟩], quote := "must notify the court or other adjudicatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_606 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.606», "", none⟩, rules := [{ kind := .effect, who := "reporting and recordkeeping requirements", what := "apply to delegated economic sanctions programs", quote := "The reporting and recordkeeping requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s501_700 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.700», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to TWEA-promulgated chapter V parts", quote := "This subpart is applicable only to those" }] }],
    worded := [none] }

noncomputable def c_s501_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.701», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment for willfull violation", amt := "up to $1,000,000; up to 20 years", refs := [⟨UsLaw.Usc.T50.«s4315», "", none⟩], quote := "shall, upon conviction, be fined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.701», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "United States Government", what := "forfeiture of property concerned in TWEA violation", refs := [⟨UsLaw.Usc.T50.«s4315», "", none⟩], quote := "forfeited to the United States Government." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.701», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose civil penalty for violating TWEA rule", amt := "up to $111,308", refs := [⟨UsLaw.Usc.T50.«s4315», "", none⟩], quote := "impose a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.701», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "forfeit property subject to TWEA civil penalty", refs := [⟨UsLaw.Usc.T50.«s4315», "", none⟩], quote := "be forfeited to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.701», "b", some 5⟩, rules := [{ kind := .effect, who := "criminal penalties in TWEA", what := "increased under general fine provisions", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "subject to increase pursuant to 18" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.701», "c", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment for false statements", amt := "up to 5 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall be fined under title 18," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s501_702 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "a", some 0⟩, rules := [{ kind := .definition, who := "Chief Counsel", what := "Chief Counsel (Foreign Assets Control)", quote := "Chief Counsel means the Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "b", some 1⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day and rules for computing time", quote := "Day means calendar day." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Treasury", quote := "Department means the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "d", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of OFAC", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "e", some 4⟩, rules := [{ kind := .definition, who := "Ex Parte Communication", what := "off-record merits communication without reasonable prior notice", quote := "Ex Parte Communication means any material" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "f", some 5⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of Treasury Department", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "g", some 6⟩, rules := [{ kind := .definition, who := "Order of Settlement", what := "written order by Director terminating action", quote := "Order of Settlement means a written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "h", some 7⟩, rules := [{ kind := .definition, who := "Order Instituting Proceedings", what := "written order by Director initiating hearing", quote := "Order Instituting Proceedings means a written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "i", some 8⟩, rules := [{ kind := .definition, who := "Prepenalty Notice", what := "written notification informing respondent of alleged violations", quote := "Prepenalty Notice means a written notification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "j", some 9⟩, rules := [{ kind := .definition, who := "Penalty Notice", what := "written notification informing respondent of violation finding", quote := "Penalty Notice means a written notification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "k", some 10⟩, rules := [{ kind := .definition, who := "Proceeding", what := "agency process initiated by order or petition", quote := "Proceeding means any agency process initiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "l", some 11⟩, rules := [{ kind := .definition, who := "Respondent", what := "individual alleged to have violated sanctions regulation", quote := "Respondent means any individual alleged by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "m", some 12⟩, rules := [{ kind := .definition, who := "Secretary's designee", what := "Treasury official delegated to review ALJ decisions", quote := "Secretary's designee means a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.702», "n", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary means the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s501_703 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of OFAC", what := "notify suspected violator by Prepenalty Notice", quote := "will notify a suspected violator" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/2", some 2⟩, rules := [{ kind := .right, who := "respondent", what := "make written presentation defending or admitting violation", when := "within 60 days from service", refs := [⟨UsLaw.Cfr.T31.«s501.703», "a/1", some 1⟩], quote := "have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of OFAC", what := "issue Penalty Notice", exc := ["settlement agreement", "finding of no violation"], refs := [⟨UsLaw.Cfr.T31.«s501.703», "a/1", some 1⟩], quote := "will issue a “Penalty Notice.”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "Director of OFAC", what := "issue Order Instituting Proceedings and refer matter", cond := ["respondent requests hearing"], refs := [⟨UsLaw.Cfr.T31.«s501.703», "a/3", some 3⟩], quote := "may issue an “Order Instituting Proceedings”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "Director of OFAC", what := "discontinue penalty action based on respondent's information", cond := ["respondent requests hearing"], refs := [⟨UsLaw.Cfr.T31.«s501.703», "a/3", some 3⟩], quote := "may determine to discontinue the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/5", some 7⟩, rules := [{ kind := .effect, who := "decision of ALJ", what := "becomes final decision of Department", exc := ["review by Secretary's designee"], quote := "will become the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/6", some 8⟩, rules := [{ kind := .power, who := "Secretary's designee", what := "reach final decision of Department on review", cond := ["review taken by Secretary's designee"], quote := "reaches the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "a/7", some 9⟩, rules := [{ kind := .right, who := "respondent", what := "seek judicial review of final Department decision", quote := "may seek judicial review of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.703», "b", some 10⟩, rules := [{ kind := .effect, who := "rules in subpart", what := "construed to promote just, speedy determination", quote := "construed and administered to promote the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s501_704 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "represent before Director, ALJ, or Secretary's designee", exc := ["provided in this section"], quote := "No person shall be represented before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appear on own behalf in any proceeding", quote := "may appear on his or her" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "b/1", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "be represented by personal representative or qualified attorney", when := "upon written notice to Director", refs := [⟨UsLaw.Cfr.T31.«s501.704», "", none⟩], quote := "may be represented by a personal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "b/2", some 3⟩, rules := [{ kind := .permission, who := "member of partnership", what := "represent partnership", when := "upon written notice to Director", refs := [⟨UsLaw.Cfr.T31.«s501.704», "", none⟩], quote := "authorized member of a partnership may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "b/3", some 4⟩, rules := [{ kind := .permission, who := "officer, director, or employee", what := "represent corporation, trust or association", when := "upon written notice to Director", refs := [⟨UsLaw.Cfr.T31.«s501.704», "", none⟩], quote := "may represent the corporation, trust or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "be represented by Office of Chief Counsel", quote := "shall be represented by members of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.704», "d", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "appear as representative if materially limited by conflicts", quote := "No individual shall appear as representative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s501_705 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "cause notices and orders served upon respondent", quote := "shall cause any Prepenalty Notice, Penalty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "complete service on individuals by mailing", refs := [⟨UsLaw.Cfr.T31.«s501.704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Director", what := "complete service on individuals by personal delivery", refs := [⟨UsLaw.Cfr.T31.«s501.704», "", none⟩], quote := "Upon personal service on the respondent;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "Director", what := "complete service on nonresident individual under foreign law", refs := [⟨UsLaw.Cfr.T31.«s501.705», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s501.705», "a/1/ii", some 3⟩], quote := "Upon proof of service on a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "Director", what := "complete service on entities by delivering to agent", refs := [⟨UsLaw.Cfr.T31.«s501.705», "a/1", some 1⟩], quote := "complete upon delivering a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "b", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "serve response to Prepenalty Notice on Director", refs := [⟨UsLaw.Cfr.T31.«s501.706», "", none⟩], quote := "shall serve a response to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "c", some 7⟩, rules := [{ kind := .duty, who := "party", what := "serve papers on Director and each respondent", exc := ["documents subject to protective order motion"], refs := [⟨UsLaw.Cfr.T31.«s501.705», "a", some 0⟩], quote := "shall be served upon the Director" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "ii", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "serve Director through Chief Counsel", quote := "Service upon the Director shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "ii/A", some 9⟩, rules := [{ kind := .permission, who := "party", what := "serve as provided in paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s501.705», "a", some 0⟩], quote := "As provided in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "ii/B", some 10⟩, rules := [{ kind := .permission, who := "party", what := "serve by Express Mail", quote := "mailing the papers through the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "ii/C", some 11⟩, rules := [{ kind := .permission, who := "party", what := "serve by facsimile machine under specified conditions", refs := [⟨UsLaw.Cfr.T31.«s501.705», "ii/C/1", some 12⟩, ⟨UsLaw.Cfr.T31.«s501.705», "ii/C/2", some 13⟩], quote := "transmitting the papers by facsimile machine" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "ii/C/1", some 12⟩, rules := [{ kind := .procedure, who := "parties", what := "agree to facsimile transmission in signed writing", refs := [⟨UsLaw.Cfr.T31.«s501.705», "ii/C", some 11⟩], quote := "agreed to do so in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "ii/C/2", some 13⟩, rules := [{ kind := .procedure, who := "party", what := "confirm receipt by manually signed receipt", refs := [⟨UsLaw.Cfr.T31.«s501.705», "ii/C", some 11⟩], quote := "confirmed by a manually signed receipt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "ii/C/2/i", some 14⟩, rules := [{ kind := .procedure, who := "filer", what := "use unglazed white paper measuring 8.5x11 inches", quote := "Be on one grade of unglazed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "ii/C/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "filer", what := "use 10- or 12-point typeface", quote := "typewritten or printed in either 10-" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "ii/C/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "filer", what := "include proceeding title, names, subject, file number", quote := "Include at the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "ii/C/2/iv", some 17⟩, rules := [{ kind := .procedure, who := "filer", what := "format with margins at least 1 inch wide", quote := "formatted with all margins at least" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "ii/C/2/v", some 18⟩, rules := [{ kind := .procedure, who := "filer", what := "format double-spaced with single-spaced footnotes", quote := "Be double-spaced, with single-spaced footnotes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "ii/C/2/vi", some 19⟩, rules := [{ kind := .procedure, who := "filer", what := "fasten paper in upper left corner", quote := "stapled, clipped or otherwise fastened in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.705», "ii/C/2/d", some 20⟩, rules := [{ kind := .duty, who := "ALJ or Secretary's designee", what := "serve written orders or decisions on parties", refs := [⟨UsLaw.Cfr.T31.«s501.705», "a", some 0⟩], quote := "shall be served promptly on each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s501_706 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.706», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue Prepenalty Notice", cond := ["reason to believe violation occurred and proceedings warranted"], quote := "Director shall issue a Prepenalty Notice." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.706», "b", some 1⟩, rules := [{ kind := .duty, who := "Prepenalty Notice", what := "describe violation, specify laws, and state proposed penalty", refs := [⟨UsLaw.Cfr.T31.«s501.707», "", none⟩], quote := "describe the alleged violation, specify the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.706», "b/i", some 2⟩, rules := [{ kind := .duty, who := "Prepenalty Notice", what := "inform that written response may lower penalty", quote := "act of submitting a written response" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.706», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Prepenalty Notice", what := "inform that failure to respond allows Penalty Notice", refs := [⟨UsLaw.Cfr.T31.«s501.707», "", none⟩], quote := "fails to respond to the Prepenalty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_707 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "respond to Prepenalty Notice", when := "within 60 days after service date", refs := [⟨UsLaw.Cfr.T31.«s501.705», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s501.705», "b", some 6⟩], quote := "" },
        { kind := .duty, who := "respondent", what := "serve signed and dated response", refs := [⟨UsLaw.Cfr.T31.«s501.705», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "grant respondent additional response time", cond := ["requested in writing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "a/3", some 3⟩, rules := [{ kind := .effect, who := "failure to timely respond", what := "deemed waiver of right to respond", refs := [⟨UsLaw.Cfr.T31.«s501.707», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "b", some 4⟩, rules := [{ kind := .procedure, who := "response", what := "be typewritten with specified heading and ID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "b/i", some 5⟩, rules := [{ kind := .duty, who := "response", what := "admit or deny specifically each violation allegation", quote := "" },
        { kind := .effect, who := "statement of lack of knowledge", what := "constitute denial of allegation", quote := "" },
        { kind := .effect, who := "unaddressed allegation", what := "deemed admitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "response", what := "set forth additional matters, arguments, and defenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "response", what := "state name, address, phone, and fax", quote := "" },
        { kind := .permission, who := "represented respondent", what := "provide representative's contact info instead of respondent's", quote := "" },
        { kind := .duty, who := "respondent or representative", what := "provide written notice of contact changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.707», "b/iv", some 8⟩, rules := [{ kind := .duty, who := "respondent asserting hardship", what := "include financial disclosure statement with response", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" },
        { kind := .permission, who := "respondent or representative", what := "seek settlement of alleged violations", refs := [⟨UsLaw.Cfr.T31.«s501.710», "", none⟩], quote := "" },
        { kind := .effect, who := "Prepenalty Notice claim", what := "withdrawn if settled before Penalty Notice", quote := "" },
        { kind := .exemption, who := "respondent", what := "not required to respond to Prepenalty Notice", cond := ["settled prior to Penalty Notice"], quote := "" },
        { kind := .duty, who := "respondent", what := "submit written response to Prepenalty Notice", cond := ["no settlement is reached"], refs := [⟨UsLaw.Cfr.T31.«s501.707», "b", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_708 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.708», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "promptly notify respondent in writing of no-penalty determination", cond := ["no violation or penalty unwarranted"], refs := [⟨UsLaw.Cfr.T31.«s501.707», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_709 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.709», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "promptly issue Penalty Notice absent hearing request", cond := ["violation found and monetary penalty warranted"], refs := [⟨UsLaw.Cfr.T31.«s501.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s501.709», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s501.709», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s501.709», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Penalty Notice", what := "inform of hearing request right within 30 days", when := "not later than 30 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.709», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Penalty Notice issuance", what := "constitutes final agency action absent hearing request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.709», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "pay or arrange installment payment within 30 days", exc := ["timely request for a hearing"], when := "not later than 30 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.709», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "furnish taxpayer identification number", exc := ["timely request for a hearing"], refs := [⟨UsLaw.Usc.T31.«s7701», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_710 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "a", some 0⟩, rules := [{ kind := .permission, who := "Director or respondent", what := "propose offer of settlement at any time", quote := "" },
        { kind := .effect, who := "settlement amount", what := "may be less than penalty otherwise imposed", quote := "" },
        { kind := .duty, who := "Director", what := "issue Order of Settlement upon mutual agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b", some 1⟩, rules := [{ kind := .procedure, who := "settlement offer", what := "submit in writing to Chief of Civil Penalties", when := "prior to issuance of Penalty Notice", quote := "" },
        { kind := .procedure, who := "settlement offer", what := "fulfill statutory requirements and submit to Chief Counsel", when := "after issuance of Penalty Notice", refs := [⟨UsLaw.Cfr.T31.«s501.710», "ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s501.710», "ii/B", some 11⟩], quote := "" },
        { kind := .effect, who := "settlement offer submission", what := "does not delay administrative penalty process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/i", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "request 60-day extension or withholding of notice", amt := "not to exceed 60 days", quote := "" },
        { kind := .power, who := "Director", what := "grant extension or withholding request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/ii", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant extension of time up to 60 days", cond := ["mutual agreement of Director and respondent"], when := "after issuance of Order Instituting Proceedings", amt := "not to exceed 60 days", quote := "" },
        { kind := .permission, who := "Director or respondent", what := "request ALJ express views on settlement", quote := "" },
        { kind := .effect, who := "request for ALJ views", what := "constitutes waiver of bias or prejudgment claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/ii/A", some 4⟩, rules := [{ kind := .effect, who := "settlement offer submission", what := "waives hearings under TWEA section 16", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/ii/B", some 5⟩, rules := [{ kind := .effect, who := "settlement offer submission", what := "waives filing proposed findings and conclusions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/ii/C", some 6⟩, rules := [{ kind := .effect, who := "settlement offer submission", what := "waives proceedings before and decision by ALJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/ii/D", some 7⟩, rules := [{ kind := .effect, who := "settlement offer submission", what := "waives all post-hearing procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "b/ii/E", some 8⟩, rules := [{ kind := .effect, who := "settlement offer submission", what := "waives judicial review by any court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "ii/A", some 10⟩, rules := [{ kind := .effect, who := "settlement offer submission", what := "waives provisions preventing staff from advising Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.710», "ii/B", some 11⟩, rules := [{ kind := .effect, who := "settlement offer submission", what := "waives right to claim bias by Director", quote := "" },
        { kind := .duty, who := "Director", what := "notify respondent in writing of settlement rejection", when := "if Director rejects settlement offer", quote := "" },
        { kind := .effect, who := "rejected settlement offer", what := "deemed withdrawn and excluded from proceeding record", refs := [⟨UsLaw.Cfr.T31.«s501.710», "b/ii/A", some 4⟩, ⟨UsLaw.Cfr.T31.«s501.710», "b/ii/B", some 5⟩, ⟨UsLaw.Cfr.T31.«s501.710», "b/ii/C", some 6⟩, ⟨UsLaw.Cfr.T31.«s501.710», "b/ii/D", some 7⟩, ⟨UsLaw.Cfr.T31.«s501.710», "b/ii/E", some 8⟩, ⟨UsLaw.Cfr.T31.«s501.710», "ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s501.710», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T31.«s501.710», "ii/B", some 11⟩], quote := "" },
        { kind := .prohibition, who := "anyone", what := "introduce settlement offers or negotiations into evidence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s501_711 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.711», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency hearing request", what := "serve on Director within 30 days", when := "within 30 days after Penalty Notice service", refs := [⟨UsLaw.Cfr.T31.«s501.705», "b", some 6⟩], quote := "" },
        { kind := .prohibition, who := "respondent", what := "reserve right to request hearing after 30 days", quote := "" },
        { kind := .effect, who := "untimely hearing request", what := "constitutes waiver of respondent's right to hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.711», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing request", what := "be typewritten with required heading and ID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hearing request", what := "admit or deny each violation determination specifically", quote := "" },
        { kind := .effect, who := "statement of lack of knowledge", what := "constitutes denial of violation determination", quote := "" },
        { kind := .effect, who := "unaddressed determination", what := "deemed admitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hearing request", what := "set forth additional matters, arguments, and defenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.711», "b/3", some 4⟩, rules := [{ kind := .duty, who := "hearing request", what := "state respondent's name, address, telephone, and fax", quote := "" },
        { kind := .permission, who := "represented respondent", what := "provide representative's contact information instead of respondent's", quote := "" },
        { kind := .duty, who := "respondent or representative", what := "provide timely written notice of contact changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.711», "c", some 5⟩, rules := [{ kind := .duty, who := "respondent or representative", what := "sign hearing request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_712 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.712», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "acknowledge receipt and give notice regarding Order", when := "no later than 60 days after service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_713 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "", none⟩, rules := [{ kind := .power, who := "Director", what := "dismiss violations or issue Order Initiating Proceedings", cond := ["timely hearing request made"], quote := "" },
        { kind := .power, who := "Director", what := "withdraw Order Instituting Proceedings before ALJ decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Order Instituting Proceedings", what := "be prepared by assigned counsel from Director's information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Order Instituting Proceedings", what := "state legal authority for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Order Instituting Proceedings", what := "contain plain statement of alleged violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Order Instituting Proceedings", what := "state penalty amount sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Order Instituting Proceedings", what := "be signed by Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "b", some 6⟩, rules := [{ kind := .power, who := "Director", what := "combine claims against respondent into single Order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.713», "c", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit Director to amend Order Instituting Proceedings", cond := ["Director moves prior to decision"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s501_714 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.714», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer with ALJ and Chief Counsel", when := "not later than 45 days after service", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "require amended answer if Order amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.714», "b", some 1⟩, rules := [{ kind := .duty, who := "answer", what := "specifically admit, deny, or state lack of information", exc := ["otherwise directed by ALJ"], quote := "" },
        { kind := .duty, who := "respondent", what := "specify partial admission and deny remainder", when := "intending to deny only part of allegation", quote := "" },
        { kind := .effect, who := "statement of lack of information", what := "has effect of a denial", quote := "" },
        { kind := .duty, who := "respondent", what := "assert affirmative defenses in answer", quote := "" },
        { kind := .effect, who := "unaddressed allegation", what := "deemed admitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.714», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion for more definite statement with answer", quote := "" },
        { kind := .duty, who := "motion for more definite statement", what := "state respects and reasons why statement needed", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "set filing periods in order granting motion", cond := ["motion for more definite statement is granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.714», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer at any time", cond := ["Director consents in writing or ALJ permits"], quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "freely grant permission to amend answer when justice requires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.714», "e", some 4⟩, rules := [{ kind := .effect, who := "failing respondent", what := "may be deemed in default", cond := ["respondent fails to timely file answer"], refs := [⟨UsLaw.Cfr.T31.«s501.716», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "party", what := "make motion to set aside default", refs := [⟨UsLaw.Cfr.T31.«s501.726», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_715 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.715», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "receive at least 45 days notice of hearing", cond := ["Director issues Order Instituting Proceedings"], amt := "not less than 45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.715», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing", what := "be held in Washington DC metropolitan area", exc := ["mutually agreed otherwise for extraordinary reasons"], scope := "Washington, DC metropolitan area", quote := "" },
        { kind := .procedure, who := "hearing time", what := "be fixed considering public interest and party convenience", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "modify hearing date, time, and place", quote := "" },
        { kind := .procedure, who := "hearing change request", what := "be received and served at least 15 days prior", when := "no later than 15 days before scheduled hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.715», "c", some 2⟩, rules := [{ kind := .effect, who := "non-appearing respondent", what := "may be deemed in default", refs := [⟨UsLaw.Cfr.T31.«s501.716», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "find hearing right waived and penalty final", cond := ["respondent fails to appear at hearing"], refs := [⟨UsLaw.Cfr.T31.«s501.709», "a/2", some 2⟩], quote := "" },
        { kind := .permission, who := "respondent", what := "move to set aside default", refs := [⟨UsLaw.Cfr.T31.«s501.726», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_716 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.716», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Secretary's designee", what := "deem party in default and determine proceeding", refs := [⟨UsLaw.Cfr.T31.«s501.716», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s501.716», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s501.716», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.716», "a/1", some 1⟩, rules := [{ kind := .effect, who := "failure to appear at hearing or conference", what := "default ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.716», "a/2", some 2⟩, rules := [{ kind := .effect, who := "failure to answer, defend, or respond to dispositive motion", what := "default ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.716», "a/3", some 3⟩, rules := [{ kind := .effect, who := "failure to cure deficient filing", what := "default ground", refs := [⟨UsLaw.Cfr.T31.«s501.729», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.716», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "consider record and construe contested matters against defaulted party", cond := ["deciding whether to determine proceedings upon default"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.716», "c", some 5⟩, rules := [{ kind := .other, who := "party", what := "see § 501.726(e) for procedures to set aside default", refs := [⟨UsLaw.Cfr.T31.«s501.726», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_717 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.717», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "consolidate proceedings involving common questions of law and fact", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "make orders concerning conduct of consolidated proceedings", quote := "" },
        { kind := .effect, who := "consolidation", what := "does not prejudice rights or affect right to raise issues", quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_718 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.718», "", none⟩, rules := [{ kind := .procedure, who := "all hearings", what := "be conducted fairly, impartially, expeditiously, and orderly", quote := "" },
        { kind := .right, who := "each party", what := "present evidence and conduct cross-examination", quote := "" },
        { kind := .duty, who := "Director", what := "present case-in-chief first", quote := "" },
        { kind := .procedure, who := "opening and closing statements", what := "Director presents opening and closing first and rebuttal after", quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_719 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.719», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "party, interested person, or representative", what := "knowingly make or cause ex parte communication", when := "from Order issuance until final decision date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.719», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.719», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary's designee and Administrative Law Judge", what := "consult person on issue without notice to all parties", exc := ["required for disposing of ex parte communications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.719», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary's designee and Administrative Law Judge", what := "be supervised, directed, or evaluated by investigative/prosecutorial employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.719», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge or Secretary's designee", what := "place ex parte communication on record and serve parties", cond := ["ex parte communication is received"], quote := "" },
        { kind := .permission, who := "party", what := "respond and recommend sanctions within 10 days of service", when := "not later than 10 days after service", refs := [⟨UsLaw.Cfr.T31.«s501.719», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.719», "c", some 6⟩, rules := [{ kind := .penalty, who := "person making prohibited communication", what := "subject to sanctions for good cause shown", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s501_720 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.720», "", none⟩, rules := [{ kind := .prohibition, who := "investigative or prosecutorial Department employee", what := "participate or advise in decision in same or related proceeding", exc := ["as witness or counsel"], refs := [⟨UsLaw.Cfr.T31.«s501.702», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_721 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.721», "", none⟩, rules := [{ kind := .procedure, who := "all hearings", what := "be public", exc := ["confidential treatment hearings or otherwise ordered"], refs := [⟨UsLaw.Cfr.T31.«s501.725», "b", some 9⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_722 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "expedite proceeding disposition", quote := "Expediting the disposition of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "establish early and continuing proceeding control", quote := "Establishing early and continuing control" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "improve hearing quality through thorough preparation", quote := "Improving the quality of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "b", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct attendance at prehearing conferences", quote := "direct a representative or any party" },
        { kind := .permission, who := "Administrative Law Judge", what := "hold conferences with or without Administrative Law Judge", quote := "held with or without the Administrative" },
        { kind := .duty, who := "parties", what := "promptly advise Administrative Law Judge of agreements reached", when := "conference held outside presence", quote := "advised promptly by the parties of" },
        { kind := .permission, who := "parties", what := "participate in prehearing conferences remotely", quote := "participating by telephone or other remote" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider simplification and clarification of issues", quote := "Simplification and clarification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider exchange of witness and exhibit lists", quote := "Exchange of witness and exhibit lists" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/3", some 8⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider admissions of fact and document stipulations", quote := "Admissions of fact and stipulations concerning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/4", some 9⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider matters for official notice", quote := "Matters of which official notice may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/5", some 10⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider schedule for exchanging motions or briefs", quote := "schedule for exchanging prehearing motions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/6", some 11⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider method of service for papers", quote := "The method of service for papers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/7", some 12⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider summary disposition of issues", quote := "Summary disposition of any or all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/8", some 13⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider settlement of any or all issues", quote := "Settlement of any or all issues" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/9", some 14⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "determine hearing dates when present", cond := ["Administrative Law Judge is present"], quote := "Determination of hearing dates (when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/10", some 15⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider amendments to order instituting proceedings or answers", quote := "Amendments to the Order Instituting Proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/11", some 16⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider document production and subpoenas duces tecum", refs := [⟨UsLaw.Cfr.T31.«s501.723», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.728», "", none⟩], quote := "Production of documents as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "c/12", some 17⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "consider other matters aiding orderly expeditious disposition", quote := "such other matters as may aid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "d", some 18⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "hold initial prehearing conference", exc := ["Administrative Law Judge orders otherwise"], when := "not later than 14 days after answer", quote := "not later than 14 days after" },
        { kind := .procedure, who := "Administrative Law Judge", what := "hold final conference close to hearing start", when := "close to start of hearing", quote := "as close to the start of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "e", some 19⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "enter written rulings or orders reciting agreements", when := "at or following conclusion of conference", quote := "shall enter written rulings or orders" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.722», "f", some 20⟩, rules := [{ kind := .effect, who := "respondent", what := "may be deemed in default", cond := ["respondent fails to appear"], refs := [⟨UsLaw.Cfr.T31.«s501.716», "a", some 0⟩], quote := "may be deemed in default pursuant" },
        { kind := .right, who := "respondent", what := "move to set aside default", refs := [⟨UsLaw.Cfr.T31.«s501.726», "e", some 4⟩], quote := "make a motion to set aside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s501_723 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "party", what := "disclose identity and subjects of discoverable witnesses", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "party", what := "provide copy or description of supportive tangible items", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "a/1", some 1⟩], quote := "copy, or a description by category" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "make initial witness disclosures", exc := ["different time set by stipulation or order"], when := "within 30 days after order issuance", amt := "30 days", refs := [⟨UsLaw.Cfr.T31.«s501.723», "a/1/i", some 2⟩], quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "party", what := "provide outline or narrative summary of case", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩], quote := "outline or narrative summary of its" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "party", what := "provide legal theories upon which it relies", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩], quote := "The legal theories upon which it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "party", what := "provide copies and list of hearing exhibits", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩], quote := "Copies and a list of documents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "party", what := "provide list of testifying witnesses with contact information", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩], quote := "list identifying each witness who will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "party", what := "make prehearing disclosures", exc := ["otherwise directed by Administrative Law Judge"], when := "not later than 30 days before hearing", amt := "30 days", refs := [⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩], quote := "not later than 30 days before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "c", some 12⟩, rules := [{ kind := .duty, who := "party", what := "submit expert qualifications, prior proceeding list, and publications", cond := ["party intends to call expert witness"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "b/1/iv", some 10⟩], quote := "submit, in addition to the information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "d", some 13⟩, rules := [{ kind := .procedure, who := "party", what := "make disclosures in writing, signed, and served", exc := ["Administrative Law Judge orders otherwise"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s501.723», "c", some 12⟩, ⟨UsLaw.Cfr.T31.«s501.705», "", none⟩], quote := "made in writing, signed, and served" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "e", some 14⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery by specified deposition, interrogatory, and inspection", quote := "obtain discovery by one or more" },
        { kind := .procedure, who := "deponent", what := "conduct federal employee depositions in DC or duty location", quote := "All depositions of Federal employees must" },
        { kind := .procedure, who := "parties", what := "hold depositions at agreed date, time, and length", quote := "All depositions shall be held at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f/1", some 16⟩, rules := [{ kind := .right, who := "party", what := "obtain discovery regarding unprivileged matter relevant to merits", refs := [⟨UsLaw.Cfr.T31.«s501.723», "f", some 15⟩], quote := "Parties may obtain discovery regarding any" },
        { kind := .power, who := "Administrative Law Judge", what := "order discovery of matter relevant to subject matter", cond := ["for good cause"], quote := "order discovery of any matter relevant" },
        { kind := .effect, who := "relevant information", what := "need not be admissible if leading to admissible evidence", quote := "Relevant information need not be admissible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f/2", some 17⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue order ensuring discovery requests are not burdensome", refs := [⟨UsLaw.Cfr.T31.«s501.723», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s501.723», "f/2/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s501.723», "f/2/iii", some 20⟩], quote := "issue any order that justice requires" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f/2/i", some 18⟩, rules := [{ kind := .effect, who := "Administrative Law Judge", what := "limit discovery that is cumulative, duplicative, or inconvenient", refs := [⟨UsLaw.Cfr.T31.«s501.723», "f/2", some 17⟩], quote := "unreasonably cumulative or duplicative, or is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f/2/ii", some 19⟩, rules := [{ kind := .effect, who := "Administrative Law Judge", what := "limit discovery where ample prior opportunity existed", refs := [⟨UsLaw.Cfr.T31.«s501.723», "f/2", some 17⟩], quote := "had ample opportunity by discovery in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f/2/iii", some 20⟩, rules := [{ kind := .effect, who := "Administrative Law Judge", what := "limit discovery where burden or expense outweighs benefit", refs := [⟨UsLaw.Cfr.T31.«s501.723», "f/2", some 17⟩], quote := "burden or expense of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f/3", some 21⟩, rules := [{ kind := .procedure, who := "respondent", what := "serve interrogatories within 30 days of proceeding order", when := "within 30 days of order issuance", amt := "30 days", quote := "not later than 30 days after" },
        { kind := .procedure, who := "Director", what := "serve interrogatories within 30 days of service or 40 days", when := "later of 30 or 40 days", amt := "30 days, 40 days", quote := "served by the later of 30" },
        { kind := .duty, who := "party", what := "respond to interrogatories within 30 days of receipt", when := "within 30 days after receipt", amt := "30 days", quote := "not later than 30 days after" },
        { kind := .effect, who := "interrogatories", what := "limited to 20 questions total", exc := ["waived by Administrative Law Judge"], amt := "20 questions", quote := "limited to 20 questions only" },
        { kind := .permission, who := "party", what := "select 20 questions to answer if excessive served", cond := ["more than 20 questions served"], amt := "20 questions", quote := "receiving party may determine which of" },
        { kind := .power, who := "Administrative Law Judge", what := "waive interrogatory question numerical limitation", quote := "number of questions in an interrogatory" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "f/4", some 22⟩, rules := [{ kind := .prohibition, who := "party", what := "discover privileged documents", quote := "Privileged documents are not discoverable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "g", some 23⟩, rules := [{ kind := .duty, who := "party", what := "supplement or correct discovery response", cond := ["incomplete or incorrect, or ordered"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "g/1", some 24⟩, ⟨UsLaw.Cfr.T31.«s501.723», "g/2", some 25⟩], quote := "duty to supplement or correct the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "g/2", some 25⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "impose sanctions for failure to supplement or correct", quote := "impose sanctions for failure to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "h", some 26⟩, rules := [{ kind := .procedure, who := "party", what := "complete all discovery 20 days prior to hearing", exc := ["good cause found on record"], when := "not later than 20 days prior", amt := "20 days", quote := "completed not later than 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.723», "h/i", some 27⟩, rules := [{ kind := .prohibition, who := "party", what := "introduce unlisted witness, document, or exhibit at hearing", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T31.«s501.723», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s501.723», "c", some 12⟩], quote := "No witness may testify and no" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s501_724 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.724», "a", some 0⟩, rules := [{ kind := .permission, who := "Director or respondent", what := "withhold privileged or confidential document", cond := ["privileged, confidential source, or leave granted"], refs := [⟨UsLaw.Cfr.T31.«s501.724», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s501.724», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s501.724», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s501.723», "f", some 15⟩], quote := "Director or respondent may withhold a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.724», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.724», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.724», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.724», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "withhold documents containing material exculpatory evidence", refs := [⟨UsLaw.Cfr.T31.«s501.724», "a", some 0⟩], quote := "Nothing in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.724», "c", some 5⟩, rules := [{ kind := .duty, who := "Director and respondent", what := "provide Administrative Law Judge list of withheld documents", refs := [⟨UsLaw.Cfr.T31.«s501.724», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s501.724», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s501.724», "a/3", some 3⟩], quote := "provide the Administrative Law Judge, for" },
        { kind := .power, who := "Administrative Law Judge", what := "determine whether withheld document made available for inspection", refs := [⟨UsLaw.Cfr.T31.«s501.724», "a", some 0⟩], quote := "determine whether any such document should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s370_11, c_s370_12, c_s370_13, c_s370_14, c_s370_15, c_s370_20, c_s370_21, c_s370_22, c_s370_23, c_s370_24, c_s370_25, c_s370_26, c_s370_35, c_s370_36, c_s370_37, c_s370_38, c_s370_39, c_s370_40, c_s370_41, c_s370_45, c_s370_46, c_s370_47, c_s370_5, c_s370_6, c_s370_7, c_s370_8, c_s370_9, c_s375_0, c_s375_1, c_s375_10, c_s375_11, c_s375_12, c_s375_13, c_s375_14, c_s375_15, c_s375_2, c_s375_20, c_s375_21, c_s375_22, c_s375_23, c_s375_24, c_s375_3, c_s375_30, c_s375_31, c_s380_0, c_s380_1, c_s380_2, c_s380_3, c_s380_4, c_s391_0, c_s391_1, c_s391_2, c_s391_3, c_s391_4, c_s391_5, c_s401_1, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s402_1, c_s403_1, c_s405_1, c_s406_1, c_s406_2, c_s406_3, c_s406_4, c_s406_5, c_s407_1, c_s407_10, c_s407_11, c_s407_12, c_s407_13, c_s407_14, c_s407_2, c_s407_3, c_s407_4, c_s407_5, c_s407_6, c_s407_7, c_s407_8, c_s407_9, c_s409_1, c_s409_2, c_s411_1, c_s413_1, c_s413_2, c_s501_101, c_s501_301, c_s501_601, c_s501_602, c_s501_603, c_s501_604, c_s501_605, c_s501_606, c_s501_700, c_s501_701, c_s501_702, c_s501_703, c_s501_704, c_s501_705, c_s501_706, c_s501_707, c_s501_708, c_s501_709, c_s501_710, c_s501_711, c_s501_712, c_s501_713, c_s501_714, c_s501_715, c_s501_716, c_s501_717, c_s501_718, c_s501_719, c_s501_720, c_s501_721, c_s501_722, c_s501_723, c_s501_724]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s370_11, c_s370_12, c_s370_13, c_s370_14, c_s370_15, c_s370_20, c_s370_21, c_s370_22, c_s370_23, c_s370_24, c_s370_25, c_s370_26, c_s370_35, c_s370_36, c_s370_37, c_s370_38, c_s370_39, c_s370_40, c_s370_41, c_s370_45, c_s370_46, c_s370_47, c_s370_5, c_s370_6, c_s370_7, c_s370_8, c_s370_9, c_s375_0, c_s375_1, c_s375_10, c_s375_11, c_s375_12, c_s375_13, c_s375_14, c_s375_15, c_s375_2, c_s375_20, c_s375_21, c_s375_22, c_s375_23, c_s375_24, c_s375_3, c_s375_30, c_s375_31, c_s380_0, c_s380_1, c_s380_2, c_s380_3, c_s380_4, c_s391_0, c_s391_1, c_s391_2, c_s391_3, c_s391_4, c_s391_5, c_s401_1, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s402_1, c_s403_1, c_s405_1, c_s406_1, c_s406_2, c_s406_3, c_s406_4, c_s406_5, c_s407_1, c_s407_10, c_s407_11, c_s407_12, c_s407_13, c_s407_14, c_s407_2, c_s407_3, c_s407_4, c_s407_5, c_s407_6, c_s407_7, c_s407_8, c_s407_9, c_s409_1, c_s409_2, c_s411_1, c_s413_1, c_s413_2, c_s501_101, c_s501_301, c_s501_601, c_s501_602, c_s501_603, c_s501_604, c_s501_605, c_s501_606, c_s501_700, c_s501_701, c_s501_702, c_s501_703, c_s501_704, c_s501_705, c_s501_706, c_s501_707, c_s501_708, c_s501_709, c_s501_710].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s501_711, c_s501_712, c_s501_713, c_s501_714, c_s501_715, c_s501_716, c_s501_717, c_s501_718, c_s501_719, c_s501_720, c_s501_721, c_s501_722, c_s501_723, c_s501_724].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N37
