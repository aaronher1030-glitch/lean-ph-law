import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T43.S14
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T30.N8
open UsLaw

noncomputable def c_s585_525 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "a/1", some 1⟩, rules := [{ kind := .effect, who := "financial assurance instrument", what := "must be payable to BOEM upon demand", quote := "Be payable to BOEM upon demand" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financial assurance instrument", what := "must guarantee compliance with terms, conditions, approvals, and regulations", quote := "Guarantee compliance of all lessees, grant holders" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "b", some 3⟩, rules := [{ kind := .duty, who := "payor or lessee", what := "submit financial assurance on or in form approved by BOEM", quote := "All bonds and other forms of financial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "c", some 4⟩, rules := [{ kind := .duty, who := "surety", what := "be approved surety listed in Treasury Circular 570", refs := [⟨UsLaw.Cfr.T31.«s223.16», "", none⟩], quote := "Surety bonds must be issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "d", some 5⟩, rules := [{ kind := .prohibition, who := "surety bond", what := "exceed underwriting limit in Treasury Circular 570", exc := ["permitted therein"], quote := "Your surety bond cannot exceed the underwriting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "e", some 6⟩, rules := [{ kind := .duty, who := "principal and surety", what := "execute bond, corporate surety signing over corporate seal", quote := "You and a qualified surety must execute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "f", some 7⟩, rules := [{ kind := .prohibition, who := "bond principal", what := "terminate period of liability or cancel bond except as provided", quote := "You may not terminate the period of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "g", some 8⟩, rules := [{ kind := .duty, who := "surety", what := "notify principal and BOEM within 5 business days of proceeding/decertification", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T30.«s585.525», "g/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.525», "g/2", some 10⟩], quote := "Your surety must notify you and BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "g/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s585_526 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated party", what := "use other types of security instruments", cond := ["BOEM determines security protects BOEM equally"], quote := "You may use other types of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider pledges of Treasury securities in 31 CFR 225", quote := "U.S. Department of Treasury securities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/2", some 2⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider pledge of cash in Federal depository account", quote := "A pledge of cash, in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider CD or savings account with $500,000,000 net assets", amt := "$500,000,000", quote := "Minimum net assets of $500,000,000; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider CD or savings meeting specified institution ratings", quote := "Minimum Bankrate.com Safe & Sound rating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/4", some 6⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider negotiable government securities in SIPC trust account", quote := "Negotiable U.S. Government, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/5", some 7⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider investment-grade securities in SIPC trust account", quote := "Investment-grade rated securities having a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/6", some 8⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider qualifying insurance with superior rating", quote := "Insurance, if its form and function" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "letter of credit provider", what := "have investment grade or proxy credit rating", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩], quote := "The letter of credit provider must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/7/ii", some 11⟩, rules := [{ kind := .duty, who := "letter of credit", what := "grant BOEM authority to demand immediate payment", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩], quote := "The letter of credit must grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/7/iii", some 12⟩, rules := [{ kind := .duty, who := "letter of credit", what := "be irrevocable during term and subject to collection", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩], quote := "The letter of credit must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/7/iv", some 13⟩, rules := [{ kind := .duty, who := "letter of credit", what := "have expiration date at least 90 days out", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩], quote := "The expiration date of the letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/7/v", some 14⟩, rules := [{ kind := .duty, who := "letter of credit", what := "contain provision for automatic renewal", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩], quote := "The letter of credit must contain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/7/vi", some 15⟩, rules := [{ kind := .duty, who := "letter of credit", what := "contain venue provision for agreed Federal court", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩], quote := "The letter of credit must contain a venue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/8", some 16⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider another form of security approved by BOEM", quote := "Another form of security approved by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/9", some 17⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider combination of described security instruments", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/6", some 8⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/8", some 16⟩], quote := "A combination of security instruments described" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "b/1", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "post 115 percent of financial assurance amount", cond := ["Treasury security is used"], amt := "115%", refs := [⟨UsLaw.Cfr.T30.«s585.526», "b", some 18⟩], quote := "You must post 115 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "b/2", some 20⟩, rules := [{ kind := .duty, who := "regulated party", what := "monitor collateral value and pledge additional security", cond := ["collateral value falls below required coverage"], amt := "115%", refs := [⟨UsLaw.Cfr.T30.«s585.526», "b", some 18⟩], quote := "You must monitor the collateral value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "b/3", some 21⟩, rules := [{ kind := .duty, who := "regulated party", what := "include pledge authority for BOEM to sell security", cond := ["Treasury security is used"], refs := [⟨UsLaw.Cfr.T30.«s585.526», "b", some 18⟩], quote := "You must include with your pledge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "c", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide annual certified statement describing instruments", cond := ["using instruments in (a)(4) or (a)(5)"], when := "by end of each calendar year", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/5", some 7⟩], quote := "you must provide BOEM by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s585_527 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "allow financial strength and reliability for financial assurance", quote := "BOEM may allow you to use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "a", some 0⟩, rules := [{ kind := .effect, who := "BOEM", what := "apply highest NRSRO investment grade credit rating", cond := ["investment grade issuer credit rating held"], refs := [⟨UsLaw.Cfr.T30.«s585.527», "", none⟩], quote := "BOEM will apply the highest rating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "b", some 1⟩, rules := [{ kind := .effect, who := "BOEM", what := "determine proxy credit rating based on audited financials", refs := [⟨UsLaw.Cfr.T30.«s585.527», "", none⟩], quote := "You have a proxy credit rating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide audited financials covering 12-month period", when := "within 24 months prior to determination", refs := [⟨UsLaw.Cfr.T30.«s585.527», "b", some 1⟩], quote := "The audited financial information for your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide requested information on offshore decommissioning liabilities", refs := [⟨UsLaw.Cfr.T30.«s585.527», "b", some 1⟩], quote := "you must provide the information that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "c", some 4⟩, rules := [{ kind := .power, who := "BOEM", what := "require financial assurance for uncovered decommissioning obligations", cond := ["co-lessee meets credit criteria"], refs := [⟨UsLaw.Cfr.T30.«s585.527», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.527», "a", some 0⟩], quote := "BOEM may require you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "d", some 5⟩, rules := [{ kind := .effect, who := "regulated party", what := "meet requirements through contract projecting threefold net income", refs := [⟨UsLaw.Cfr.T30.«s585.527», "", none⟩], quote := "You have a contract with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "e", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit annual updates", cond := ["financial strength approved for financial assurance"], when := "annually", quote := "you must submit annual updates." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "f", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "terminate use of financial strength after hearing", cond := ["annual updates fail to demonstrate strength"], quote := "BOEM will terminate your ability to" },
        { kind := .duty, who := "regulated party", what := "provide new financial assurance instrument", when := "within 90 days after BOEM termination", refs := [⟨UsLaw.Cfr.T30.«s585.527», "f", some 7⟩], quote := "You must provide this new financial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s585_528 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated party", what := "use third-party guaranty to secure obligations", cond := ["guarantor meets criteria in (a)(1)-(2)"], refs := [⟨UsLaw.Cfr.T30.«s585.528», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.528», "a/2", some 2⟩], quote := "You may use a third-party guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "a/1", some 1⟩, rules := [{ kind := .effect, who := "third-party guarantor", what := "meet credit rating criterion in § 585.527(a)", refs := [⟨UsLaw.Cfr.T30.«s585.527», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s585.528», "a", some 0⟩], quote := "Meets the credit rating or proxy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "a/2", some 2⟩, rules := [{ kind := .duty, who := "third-party guarantor", what := "submit agreement containing provisions in paragraph (d)", refs := [⟨UsLaw.Cfr.T30.«s585.528», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s585.528», "d", some 7⟩], quote := "Submits an agreement containing each of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "b", some 3⟩, rules := [{ kind := .permission, who := "third-party guarantor", what := "limit cumulative obligations to agreed fixed dollar amount", quote := "A third-party guarantor may limit its" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "c/1", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "notify BOEM of guarantor losing rating criterion", when := "within 72 hours of learning", refs := [⟨UsLaw.Cfr.T30.«s585.528», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.528», "c", some 4⟩], quote := "Notify BOEM within 72 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "c/2", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit replacement financial assurance", cond := ["guarantor no longer meets criterion"], refs := [⟨UsLaw.Cfr.T30.«s585.528», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.528», "c", some 4⟩], quote := "Submit a surety bond or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "d", some 7⟩, rules := [{ kind := .duty, who := "third-party guarantor", what := "submit agreement executed by guarantor and parties", refs := [⟨UsLaw.Cfr.T30.«s585.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.108», "", none⟩], quote := "Your guarantor must submit an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "d/1", some 8⟩, rules := [{ kind := .duty, who := "corporate officers", what := "two authorized officers must sign guaranty agreement", cond := ["party is a corporation"], refs := [⟨UsLaw.Cfr.T30.«s585.528», "d", some 7⟩], quote := "two corporate officers authorized to execute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "d/2", some 9⟩, rules := [{ kind := .duty, who := "guaranty agreement", what := "bind each party having beneficial interest", cond := ["party is partnership, joint venture, syndicate"], refs := [⟨UsLaw.Cfr.T30.«s585.528», "d", some 7⟩], quote := "the guaranty agreement must bind each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "d/3", some 10⟩, rules := [{ kind := .duty, who := "guaranty agreement", what := "provide guarantor will bring compliance or funds", when := "within 7 days", refs := [⟨UsLaw.Cfr.T30.«s585.528», "d", some 7⟩], quote := "the agreement must provide that your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "d/4", some 11⟩, rules := [{ kind := .duty, who := "guaranty agreement", what := "contain confession of judgment regarding default", refs := [⟨UsLaw.Cfr.T30.«s585.528», "d", some 7⟩], quote := "The guaranty agreement must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "d/5", some 12⟩, rules := [{ kind := .duty, who := "third-party guarantor", what := "notify BOEM and party 90 days prior", cond := ["guarantor wants to terminate period"], when := "at least 90 days before termination", refs := [⟨UsLaw.Cfr.T30.«s585.528», "d", some 7⟩], quote := "your guarantor must notify you and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "d/6", some 13⟩, rules := [{ kind := .effect, who := "guaranty", what := "deemed to contain terms in (d)(1) through (5)", refs := [⟨UsLaw.Cfr.T30.«s585.528», "d/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s585.528», "d/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.528», "d/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s585.528», "d/4", some 11⟩, ⟨UsLaw.Cfr.T30.«s585.528», "d/5", some 12⟩], quote := "Each guaranty submitted pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "e", some 14⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide acceptable replacement bond or security", when := "before termination of guaranty", quote := "you must provide an acceptable replacement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s585_529 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.529», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "authorize establishment of specific decommissioning account", quote := "BOEM may authorize you to establish" },
        { kind := .prohibition, who := "regulated party", what := "withdraw funds from account without written approval", refs := [⟨UsLaw.Cfr.T30.«s585.529», "a", some 0⟩], quote := "The funds may not be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.529», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "make funds payable to BOEM and pledged", refs := [⟨UsLaw.Cfr.T30.«s585.529», "a", some 0⟩], quote := "The funds must be payable to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.529», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "fund account per BOEM approved payment schedule", refs := [⟨UsLaw.Cfr.T30.«s585.529», "a", some 0⟩], quote := "You must fund the account in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.529», "a/3", some 3⟩, rules := [{ kind := .permission, who := "regulated party", what := "fund decommissioning account during operations period", cond := ["BOEM approves"], refs := [⟨UsLaw.Cfr.T30.«s585.529», "a", some 0⟩], quote := "a decommissioning account may be funded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.529», "b", some 4⟩, rules := [{ kind := .effect, who := "interest", what := "treated as account funds", exc := ["authorized in writing to depositor"], quote := "Any interest paid on the account" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.529», "c", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "allow pledge of demand Treasury securities", quote := "We may allow you to pledge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.529», "d", some 6⟩, rules := [{ kind := .power, who := "BOEM", what := "require commitment of specified revenue stream", refs := [⟨UsLaw.Cfr.T30.«s585.529», "a/2", some 2⟩], quote := "We may require you to commit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585_530 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "inform BOEM about financial assurance lapse", cond := ["surety decertified, bankrupt, or assurance expires"], when := "within 3 business days", refs := [⟨UsLaw.Cfr.T30.«s585.530», "a", some 0⟩], quote := "Inform BOEM within 3 business days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide new financial assurance in amount set", cond := ["surety decertified, bankrupt, or assurance expires"], refs := [⟨UsLaw.Cfr.T30.«s585.530», "a", some 0⟩], quote := "Provide new financial assurance in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.530», "b", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "notify BOEM of insolvency or bankruptcy action", when := "within 3 business days of learning", quote := "You must notify BOEM within 3" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_531 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.531», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide additional financial assurance", cond := ["financial assurance value is reduced"], when := "within 45 days or specified period", quote := "you must provide additional financial assurance" }] }],
    worded := [none] }

noncomputable def c_s585_532 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.532», "a", some 0⟩, rules := [{ kind := .effect, who := "termination", what := "ends period during which surety liability accrues", refs := [⟨UsLaw.Cfr.T30.«s585.532», "b", some 3⟩], quote := "Terminating the period of liability of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.532», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accrued liability", what := "includes obligations starting before liability period", refs := [⟨UsLaw.Cfr.T30.«s585.532», "a", some 0⟩], quote := "Obligations that started to accrue before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.532», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accrued liability", what := "includes obligations beginning during liability period", refs := [⟨UsLaw.Cfr.T30.«s585.532», "a", some 0⟩], quote := "Obligations that began accruing during the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.532», "b", some 3⟩, rules := [{ kind := .duty, who := "surety", what := "submit termination request and notify principal", when := "no less than 90 days before", quote := "Your surety must submit to BOEM" },
        { kind := .duty, who := "regulated party", what := "provide replacement financial assurance", cond := ["principal intends to continue activities"], refs := [⟨UsLaw.Cfr.T30.«s585.532», "b", some 3⟩], quote := "you must provide replacement financial assurance" },
        { kind := .duty, who := "BOEM", what := "terminate period of liability", when := "within 90 days after receiving request", refs := [⟨UsLaw.Cfr.T30.«s585.532», "b", some 3⟩], quote := "BOEM will terminate that period of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_533 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.533», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "cancel financial assurance and relieve surety", when := "on earliest of (a), (b), (c)", refs := [⟨UsLaw.Cfr.T30.«s585.533», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s585.533», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.533», "c", some 4⟩], quote := "BOEM will allow a surety to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.533», "a", some 0⟩, rules := [{ kind := .effect, who := "cancellation condition", what := "no outstanding obligations covered by financial assurance", refs := [⟨UsLaw.Cfr.T30.«s585.533», "", none⟩], quote := "BOEM determines that there are no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.533», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.533», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cancellation condition", what := "replacement financial assurance accepted to cover period", refs := [⟨UsLaw.Cfr.T30.«s585.533», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.533», "b", some 1⟩], quote := "BOEM accepts replacement financial assurance in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.533», "b/2", some 3⟩, rules := [{ kind := .effect, who := "cancellation condition", what := "new surety agrees to assume outstanding accrued liabilities", refs := [⟨UsLaw.Cfr.T30.«s585.533», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.533», "b", some 1⟩], quote := "The surety issuing the new financial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.533», "c", some 4⟩, rules := [{ kind := .effect, who := "cancellation condition", what := "seven years elapse since termination of liability", exc := ["litigation or appeals pending"], refs := [⟨UsLaw.Cfr.T30.«s585.533», "", none⟩], quote := "Seven years have elapsed since the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s585_534 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.534», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "cancel financial assurance per table", when := "when lease or grant ends", refs := [⟨UsLaw.Cfr.T30.«s585.516», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.520», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.521», "", none⟩], quote := "BOEM will cancel your financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.534», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.534», "b/1", some 4⟩, rules := [{ kind := .power, who := "BOEM", what := "require reinstatement of financial assurance", cond := ["payment is rescinded or repaid in insolvency"], refs := [⟨UsLaw.Cfr.T30.«s585.534», "b", some 3⟩], quote := "BOEM may require reinstatement of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.534», "b/2", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "require reinstatement of financial assurance", cond := ["representation of discharged obligations was materially false"], refs := [⟨UsLaw.Cfr.T30.«s585.534», "b", some 3⟩], quote := "the representation was materially false when" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s585_535 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.535», "a/1", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "call for forfeiture of financial assurance", cond := ["failure to comply within prescribed timeframe"], refs := [⟨UsLaw.Cfr.T30.«s585.535», "a", some 0⟩], quote := "BOEM may call for forfeiture of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.535», "a/2", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "call for forfeiture of financial assurance", cond := ["default on financial assurance conditions"], refs := [⟨UsLaw.Cfr.T30.«s585.535», "a", some 0⟩], quote := "You default on one of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.535», "b", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "pursue forfeiture without demanding against co-lessees", quote := "We may pursue forfeiture without first" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_536 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.536», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify in writing of call for forfeiture", quote := "BOEM will notify you and your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.536», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.536», "b/1", some 2⟩, rules := [{ kind := .right, who := "regulated party", what := "avoid forfeiture by agreeing and demonstrating compliance", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T30.«s585.536», "b", some 1⟩], quote := "You agree to and demonstrate in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.536», "b/2", some 3⟩, rules := [{ kind := .right, who := "surety", what := "avoid forfeiture by agreeing and demonstrating compliance", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T30.«s585.536», "b", some 1⟩], quote := "Your surety agrees to and demonstrates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_537 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.537», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "collect forfeited amount and fund compliance", cond := ["bond or security is forfeited"], quote := "we will collect the forfeited amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.537», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "take action and recover excess costs", cond := ["collected amount is insufficient for corrective action"], refs := [⟨UsLaw.Cfr.T30.«s585.537», "a", some 0⟩], quote := "BOEM may take or direct action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.537», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "return excess funds to party collected from", cond := ["collected amount exceeds corrective action cost"], refs := [⟨UsLaw.Cfr.T30.«s585.537», "a", some 0⟩], quote := "we will return the excess funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_540 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.540», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "distribute 27 percent of qualified project revenues", amt := "27%", refs := [⟨UsLaw.Cfr.T30.«s585.113», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.541», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.542», "", none⟩], quote := "BOEM will distribute among the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.540», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "determine and announce project area and geographic center", when := "at time lease, easement, ROW granted", refs := [⟨UsLaw.Cfr.T30.«s585.435», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.436», "", none⟩], quote := "BOEM will determine and announce the" },
        { kind := .duty, who := "BOEM", what := "re-evaluate project area and re-determine shares", cond := ["project boundaries change significantly"], refs := [⟨UsLaw.Cfr.T30.«s585.435», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.436», "", none⟩], quote := "BOEM will re-evaluate the project area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.540», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible State revenue share", what := "Fi = (1/Si) / (sum(1/Si))", amt := "27% aggregate share", quote := "Fi = (1/Si) ÷ (Σi=1* * *n(1/Si))" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_541 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.541», "", none⟩, rules := [{ kind := .definition, who := "qualified project", what := "project authorized under OCSLA 8(p) within 3 miles", refs := [⟨UsLaw.Cfr.T30.«s585.542», "", none⟩], quote := "A qualified project for the purpose" }] }],
    worded := [none] }

noncomputable def c_s585_542 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.542», "", none⟩, rules := [{ kind := .effect, who := "State", what := "eligible for payment if coastline within 15 miles", amt := "15 miles", quote := "A State is eligible for payment" }] }],
    worded := [none] }

noncomputable def c_s585_543 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.543», "a", some 0⟩, rules := [{ kind := .effect, who := "BOEM", what := "round dollar shares to nearest whole dollar", quote := "BOEM will round dollar shares to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.543», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State A share", what := "1/4 under example calculation", amt := "1/4", refs := [⟨UsLaw.Cfr.T30.«s585.543», "a", some 0⟩], quote := "State A's share = [(1/12)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.543», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State B share", what := "3/4 under example calculation", amt := "3/4", refs := [⟨UsLaw.Cfr.T30.«s585.543», "a", some 0⟩], quote := "State B's share = [(1/4)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.543», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.543», "b/1", some 4⟩, rules := [{ kind := .effect, who := "State A distribution", what := "$67,500 under example $1,000,000 revenue", amt := "$67,500", refs := [⟨UsLaw.Cfr.T30.«s585.543», "b", some 3⟩], quote := "State A's share = $270,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.543», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State B distribution", what := "$202,500 under example $1,000,000 revenue", amt := "$202,500", refs := [⟨UsLaw.Cfr.T30.«s585.543», "b", some 3⟩], quote := "State B's share = $270,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s585_600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.600», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.600», "b/1", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "waive required information or analyses", cond := ["sufficient information or analysis is readily available"], quote := "BOEM may waive certain types" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.600», "b/2", some 6⟩, rules := [{ kind := .power, who := "BOEM", what := "waive required information or analyses", cond := ["coastal or marine resources not present or affected"], quote := "BOEM may waive certain types" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.600», "b/3", some 7⟩, rules := [{ kind := .power, who := "BOEM", what := "waive required information or analyses", cond := ["factors affect ability to obtain or BOEM's need"], quote := "BOEM may waive certain types" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.600», "b/4", some 8⟩, rules := [{ kind := .power, who := "BOEM", what := "waive required information or analyses", cond := ["information unnecessary for State consistency determination"], quote := "BOEM may waive certain types" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial lease holder", what := "submit and obtain BOEM approval for SAP", refs := [⟨UsLaw.Cfr.T30.«s585.605», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.613», "", none⟩], quote := "You must submit and obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.600», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial lease holder", what := "submit and obtain BOEM approval for COP", refs := [⟨UsLaw.Cfr.T30.«s585.620», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.628», "", none⟩], quote := "You must submit and obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.600», "a/3", some 3⟩, rules := [{ kind := .duty, who := "limited lease or grant holder", what := "submit and obtain BOEM approval for GAP", refs := [⟨UsLaw.Cfr.T30.«s585.640», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.648», "", none⟩], quote := "You must submit and obtain approval" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s585_601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.601», "a", some 0⟩, rules := [{ kind := .permission, who := "commercial lease holder", what := "submit SAP anytime", quote := "You may submit your SAP anytime" },
        { kind := .duty, who := "commercial lease holder", what := "submit and obtain approval for SAP", when := "before conducting activities requiring a SAP", refs := [⟨UsLaw.Cfr.T30.«s585.600», "a/1", some 1⟩], quote := "SAP must be submitted to and approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.601», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial lease holder", what := "submit COP by end of preliminary period", refs := [⟨UsLaw.Cfr.T30.«s585.235», "", none⟩], quote := "You must submit your COP by the end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "commercial lease holder", what := "include sufficient data for reviews and NEPA", quote := "Your COP must contain sufficient data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.601», "b/2", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "conduct additional reviews of COP", cond := ["significant new info arises or COP substantially revised"], quote := "BOEM may need to conduct additional reviews" },
        { kind := .power, who := "BOEM", what := "require lessee to revise COP", when := "as result of additional reviews", quote := "BOEM may require that you revise" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.601», "c", some 4⟩, rules := [{ kind := .duty, who := "limited lease holder", what := "submit GAP by end of preliminary period", refs := [⟨UsLaw.Cfr.T30.«s585.236», "", none⟩], quote := "You must submit your GAP by the end" },
        { kind := .duty, who := "grant holder", what := "submit GAP by end of preliminary period", refs := [⟨UsLaw.Cfr.T30.«s585.303», "", none⟩], quote := "You must submit your GAP by the end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s585_605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.605», "a", some 0⟩, rules := [{ kind := .definition, who := "SAP", what := "plan describing commercial lease site assessment activities", refs := [⟨UsLaw.Cfr.T30.«s585.600», "a/1", some 1⟩], quote := "A SAP describes the site assessment activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.605», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial lease holder", what := "receive BOEM approval of SAP", when := "before beginning proposed site assessment activities", refs := [⟨UsLaw.Cfr.T30.«s585.613», "", none⟩], quote := "You must receive BOEM approval of your SAP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.605», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial lease holder", what := "comply with subpart G and submit SMS", cond := ["proposed facility determined complex or significant"], refs := [⟨UsLaw.Cfr.T30.«s585.613», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "you must comply with the requirements in 30 CFR part 285" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_606 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate planned activities conform to responsibilities", refs := [⟨UsLaw.Cfr.T30.«s585.105», "a", some 0⟩], quote := "Conforms to your responsibilities listed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate planned activities conform to laws and lease", quote := "Conforms to all applicable laws, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate planned site assessment activities are safe", quote := "Is safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate activities do not unreasonably interfere with OCS uses", quote := "Does not unreasonably interfere with other uses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate activities do not cause undue harm or damage", quote := "Does not cause undue harm or damage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate planned activities use best available technology", quote := "Uses best available and safest technology" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate planned activities use best management practices", quote := "Uses best management practices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.606», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate planned activities use properly trained personnel", quote := "Uses properly trained personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s585_607 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.607», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit SAP to BOEM", refs := [⟨UsLaw.Cfr.T30.«s585.111», "", none⟩], quote := "You must submit your SAP to BOEM" }] }],
    worded := [none] }

noncomputable def c_s585_610 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.610», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "provide project information using a PDE", quote := "Project information may be provided using a PDE" },
        { kind := .power, who := "BOEM", what := "determine acceptable range of values for parameter", when := "information provided using a PDE", quote := "BOEM reserves the right to determine" },
        { kind := .duty, who := "applicant", what := "include project-specific information in SAP", refs := [⟨UsLaw.Cfr.T30.«s585.405», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.700», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.703», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.705», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.714», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.516», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.525», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.529», "", none⟩], quote := "Your SAP must include the following project-specific information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.610», "b", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include reports characterizing and modeling site", quote := "You must include reports that document the results" }] }],
    worded := [some 0, some 18] }

noncomputable def c_s585_611 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.611», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed information and analysis in SAP", quote := "Your SAP must contain detailed information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.611», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed resource information in SAP", when := "proposing activities where BOEM has no experience", quote := "your SAP must contain information about resources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.611», "c", some 12⟩, rules := [{ kind := .duty, who := "BOEM", what := "review SAP to determine consistency with prior evaluations", when := "activities proposed where previously considered", quote := "BOEM will review your SAP to determine" },
        { kind := .power, who := "BOEM", what := "determine additional NEPA and Federal reviews are required", cond := ["anticipated effects significantly different than previously anticipated"], quote := "we may determine that additional NEPA and other" },
        { kind := .duty, who := "BOEM", what := "notify applicant if additional reviews required", cond := ["determination made under this paragraph"], quote := "BOEM will notify you of such determination" },
        { kind := .duty, who := "applicant", what := "submit required paragraph (b) information", when := "notified by BOEM", refs := [⟨UsLaw.Cfr.T30.«s585.611», "b", some 1⟩], quote := "you must submit information required in paragraph (b)" }] }],
    worded := [some 0, some 1, some 12] }

noncomputable def c_s585_612 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.612», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "furnish SAP and consistency materials to State CZMA agency", when := "SAP submitted before lease issuance", refs := [⟨UsLaw.Cfr.T30.«s585.111», "", none⟩], quote := "You will furnish a copy of your SAP" },
        { kind := .duty, who := "applicant", what := "submit SAP and consistency materials to BOEM", cond := ["not previously considered and CZMA requires"], when := "SAP submitted after lease issuance", quote := "You must submit a copy of your SAP" },
        { kind := .duty, who := "BOEM", what := "forward SAP and consistency materials to State CZMA agency", cond := ["all SAP information requirements met"], when := "SAP submitted after lease issuance", quote := "BOEM will forward to the applicable State" }] }],
    worded := [none] }

noncomputable def c_s585_613 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "review SAP to determine completeness", refs := [⟨UsLaw.Cfr.T30.«s585.611», "", none⟩], quote := "BOEM will review your submitted SAP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify applicant if facility deemed complex or significant", quote := "We will notify you if we deem" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify applicant if SAP lacks necessary information", quote := "We will notify you if your submitted SAP lacks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "b", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "prepare NEPA analysis", quote := "BOEM will prepare a NEPA analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "c", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "coordinate and consult with relevant governmental entities", quote := "we will coordinate and consult with relevant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "d", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "request additional information", quote := "we may request additional information" },
        { kind := .power, who := "BOEM", what := "disapprove SAP", cond := ["applicant fails to provide requested information"], quote := "BOEM may disapprove your SAP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "e", some 6⟩, rules := [{ kind := .power, who := "BOEM", what := "approve, disapprove, or approve with conditions SAP", when := "upon completing technical, environmental, and Federal reviews", quote := "BOEM will approve, disapprove, or approve with conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "e/1", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify terms and conditions in approved SAP", cond := ["SAP approved"], quote := "we will specify terms and conditions to be incorporated" },
        { kind := .duty, who := "applicant", what := "certify compliance with approved SAP terms and conditions", cond := ["SAP approved"], refs := [⟨UsLaw.Cfr.T30.«s285.615», "b", some 1⟩], quote := "You must certify compliance with those terms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.613», "e/2", some 8⟩, rules := [{ kind := .duty, who := "BOEM", what := "inform applicant of reasons if SAP disapproved", cond := ["SAP disapproved"], quote := "we will inform you of the reasons" },
        { kind := .power, who := "BOEM", what := "suspend lease to allow reasonable time for resubmission", cond := ["SAP disapproved"], quote := "we may suspend your lease, as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s585_614 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.614», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "begin conducting approved SAP activities", when := "following BOEM approval of SAP", quote := "You may begin conducting the activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.614», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with subpart G and submit SMS description", cond := ["installing facility deemed complex or significant"], when := "before construction may begin", refs := [⟨UsLaw.Cfr.T30.«s585.613», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "you must comply with the requirements of 30 CFR part 285" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_615 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.615», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "submit annual report on November 1st", when := "annually on November 1st", quote := "You must prepare and submit to BOEM" },
        { kind := .duty, who := "BOEM", what := "withhold privileged trade secrets and commercial information", refs := [⟨UsLaw.Cfr.T30.«s585.114», "", none⟩], quote := "BOEM will withhold trade secrets and commercial" }] }],
    worded := [none] }

noncomputable def c_s585_617 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BOEM before conducting certain unapproved activities", quote := "You must notify BOEM in writing before conducting" },
        { kind := .power, who := "BOEM", what := "determine whether proposed activities require SAP revision", quote := "We will determine whether the activities you propose require" },
        { kind := .power, who := "BOEM", what := "request additional information", quote := "We may request additional information from you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "reassess whether revised facilities are complex or significant", when := "upon receipt of revised SAP", quote := "BOEM will reassess, upon its receipt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "b/1", some 2⟩, rules := [{ kind := .permission, who := "lessee", what := "conduct approved activities under § 585.614(a)", cond := ["facilities determined not complex or significant"], refs := [⟨UsLaw.Cfr.T30.«s585.614», "a", some 0⟩], quote := "you may conduct your approved activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with § 585.614(b)", cond := ["facilities determined complex or significant"], refs := [⟨UsLaw.Cfr.T30.«s585.614», "b", some 1⟩], quote := "you must comply with § 585.614(b)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "c", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "periodically review activities under approved SAP", quote := "BOEM will periodically review the activities conducted" },
        { kind := .power, who := "BOEM", what := "require lessee to submit needed SAP revisions", cond := ["review indicates SAP should be revised"], quote := "BOEM will require you to submit the needed revisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "d/1", some 6⟩, rules := [{ kind := .other, who := "SAP revision", what := "likely necessary for unapproved activities with significant impacts", quote := "Activities for which a proposed revision to your SAP likely will be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "d/2", some 7⟩, rules := [{ kind := .other, who := "SAP revision", what := "likely necessary for facility modifications outside PDE", quote := "Activities for which a proposed revision to your SAP likely will be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "d/3", some 8⟩, rules := [{ kind := .other, who := "SAP revision", what := "likely necessary for layout changes beyond described locations", quote := "Activities for which a proposed revision to your SAP likely will be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "d/4", some 9⟩, rules := [{ kind := .other, who := "SAP revision", what := "likely necessary for structural failure of any facility", quote := "Activities for which a proposed revision to your SAP likely will be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "d/5", some 10⟩, rules := [{ kind := .other, who := "SAP revision", what := "likely necessary for changes to specified activities", quote := "Activities for which a proposed revision to your SAP likely will be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "e", some 11⟩, rules := [{ kind := .power, who := "BOEM", what := "begin NEPA analysis and consultations on revision", cond := ["revision meets listed triggers"], refs := [⟨UsLaw.Cfr.T30.«s585.617», "e/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s585.617», "e/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s585.617», "e/3", some 14⟩], quote := "We may begin the appropriate NEPA analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "f", some 15⟩, rules := [{ kind := .power, who := "BOEM", what := "approve proposed SAP revision", cond := ["revision satisfies statutory and environmental criteria"], refs := [⟨UsLaw.Cfr.T30.«s585.617», "f/1", some 16⟩, ⟨UsLaw.Cfr.T30.«s585.617», "f/2", some 17⟩], quote := "we may approve the revision if we determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.617», "f/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s585_618 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.618», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "keep approved facilities in place during plan review", cond := ["COP or FERC application describes continued use"], quote := "you may keep such facilities in place" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.618», "b", some 1⟩, rules := [{ kind := .exemption, who := "lessee", what := "initiating decommissioning process", cond := ["facilities authorized under approved COP or FERC license"], quote := "You are not required to initiate the decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.618», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "initiate decommissioning process under subpart I", cond := ["BOEM determines facilities may not remain"], quote := "you must initiate the decommissioning process, as provided in 30 CFR part 285, subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.618», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "initiate decommissioning process under subpart I", cond := ["FERC determines facilities may not remain"], quote := "you must initiate the decommissioning process as provided in 30 CFR part 285, subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.618», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "decommission site assessment facilities under subpart I", when := "upon termination of lease", quote := "You must decommission your site assessment facilities" },
        { kind := .duty, who := "lessee", what := "submit decommissioning application", refs := [⟨UsLaw.Cfr.T30.«s285.905», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.906», "", none⟩], quote := "You must submit your decommissioning application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s585_620 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.620», "", none⟩, rules := [{ kind := .definition, who := "COP", what := "construction, operations, and conceptual decommissioning plans", refs := [⟨UsLaw.Cfr.T30.«s585.114», "", none⟩], quote := "The COP describes your construction, operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.620», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe all planned facilities and project easements", quote := "Your COP must describe all planned facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.620», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe all proposed activities and decommissioning plans", quote := "Your COP must describe all proposed activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.620», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "receive BOEM approval of COP", when := "before beginning approved activities on lease", quote := "You must receive BOEM approval of your COP" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s585_621 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate conformity to responsibilities listed in § 585.105(a)", refs := [⟨UsLaw.Cfr.T30.«s585.105», "a", some 0⟩], quote := "Conforms to your responsibilities listed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate conformity to applicable laws, regulations, and lease", quote := "Conforms to all applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate proposed activities are planned to be safe", quote := "Is safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate activities do not unreasonably interfere with other uses", quote := "Does not unreasonably interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate activities do not cause undue harm or damage", quote := "Does not cause undue harm" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate use of best available and safest technology", quote := "Uses best available and safest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate use of best management practices", quote := "Uses best management practices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.621», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate use of properly trained personnel", quote := "Uses properly trained personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s585_622 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.622», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit COP to BOEM pursuant to § 585.111", refs := [⟨UsLaw.Cfr.T30.«s585.111», "", none⟩], quote := "must submit your COP to BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.622», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit project easement request in COP submission or revision", quote := "may submit information and a request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_626 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.626», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "provide project information using a PDE", quote := "may be provided using a PDE" },
        { kind := .power, who := "BOEM", what := "determine acceptable range of values for given parameter", when := "information provided using a PDE", quote := "reserves the right to determine" },
        { kind := .duty, who := "applicant", what := "include specified project-specific information in COP", quote := "Your COP must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.626», "b", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include reports documenting site surveys and investigations in COP", quote := "You must include reports that document" }] }],
    worded := [some 0, some 22] }

noncomputable def c_s585_627 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.627», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed information and analysis for NEPA compliance", quote := "Your COP must contain detailed information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.627», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one copy of consistency certification meeting specified requirements", quote := "You must submit one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.627», "b/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit consistency certification copy under CZMA section 307(c)(3)", refs := [⟨UsLaw.Cfr.T30.«s585.627», "b", some 11⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/A", some 9⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B", some 10⟩, ⟨UsLaw.Cfr.T15.«s930.57», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.76», "", none⟩], quote := "One copy of your consistency certification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.627», "b/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit necessary data and information under 15 CFR 930.58", refs := [⟨UsLaw.Cfr.T30.«s585.627», "b", some 11⟩, ⟨UsLaw.Cfr.T15.«s930.58», "", none⟩], quote := "“Necessary data and information,” as required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.627», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed oil spill response plan description to BSEE", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "must submit a detailed description of an oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.627», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed safety management system description to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "must submit a detailed description of your safety" }] }],
    worded := [some 0, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s585_628 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "review COP to determine sufficiency for technical and environmental reviews", refs := [⟨UsLaw.Cfr.T30.«s585.627», "", none⟩], quote := "BOEM will review your submitted COP" },
        { kind := .duty, who := "BOEM", what := "notify applicant if submitted COP lacks necessary information", quote := "We will notify you if your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "prepare appropriate NEPA analysis", quote := "BOEM will prepare an appropriate NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit COP, consistency certification, and data after prerequisites met", when := "subject to CZMA Federal consistency review", quote := "you must submit your COP, consistency" },
        { kind := .duty, who := "BOEM", what := "forward COP, consistency certification, and data to State agencies", when := "subject to CZMA Federal consistency review", quote := "BOEM will forward the COP, consistency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "d", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "coordinate and consult with relevant agencies and Indian Tribes", quote := "BOEM will coordinate and consult with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "e", some 4⟩, rules := [{ kind := .power, who := "BOEM", what := "request additional information during review process", quote := "we may request additional information" },
        { kind := .power, who := "BOEM", what := "disapprove COP", cond := ["applicant fails to provide requested information"], quote := "BOEM may disapprove your COP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "f", some 5⟩, rules := [{ kind := .duty, who := "BOEM", what := "approve, disapprove, or approve COP with conditions", quote := "BOEM will approve, disapprove, or approve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "f/1", some 6⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify terms and conditions incorporated into approved COP", when := "BOEM approves COP", quote := "we will specify terms and conditions" },
        { kind := .duty, who := "applicant", what := "certify compliance with certain approved COP terms and conditions", when := "BOEM approves COP", refs := [⟨UsLaw.Cfr.T30.«s285.633», "a", some 0⟩], quote := "You must certify compliance with certain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "f/2", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "inform applicant of reasons and allow opportunity to submit revision", when := "BOEM disapproves COP", quote := "we will inform you of the" },
        { kind := .power, who := "BOEM", what := "suspend COP review period of lease to allow revision submission", when := "BOEM disapproves COP", quote := "we may suspend the COP review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "g", some 8⟩, rules := [{ kind := .duty, who := "BOEM", what := "issue lease addendum specifying project easement terms", when := "BOEM approves project easement", quote := "BOEM will issue an addendum to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "g/1", some 9⟩, rules := [{ kind := .effect, who := "project easement", what := "provide sufficient off-lease area to accommodate potential design changes", quote := "project easement will provide sufficient off-lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "g/2", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "relinquish unused portions of project easement after construction complete", quote := "portions of the project easement may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "g/3/i", some 12⟩, rules := [{ kind := .effect, who := "project easement", what := "not prevent United States from granting other rights", quote := "rights granted will not prevent the" },
        { kind := .prohibition, who := "BOEM", what := "unreasonably interfere with or impede previously approved easement operations", scope := "subsequent authorizations", quote := "may not unreasonably interfere with activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.628», "g/3/ii", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "agree activities will not unreasonably interfere with existing operations", cond := ["easement granted in area of existing lease, ROW, RUE"], quote := "project easement holder must agree that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s585_631 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.631», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "commence OCS construction per schedule", exc := ["lessee notifies BOEM in advance of deviation"], when := "after COP is approved", quote := "expected to commence construction on the" }] }],
    worded := [none] }

noncomputable def c_s585_632 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.632», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Facility Design and Fabrication and Installation Reports to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.701», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.702», "", none⟩], quote := "You must submit to BSEE the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.632», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Safety Management System as required by 30 CFR 285.810", refs := [⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "submit your Safety Management System, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.632», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct activities within scope of approved COP", quote := "activities must fall within the scope" },
        { kind := .duty, who := "applicant", what := "submit revision to COP for approval before commencing out-of-scope activity", cond := ["activities do not fall within COP scope"], refs := [⟨UsLaw.Cfr.T30.«s585.634», "", none⟩], quote := "will be required to submit a" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s585_634 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify BOEM in writing before conducting undescribed OCS activities", quote := "must notify BOEM in writing before" },
        { kind := .duty, who := "BOEM", what := "determine whether proposed activities require revision to COP", quote := "We will determine whether the activities" },
        { kind := .power, who := "BOEM", what := "request additional information from applicant", quote := "We may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "periodically review activities conducted under approved COP", quote := "BOEM will periodically review the activities" },
        { kind := .duty, who := "BOEM", what := "require submission of needed revisions if indicated by review", quote := "BOEM will require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "c", some 2⟩, rules := [{ kind := .effect, who := "proposed COP revision", what := "likely necessary for specified changes and activities", refs := [⟨UsLaw.Cfr.T30.«s585.634», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.634», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s585.634», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.634», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.634», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s585.634», "c/6", some 8⟩], quote := "for which a proposed revision to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "d", some 9⟩, rules := [{ kind := .power, who := "BOEM", what := "begin NEPA analysis and consultations when revision meets criteria", refs := [⟨UsLaw.Cfr.T30.«s585.634», "d/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s585.634», "d/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s585.634», "d/3", some 12⟩], quote := "We may begin the appropriate NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "e", some 13⟩, rules := [{ kind := .power, who := "BOEM", what := "approve proposed COP revision", cond := ["revision satisfies e/1 and e/2"], refs := [⟨UsLaw.Cfr.T30.«s585.634», "e/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s585.634», "e/2", some 15⟩], quote := "we may approve the revision if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.634», "e/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s585_635 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.635», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE within 5 business days upon ceasing operations", when := "commercial operations cease without approved suspension", amt := "5 business days", quote := "must notify BSEE, within 5" },
        { kind := .power, who := "BOEM", what := "cancel lease under § 585.422", cond := ["operations cease indefinitely for longer than 6 months"], amt := "6 months", refs := [⟨UsLaw.Cfr.T30.«s585.422», "", none⟩], quote := "we may cancel your lease under" },
        { kind := .duty, who := "lessee", what := "initiate decommissioning process set forth in 30 CFR part 285", cond := ["operations cease indefinitely for longer than 6 months"], amt := "6 months", quote := "must initiate the decommissioning process as" }] }],
    worded := [none] }

noncomputable def c_s585_640 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.640», "a", some 0⟩, rules := [{ kind := .definition, who := "GAP", what := "plan describing proposed construction, activities, and conceptual decommissioning", quote := "A GAP describes your proposed construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.640», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "receive BOEM approval of GAP before beginning proposed activities", quote := "You must receive BOEM approval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_641 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate conformity to responsibilities listed in § 585.105(a)", refs := [⟨UsLaw.Cfr.T30.«s585.105», "a", some 0⟩], quote := "Conforms to your responsibilities listed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate conformity to laws, regulations, and lease or grant", quote := "Conforms to all applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate proposed activities are planned to be safe", quote := "Is safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate activities do not unreasonably interfere with other uses", quote := "Does not unreasonably interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate activities do not cause undue harm or damage", quote := "Does not cause undue harm" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate use of best available and safest technology", quote := "Uses best available and safest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate use of best management practices", quote := "Uses best management practices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.641», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate use of properly trained personnel", quote := "Uses properly trained personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s585_642 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.642», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit GAP to BOEM pursuant to § 585.111", refs := [⟨UsLaw.Cfr.T30.«s585.111», "", none⟩], quote := "must submit your GAP to BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.642», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit project easement information in GAP submission or revision", cond := ["applicant has a limited lease"], quote := "may submit information on any project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_645 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "provide project information using a PDE", quote := "Project information may be provided using" },
        { kind := .power, who := "BOEM", what := "determine acceptable range of values for parameter", cond := ["range provided using PDE"], quote := "BOEM reserves the right to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "c", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information and comply with subpart G", cond := ["applying for easement or complex facility"], quote := "you must provide the following additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "d", some 32⟩, rules := [{ kind := .duty, who := "BOEM", what := "withhold privileged or confidential information from disclosure", refs := [⟨UsLaw.Cfr.T30.«s585.114», "", none⟩], quote := "BOEM will withhold trade secrets and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact information of authorized representative", scope := "GAP", quote := "The name, address, email address," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include designation of operator", cond := ["applicable"], scope := "GAP", refs := [⟨UsLaw.Cfr.T30.«s585.405», "", none⟩], quote := "As provided in § 585.405." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include objectives, activities, technology, and schedule", scope := "GAP", quote := "A discussion of the objectives; description" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures satisfying grant or lease stipulations", cond := ["known"], scope := "GAP", quote := "A description of the measures you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include surface locations, water depths, and layout", scope := "GAP", quote := "The range of surface locations and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include preliminary design information for each facility", scope := "GAP", quote := "Preliminary design information for each facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe safety, prevention, and environmental protection features", scope := "GAP", quote := "A description of the safety, prevention," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures avoiding, minimizing, and mitigating impacts", scope := "GAP", refs := [⟨UsLaw.Cfr.T30.«s585.701», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.702», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.703», "", none⟩], quote := "A description of the measures you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "list solid and liquid waste disposal methods", scope := "GAP", quote := "Disposal methods and locations." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "list chemicals used, volumes, transfers, and disposal", cond := ["stored volume exceeds EPA reportable quantities"], scope := "GAP", quote := "A list of chemical products used;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate frequency and duration of support traffic", scope := "GAP", quote := "An estimate of the frequency and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide bibliographic list of cited sources", scope := "GAP", quote := "A bibliographic list of any document" },
        { kind := .permission, who := "applicant", what := "reference previously submitted or readily available information", scope := "GAP", quote := "You may reference information and data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/13", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss decommissioning and site clearance concepts", scope := "GAP", quote := "A discussion of general concepts and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/14", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include air quality information", scope := "GAP", refs := [⟨UsLaw.Cfr.T30.«s585.700», "", none⟩], quote := "As described in § 585.700." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/15", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "state status of required authorizations or approvals", scope := "GAP", quote := "A statement indicating whether you have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/16", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "list contacted agencies, persons, and issues discussed", scope := "GAP", quote := "Contact information and issues discussed." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/17", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide financial assurance statements or explanation", scope := "GAP", refs := [⟨UsLaw.Cfr.T30.«s585.520», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.521», "", none⟩], quote := "Statements attesting that the activities and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/18", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project verification strategy", scope := "GAP", refs := [⟨UsLaw.Cfr.T30.«s285.705», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.714», "", none⟩], quote := "You must describe your strategy for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/19", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "list incorporated documents and public access locations", scope := "GAP", quote := "A list of the documents you" },
        { kind := .permission, who := "applicant", what := "reference previously submitted or readily available confidential information", scope := "GAP", quote := "you may reference information and data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "a/20", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information required by BOEM", scope := "GAP", quote := "Additional information as required by BOEM." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "b/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "describe results of biological surveys", scope := "GAP", quote := "A description of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "b/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include archaeological and historic property surveys", scope := "GAP", quote := "Archaeological resource and other historic property" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "b/4", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include metocean desktop studies and field measurements", scope := "GAP", quote := "Desktop studies to collect available data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "c/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "describe construction and operation concept", cond := ["applying for easement or complex facility"], scope := "GAP", quote := "A discussion of the objectives, description" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "c/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "describe location, design, and operations of cables", cond := ["applying for easement or complex facility"], scope := "GAP", quote := "The location, design, installation methods," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "c/3", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "describe operating procedures for normal and emergency conditions", cond := ["applying for easement or complex facility"], scope := "GAP", quote := "A general description of the operating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "c/4", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reasonable construction schedule showing significant milestones", cond := ["applying for easement or complex facility"], scope := "GAP", quote := "A reasonable schedule of construction activity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.645», "c/5", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information requested by BOEM", cond := ["applying for easement or complex facility"], scope := "GAP", quote := "Additional information as requested by BOEM." }] }],
    worded := [some 0, some 21, some 26, some 32] }

noncomputable def c_s585_646 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.646», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information and analysis assisting statutory compliance", scope := "GAP", quote := "You must submit, with your GAP," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.646», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe potentially affected resources and conditions", cond := ["GAP area not previously reviewed"], scope := "GAP", refs := [⟨UsLaw.Cfr.T30.«s585.646», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/7", some 8⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/8", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/9", some 10⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/10", some 11⟩], quote := "must describe those resources, conditions, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.646», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "review GAP impacts against previously considered impacts", cond := ["GAP area previously considered"], quote := "BOEM will review the GAP to" },
        { kind := .power, who := "BOEM", what := "require additional NEPA and Federal reviews", cond := ["anticipated effects significantly different"], quote := "we may determine that additional NEPA" },
        { kind := .duty, who := "BOEM", what := "notify applicant of additional review determination", cond := ["anticipated effects significantly different"], quote := "BOEM will notify you of such" },
        { kind := .duty, who := "applicant", what := "submit GAP describing listed resources and conditions", cond := ["notified of additional review determination"], refs := [⟨UsLaw.Cfr.T30.«s585.646», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/7", some 8⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/8", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/9", some 10⟩, ⟨UsLaw.Cfr.T30.«s585.646», "b/10", some 11⟩], quote := "you must submit a GAP that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.646», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include hazard information", scope := "GAP", quote := "Meteorology, oceanography, sediment transport, geology," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.646», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include water quality information", scope := "GAP", quote := "Turbidity and total suspended solids from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.646», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include biological resources information", scope := "GAP", quote := "Benthic communities, marine mammals, sea turtles," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.646», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include threatened or endangered species information", scope := "GAP", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "As required by the ESA (16" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.646», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include sensitive biological resources or habitats information", scope := "GAP", quote := "Essential fish habitat, refuges, preserves, special" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.646», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include archaeological, historic, and Indigenous cultural information", scope := "GAP", quote := "Required information to conduct review of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.646», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include social and economic conditions information", scope := "GAP", quote := "Employment, existing offshore and coastal infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.646», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include coastal and marine uses information and assessment", scope := "GAP", quote := "Military activities, vessel traffic, fisheries, and" },
        { kind := .duty, who := "applicant", what := "submit navigational safety risk assessment to Coast Guard", cond := ["proposal identifies safe navigation impediments"], quote := "This document also must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.646», "b/10", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include other resources, conditions, and activities", scope := "GAP", quote := "As required by BOEM." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s585_647 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.647», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s585_648 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.648»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "review GAP to determine sufficiency for technical reviews", refs := [⟨UsLaw.Cfr.T30.«s585.646», "", none⟩], quote := "BOEM will review your submitted GAP," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify applicant if facility deemed complex or significant", quote := "We will notify you if we" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify applicant if submitted GAP lacks necessary information", quote := "We will notify you if your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "b", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "prepare appropriate NEPA analysis", quote := "BOEM will prepare appropriate NEPA analysis." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "c", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "coordinate and consult with relevant agencies and Tribes", cond := ["appropriate"], quote := "we will coordinate and consult with" },
        { kind := .duty, who := "BOEM", what := "provide nonproprietary data to agencies and Tribes", cond := ["appropriate"], quote := "provide to other local, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "d", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "request additional information during review", quote := "we may request additional information if" },
        { kind := .power, who := "BOEM", what := "disapprove GAP", cond := ["applicant fails to provide requested information"], quote := "BOEM may disapprove your GAP." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "e", some 6⟩, rules := [{ kind := .power, who := "BOEM", what := "approve, disapprove, or conditionally approve GAP", when := "upon completing required reviews", quote := "BOEM may approve, disapprove, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "e/1", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify terms and conditions incorporated into GAP", cond := ["BOEM approves GAP"], quote := "we will specify terms and conditions" },
        { kind := .duty, who := "applicant", what := "certify compliance with specified terms and conditions", cond := ["BOEM approves GAP"], refs := [⟨UsLaw.Cfr.T30.«s285.653», "b", some 1⟩], quote := "You must certify compliance with certain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.648», "e/2", some 8⟩, rules := [{ kind := .duty, who := "BOEM", what := "inform applicant of disapproval reasons and allow revision", cond := ["BOEM disapproves GAP"], quote := "we will inform you of the" },
        { kind := .power, who := "BOEM", what := "suspend lease or grant to allow resubmission", cond := ["BOEM disapproves GAP"], quote := "we may suspend your lease or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s585_650 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.650», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "begin conducting approved activities", cond := ["approved activities exclude project easement or complex facilities"], when := "after BOEM approves GAP", scope := "OCS", quote := "you may begin conducting the approved" }] }],
    worded := [none] }

noncomputable def c_s585_651 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.651», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with subpart G and submit SMS description", cond := ["applying for easement or complex facility"], when := "before construction may begin", refs := [⟨UsLaw.Cfr.T30.«s585.648», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "you also must comply with the" }] }],
    worded := [none] }

noncomputable def c_s585_652 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.652», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.652», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "conduct activities for period established under § 585.236(a)(2)", exc := ["BOEM renews operations period"], when := "after BOEM approves GAP", scope := "limited lease", refs := [⟨UsLaw.Cfr.T30.«s585.236», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.425», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.429», "", none⟩], quote := "the time period established under §" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.652», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "conduct activities for time provided in grant terms", when := "after BOEM approves GAP", scope := "ROW grant or RUE grant", quote := "the time provided in the terms" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s585_653 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.653», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual report summarizing findings from GAP activities", when := "annually", scope := "approved GAP", quote := "You must prepare and submit to" },
        { kind := .duty, who := "BOEM", what := "protect annual report information from public disclosure", refs := [⟨UsLaw.Cfr.T30.«s585.114», "", none⟩], quote := "BOEM will protect the information from" }] }],
    worded := [none] }

noncomputable def c_s585_655 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify BOEM in writing before conducting undescribed activities", when := "before conducting undescribed activities", scope := "OCS", quote := "You must notify BOEM in writing" },
        { kind := .duty, who := "applicant", what := "describe in detail proposed undescribed activities", scope := "notice", quote := "Your notice must describe in detail" },
        { kind := .power, who := "BOEM", what := "determine whether proposed activities require GAP revision", quote := "We will determine whether the activities" },
        { kind := .power, who := "BOEM", what := "request additional information to make revision determination", quote := "We may request additional information from" },
        { kind := .duty, who := "BOEM", what := "determine whether revised GAP facilities are complex or significant", when := "upon receipt of revised GAP", quote := "BOEM will make a determination as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct approved activities under § 585.650", cond := ["revised GAP deemed not complex or significant"], refs := [⟨UsLaw.Cfr.T30.«s585.650», "", none⟩], quote := "you may conduct your approved activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with requirements of § 585.651", cond := ["revised GAP deemed complex or significant"], refs := [⟨UsLaw.Cfr.T30.«s585.651», "", none⟩], quote := "then you must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "b", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "periodically review activities conducted under approved GAP", quote := "BOEM will periodically review the activities" },
        { kind := .duty, who := "BOEM", what := "require submission of needed GAP revisions", cond := ["review indicates revision needed"], quote := "BOEM will require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "d", some 10⟩, rules := [{ kind := .power, who := "BOEM", what := "begin NEPA analysis and consultations for proposed revision", cond := ["revision meets change or impact criteria"], refs := [⟨UsLaw.Cfr.T30.«s585.655», "d/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s585.655», "d/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s585.655», "d/3", some 13⟩], quote := "We may begin the appropriate NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "e", some 14⟩, rules := [{ kind := .power, who := "BOEM", what := "approve proposed GAP revision", cond := ["revision satisfies safety and OCSLA criteria"], refs := [⟨UsLaw.Cfr.T30.«s585.655», "e/1", some 15⟩, ⟨UsLaw.Cfr.T30.«s585.655», "e/2", some 16⟩], quote := "we may approve the revision if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.655», "e/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s585_656 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.656», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "notify BOEM upon ceasing activities without approved suspension", when := "any time activities cease", scope := "approved GAP", quote := "You must notify BOEM any time" },
        { kind := .power, who := "BOEM", what := "cancel lease or grant under § 585.422", cond := ["activities cease indefinitely exceeding 6 months"], refs := [⟨UsLaw.Cfr.T30.«s585.422», "", none⟩], quote := "BOEM may cancel your lease or" },
        { kind := .duty, who := "applicant", what := "initiate decommissioning process under part 285 subpart I", cond := ["activities cease indefinitely exceeding 6 months"], quote := "you must initiate the decommissioning process," }] }],
    worded := [none] }

noncomputable def c_s585_657 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.657», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "decommission project under part 285 subpart I", when := "upon completion of approved activities", quote := "you must decommission your project as" },
        { kind := .duty, who := "applicant", what := "submit decommissioning application under §§ 285.905 and 285.906", when := "upon completion of approved activities", refs := [⟨UsLaw.Cfr.T30.«s285.905», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.906», "", none⟩], quote := "You must submit your decommissioning application" }] }],
    worded := [none] }

noncomputable def c_s585_658 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.658», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make every effort to minimize cable and pipeline deviations", quote := "You must make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.658», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "consider modifications to grant or lease easement addendum", cond := ["significant change in conditions necessitates adjustment"], when := "before cable or pipeline construction commences", quote := "BOEM will consider modifications to your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.658», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.658», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "notify affected operators and holders of deviation", cond := ["deviation determined after construction"], when := "after construction deviation determined", quote := "Notify the operators of all leases" },
        { kind := .duty, who := "applicant", what := "provide BOEM evidence of notification to affected parties", cond := ["deviation determined after construction"], when := "after construction deviation determined", quote := "provide BOEM with evidence of such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.658», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "relinquish any unused portion of lease or grant", cond := ["deviation determined after construction"], when := "after construction deviation determined", quote := "Relinquish any unused portion of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.658», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit revised plan for BOEM approval as necessary", cond := ["deviation determined after construction"], when := "after construction deviation determined", quote := "Submit a revised plan for BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.658», "d", some 6⟩, rules := [{ kind := .effect, who := "deviation", what := "may provide grounds for cancelling lease or grant", cond := ["deviation is substantial"], quote := "may be grounds for cancellation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.700», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of modeling report and digital files", amt := "3 copies", scope := "western Gulf and North Slope Borough", quote := "you must submit to BOEM three" },
        { kind := .effect, who := "digital files", what := "must contain formatted meteorological, input, and output files", scope := "western Gulf and North Slope Borough", quote := "The digital files must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.700», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required air quality determination information", cond := ["project in western Gulf or Alaska North Slope"], refs := [⟨UsLaw.Usc.T42.«s7409», "", none⟩], quote := "Include in your plan any information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.700», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "follow EPA implementing regulations under 40 CFR part 55", cond := ["project anywhere else on OCS"], refs := [⟨UsLaw.Usc.T42.«s7409», "", none⟩], quote := "Follow the appropriate implementing regulations as" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s585_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lessee or grantee", what := "not conduct activity affecting listed species or critical habitat | until: appropriate consultation under ESA is conducted", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "You must not conduct any activity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lessee or grantee", what := "not conduct activity taking marine mammals | until: appropriate MMPA authorization has been issued", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩], quote := "You must not conduct any activity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "notify BOEM of potential presence or effects on listed species", cond := ["reason to believe species present or affected"], quote := "You must notify us that endangered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "c/2", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "consult with fish and wildlife agencies and identify proceeding conditions", cond := ["reason to believe species present or affected"], quote := "We will consult with appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "d/1", some 6⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "notify BOEM of potential effects on critical habitat", cond := ["reason to believe critical habitat affected"], quote := "You must notify us that designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "d/2", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "consult with fish and wildlife agencies and identify proceeding conditions", cond := ["reason to believe critical habitat affected"], quote := "We will consult with appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "e/1", some 9⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "agree to secure incidental taking authorization from NOAA or FWS", cond := ["reason to believe marine mammals incidentally taken"], quote := "You must agree to secure an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "e/2", some 10⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "comply with all measures required by NOAA or FWS", cond := ["reason to believe marine mammals incidentally taken"], quote := "You must comply with all measures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "f/1", some 12⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "submit measures to avoid or minimize adverse effects and take", quote := "Measures designed to avoid or minimize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "f/2", some 13⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "submit measures to avoid adverse modification of critical habitat", quote := "Measures designed to avoid likely adverse" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "f/3", some 14⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "submit agreement to monitor take and critical habitat effects", quote := "Your agreement to monitor for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "f/4", some 15⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "submit agreement to perform terms of Incidental Take Statement", quote := "Your agreement to perform any relevant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.701», "f/5", some 16⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "submit agreement to perform MMPA mitigation measures", quote := "Your agreement to perform any relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s585_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "immediately halt seafloor-disturbing activities within area of discovery", cond := ["discovers potential archaeological resource"], quote := "Immediately halt all seafloor-disturbing activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "notify BOEM of discovery within 72 hours", cond := ["discovers potential archaeological resource"], when := "within 72 hours", quote := "Notify BOEM of the discovery within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "keep location confidential and not adversely affect archaeological resource | until: BOEM evaluates and instructs how to proceed", cond := ["discovers potential archaeological resource"], quote := "Keep the location of the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "b", some 4⟩, rules := [{ kind := .power, who := "BOEM", what := "require additional investigations for National Register eligibility", cond := ["site impacted or impacts cannot be avoided"], refs := [⟨UsLaw.Cfr.T36.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.702», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.702», "b/2", some 6⟩], quote := "We may require you to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "c", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "direct how to protect resource or mitigate adverse effects", cond := ["investigations indicate potential eligibility for National Register"], refs := [⟨UsLaw.Cfr.T30.«s585.702», "b", some 4⟩], quote := "we will tell you how to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.702», "d", some 8⟩, rules := [{ kind := .power, who := "BOEM", what := "charge reasonable costs for preservation responsibilities", cond := ["BOEM incurs costs protecting resource"], quote := "we may charge you reasonable costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s585_703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.703», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "consult with National Marine Fisheries Service", cond := ["essential fish habitat may be adversely affected"], quote := "BOEM must consult with National Marine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.703», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "conservation recommendations become lease conditions and must be adhered to", quote := "will be incorporated as terms and" },
        { kind := .power, who := "BOEM", what := "require additional surveys to define boundaries and avoidance distances", quote := "BOEM may require additional surveys to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.703», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify survey methods, instrumentations, and biological report contents", cond := ["biological survey is required"], quote := "BOEM will specify the survey methods" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s586_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.100», "", none⟩, rules := [{ kind := .effect, who := "BOEM", what := "derives authority to regulate under subsection 8 OCSLA", refs := [⟨UsLaw.Usc.T43.«s1337», "p/1/D", some 114⟩], quote := "The authority for this part derives" }] }],
    worded := [none] }

noncomputable def c_s586_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t30/pt586", what := "establish procedures for issuing and administering alternate use RUEs", quote := "Establish procedures for issuance and administration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t30/pt586", what := "inform regulated parties and third parties of obligations", quote := "Inform you and third parties of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "/us/cfr/t30/pt586", what := "ensure alternate use activities conducted safely and soundly", refs := [⟨UsLaw.Usc.T43.«s1337», "p", some 109⟩], quote := "Ensure that activities involving the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.101», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/pt586", what := "does not convey access rights for oil gas or minerals", quote := "This part will not convey access" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s586_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.102», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/pt586", what := "regulates OCS facility alternate use not otherwise authorized", quote := "This part provides the general provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.102», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "issue an Alternate Use RUE for authorized activities", quote := "BOEM will issue an Alternate Use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.102», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director", what := "permit alternate use activities at facility under approved lease", quote := "Permit alternate use activities to occur" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.102», "c/2", some 4⟩, rules := [{ kind := .power, who := "Director", what := "limit alternate use activities until previous activities cease", quote := "Limit alternate use activities at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s586_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "ensure authorized activities meet statutory safety and environmental standards", refs := [⟨UsLaw.Cfr.T30.«s586.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/8", some 8⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/9", some 9⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/10", some 10⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/11", some 11⟩, ⟨UsLaw.Cfr.T30.«s586.103», "a/12", some 12⟩], quote := "BOEM will ensure that any activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "b", some 13⟩, rules := [{ kind := .duty, who := "BOEM", what := "require compliance and decide on submitted plans and applications", quote := "BOEM will require compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "c", some 14⟩, rules := [{ kind := .power, who := "BOEM", what := "give oral directives or decisions when prior approval required", exc := ["otherwise provided in this part"], quote := "BOEM may give oral directives or" },
        { kind := .duty, who := "BOEM", what := "document in writing any oral directives within 10 business days", when := "within 10 business days", quote := "BOEM will document in writing any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "d", some 15⟩, rules := [{ kind := .duty, who := "BOEM", what := "establish practices and procedures governing collection of all payments", quote := "BOEM will establish practices and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.103», "e", some 16⟩, rules := [{ kind := .duty, who := "BOEM", what := "coordinate and consult with affected State local and Tribal executives", quote := "BOEM will provide for coordination and" },
        { kind := .power, who := "BOEM", what := "invite affected executives to join task force or agreement", quote := "BOEM may invite any affected State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s586_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "prescribe or approve departures from regulations", cond := ["departure necessary for specified statutory objectives"], refs := [⟨UsLaw.Cfr.T30.«s586.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s586.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s586.104», "a/4", some 4⟩], quote := "BOEM may prescribe or approve departures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "b", some 5⟩, rules := [{ kind := .duty, who := "BOEM", what := "ensure approved departures meet statutory criteria and are documented", refs := [⟨UsLaw.Usc.T43.«s1337», "p", some 109⟩, ⟨UsLaw.Cfr.T30.«s586.104», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s586.104», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s586.104», "b/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s586.104», "b/4", some 9⟩], quote := "Any departure approved under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.104», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s586_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "design projects safely without undue harm to resources", quote := "Design your projects and conduct all" },
        { kind := .duty, who := "applicant, operator, or grant holder", what := "take measures to prevent unauthorized discharge of pollutants", quote := "take measures to prevent unauthorized discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "submit requests applications plans notices modifications and supplemental information", quote := "Submit requests, applications, plans, notices," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "follow up oral requests or notifications in writing", when := "within 3 business days", quote := "Follow-up, in writing, any oral" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "comply with terms of reports notices plans and approvals", quote := "Comply with the terms, conditions, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "make all applicable payments on time", quote := "Make all applicable payments on time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "comply with non-procurement debarment regulations", quote := "Comply with the DOI's non-procurement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "include debarment compliance requirement in all contracts and transactions", quote := "Include the requirement to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "conduct authorized activities consistently with subsection 8(p) OCSLA", refs := [⟨UsLaw.Usc.T43.«s1337», "p", some 109⟩], quote := "Conduct all activities authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "compile retain and make available project data and information", when := "within time specified by BOEM", quote := "Compile, retain, and make available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.105», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant, operator, or grant holder", what := "respond to requests from Director in timely manner", quote := "Respond to requests from the Director" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s586_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.106», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "take appropriate corrective action upon failure to comply", quote := "BOEM may take appropriate corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.106», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "issue notice of noncompliance upon determination of violation", quote := "BOEM may issue to you a" },
        { kind := .duty, who := "BOEM", what := "serve notice of noncompliance at last known address", when := "issuing notice of noncompliance", quote := "BOEM will serve you at your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.106», "c", some 2⟩, rules := [{ kind := .effect, who := "notice of noncompliance", what := "specifies failures, corrective actions, and time limits to act", quote := "A notice of noncompliance will tell" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.106», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to take actions", what := "provides basis for grant cancellation by Secretary", refs := [⟨UsLaw.Cfr.T30.«s586.216», "", none⟩], quote := "provides the basis for cancellation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.106», "e", some 4⟩, rules := [{ kind := .power, who := "BOEM", what := "assess civil penalties under section 24 OCS Lands Act", when := "after notice and expiration of corrective period", quote := "BOEM may assess civil penalties, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.106», "f", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "may be subject to criminal penalties under OCS Lands Act", quote := "You may be subject to criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s586_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible person or entity", what := "hold grant under this part", cond := ["demonstrates technical and financial capability", "meets citizenship or organizational requirements"], refs := [⟨UsLaw.Cfr.T30.«s586.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s586.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s586.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s586.107», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s586.107», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s586.107», "a/7", some 7⟩], quote := "You may hold a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "disqualified person", what := "hold or acquire interest in a grant", cond := ["excluded under non-procurement debarment system"], exc := ["BOEM explicitly approves transaction exception"], quote := "You may not hold a grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "defaulting person", what := "hold or acquire interest in a grant", cond := ["determined to have failed to meet due diligence"], quote := "You may not hold a grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "noncompliant person", what := "hold or acquire interest in a grant", cond := ["remained in violation past deadline and took no action"], refs := [⟨UsLaw.Cfr.T30.«s586.107», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s586.107», "b/3/ii", some 13⟩], quote := "You may not hold a grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.107», "b/3/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s586_108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate technical and financial capability for project phases", refs := [⟨UsLaw.Cfr.T30.«s586.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.108», "a/2", some 2⟩], quote := "You must demonstrate your technical and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "b", some 3⟩, rules := [{ kind := .duty, who := "individual applicant", what := "submit written statement of citizenship status", quote := "An individual must submit a written" },
        { kind := .permission, who := "resident alien", what := "submit photocopy of USCIS form evidencing legal status", quote := "A resident alien may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "c", some 4⟩, rules := [{ kind := .duty, who := "corporation or association", what := "submit acceptable evidence of authority and qualification", refs := [⟨UsLaw.Cfr.T30.«s586.108», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s586.108», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s586.108», "c/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s586.108», "c/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s586.108», "d", some 9⟩], quote := "A corporation or association must submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "d", some 9⟩, rules := [{ kind := .effect, who := "evidence to qualify", what := "acceptable qualification evidence includes specified certificates, statements, and resolutions", quote := "Acceptable evidence under paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "e", some 29⟩, rules := [{ kind := .duty, who := "government executive entity", what := "submit written statement of qualification and authority to bind", refs := [⟨UsLaw.Cfr.T30.«s586.108», "e/1", some 30⟩, ⟨UsLaw.Cfr.T30.«s586.108», "e/2", some 31⟩], quote := "A local, State, or Federal executive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.108», "f", some 32⟩, rules := [{ kind := .power, who := "BOEM", what := "require submission of additional information at any time", quote := "BOEM may require you to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 29, some 30, some 31, some 32] }

noncomputable def c_s586_109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.109», "", none⟩, rules := [{ kind := .duty, who := "applicant or grant holder", what := "notify BOEM of insolvency or bankruptcy action", when := "within 3 business days after learning", quote := "You must notify BOEM within 3-business" }] }],
    worded := [none] }

noncomputable def c_s586_110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.110», "", none⟩, rules := [{ kind := .duty, who := "applicant or grant holder", what := "notify BOEM in writing of merger or business change", when := "as soon as practicable, within 120 days", quote := "You must notify BOEM in writing" }] }],
    worded := [none] }

noncomputable def c_s586_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.111», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or grant holder", what := "submit plans, applications, or notices to Office of Renewable Energy", quote := "You must submit all plans, applications," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.111», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or grant holder", what := "submit one paper copy and one electronic copy", exc := ["otherwise stated"], quote := "Unless otherwise stated, you must submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s586_112 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "charge processing fee on case-by-case basis", cond := ["preparation of document or study is necessary", "unique processing cost will occur"], refs := [⟨UsLaw.Cfr.T30.«s586.112», "", none⟩], quote := "BOEM will charge a processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "processing costs", what := "include contract oversight and contractor review efforts", quote := "Processing costs will include contract oversight" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "a/2", some 2⟩, rules := [{ kind := .permission, who := "BOEM", what := "apply standard overhead rate to direct processing costs", quote := "We may apply a standard overhead rate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/1", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "give applicant written estimate of proposed fee", when := "before processing application or request", quote := "we will give you a written estimate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "comment on proposed fee", quote := "You may comment on the proposed fee." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "ask for approval to perform or pay contractor", quote := "Ask for our approval to perform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to pay BOEM to perform or contract", quote := "Ask to pay us to perform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/4", some 9⟩, rules := [{ kind := .duty, who := "BOEM", what := "give final estimate of processing fee amount", when := "after considering comments and approved work", quote := "We will then give you the final estimate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "BOEM", what := "re-estimate reasonable processing costs", cond := ["higher or lower processing costs encountered"], refs := [⟨UsLaw.Cfr.T30.«s586.112», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s586.112», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s586.112», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s586.112», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s586.112», "b/5", some 12⟩], quote := "we will re-estimate our reasonable processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "BOEM", what := "refund unspent processing fee money", when := "once processing is complete", quote := "we will refund to you the amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "BOEM", what := "periodically estimate processing costs and bill applicant", quote := "we will periodically estimate what our reasonable" },
        { kind := .duty, who := "applicant", what := "pay bill within 30 days of receipt", when := "30 days after receiving bill", amt := "billed reasonable processing costs", quote := "Payment is due to us 30 days" },
        { kind := .duty, who := "BOEM", what := "stop processing document", cond := ["bill not paid by due date"], quote := "We will stop processing your document" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "BOEM", what := "adjust next billing accordingly or make refund", cond := ["periodic payment differs from reasonable costs"], quote := "we will adjust the next billing accordingly" },
        { kind := .prohibition, who := "applicant", what := "deduct any amount from payment without approval", exc := ["prior written approval granted"], quote := "Do not deduct any amount from a payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/6", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "pay entire fee", when := "before final document or final action", quote := "You must pay the entire fee before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.112», "b/7", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal estimated processing costs under 43 CFR part 4", quote := "You may appeal our estimated processing costs" },
        { kind := .duty, who := "BOEM", what := "not process document further until appeal resolved", exc := ["fee paid under protest"], quote := "We will not process the document further" },
        { kind := .duty, who := "BOEM", what := "adjust fee in accordance with paragraph (b)(5)(ii)", cond := ["appeal results in decision changing proposed fee"], refs := [⟨UsLaw.Cfr.T30.«s586.112», "b/5/ii", some 14⟩], quote := "we will adjust the fee in accordance" },
        { kind := .prohibition, who := "BOEM", what := "pay interest", cond := ["fee adjusted downward"], quote := "we will not pay interest." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s586_113 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.113», "", none⟩, rules := [{ kind := .definition, who := "Affected local government", what := "locality meeting specified energy, support base, or effect criteria", refs := [⟨UsLaw.Cfr.T30.«s586.113», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s586.113», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.113», "3", some 2⟩], quote := "Affected local government means with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.113», "1", some 0⟩, rules := [{ kind := .effect, who := "Affected local government", what := "includes site of electricity gathering, transmitting, distributing, or processing", quote := "That is, or is proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.113», "2", some 1⟩, rules := [{ kind := .effect, who := "Affected local government", what := "includes locality used as support base for approved activities", quote := "That is used, or is proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.113», "3", some 2⟩, rules := [{ kind := .effect, who := "Affected local government", what := "includes locality with reasonable probability of significant effect", quote := "In which there is a reasonable probability" },
        { kind := .definition, who := "Affected State", what := "coastal State meeting specified energy, support base, or effect criteria", quote := "Affected State means with respect to" },
        { kind := .definition, who := "Alternate Use", what := "energy- or marine-related use of existing OCS facility", quote := "Alternate Use refers to the energy- or" },
        { kind := .definition, who := "Alternate Use RUE", what := "right-of-use and easement issued under this part", quote := "Alternate Use RUE means a right-of-use" },
        { kind := .definition, who := "Archaeological resource", what := "material remains of human life at least 50 years old", amt := ">= 50 years of age", quote := "Archaeological resource means any material remains" },
        { kind := .definition, who := "BOEM", what := "Bureau of Ocean Energy Management of Interior", quote := "BOEM means Bureau of Ocean Energy Management" },
        { kind := .definition, who := "BSEE", what := "Bureau of Safety and Environmental Enforcement of Interior", quote := "BSEE means Bureau of Safety and Environmental" },
        { kind := .definition, who := "Decommissioning", what := "removing approved facilities and returning grant site to required condition", quote := "Decommissioning means removing BOEM and BSEE" },
        { kind := .definition, who := "Director", what := "Director of BOEM or authorized official", quote := "Director means the Director of the Bureau" },
        { kind := .definition, who := "Facility", what := "installation permanently or temporarily attached to OCS seabed", quote := "Facility means an installation that is permanently" },
        { kind := .power, who := "BOEM and BSEE", what := "classify complex installations as separate facilities", quote := "BOEM and BSEE may decide that the" },
        { kind := .definition, who := "Governor", what := "Governor of State or lawful designee under State law", quote := "Governor means the Governor of a State" },
        { kind := .definition, who := "Grant", what := "alternate use right-of-use and easement under this part", quote := "Grant means an alternate use right-of-use" },
        { kind := .definition, who := "Human environment", what := "physical, social, and economic factors determining living conditions and health", quote := "Human environment means the physical, social, and" },
        { kind := .definition, who := "Lease", what := "agreement authorizing use of OCS under 30 CFR 585", quote := "Lease means an agreement authorizing the use" },
        { kind := .definition, who := "Lessee", what := "lease holder, approved assignee, operator, and authorized persons", quote := "Lessee means the holder of a lease" },
        { kind := .definition, who := "Income", what := "money received by project owner or lease/grant holder", quote := "Income, unless clearly specified to the contrary" },
        { kind := .definition, who := "Marine environment", what := "physical, atmospheric, and biological factors determining marine ecosystem quality", quote := "Marine environment means the physical, atmospheric, and" },
        { kind := .definition, who := "Natural resources", what := "resources including renewable energy, minerals, and marine life", quote := "Natural resources include, without limiting the" },
        { kind := .definition, who := "Operator", what := "individual, corporation, or association managing grant activities", quote := "Operator means the individual, corporation, or association" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of navigable waters subject to US jurisdiction", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "Outer Continental Shelf (OCS) means all" },
        { kind := .definition, who := "Person", what := "natural person, association, Federal agency, State, Tribe, or corporation", quote := "Person means, in addition to a natural" },
        { kind := .definition, who := "Project", what := "Alternate Use RUE conducting authorized activities on OCS", quote := "Project, for the purposes of defining the" },
        { kind := .definition, who := "Project area", what := "geographic surface leased or granted for specific project", quote := "Project area means the geographic surface leased" },
        { kind := .definition, who := "Renewable Energy", what := "energy resources other than oil, gas, and minerals", quote := "Renewable Energy means energy resources other than" },
        { kind := .definition, who := "Revenues", what := "bonuses, rents, operating fees, and similar project payments", quote := "Revenues mean bonuses, rents, operating fees" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized official", quote := "Secretary means the Secretary of the Interior" },
        { kind := .definition, who := "Significant archaeological resource", what := "archaeological resource eligible for National Register of Historic Places", refs := [⟨UsLaw.Cfr.T36.«s60.4», "", none⟩], quote := "Significant archaeological resource means an archaeological" },
        { kind := .definition, who := "We, us, and our", what := "Bureau of Ocean Energy Management", quote := "We, us, and our refer to" },
        { kind := .definition, who := "You and your", what := "applicant, operator, grant holder, agent, or contractor", quote := "You and your means an applicant, the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s586_114 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.114», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "make data and information available under FOIA and regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "BOEM will make data and information available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.114», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "release data and information exempt under FOIA exemption 4", quote := "BOEM will not release such data and" },
        { kind := .duty, who := "BOEM", what := "review data and submitter objections for harm or trade secrets", quote := "We will review such data and information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.114», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.114», "c/1", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "release data and information", cond := ["release results in no competitive harm or trade secret disclosure"], quote := "then the data and information will be released." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.114», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "release data and information at that time", cond := ["release results in substantial competitive harm or trade secrets"], quote := "then the data and information will not" },
        { kind := .duty, who := "BOEM", what := "subject exempt data to further review every 3 years", cond := ["release results in substantial competitive harm or trade secrets"], quote := "will be subject to further review every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s586_115 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.115», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collection requirements under OMB Control Number 1010-0176", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The Office of Management and Budget (OMB)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Alternate Use RUE grant holders and operators", what := "respond to mandated information collections under OCS Lands Act", quote := "The requirement to respond to the information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "conduct or sponsor information collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "agency may not conduct or sponsor" },
        { kind := .exemption, who := "public", what := "need not respond to collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "you are not required to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.115», "d", some 3⟩, rules := [{ kind := .procedure, who := "public", what := "send comments regarding information collection to Information Collection Clearance Officer", quote := "Comments regarding any aspect of the collections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.115», "e", some 4⟩, rules := [{ kind := .purpose, who := "BOEM", what := "collect information for specified subpart purposes", quote := "BOEM is collecting this information for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s586_118 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.118», "a", some 0⟩, rules := [{ kind := .right, who := "party adversely affected", what := "appeal BOEM final decision or order to IBLA", refs := [⟨UsLaw.Cfr.T30.«s586.118», "c", some 2⟩], quote := "Any party adversely affected by a BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.118», "b", some 1⟩, rules := [{ kind := .effect, who := "BOEM decision", what := "remains in full force and effect during appeal period", exc := ["stay is granted pursuant to 43 CFR part 4"], quote := "A decision will remain in full force" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.118», "c", some 2⟩, rules := [{ kind := .effect, who := "BOEM bid decision", what := "constitutes final action of the Department", exc := ["unsuccessful bidder applies for reconsideration"], quote := "Our decision on a bid is the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.118», "c/1", some 3⟩, rules := [{ kind := .permission, who := "bidder whose bid is rejected", what := "file written request for reconsideration with Director", when := "within 15 days of receiving notice", amt := "within 15 days", quote := "may file a written request for reconsideration" },
        { kind := .duty, who := "Director", what := "respond in writing affirming or reversing rejected bid decision", quote := "The Director will respond in writing either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.118», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "decisions on high bids", what := "excluded from Office of Hearings and Appeals review authority", quote := "The delegation of review authority given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s586_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.200», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contact lessee and facility owner and reach preliminary agreement", exc := ["applicant is owner of facility and lessee of area"], quote := "you must contact the lessee and owner" }] }],
    worded := [none] }

noncomputable def c_s586_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit authorized representative contact details to BOEM", quote := "The name, address, email address, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit type of proposed activities using existing facility", quote := "The type of activities that would involve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility description including lease block location map", quote := "A description of the existing OCS facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit names of facility owner, operator, lessee, operating rights owner", quote := "The names of the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of required additional structures or equipment", quote := "A description of additional structures or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement whether proposed activities precede cessation of existing activities", quote := "A statement indicating whether any of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement describing impact on concurrent existing activities", quote := "A statement describing how existing activities at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement that proposed activities are not otherwise authorized", quote := "A statement affirming that the proposed activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence meeting § 586.107 requirements under § 586.108", refs := [⟨UsLaw.Cfr.T30.«s586.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s586.108», "", none⟩], quote := "Evidence that you meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.201», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signatures of applicant, facility owner, and area lessee", quote := "The signatures of the applicant, the owner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s586_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.202», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "consult with Federal agencies and evaluate Alternate Use RUE requests", refs := [⟨UsLaw.Cfr.T30.«s586.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s586.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s586.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s586.202», "a/5", some 5⟩], quote := "In considering such requests, we will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BOEM evaluation criteria", what := "ensuring safety and minimizing coastal and marine environmental effects", quote := "Ensures safety and minimizes adverse effects to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "BOEM evaluation criteria", what := "not inhibiting or restraining orderly development of OCS resources", quote := "Does not inhibit or restrain orderly development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.202», "a/3", some 3⟩, rules := [{ kind := .effect, who := "BOEM evaluation criteria", what := "avoiding serious harm or waste to natural resources, life, property", quote := "Avoids serious harm or damage to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.202», "a/4", some 4⟩, rules := [{ kind := .effect, who := "BOEM evaluation criteria", what := "consistency with subsection 8(p) of OCS Lands Act", quote := "Is otherwise consistent with subsection 8(p)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.202», "a/5", some 5⟩, rules := [{ kind := .effect, who := "BOEM evaluation criteria", what := "effective DOI regulatory capability", quote := "DOI can effectively regulate." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.202», "b", some 6⟩, rules := [{ kind := .power, who := "BOEM", what := "authorize, reject, or authorize with modifications proposed activity", refs := [⟨UsLaw.Cfr.T30.«s586.202», "a", some 0⟩], quote := "BOEM may authorize, reject, or authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s586_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "issue Alternate Use RUE on competitive basis", exc := ["BOEM determines no competitive interest after public notice"], quote := "An Alternate Use RUE must be issued" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "issue Federal Register public notice to determine competitive interest", quote := "We will issue a public notice in" },
        { kind := .duty, who := "BOEM", what := "specify time period for public to express competitive interest", quote := "BOEM will specify a time period for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "proceed with competitive offering", cond := ["competitive interest received within published timeframe"], quote := "we will proceed with a competitive offering." },
        { kind := .duty, who := "competing applicant", what := "submit proposed activities description and qualification evidence by specified date", refs := [⟨UsLaw.Cfr.T30.«s586.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s586.108», "", none⟩], quote := "each competing applicant must submit a description" },
        { kind := .power, who := "BOEM", what := "request additional information from competing applicants", quote := "We may request additional information from competing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "d", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "evaluate competing proposals for compatibility and regulatory capability", refs := [⟨UsLaw.Cfr.T30.«s586.203», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s586.203», "d/2", some 5⟩], quote := "We will evaluate all competing proposals to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "d/1", some 4⟩, rules := [{ kind := .effect, who := "BOEM evaluation criteria", what := "compatibility with existing activities at facility", quote := "The proposed activities are compatible with existing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "d/2", some 5⟩, rules := [{ kind := .effect, who := "BOEM evaluation criteria", what := "BOEM and BSEE expertise and resources to regulate", quote := "BOEM and BSEE have the expertise and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "e", some 6⟩, rules := [{ kind := .duty, who := "BOEM", what := "evaluate all proposals under NEPA, CZMA, applicable laws", quote := "We will evaluate all proposals under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.203», "f", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "select acceptable proposals, notify applicants, submit to owner and lessee", quote := "we will select one or more acceptable" },
        { kind := .duty, who := "BOEM", what := "proceed to issue Alternate Use RUE", cond := ["facility lessee and owner agree to accept proposal"], quote := "we will proceed to issue an Alternate" },
        { kind := .prohibition, who := "BOEM", what := "issue Alternate Use RUE", cond := ["facility lessee and owner refuse all acceptable proposals"], quote := "we will not issue an Alternate Use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s586_210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.210», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "establish and set forth Alternate Use RUE authorization length", quote := "We will establish on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.210», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "consider size, scale, type, and relevant considerations for term", quote := "BOEM will consider the size and scale" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.210», "c", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "authorize renewal of Alternate Use RUEs", quote := "BOEM may authorize renewal of Alternate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s586_211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.211», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "establish rental or other payments on case-by-case basis", refs := [⟨UsLaw.Cfr.T30.«s586.211», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s586.211», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.211», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s586.211», "d", some 3⟩], quote := "We will establish rental or other payments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.211», "a", some 0⟩, rules := [{ kind := .effect, who := "payment factor", what := "effect on original OCS Lands Act approved activity", quote := "The effect on the original OCS Lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.211», "b", some 1⟩, rules := [{ kind := .effect, who := "payment factor", what := "size and scale of proposed alternate use activities", quote := "The size and scale of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.211», "c", some 2⟩, rules := [{ kind := .effect, who := "payment factor", what := "income expected to be generated from proposed activities", quote := "The income, if any, expected to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.211», "d", some 3⟩, rules := [{ kind := .effect, who := "payment factor", what := "type of alternate use activities", quote := "The type of alternate use activities." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s586_212 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.212», "a", some 0⟩, rules := [{ kind := .duty, who := "Alternate Use RUE holder", what := "secure and retain BOEM-determined financial assurance for all obligations", quote := "The holder of an Alternate Use RUE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.212», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "revise financial assurance amounts to secure all obligations", quote := "We may revise financial assurance amounts, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.212», "c", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "reduce required financial assurance amount not needed for obligations", quote := "We may reduce the amount of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s586_213 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "authorize assignment of Alternate Use RUE", quote := "BOEM may authorize assignment of an Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Alternate Use RUE number in assignment request", quote := "BOEM-assigned Alternate Use RUE number;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assignor and assignee names in assignment request", quote := "The names of both the assignor and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit contact names and phone numbers in assignment request", quote := "The names and telephone numbers of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit names, titles, and authorizing signatures in assignment request", quote := "The names, titles, and signatures of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement affirming facility owner and lessee approval", quote := "A statement affirming that the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assignee agreement to comply with RUE terms", quote := "A statement that the assignee agrees to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence under § 586.108 that assignee satisfies § 586.107", refs := [⟨UsLaw.Cfr.T30.«s586.108», "", none⟩, ⟨UsLaw.Cfr.T30.«s586.107», "", none⟩], quote := "Evidence required by § 586.108 that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement on assignee financial assurance compliance", quote := "A statement on how the assignee will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "c", some 10⟩, rules := [{ kind := .effect, who := "Alternate Use RUE assignment", what := "takes effect on date BOEM approves request", quote := "The assignment takes effect on the date" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "d", some 11⟩, rules := [{ kind := .effect, who := "assignor", what := "liable for obligations accruing before assignment approval date", quote := "The assignor is liable for all obligations" },
        { kind := .effect, who := "assignor liability", what := "not relieved by BOEM approval if assignee defaults", quote := "An assignment approval by BOEM does not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.213», "e", some 12⟩, rules := [{ kind := .effect, who := "assignee and subsequent assignees", what := "liable for obligations accruing after assignment approval date", quote := "The assignee and each subsequent assignee are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s586_214 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.214», "a/1", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "suspend Alternate Use RUE", cond := ["necessary to comply with judicial decrees"], quote := "BOEM may suspend an Alternate Use RUE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.214», "a/2", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "suspend Alternate Use RUE", cond := ["necessary for national security or defense"], quote := "BOEM may suspend an Alternate Use RUE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.214», "b", some 3⟩, rules := [{ kind := .effect, who := "suspension", what := "extends term of Alternate Use RUE grant for suspension period", quote := "A suspension will extend the term of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s586_215 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "voluntarily surrender an Alternate Use RUE", refs := [⟨UsLaw.Cfr.T30.«s586.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s586.215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s586.215», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s586.215», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s586.215», "a/6", some 6⟩], quote := "may voluntarily surrender an Alternate Use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "b", some 7⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "approve relinquishment request", exc := ["paid all outstanding rentals and fines"], quote := "will not approve your relinquishment request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.215», "c", some 8⟩, rules := [{ kind := .effect, who := "relinquishment", what := "takes effect on the date BOEM approves request", quote := "takes effect on the date we approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s586_216 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.216», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel an Alternate Use RUE", when := "after notice and opportunity to be heard", refs := [⟨UsLaw.Cfr.T30.«s586.216», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s586.216», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s586.216», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s586.216», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s586.216», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s586.216», "f", some 5⟩], quote := "Secretary may cancel an Alternate Use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.216», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.216», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.216», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.216», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s586_218 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.218», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of Alternate Use RUE", what := "satisfy decommissioning obligations accruing post-issuance and pertaining to Alternate Use RUE", quote := "responsible for all decommissioning obligations that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.218», "b", some 1⟩, rules := [{ kind := .duty, who := "original lessee", what := "satisfy pre-issuance and continued authorized other-activity decommissioning obligations", quote := "will remain responsible for decommissioning obligations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s586_219 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s586.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s586.219», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM and BSEE", what := "determine decommissioning requirements on case-by-case basis in Alternate Use RUE", quote := "requirements will be determined by BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.219», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "complete decommissioning activities", when := "within 1 year of termination", quote := "activities must be completed within 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s586.219», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "call for forfeiture of bond or financial guarantee", cond := ["failure to satisfy all decommissioning requirements"], quote := "BOEM will call for the forfeiture" },
        { kind := .duty, who := "holder", what := "remain liable for all resulting accidents or damages", cond := ["failure to satisfy all decommissioning requirements"], quote := "remain liable for all accidents or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain procedures for appeals of BOEM decisions and orders", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s590_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.2», "", none⟩, rules := [{ kind := .permission, who := "person adversely affected", what := "appeal BOEM final decision or order to IBLA", scope := "under chapter V of this title", quote := "you may appeal that decision or" },
        { kind := .exemption, who := "request for reconsideration of lease bid decision", what := "not subject to procedures in this part", refs := [⟨UsLaw.Cfr.T30.«s556.517», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s581.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.118», "c/1", some 3⟩], quote := "is not subject to the procedures" }] }],
    worded := [none] }

noncomputable def c_s590_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.3», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within 60 days after receiving decision or order", quote := "must file your appeal within 60" },
        { kind := .effect, who := "60-day period", what := "applies rather than time period in 43 CFR 4.411(a)", quote := "applies rather than the time period" },
        { kind := .definition, who := "receipt of decision or order", what := "signing delivery receipt or date otherwise documented", quote := "received on the date you sign" }] }],
    worded := [none] }

noncomputable def c_s590_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.4», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written Notice of Appeal and copy of decision to issuing office", when := "within 60 days after receiving decision", quote := "A written Notice of Appeal, together" },
        { kind := .prohibition, who := "appellant", what := "extend 60-day period for office to receive Notice of Appeal", quote := "cannot extend the 60-day period for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.4», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "pay nonrefundable processing fee with Notice of Appeal", amt := "$150", quote := "processing fee of $150 paid with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "pay electronically and include copy of Pay.gov confirmation receipt", quote := "must pay electronically through the Fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "appellant", what := "extend 60-day period for payment of processing fee", quote := "cannot extend the 60-day period for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.4», "c", some 4⟩, rules := [{ kind := .permission, who := "appellant", what := "file appeal of supplemental financial assurance demand with IBLA", quote := "may file an appeal of a" },
        { kind := .duty, who := "appellant seeking stay", what := "post appeal surety bond equal to stayed demand amount", when := "before stay is effective", quote := "must post an appeal surety bond" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s590_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.5», "", none⟩, rules := [{ kind := .prohibition, who := "appellant", what := "obtain extension of time to file Notice of Appeal", quote := "cannot obtain an extension of time" }] }],
    worded := [none] }

noncomputable def c_s590_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.6», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "seek informal resolution with issuing officer's next level supervisor", when := "during 60-day period under § 590.3", refs := [⟨UsLaw.Cfr.T30.«s590.3», "", none⟩], quote := "may seek informal resolution with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.6», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "resolve by settlement any appeal or pending matter", when := "after 60-day period under § 590.3", refs := [⟨UsLaw.Cfr.T30.«s590.3», "", none⟩], quote := "Nothing in this subpart precludes resolution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.7», "a", some 0⟩, rules := [{ kind := .effect, who := "decision or order", what := "effective during 60-day period for filing appeal", exc := ["suspended by BOEM notice", "surety bond posted under § 550.1409"], refs := [⟨UsLaw.Cfr.T30.«s590.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s590.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s590.7», "a/2", some 2⟩], quote := "decision or order is effective during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.7», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies rather than 43 CFR 4.21(a) for BOEM orders", refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩], quote := "section applies rather than 43 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.7», "c", some 4⟩, rules := [{ kind := .power, who := "IBLA", what := "grant stay of decision or order under 43 CFR 4.21(b)", when := "after appeal is filed", refs := [⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "IBLA may grant a stay of" },
        { kind := .effect, who := "decision or order", what := "remains in effect until IBLA grants stay request", quote := "remains in effect until IBLA grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s590_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s590.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s590.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of decision or order", what := "appeal to IBLA under 43 CFR part 4 subpart E", scope := "under this chapter", quote := "must appeal that decision or order" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s590.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient of decision or order", what := "exhaustion requirement inapplicable if decision made immediately effective", quote := "section does not apply if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s6.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "set alternate requirements for testing and evaluating products", quote := "This part sets out alternate requirements" },
        { kind := .permission, who := "manufacturer", what := "use independent laboratory to test and evaluate for approval", quote := "permits manufacturers of certain products who" },
        { kind := .permission, who := "manufacturer", what := "have products approved based on equivalent non-MSHA standards", quote := "permits manufacturers to have their products" },
        { kind := .permission, who := "applicant", what := "use provisions of this part for specified approvals", quote := "may be used by applicants for" },
        { kind := .effect, who := "rule", what := "effective August 18, 2003", quote := "This rule is effective August 18" }] }],
    worded := [none] }

noncomputable def c_s6_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s6.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept independent laboratory testing and evaluation", cond := ["application includes independence, explanation, components, and documentation"], refs := [⟨UsLaw.Cfr.T30.«s6.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s6.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s6.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s6.10», "a/4", some 4⟩], quote := "MSHA will accept testing and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "b", some 5⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "comply with applicable MSHA product approval requirements", quote := "must comply with the applicable MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "c", some 6⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct or witness product testing and evaluation", quote := "must be conducted or witnessed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "d", some 7⟩, rules := [{ kind := .duty, who := "MSHA", what := "notify applicant if additional information or testing is required", quote := "MSHA will notify the applicant if" },
        { kind := .duty, who := "applicant", what := "provide information, arrange tests, and notify MSHA", cond := ["MSHA notifies additional information or testing required"], quote := "applicant must provide this information, arrange" },
        { kind := .permission, who := "MSHA", what := "observe additional testing conducted by independent laboratory", quote := "MSHA may observe any additional testing" },
        { kind := .power, who := "MSHA", what := "conduct additional or repeated tests at applicant's expense", quote := "MSHA may decide to conduct the" },
        { kind := .duty, who := "applicant", what := "supply additional components necessary for testing and evaluation", quote := "applicant must supply any additional components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "e", some 8⟩, rules := [{ kind := .duty, who := "approval holder", what := "make products available for post-approval audit at no cost", exc := ["for cause"], when := "upon request by MSHA, at most yearly", quote := "must make such products available for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.10», "f", some 9⟩, rules := [{ kind := .duty, who := "approval holder", what := "notify MSHA of all product defects", when := "once the product is approved", quote := "approval holder must notify MSHA of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s6.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual or organization manufacturing product and applying to MSHA", quote := "Applicant. An individual or organization that" },
        { kind := .definition, who := "Approval", what := "written MSHA document stating product met applicable requirements", quote := "Approval. A written document issued by" },
        { kind := .definition, who := "Approval holder", what := "applicant whose product approval application has been approved", quote := "Approval holder. An applicant whose application" },
        { kind := .definition, who := "Equivalent non-MSHA product safety standards", what := "non-MSHA standard providing at least same protection as MSHA requirements", quote := "Equivalent non-MSHA product safety standards. A" },
        { kind := .definition, who := "Post-approval product audit", what := "examination or testing to determine conformity with requirements", quote := "" },
        { kind := .definition, who := "Product safety standard", what := "document specifying testing and evaluation requirements for explosive atmospheres", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Independent laboratory", what := "accredited laboratory free from commercial and other pressures", refs := [⟨UsLaw.Cfr.T30.«s6.2», "", none⟩, ⟨UsLaw.Cfr.T30.«s6.2», "2", some 1⟩], quote := "has been recognized by a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s6.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s6.20», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept non-MSHA product safety standards as equivalent", cond := ["standards or modifications provide at least same protection"], refs := [⟨UsLaw.Cfr.T30.«s6.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s6.20», "a/2", some 2⟩], quote := "MSHA will accept non-MSHA product" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.20», "b", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "publish intent to review standard in Federal Register", quote := "MSHA will publish its intent to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.20», "c", some 4⟩, rules := [{ kind := .duty, who := "MSHA", what := "publish listing of all equivalency determinations", scope := "in part 6 and applicable approval parts", quote := "A listing of all equivalency determinations" },
        { kind := .duty, who := "MSHA", what := "state whether standard accepted originally or requires modifications", scope := "in published listing", quote := "listing will state whether MSHA accepts" },
        { kind := .duty, who := "MSHA", what := "provide required modifications in the listing", cond := ["modifications are required"], quote := "they will be provided in the" },
        { kind := .duty, who := "MSHA", what := "notify public and publish summary of determination basis", quote := "MSHA will notify the public of" },
        { kind := .duty, who := "MSHA", what := "provide equivalency determination reports upon request", quote := "MSHA will provide equivalency determination reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.20», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "seek product approval based on equivalent non-MSHA standards", when := "after determination and public notice", quote := "applicants may seek MSHA product approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s6.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s6.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "modify IEC 60079-0 and IEC 60079-1 standards", refs := [⟨UsLaw.Cfr.T30.«s7.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s18.6», "a/3/i", some 8⟩], quote := "must be modified in order to" },
        { kind := .permission, who := "person", what := "inspect IEC standards at A&CC or purchase them", quote := "IEC standards may be inspected at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s6.30», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s60.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 60", what := "sets mandatory health standards for metal, nonmetal, and coal mines", quote := "sets forth mandatory health standards for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "coal mine operators", what := "compliance date is April 14, 2025", when := "April 14, 2025", scope := "coal mines", quote := "For coal mine operators, April 14" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "metal and nonmetal mine operators", what := "compliance date is April 8, 2026", when := "April 8, 2026", scope := "metal and nonmetal mines", quote := "For metal and nonmetal mine operators" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s60.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s60.10», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure no miner is exposed to silica exceeding 50 µg/m3", amt := "50 µg/m3 8-hr TWA", quote := "ensure that no miner is exposed" }] }],
    worded := [none] }

noncomputable def c_s60_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s60.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s60.11», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install, use, and maintain feasible engineering controls to meet PEL", exc := ["specified in § 60.14"], refs := [⟨UsLaw.Cfr.T30.«s60.14», "", none⟩], quote := "install, use, and maintain feasible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "consider miner rotation as acceptable administrative control for compliance", quote := "Rotation of miners shall not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s60.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "commence silica sampling by compliance date for exposed miners", refs := [⟨UsLaw.Cfr.T30.«s60.1», "", none⟩], quote := "Mine operators shall commence sampling by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "take at least one additional sample within 3 months", cond := ["sampling below action level"], quote := "take at least one additional sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "take another sample within 3 months", cond := ["sampling at or above action level but <= PEL"], quote := "take another sampling within 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "take corrective actions and sample pursuant to paragraph (b)", cond := ["sampling above PEL"], refs := [⟨UsLaw.Cfr.T30.«s60.12», "b", some 8⟩], quote := "take corrective actions and sample pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "a/3", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "continue to sample within 3 months of previous sampling", cond := ["most recent sampling is between action level and PEL"], quote := "continue to sample within 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "a/4", some 7⟩, rules := [{ kind := .permission, who := "mine operator", what := "discontinue sampling", cond := ["two consecutive samplings below action level"], refs := [⟨UsLaw.Cfr.T30.«s60.12», "a/4", some 7⟩], quote := "discontinue sampling when two consecutive samplings" },
        { kind := .duty, who := "mine operator", what := "conduct second sampling after receiving results and >= 7 days later", cond := ["seeking to discontinue sampling"], quote := "second of these samplings must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "b", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "sample after corrective actions until exposures at or below PEL", cond := ["most recent sampling above PEL"], refs := [⟨UsLaw.Cfr.T30.«s60.13», "", none⟩], quote := "sample after corrective actions are taken" },
        { kind := .duty, who := "mine operator", what := "immediately report operator samples above PEL to District Manager", quote := "immediately report all operator samples above" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "c", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "evaluate whether changes may result in new or increased silica exposures", when := "every 6 months or upon changes", refs := [⟨UsLaw.Cfr.T30.«s60.12», "a/1", some 1⟩], quote := "mine operators shall evaluate whether the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "c/1", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "make record of evaluation including change, impact, and date", quote := "Make a record of the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "c/2", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "post evaluation record on bulletin board for 31 days", quote := "Post the record on the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "d", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "perform sampling for miners reasonably expected at or above action level", cond := ["evaluation indicates exposure at or above action level"], refs := [⟨UsLaw.Cfr.T30.«s60.12», "c", some 9⟩], quote := "perform sampling to assess the full" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "e/1", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "perform sampling for regular full shift during typical mining activities", quote := "Sampling shall be performed for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure exposure based on personal breathing-zone air samples", scope := "metal and nonmetal operations", quote := "Personal breathing-zone air samples for metal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure exposure based on occupational environmental samples", scope := "coal operations", refs := [⟨UsLaw.Cfr.T30.«s70.201», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s71.201», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.201», "b", some 1⟩], quote := "Occupational environmental samples collected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "e/3", some 18⟩, rules := [{ kind := .permission, who := "mine operator", what := "sample representative fraction of at least two miners", cond := ["several miners perform same tasks on same shift"], refs := [⟨UsLaw.Cfr.T30.«s60.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s60.12», "b", some 8⟩, ⟨UsLaw.Cfr.T30.«s60.12», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s60.12», "d", some 12⟩, ⟨UsLaw.Cfr.T30.«s60.12», "e", some 13⟩], quote := "sample a representative fraction (at least" },
        { kind := .duty, who := "mine operator", what := "select miners expected to have highest exposure", when := "sampling representative fraction of miners", quote := "select the miners who are expected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "e/4", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "use respirable-particle-size-selective samplers conforming to ISO 7708:1995(E)", quote := "use respirable-particle-size-selective samplers that conform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "f/1", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "use testing laboratory accredited to ISO/IEC 17025 by compliant body", quote := "use a laboratory that is accredited" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "f/2", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure laboratory evaluates samples using MSHA, NIOSH, or OSHA methods", quote := "ensure that the laboratory evaluates all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.12», "g", some 23⟩, rules := [{ kind := .duty, who := "mine operator", what := "record sample data and post record and lab report for 31 days", refs := [⟨UsLaw.Cfr.T30.«s60.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s60.12», "b", some 8⟩, ⟨UsLaw.Cfr.T30.«s60.12», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s60.12», "d", some 12⟩, ⟨UsLaw.Cfr.T30.«s60.12», "e", some 13⟩], quote := "make a record of the sample" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s60_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s60.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s60.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "make approved respirators available before start of next work shift", cond := ["sampling indicates exposure exceeds PEL"], refs := [⟨UsLaw.Cfr.T30.«s60.14», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s60.14», "c", some 6⟩], quote := "Make approved respirators available to affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure affected miners wear respirators properly until exposure <= PEL", cond := ["sampling indicates exposure exceeds PEL"], quote := "Ensure that affected miners wear respirators" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "immediately take corrective actions to lower silica concentration <= PEL", cond := ["sampling indicates exposure exceeds PEL"], quote := "Immediately take corrective actions to lower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.13», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct sampling pursuant to § 60.12(b)", when := "once corrective actions taken", refs := [⟨UsLaw.Cfr.T30.«s60.12», "b", some 8⟩], quote := "Conduct sampling pursuant to § 60.12(b)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.13», "b/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "take additional or new corrective actions until exposures <= PEL", when := "once corrective actions taken", quote := "Take additional or new corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.13», "c", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "record corrective actions and dates under paragraph (a)", refs := [⟨UsLaw.Cfr.T30.«s60.13», "a", some 0⟩], quote := "make a record of corrective actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s60.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s60.14», "a", some 0⟩, rules := [{ kind := .duty, who := "metal and nonmetal mine operator", what := "use respiratory protection as temporary measure", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T30.«s60.14», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s60.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s60.14», "a/2", some 2⟩], quote := "operator shall use respiratory protection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.14», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "temporarily transfer miner to separate area or occupation", quote := "miner shall be temporarily transferred" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.14», "b/1", some 4⟩, rules := [{ kind := .right, who := "affected miner", what := "receive compensation at no less regular pay rate", quote := "miner shall continue to receive compensation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.14», "b/2", some 5⟩, rules := [{ kind := .permission, who := "mine operator", what := "transfer affected miner back to initial work area", refs := [⟨UsLaw.Cfr.T30.«s60.14», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s60.13», "", none⟩], quote := "miner may be transferred back" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.14», "c/1", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide affected miner NIOSH-approved respirator", refs := [⟨UsLaw.Cfr.T30.«s60.14», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s60.14», "c/1/ii", some 9⟩], quote := "Affected miners shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.14», "c/1/i", some 8⟩, rules := [{ kind := .other, who := "mine operator", what := "supply particulate protection classified 100 series", quote := "Particulate protection classified as 100" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.14», "c/1/ii", some 9⟩, rules := [{ kind := .other, who := "mine operator", what := "supply particulate protection classified High Efficiency HE", quote := "Particulate protection classified as High" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.14», "c/2", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain written respiratory protection program meeting ASTM F3387-19", when := "approved respirators are used", quote := "mine operator must have a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s60.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "a", some 0⟩, rules := [{ kind := .duty, who := "metal and nonmetal mine operator", what := "provide periodic medical examinations at no cost", refs := [⟨UsLaw.Cfr.T30.«s60.2», "", none⟩], quote := "operator of a metal and nonmetal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "metal and nonmetal mine operator", what := "provide medical examinations at specified frequencies", quote := "Medical examinations shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "PLHCP or specialist", what := "include medical and work history in examination", quote := "medical and work history, with emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "PLHCP or specialist", what := "include respiratory physical examination in examination", quote := "physical examination with special emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "PLHCP or specialist", what := "include classified chest X-ray in examination", quote := "chest X-ray (a single posteroanterior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "PLHCP or specialist", what := "include qualified pulmonary function test in examination", quote := "pulmonary function test to include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "b/1", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide opportunity for medical examinations during initial 12 months", refs := [⟨UsLaw.Cfr.T30.«s60.15», "a", some 0⟩], quote := "During an initial 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "b/2", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide opportunity for medical examinations at least every 5 years", refs := [⟨UsLaw.Cfr.T30.«s60.15», "b/1", some 8⟩], quote := "At least every 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "c/1", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide initial medical examination within 60 days", when := "miner begins work in mining industry", refs := [⟨UsLaw.Cfr.T30.«s60.15», "a", some 0⟩], quote := "initial medical examination no later than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "c/2", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide follow-up medical examination within 3 years", refs := [⟨UsLaw.Cfr.T30.«s60.15», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s60.15», "c/1", some 11⟩], quote := "follow-up medical examination no later than 3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "c/3", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide specialist follow-up examination within 2 years", cond := ["chest X-ray shows pneumoconiosis", "spirometry indicates decreased lung function"], refs := [⟨UsLaw.Cfr.T30.«s60.15», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s60.15», "c/2", some 12⟩], quote := "follow-up medical examination conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "d/1", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure PLHCP provides examination results within 30 days", quote := "ensure that the results of medical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "d/2", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure PLHCP provides X-ray classifications to NIOSH", when := "NIOSH establishes a reporting system", quote := "ensure that, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "e", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain written medical opinion within 30 days", refs := [⟨UsLaw.Cfr.T30.«s60.15», "e/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s60.15», "e/2", some 19⟩, ⟨UsLaw.Cfr.T30.«s60.15», "e/3", some 20⟩], quote := "mine operator shall obtain a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "e/1", some 18⟩, rules := [{ kind := .other, who := "PLHCP or specialist", what := "include date of medical examination in written opinion", quote := "The date of the medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "e/2", some 19⟩, rules := [{ kind := .other, who := "PLHCP or specialist", what := "include statement examination met requirements in written opinion", quote := "statement that the examination has met" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "e/3", some 20⟩, rules := [{ kind := .other, who := "PLHCP or specialist", what := "include recommended limitations on respirator use in opinion", quote := "Any recommended limitations on the miner's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.15», "f", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain record of written medical opinions received", refs := [⟨UsLaw.Cfr.T30.«s60.15», "e", some 17⟩], quote := "mine operator shall maintain a record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s60_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s60.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s60.16», "a", some 0⟩, rules := [{ kind := .other, who := "mine operator", what := "retain records according to Table 1", refs := [⟨UsLaw.Cfr.T30.«s60.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s60.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s60.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s60.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s60.16», "a/5", some 5⟩], quote := "Table 1 to this paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain evaluation records for at least 5 years", refs := [⟨UsLaw.Cfr.T30.«s60.12», "c", some 9⟩], quote := "Evaluation records made under § 60.12(c)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain sampling records for at least 5 years", refs := [⟨UsLaw.Cfr.T30.«s60.12», "g", some 23⟩], quote := "Sampling records made under § 60.12(g)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain corrective actions records for at least 5 years", refs := [⟨UsLaw.Cfr.T30.«s60.13», "c", some 7⟩, ⟨UsLaw.Cfr.T30.«s60.12», "g", some 23⟩], quote := "Corrective actions records made under § 60.13(c)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain PLHCP written determinations for employment plus 6 months", refs := [⟨UsLaw.Cfr.T30.«s60.14», "b", some 3⟩], quote := "Written determination records received from a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.16», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain written medical opinions for employment plus 6 months", refs := [⟨UsLaw.Cfr.T30.«s60.15», "f", some 21⟩], quote := "Written medical opinion records received from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s60.16», "b", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "promptly provide access to records upon request", quote := "mine operators shall promptly provide access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s60.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s60.17», "", none⟩, rules := [{ kind := .effect, who := "rule provision", what := "remain severable and construed to give maximum effect", quote := "is separate and severable from the" }] }],
    worded := [none] }

noncomputable def c_s60_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s60.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s60.2», "", none⟩, rules := [{ kind := .definition, who := "Action level", what := "airborne respirable crystalline silica concentration of 25 µg/m3 8-hour TWA", amt := "25 µg/m3", quote := "Action level means an airborne concentration" },
        { kind := .definition, who := "Respirable crystalline silica", what := "quartz, cristobalite, or tridymite in airborne particles conforming to ISO 7708:1995", quote := "Respirable crystalline silica means quartz, cristobalite" },
        { kind := .definition, who := "Specialist", what := "American Board-Certified Specialist in Pulmonary Disease or Occupational Medicine", quote := "Specialist means an American Board-Certified Specialist" }] }],
    worded := [none] }

noncomputable def c_s62_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.100», "", none⟩, rules := [{ kind := .purpose, who := "part standards", what := "prevent occurrence and reduce progression of hearing loss", scope := "/us/cfr/t30/pt62", quote := "purpose of these standards is to" }] }],
    worded := [none] }

noncomputable def c_s62_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.101», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "right to examine and copy records", scope := "/us/cfr/t30/pt62", quote := "Access. The right to examine and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Decibel (dB)", what := "20 times log of measured pressure to reference", scope := "/us/cfr/t30/pt62", quote := "For measuring sound pressure levels, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Decibel (dB)", what := "difference between audiometric zero and hearing threshold", scope := "/us/cfr/t30/pt62", quote := "For measuring hearing threshold levels, the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.110», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish monitoring system evaluating miner noise exposure", quote := "mine operator must establish a system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.110», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "determine miner noise dose using dosimeter or formula", refs := [⟨UsLaw.Cfr.T30.«s62.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s62.110», "b/2", some 3⟩], quote := "mine operator must determine a miner's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "use Table 62-2 when converting dose to TWA8", quote := "mine operator must use Table 62-2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.110», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "determine noise dose without adjustment for hearing protectors", quote := "without adjustment for the use of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.110», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "integrate all sound levels over appropriate range", quote := "Integrate all sound levels over the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.110», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "reflect miner full work shift in dose determination", quote := "Reflect the miner's full work shift" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.110», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "use 90-dB criterion and 5-dB exchange rate", quote := "Use a 90-dB criterion level" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.110», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "use A-weighting and slow response instrument settings", quote := "Use the A-weighting and slow response" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.110», "c", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide opportunity to observe monitoring with prior notice", quote := "provide affected miners and their representatives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.110», "d", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify miner in writing of exposure within 15 days", exc := ["notified within prior 12 months"], refs := [⟨UsLaw.Cfr.T30.«s62.110», "d/1", some 11⟩], quote := "mine operator must notify a miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "include exposure determination and corrective action in notification", quote := "exposure determination; and (2) the corrective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.110», "e", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain miner notification copy during exposure plus 6 months", quote := "mine operator must maintain a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s62_120 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.120», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "enroll miner in hearing conservation program", cond := ["noise exposure equals or exceeds action level"], refs := [⟨UsLaw.Cfr.T30.«s62.150», "", none⟩], quote := "mine operator must enroll the miner" }] }],
    worded := [none] }

noncomputable def c_s62_130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.130», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "assure no miner exposed to noise exceeding PEL", refs := [⟨UsLaw.Cfr.T30.«s62.150», "", none⟩], quote := "mine operator must assure that no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.130», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "continue using controls to reduce exposure as low as feasible", cond := ["noise exposure continues to exceed PEL"], quote := "mine operator must continue to use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.130», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "assure no miner exposed to sound levels exceeding 115 dBA", quote := "assure that no miner is exposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_140 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.140», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide and ensure concurrent plug and muff use", cond := ["noise exposure exceeds dual hearing protection"], refs := [⟨UsLaw.Cfr.T30.«s62.130», "", none⟩], quote := "provide and ensure the concurrent use" }] }],
    worded := [none] }

noncomputable def c_s62_150 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.150», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "include monitoring, protectors, audiograms, training, records in HCP", refs := [⟨UsLaw.Cfr.T30.«s62.150», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s62.150», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s62.150», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s62.150», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s62.150», "e", some 4⟩], quote := "hearing conservation program established under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.150», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "include system of monitoring under s62.110", refs := [⟨UsLaw.Cfr.T30.«s62.110», "", none⟩], quote := "system of monitoring under § 62.110" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.150», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "include provision and use of hearing protectors", refs := [⟨UsLaw.Cfr.T30.«s62.160», "", none⟩], quote := "provision and use of hearing protectors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.150», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "include audiometric testing under s62.170 through s62.175", refs := [⟨UsLaw.Cfr.T30.«s62.170», "", none⟩, ⟨UsLaw.Cfr.T30.«s62.175», "", none⟩], quote := "Audiometric testing under §§ 62.170 through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.150», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "include training under s62.180", refs := [⟨UsLaw.Cfr.T30.«s62.180», "", none⟩], quote := "Training under § 62.180 of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.150», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "include recordkeeping under s62.190", refs := [⟨UsLaw.Cfr.T30.«s62.190», "", none⟩], quote := "Recordkeeping under § 62.190 of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_160 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s62.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s62.160», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide hearing protector to miner at or above action level", refs := [⟨UsLaw.Cfr.T30.«s62.120», "", none⟩, ⟨UsLaw.Cfr.T30.«s62.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s62.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s62.160», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s62.160», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s62.160», "a/5", some 5⟩], quote := "mine operator must provide a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "train miner in accordance with s62.180", refs := [⟨UsLaw.Cfr.T30.«s62.180», "", none⟩], quote := "Train the miner in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "allow miner to choose from two muffs and plugs", quote := "Allow the miner to choose a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.160», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure protector is fitted and maintained per manufacturer instructions", quote := "Ensure that the hearing protector is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.160», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide protector and replacements at no cost", quote := "Provide the hearing protector and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.160», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "allow different protector choice if precluded by ear pathology", quote := "Allow the miner to choose a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.160», "b", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure miner wears protector when exposure exceeds PEL", refs := [⟨UsLaw.Cfr.T30.«s62.160», "a", some 0⟩], quote := "ensure, after satisfying the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.160», "c", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure miner wears protector at or above action level", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T30.«s62.160», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s62.160», "c/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s62.160», "c/2", some 9⟩], quote := "miner wears a hearing protector when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.160», "c/1", some 8⟩, rules := [{ kind := .other, who := "miner", what := "incur standard threshold shift", quote := "miner has incurred a standard threshold" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s62.160», "c/2", some 9⟩, rules := [{ kind := .other, who := "miner", what := "have more than 6 months pass before baseline audiogram", quote := "More than 6 months will pass" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s585_525, c_s585_526, c_s585_527, c_s585_528, c_s585_529, c_s585_530, c_s585_531, c_s585_532, c_s585_533, c_s585_534, c_s585_535, c_s585_536, c_s585_537, c_s585_540, c_s585_541, c_s585_542, c_s585_543, c_s585_600, c_s585_601, c_s585_605, c_s585_606, c_s585_607, c_s585_610, c_s585_611, c_s585_612, c_s585_613, c_s585_614, c_s585_615, c_s585_617, c_s585_618, c_s585_620, c_s585_621, c_s585_622, c_s585_626, c_s585_627, c_s585_628, c_s585_631, c_s585_632, c_s585_634, c_s585_635, c_s585_640, c_s585_641, c_s585_642, c_s585_645, c_s585_646, c_s585_647, c_s585_648, c_s585_650, c_s585_651, c_s585_652, c_s585_653, c_s585_655, c_s585_656, c_s585_657, c_s585_658, c_s585_700, c_s585_701, c_s585_702, c_s585_703, c_s586_100, c_s586_101, c_s586_102, c_s586_103, c_s586_104, c_s586_105, c_s586_106, c_s586_107, c_s586_108, c_s586_109, c_s586_110, c_s586_111, c_s586_112, c_s586_113, c_s586_114, c_s586_115, c_s586_118, c_s586_200, c_s586_201, c_s586_202, c_s586_203, c_s586_210, c_s586_211, c_s586_212, c_s586_213, c_s586_214, c_s586_215, c_s586_216, c_s586_218, c_s586_219, c_s590_1, c_s590_2, c_s590_3, c_s590_4, c_s590_5, c_s590_6, c_s590_7, c_s590_8, c_s6_1, c_s6_10, c_s6_2, c_s6_20, c_s6_30, c_s60_1, c_s60_10, c_s60_11, c_s60_12, c_s60_13, c_s60_14, c_s60_15, c_s60_16, c_s60_17, c_s60_2, c_s62_100, c_s62_101, c_s62_110, c_s62_120, c_s62_130, c_s62_140, c_s62_150, c_s62_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s585_525, c_s585_526, c_s585_527, c_s585_528, c_s585_529, c_s585_530, c_s585_531, c_s585_532, c_s585_533, c_s585_534, c_s585_535, c_s585_536, c_s585_537, c_s585_540, c_s585_541, c_s585_542, c_s585_543, c_s585_600, c_s585_601, c_s585_605, c_s585_606, c_s585_607, c_s585_610, c_s585_611, c_s585_612, c_s585_613, c_s585_614, c_s585_615, c_s585_617, c_s585_618, c_s585_620, c_s585_621, c_s585_622, c_s585_626, c_s585_627, c_s585_628, c_s585_631, c_s585_632, c_s585_634, c_s585_635, c_s585_640, c_s585_641, c_s585_642, c_s585_645, c_s585_646, c_s585_647, c_s585_648, c_s585_650].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s585_651, c_s585_652, c_s585_653, c_s585_655, c_s585_656, c_s585_657, c_s585_658, c_s585_700, c_s585_701, c_s585_702, c_s585_703, c_s586_100, c_s586_101, c_s586_102, c_s586_103, c_s586_104, c_s586_105, c_s586_106, c_s586_107, c_s586_108, c_s586_109, c_s586_110, c_s586_111, c_s586_112, c_s586_113, c_s586_114, c_s586_115, c_s586_118, c_s586_200, c_s586_201, c_s586_202, c_s586_203, c_s586_210, c_s586_211, c_s586_212, c_s586_213, c_s586_214, c_s586_215, c_s586_216, c_s586_218, c_s586_219, c_s590_1, c_s590_2, c_s590_3, c_s590_4, c_s590_5, c_s590_6, c_s590_7, c_s590_8, c_s6_1, c_s6_10, c_s6_2, c_s6_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6_30, c_s60_1, c_s60_10, c_s60_11, c_s60_12, c_s60_13, c_s60_14, c_s60_15, c_s60_16, c_s60_17, c_s60_2, c_s62_100, c_s62_101, c_s62_110, c_s62_120, c_s62_130, c_s62_140, c_s62_150, c_s62_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N8
