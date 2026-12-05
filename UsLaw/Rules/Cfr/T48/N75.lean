import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T4.S0
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Cfr.T5.S12
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T48.N75
open UsLaw

noncomputable def c_s32_1104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1104», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "protect against improper disclosure of EFT information", quote := "Government shall protect against improper disclosure" }] }],
    worded := [none] }

noncomputable def c_s32_1105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1105», "", none⟩, rules := [{ kind := .effect, who := "EFT information", what := "deemed incorrect if recipient other than contractor without assignment", refs := [⟨UsLaw.Cfr.T48.«s52.232-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-34», "", none⟩], quote := "considered to be incorrect EFT information" }] }],
    worded := [none] }

noncomputable def c_s32_1106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1106», "a", some 0⟩, rules := [{ kind := .power, who := "head of agency", what := "authorize other EFT mechanism for domestic EFT", quote := "head of an agency may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1106», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "provide payment by other than EFT", cond := ["payment nondomestic or non-US currency"], exc := ["authorized under paragraphs (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T48.«s32.1106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.1106», "b/2", some 3⟩], quote := "Government shall provide payment by other" },
        { kind := .power, who := "head of agency", what := "authorize EFT for nondomestic or non-US currency", cond := ["foreign infrastructure supports or currency safe"], refs := [⟨UsLaw.Cfr.T48.«s32.1106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.1106», "b/2", some 3⟩], quote := "head of an agency may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1106», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_1107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1107», "", none⟩, rules := [{ kind := .duty, who := "payment or disbursing office", what := "forward available payment information to contractor", when := "date of release of EFT instruction", quote := "payment or disbursing office shall forward" }] }],
    worded := [none] }

noncomputable def c_s32_1108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "", none⟩, rules := [{ kind := .effect, who := "purchase card charge", what := "authorizes third party to make immediate contractor payment", quote := "charge authorizes the third party (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized individual", what := "take action to remove improper card charge", cond := ["payment would otherwise not be approved"], refs := [⟨UsLaw.Cfr.T48.«s1.603-3», "", none⟩], quote := "authorized individual (see 1.603-3) shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Government", what := "make payment by purchase card without clause", cond := ["contractor agrees to accept method"], refs := [⟨UsLaw.Cfr.T48.«s32.1110», "d", some 11⟩, ⟨UsLaw.Cfr.T48.«s52.232-36», "", none⟩], quote := "payment by a purchase card also" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify in SAM whether contractor has delinquent TOP debt", cond := ["card contemplated and above micro-purchase threshold"], when := "contract award and order placement", quote := "contracting officers are required to verify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "authorize commercial purchase card as payment method", when := "SAM indicates contractor has delinquent TOP debt", refs := [⟨UsLaw.Cfr.T48.«s32.1110», "d", some 11⟩, ⟨UsLaw.Cfr.T48.«s52.232-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-34», "", none⟩], quote := "contracting officer shall not authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use SAM debt flag indicator to exclude contractor", quote := "Contracting officers shall not use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "b/2/iv", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize purchase card payment upon SAM debt removal", when := "contractor alerts debt flag changed", quote := "contracting officer may take steps to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "c/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify third party and particular card in contract", refs := [⟨UsLaw.Cfr.T48.«s52.232-36», "", none⟩], quote := "Identify the third party and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1108», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include purchase card account number in contract", refs := [⟨UsLaw.Cfr.T48.«s52.232-36», "", none⟩], quote := "Not include the purchase card account" }] }],
    worded := [none, some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_1109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1109», "", none⟩, rules := [{ kind := .exemption, who := "successful offeror", what := "resubmitting EFT information after contract award", cond := ["offerors required to submit prior award"], exc := ["to make changes or on invoices"], quote := "successful offeror is not responsible for" },
        { kind := .duty, who := "contracting officer", what := "forward successful offeror's EFT information to appropriate office", quote := "contracting officers shall forward EFT information" }] }],
    worded := [none] }

noncomputable def c_s32_1110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-33 in covered solicitations and contracts", exc := ["payment made through third party", "exception in 32.1103(a)-(i) applies"], refs := [⟨UsLaw.Cfr.T48.«s52.232-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.1103», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "d", some 11⟩], quote := "The contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-34 in covered solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.232-34», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "52.232-34, Payment by Electronic Funds Transfer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "a/2/ii/A", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert specified time period or event in clause paragraph (b)(1)", cond := ["permitted by agency procedures"], refs := [⟨UsLaw.Cfr.T48.«s32.1110», "a/2/i", some 5⟩], quote := "the contracting officer may insert in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified 15-day time period text in clause", exc := ["agency procedures are prescribed"], refs := [⟨UsLaw.Cfr.T48.«s32.1110», "a/2/i", some 5⟩], quote := "shall be “no later than 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "b", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert nondomestic EFT mechanism clause", cond := ["head of agency authorized nondomestic EFT mechanism"], refs := [⟨UsLaw.Cfr.T48.«s32.1106», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-34», "", none⟩], quote := "the contracting officer shall insert in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "c", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-35 or substantially same clause", cond := ["EFT info submitted other than to payment office"], refs := [⟨UsLaw.Cfr.T48.«s52.232-35», "", none⟩], quote := "the contracting officer shall insert in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "d", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-36 in solicitations and contracts", cond := ["written contract payment made by third-party charge"], refs := [⟨UsLaw.Cfr.T48.«s52.232-36», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-34», "", none⟩], quote := "the contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "e", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-37 and applicable EFT clauses", cond := ["contract provides delivery orders and ordering office designates payment"], refs := [⟨UsLaw.Cfr.T48.«s52.232-37», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "e/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "e/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "e/3", some 15⟩], quote := "the contracting officer shall insert, in the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "f", some 16⟩, rules := [{ kind := .duty, who := "contracting officer or ordering office", what := "include or identify appropriate EFT clause by office and item", cond := ["multiple disbursing offices will make payment"], quote := "shall include or identify the EFT clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "g/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.232-38 or substantially same provision", cond := ["solicitation contains 52.232-34", "offeror must submit EFT info prior to award"], refs := [⟨UsLaw.Cfr.T48.«s52.232-34», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-38», "", none⟩], quote := "The contracting officer shall insert in the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "g/2", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend 52.232-38 to protect bidder EFT info", cond := ["sealed bid solicitation"], refs := [⟨UsLaw.Cfr.T48.«s52.232-38», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "g/2/i", some 20⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "g/2/ii", some 21⟩], quote := "the contracting officer shall amend 52.232-38" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "g/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.1110», "g/2/ii", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s32_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "a", some 0⟩, rules := [{ kind := .power, who := "guaranteeing agency", what := "make defense loan guarantees subject to statutory limits", refs := [⟨UsLaw.Usc.T50.«s4531», "", none⟩], quote := "Section 301 of the Defense Production" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "b", some 1⟩, rules := [{ kind := .duty, who := "guaranteeing agency", what := "guarantee less than 100 percent of loan", exc := ["exceptional, vital to defense, and no suitable financing"], refs := [⟨UsLaw.Cfr.T48.«s32.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.303», "b/3", some 4⟩], quote := "guarantee shall be for less than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "guarantee less than 100 percent of loan", exc := ["exceptional circumstances", "vital operations", "no other suitable financing"], refs := [⟨UsLaw.Cfr.T48.«s32.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.303», "b/3", some 4⟩], quote := "The circumstances are exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "guarantee less than 100 percent of loan", exc := ["exceptional circumstances", "vital operations", "no other suitable financing"], refs := [⟨UsLaw.Cfr.T48.«s32.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.303», "b/3", some 4⟩], quote := "The operations of the contractor are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "guarantee less than 100 percent of loan", exc := ["exceptional circumstances", "vital operations", "no other suitable financing"], refs := [⟨UsLaw.Cfr.T48.«s32.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.303», "b/2", some 3⟩], quote := "No other suitable means of financing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "c", some 5⟩, rules := [{ kind := .prohibition, who := "guaranteeing agency", what := "issue loan guarantees to other Government agencies", quote := "Loan guarantees are not issued to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "d", some 6⟩, rules := [{ kind := .duty, who := "private financial institution", what := "disburse, collect funds, and administer guaranteed loan", quote := "responsibility of the private financial institution" },
        { kind := .permission, who := "private financing institution", what := "submit loan guarantee application to Federal Reserve Bank", quote := "any private financing institution may submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "e", some 7⟩, rules := [{ kind := .duty, who := "Federal Reserve Banks", what := "make loan guarantee agreements for guaranteeing agencies", quote := "Federal Reserve Banks will make the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "f", some 8⟩, rules := [{ kind := .effect, who := "Federal Reserve Banks", what := "subject to supervision of Federal Reserve Board", quote := "subject to the supervision of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "f/1", some 9⟩, rules := [{ kind := .power, who := "Federal Reserve Board", what := "prescribe regulations governing actions of fiscal agents", quote := "Regulations governing the actions and operations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "f/2", some 10⟩, rules := [{ kind := .power, who := "Federal Reserve Board", what := "prescribe rates of interest, guarantee and commitment fees", quote := "Rates of interest, guarantee and commitment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "f/3", some 11⟩, rules := [{ kind := .power, who := "Federal Reserve Board", what := "prescribe uniform forms and procedures for guarantees", quote := "Uniform forms and procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.303», "g", some 12⟩, rules := [{ kind := .duty, who := "guaranteeing agency", what := "certify eligibility and fix maximum loan amount/maturity", quote := "guaranteeing agency is responsible for certifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor, subcontractor, or supplier", what := "apply to financing institution for operating funds loan", cond := ["operating funds needed for defense contract"], quote := "may apply to a financing institution" },
        { kind := .permission, who := "financing institution", what := "apply to Federal Reserve Bank for loan guarantee", cond := ["willing to extend credit with Government guarantee"], quote := "institution may apply to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "send application copy and contracts list to Board", quote := "Federal Reserve Bank will promptly send" },
        { kind := .duty, who := "Federal Reserve Board", what := "transmit application and contracts list to guaranteeing agency", quote := "Board will transmit the application and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-1», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "submit defense contract lists to contracting officers", cond := ["pursuant to instructions of guaranteeing agency"], quote := "Federal Reserve Bank may, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-1», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "make necessary supplementary credit investigations", when := "while eligibility is being determined", refs := [⟨UsLaw.Cfr.T48.«s32.304-1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.304-1», "d/2", some 5⟩], quote := "Federal Reserve Bank will make any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "conduct credit investigations to expedite defense financing", when := "eligibility is being determined", refs := [⟨UsLaw.Cfr.T48.«s32.304-1», "d/2", some 5⟩], quote := "Expedite necessary defense financing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "conduct credit investigations to protect Government against monetary loss", when := "eligibility is being determined", refs := [⟨UsLaw.Cfr.T48.«s32.304-1», "d/1", some 4⟩], quote := "Protect the Government against monetary loss." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-1», "e", some 6⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "send report and recommendation to Federal Reserve Board", quote := "Federal Reserve Bank will send its" },
        { kind := .duty, who := "Federal Reserve Board", what := "transmit report and recommendation to guaranteeing agency", quote := "Board will transmit them to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare certificate of eligibility for material contract", cond := ["contract financing office requests it"], refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "a", some 0⟩], quote := "prepare the certificate of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare certificate of eligibility for material contract", cond := ["another interested agency requests it"], refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "a", some 0⟩], quote := "prepare the certificate of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare certificate of eligibility for material contract", cond := ["application relates to contract within CO cognizance"], refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "a", some 0⟩], quote := "prepare the certificate of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate relevant data to determine loan guarantee interest", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "d", some 6⟩], quote := "evaluate the relevant data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "c", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "process eligibility determination based on contract preponderance", cond := ["contractor has several major defense contracts"], quote := "evaluate the eligibility of relatively minor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "d/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "certify supplies or services essential to national defense", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "d", some 6⟩], quote := "include the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "d/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "certify contractor has required facilities and ability", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "d", some 6⟩], quote := "include the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "d/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "certify no practicable alternate source exists", exc := ["contractor is small business concern"], refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "d", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "include the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider defense prejudice in finding practicable alternate source", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider schedule urgency in finding practicable alternate source", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/3", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider other sources ability and facilities", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/4", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider other sources financing needs", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/5", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider willingness of other sources to contract", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/6", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider repurchase time and expense", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/7", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider comparative prices available from other sources", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/8", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider disruption of established subcontracting arrangements", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "e/9", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider other pertinent factors", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "f", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach sufficient supporting data to certificate", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "f/1", some 21⟩, ⟨UsLaw.Cfr.T48.«s32.304-2», "f/2", some 22⟩, ⟨UsLaw.Cfr.T48.«s32.304-2», "f/3", some 23⟩], quote := "attach sufficient data to the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "f/1", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include available info on contractor past performance", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "f", some 20⟩], quote := "Available pertinent information shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "f/2", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include available info on operations versus schedules", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "f", some 20⟩], quote := "Available pertinent information shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "f/3", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include relevant factors from paragraph e", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "e", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.304-2», "f", some 20⟩], quote := "Available pertinent information shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "g", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document and furnish reasons if certificate not justified", quote := "documented and furnished to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "h", some 25⟩, rules := [{ kind := .duty, who := "guaranteeing agency", what := "review proposed guarantee terms and complete authorization form", quote := "review the proposed guarantee terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "i", some 26⟩, rules := [{ kind := .permission, who := "agency", what := "follow substantially same procedure for offeror negotiating", exc := ["guarantee authorized before contract executed"], quote := "Substantially the same procedure may be followed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "j", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "report adverse info to contract finance office", quote := "report to the agency contract finance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-2», "k", some 28⟩, rules := [{ kind := .prohibition, who := "agency", what := "consider requested guarantee percentage in determining existing eligibility", quote := "shall not consider the percentage of guarantee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s32_304_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "limit guarantee by asset formula to specified percentage", amt := "<= 90%", refs := [⟨UsLaw.Cfr.T48.«s32.304-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.304-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.304-3», "a/3", some 3⟩], quote := "limit the guarantee, by use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "exclude unperformed amounts from asset formula", refs := [⟨UsLaw.Cfr.T48.«s32.304-3», "a", some 0⟩], quote := "formula shall exclude" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "exclude amounts becoming due later from formula", refs := [⟨UsLaw.Cfr.T48.«s32.304-3», "a", some 0⟩], quote := "formula shall exclude" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "exclude cash collateral and deposit balances from formula", refs := [⟨UsLaw.Cfr.T48.«s32.304-3», "a", some 0⟩], quote := "formula shall exclude" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-3», "b", some 4⟩, rules := [{ kind := .effect, who := "progress payments", what := "deducted from asset formula", refs := [⟨UsLaw.Cfr.T48.«s32.304-3», "a", some 0⟩], quote := "Progress payments are deducted from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-3», "c", some 5⟩, rules := [{ kind := .power, who := "agency", what := "relax asset formula for time needed for performance", cond := ["working capital and credit are inadequate"], refs := [⟨UsLaw.Cfr.T48.«s32.304-3», "a", some 0⟩], quote := "relax the asset formula to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-4», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "adjust guarantee amount or maturity for additional contracts", cond := ["contractor enters defense contracts before authorization"], refs := [⟨UsLaw.Cfr.T48.«s32.304-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.304-4», "", none⟩], quote := "adjust the loan guarantee amount or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-4», "b", some 1⟩, rules := [{ kind := .power, who := "parties", what := "adjust existing guarantee agreement for new contracts", cond := ["contractor enters defense contracts during loan term"], refs := [⟨UsLaw.Cfr.T48.«s32.304-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.304-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.304-4», "", none⟩], quote := "adjust the existing guarantee agreement to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_304_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require contractor to execute assignment of claims", exc := ["financial condition strong", "loan protection unnecessary", "disproportionate administrative burden"], refs := [⟨UsLaw.Cfr.T48.«s32.304-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.304-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.304-5», "a/3", some 3⟩], quote := "generally require a contractor that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-5», "b", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "execute assignment of claims if requested", cond := ["requested by guarantor or financing institution"], quote := "execute an assignment of claims if requested" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-5», "c", some 5⟩, rules := [{ kind := .effect, who := "subcontract or purchase order", what := "ineligible for financing if issuer reserves certain rights", quote := "not be considered eligible for financing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_304_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-6», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "require other forms of security when necessary", refs := [⟨UsLaw.Cfr.T48.«s32.304-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.304-6», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.304-6», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.304-6», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.304-6», "e", some 4⟩], quote := "may be required when considered necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-6», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_304_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-7», "a", some 0⟩, rules := [{ kind := .effect, who := "contract surety bonds", what := "incompatible with Government interests unless surety subordinated", quote := "incompatible with the Government's interests under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize loan guarantee on bonded contract without subordination", cond := ["substantial contracts bonded or bond substantial vs net-worth"], quote := "shall not authorize the guarantee of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-7», "c", some 2⟩, rules := [{ kind := .effect, who := "agency approval of guarantee", what := "conditioned on reasonable allocation agreement between sureties and institution", cond := ["loan involves substantial bonded subcontracts"], quote := "depend on the establishment of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_304_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.304-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-8», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "permit other borrowings outside guaranteed loan when necessary", quote := "such other borrowings should be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "apply reasonable limit on other borrowing", cond := ["agency consents to other borrowing"], refs := [⟨UsLaw.Cfr.T48.«s32.304-8», "b", some 1⟩], quote := "apply the following restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "require unguaranteed collateral be secondary collateral for guarantee", cond := ["same institution makes guaranteed and unguaranteed loans"], refs := [⟨UsLaw.Cfr.T48.«s32.304-8», "b", some 1⟩], quote := "apply the following restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.304-8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "require documentation of unguaranteed borrowings within 30 days", cond := ["agency consents to other borrowing"], when := "<= 30 days", refs := [⟨UsLaw.Cfr.T48.«s32.304-8», "b", some 1⟩], quote := "apply the following restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.305», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "make guaranteed loans before or after termination", cond := ["contract terminated for convenience or termination imminent"], quote := "may also apply to contracts that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.305», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "follow 32.304 procedures omitting certificates for terminated contracts", refs := [⟨UsLaw.Cfr.T48.«s32.304», "", none⟩], quote := "procedure for such guarantees is substantially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide loan guarantees before specific contract terminations certain", quote := "shall not be provided before specific" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.306», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "try to arrange contractor progress payments to subcontractor", cond := ["request concerns weak subcontractor vs contractor"], quote := "shall try to arrange for the" }] }],
    worded := [none] }

noncomputable def c_s32_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.400», "", none⟩, rules := [{ kind := .effect, who := "subpart 32.4", what := "governs advance payments on prime contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s32.404», "", none⟩], quote := "provides policies and procedures for advance" }] }],
    worded := [none] }

noncomputable def c_s32_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.401», "", none⟩, rules := [{ kind := .power, who := "agency", what := "authorize advance payments under designated statutory authorities", refs := [⟨UsLaw.Cfr.T48.«s32.401», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.401», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.401», "c", some 2⟩], quote := "may authorize advance payments in negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.401», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "a", some 0⟩, rules := [{ kind := .other, who := "agency", what := "note limitation on advance payment authority", refs := [⟨UsLaw.Cfr.T48.«s50.102-3», "b/4", some 9⟩], quote := "limitation on authority to grant advance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "authorize advance payments sparingly", exc := ["contracts described in 32.403(a) or (b)"], refs := [⟨UsLaw.Cfr.T48.«s32.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.403», "b", some 1⟩], quote := "shall authorize advance payments sparingly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "recommend authorizing advance payments", cond := ["statutory requirements and determination standards met"], refs := [⟨UsLaw.Cfr.T48.«s32.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.402», "c/2", some 9⟩], quote := "generally recommend that the agency authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "c/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "d", some 18⟩, rules := [{ kind := .power, who := "agency", what := "authorize advance payments plus progress or partial payments", refs := [⟨UsLaw.Cfr.T48.«s32.501-1», "c", some 4⟩], quote := "may authorize advance payments in addition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "e/1", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "place advance payment authority at sufficiently high organizational level", refs := [⟨UsLaw.Cfr.T48.«s32.410», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.102-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.402», "e", some 19⟩], quote := "Place the responsibility for making findings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "e/2", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "establish advance payment coordination procedures with financing activity", refs := [⟨UsLaw.Cfr.T48.«s32.402», "e", some 19⟩], quote := "Establish procedures for coordination, before advance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.402», "f", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure conformance with 50.103-7 for 85-804 payments", refs := [⟨UsLaw.Cfr.T48.«s50.103-7», "", none⟩], quote := "ensure conformance with the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s32_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "consider advance payments useful and appropriate", refs := [⟨UsLaw.Cfr.T48.«s32.403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.403», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.403», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.403», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.403», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.403», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.403», "g", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.403», "h", some 10⟩], quote := "may be considered useful and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "monitor performance and financial controls closely", cond := ["contract with weak contractor essential to agency"], refs := [⟨UsLaw.Cfr.T48.«s32.403», "", none⟩], quote := "closely monitor the contractor's performance and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.403», "h", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a", some 0⟩, rules := [{ kind := .exemption, who := "advance payment transactions listed", what := "exempt from subpart 32.4", refs := [⟨UsLaw.Cfr.T48.«s32.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/8", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.404», "a/9", some 11⟩], quote := "does not apply to advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.404», "b", some 12⟩, rules := [{ kind := .power, who := "agencies", what := "issue instructions for excluded advance payment items", refs := [⟨UsLaw.Cfr.T48.«s32.404», "a", some 0⟩], quote := "issue their own instructions to deal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.405», "a", some 0⟩, rules := [{ kind := .power, who := "designated agencies", what := "make advance payments under sealed bid or negotiated contracts", refs := [⟨UsLaw.Cfr.T48.«s50.101-1», "a", some 0⟩], quote := "making advance payments. These advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.405», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bid requiring advance payments as acceptance condition", quote := "reject any bid requiring that advance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.405», "c/1", some 3⟩, rules := [{ kind := .power, who := "agency", what := "award contract and provide conforming advance payments", refs := [⟨UsLaw.Cfr.T48.«s32.405», "c", some 2⟩], quote := "Enter into the contract and provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.405», "c/2", some 4⟩, rules := [{ kind := .power, who := "agency", what := "award contract without advance payments if contractor unneeded", refs := [⟨UsLaw.Cfr.T48.«s32.405», "c", some 2⟩], quote := "Enter into the contract without providing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.405», "c/3", some 5⟩, rules := [{ kind := .power, who := "agency", what := "deny contract award if advance payments disapproved", cond := ["advance payments disapproved and funds unavailable"], refs := [⟨UsLaw.Cfr.T48.«s32.409-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.405», "c", some 2⟩], quote := "Deny award of the contract if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.406», "a", some 0⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "prescribes regulations covering letter of credit use", quote := "prescribes regulations and instructions covering the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "use letter of credit for advance payments", cond := ["continuing relationship >= 1 year and >= $120,000"], exc := ["agency obtained Treasury waiver"], amt := ">= $120,000", refs := [⟨UsLaw.Cfr.T48.«s32.406», "b", some 1⟩], quote := "By letter of credit if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.406», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "use direct Treasury check for advance payments", cond := ["criteria in subparagraph (1) not met"], exc := ["agency obtained Treasury waiver"], refs := [⟨UsLaw.Cfr.T48.«s32.406», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.406», "b/1", some 2⟩], quote := "By direct Treasury check if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.406», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "follow Treasury consolidation or replacement procedures", cond := ["multiple contracts involve multiple letters of credit"], quote := "follow arrangements made under Treasury procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.406», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "use delayed drawdown or checks-paid method", when := "feasible", refs := [⟨UsLaw.Cfr.T31.«s205.3», "", none⟩], quote := "use a letter of credit method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.406», "e", some 6⟩, rules := [{ kind := .other, who := "Treasury regulations", what := "provide for terminating arrangement or using working capital", refs := [⟨UsLaw.Cfr.T31.«s205.7», "", none⟩], quote := "Treasury regulations provide for terminating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "charge interest on advance payments at higher rate", exc := ["advance payments authorized without interest"], refs := [⟨UsLaw.Cfr.T48.«s32.407», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.407», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.407», "d", some 5⟩], quote := "the contracting officer shall charge interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "a/1", some 1⟩, rules := [{ kind := .effect, who := "published prime rate", what := "alternative interest rate for advance payments", refs := [⟨UsLaw.Cfr.T48.«s32.409-3», "", none⟩], quote := "The published prime rate of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Treasury rate", what := "alternative interest rate for advance payments", quote := "The rate established by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust interest rate and obtain monthly depository data", quote := "The contracting officer shall obtain data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require interest on contracts for property acquisition", cond := ["awarded with supply contracts or subcontracts"], quote := "Interest shall be required on contracts that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "d", some 5⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize advance payments without interest", cond := ["in the Government's interest"], refs := [⟨UsLaw.Cfr.T48.«s32.407», "d/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.407», "d/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.407», "d/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.407», "d/4", some 9⟩], quote := "may authorize advance payments without interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "d/1", some 6⟩, rules := [{ kind := .permission, who := "agency head or designee", what := "authorize interest-free advances for nonprofit research contracts", quote := "Contracts for experimental, research, or development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "d/2", some 7⟩, rules := [{ kind := .permission, who := "agency head or designee", what := "authorize interest-free advances for operating Government plants", quote := "Contracts solely for the management and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "d/3", some 8⟩, rules := [{ kind := .permission, who := "agency head or designee", what := "authorize interest-free advances for cost-reimbursement government contracts", quote := "Cost-reimbursement contracts with governments, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "d/4", some 9⟩, rules := [{ kind := .permission, who := "agency head or designee", what := "authorize interest-free advances authorized by agency procedures", quote := "Other classes of contracts, or unusual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "e", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "require contractor charge subcontractor interest and credit Government", cond := ["contract provides interest-free advance payments"], exc := ["subcontractor is nonprofit education or research institution"], refs := [⟨UsLaw.Cfr.T48.«s32.407», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.407», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.407», "d/1", some 6⟩], quote := "may require the contractor to charge" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.407», "f", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow advance payment interest charges as reimbursable", scope := "cost-reimbursement contracts", quote := "shall not allow interest charges, required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "apply for advance payments", quote := "A contractor may apply for advance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "submit advance payment request in writing with information", refs := [⟨UsLaw.Cfr.T48.«s32.408», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.408», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.408», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.408», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.408», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.408», "b/6", some 7⟩], quote := "The contractor shall submit any advance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide contract or solicitation reference in application", quote := "A reference to the contract if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide cash flow forecast for contract performance", refs := [⟨UsLaw.Cfr.T48.«s32.403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.403», "b", some 1⟩], quote := "A cash flow forecast showing estimated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "provide proposed total amount of advance payments", quote := "The proposed total amount of advance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "provide depository financial institution details in application", exc := ["alternate method used under agency procedures"], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "describe efforts to obtain unguaranteed private financing", exc := ["contract described in 32.403(a) or (b)"], refs := [⟨UsLaw.Cfr.T48.«s32.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.403», "b", some 1⟩], quote := "A description of the contractor's efforts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.408», "b/6", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "provide information on financial condition, safeguards, and ability", refs := [⟨UsLaw.Cfr.T48.«s32.403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.403», "b", some 1⟩], quote := "Other information appropriate to an understanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.409», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "recommend approval or disapproval and transmit to approving authority", refs := [⟨UsLaw.Cfr.T48.«s32.402», "e", some 19⟩], quote := "the contracting officer shall recommend approval" }] }],
    worded := [none] }

noncomputable def c_s32_409_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.409-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit identification and date of award", cond := ["recommending approval"], quote := "Identification and date of the award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit citation of appropriation", cond := ["recommending approval"], quote := "Citation of the appropriation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit type and dollar amount of contract", cond := ["recommending approval"], quote := "Type and dollar amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit items, delivery schedules, and performance status", cond := ["recommending approval"], quote := "Items to be supplied, schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit contemplated contract fee or profit", cond := ["recommending approval"], quote := "The contract fee or profit contemplated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit copy of contract if available", cond := ["recommending approval", "copy available"], quote := "A copy of the contract, if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit contractor request and supporting information", cond := ["recommending approval"], quote := "The contractor's request and supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit report on contractor performance, responsibility, and capacity", cond := ["recommending approval"], quote := "A report on the contractor's past" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit comments on contractor need and Government benefits", cond := ["recommending approval"], quote := "Comments on (1) the contractor's need" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "e", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit proposed advance payment terms and security requirements", cond := ["recommending approval"], quote := "Proposed advance payment contract terms, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "f", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit findings, determination, and authorization", cond := ["recommending approval"], refs := [⟨UsLaw.Cfr.T48.«s32.410», "", none⟩], quote := "The findings, determination, and authorization (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "g", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit recommendation for approval of advance payment request", cond := ["recommending approval"], quote := "The recommendation for approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-1», "h", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit justification of any proposal to waive interest", cond := ["recommending approval", "interest waiver proposed"], refs := [⟨UsLaw.Cfr.T48.«s32.407», "", none⟩], quote := "Justification of any proposal for waiver" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_409_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.409-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit items prescribed in 32.409-1(a), (b), and (c)", cond := ["recommending disapproval"], refs := [⟨UsLaw.Cfr.T48.«s32.409-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.409-1», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.409-1», "c", some 8⟩], quote := "The items prescribed in 32.409-1(a), (b)," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit recommendation for disapproval and reasons", cond := ["recommending disapproval"], quote := "The recommendation for disapproval and the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_409_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.409-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "enter agreement covering special accounts and protective covenants", cond := ["advance payments approved"], exc := ["modified requirements in paragraphs (e) through (g) apply"], refs := [⟨UsLaw.Cfr.T48.«s32.411», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "e", some 12⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "f", some 13⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "g", some 16⟩], quote := "the contracting officer shall enter into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure advances fit needs and supervise account withdrawals", quote := "The agency shall (1) ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "provide paramount lien supplementing or replacing security requirements", refs := [⟨UsLaw.Cfr.T48.«s32.409-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "c/3", some 5⟩], quote := "This lien may supplement or replace" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "d", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "supplement minimum contract security requirements as necessary", refs := [⟨UsLaw.Cfr.T48.«s32.409-3», "d/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "d/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "d/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "d/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "d/5", some 11⟩], quote := "The contracting officer may supplement these" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "e", some 12⟩, rules := [{ kind := .power, who := "contracting officer", what := "omit special account deposit requirement", cond := ["advance agreement with government entity", "approving official determines adequate other security"], quote := "the contracting officer may omit the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "f", some 13⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt use of letters of credit from 32.409-3", cond := ["procedures provide specified account handling and Treasury security"], refs := [⟨UsLaw.Cfr.T48.«s32.409-3», "f/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "f/2", some 15⟩], quote := "The requirements of this 32.409-3 do" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.409-3», "g", some 16⟩, rules := [{ kind := .power, who := "agency", what := "require special account for individual case or classes", cond := ["separate special account not required", "circumstances warrant"], quote := "an agency may require a special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s32_410 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.410», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "support each advance payment determination with written findings", refs := [⟨UsLaw.Cfr.T48.«s32.402», "c/1/iii", some 6⟩], quote := "Each determination concerning advance payments shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.410», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "prepare findings, determination, and authorization in prescribed format", quote := "The following is an example of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_411 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.411», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use substantially prescribed agreement for special account", quote := "The contracting officer must use substantially" }] }],
    worded := [none] }

noncomputable def c_s32_412 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.412», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-12 in advance payment solicitations and contracts", exc := ["exception in 32.412(b) applies"], refs := [⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.412», "b", some 1⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.412», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.232-12 with Alternate I", cond := ["agency waives countersignature requirement"], refs := [⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩], quote := "the contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.412», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.232-12 with Alternate II", cond := ["cost-reimbursement contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩], quote := "the contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.412», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.232-12 with Alternate III", cond := ["agency considers more rapid liquidation appropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩], quote := "the contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.412», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.232-12 with Alternate IV", cond := ["advance payments provided at no interest"], refs := [⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩], quote := "the contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.412», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-12 with Alternate V instead of basic clause", cond := ["special account requirement eliminated"], refs := [⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "e", some 12⟩, ⟨UsLaw.Cfr.T48.«s32.409-3», "g", some 16⟩], quote := "the contracting officer shall insert in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.500», "a", some 0⟩, rules := [{ kind := .exemption, who := "subpart 32.5", what := "subpart does not apply to cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s32.110», "", none⟩], quote := "Payments under cost-reimbursement contracts, but" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.500», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart 32.5", what := "subpart does not apply to stage-of-completion progress payments", scope := "construction, shipbuilding, ship conversion, repair", quote := "Contracts for construction or for shipbuilding" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.501», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use unusual progress payments in exceptional cases", cond := ["authorized under subsection 32.501-2"], refs := [⟨UsLaw.Cfr.T48.«s32.501-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.503-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "", none⟩], quote := "may be used only in exceptional" }] }],
    worded := [none] }

noncomputable def c_s32_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-1», "a", some 0⟩, rules := [{ kind := .effect, who := "customary progress payment rate", what := "80 percent, or 85 percent for small businesses", amt := "80%, 85%", quote := "The customary progress payment rate is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider rate higher than paragraph (a) unusual", refs := [⟨UsLaw.Cfr.T48.«s32.501-1», "a", some 0⟩], quote := "Consider any rate higher than those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include higher progress payment rate in contract", exc := ["advance agency approval obtained"], refs := [⟨UsLaw.Cfr.T48.«s32.501-2», "", none⟩], quote := "Not include a higher rate in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-1», "c", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "authorize progress payment rate higher than customary rate", cond := ["advance and progress payments both authorized"], quote := "must not authorize a progress payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "authorize progress payment rate exceeding 80 percent", amt := "80%", scope := "undefinitized contract actions", refs := [⟨UsLaw.Usc.T10.«s3804», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s4504», "b", some 1⟩], quote := "must not authorize a higher rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-2», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "provide unusual progress payments", cond := ["predelivery costs large", "actual need documented", "approved by HCA"], refs := [⟨UsLaw.Cfr.T48.«s32.501-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.501-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.501-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.502-2», "", none⟩], quote := "The contracting officer may provide unusual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-2», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "keep unusual progress payment excess as low as possible", quote := "The excess of the unusual progress" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-2», "c", some 5⟩, rules := [{ kind := .effect, who := "progress payments", what := "not unusual merely because on letter or definitive contracts", quote := "Progress payments will not be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_501_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.501-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract price", what := "current fixed amount plus unpriced modification not-to-exceed amount", scope := "firm-fixed price contracts", quote := "Under firm-fixed price contracts, the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract price", what := "initial price until modified", scope := "redeterminable or economic price adjustment contracts", quote := "If the contract is redeterminable or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contract price", what := "target price plus unpriced modifications not-to-exceed amount", scope := "fixed-price incentive contracts", quote := "Under a fixed-price incentive contract, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contract price", what := "maximum amount obligated by contract as modified", scope := "letter contracts", quote := "Under a letter contract, the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "contract price", what := "maximum amount obligated by order, as modified", scope := "unpriced orders under basic ordering agreements", quote := "Under an unpriced order issued against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "contract price", what := "exclude portion providing only for reimbursement of costs", quote := "Any portion of the contract specifically" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-3», "b", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make progress payments or increase price beyond obligated funds", quote := "The contracting officer shall not make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_501_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.501-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-5», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use additional protective terms", cond := ["considered necessary to protect Government's interest"], refs := [⟨UsLaw.Cfr.T48.«s32.501-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.501-5», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.501-5», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.501-5», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.501-5», "e", some 4⟩], quote := "protective terms such as the following may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.501-5», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.502», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "apply preaward matters after award if appropriate", quote := "This does not preclude taking actions discussed" }] }],
    worded := [none] }

noncomputable def c_s32_502_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Progress Payments clause in solicitations and contracts", quote := "may use a Progress Payments clause" },
        { kind := .duty, who := "contracting officer", what := "reject bids conditioned on unprovided progress payments", quote := "must reject as nonresponsive bids conditioned" }] }],
    worded := [none] }

noncomputable def c_s32_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval before taking specified progress payment actions", refs := [⟨UsLaw.Cfr.T48.«s32.502-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.502-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.502-2», "c", some 2⟩], quote := "shall obtain the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-2», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_502_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.502-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.232-13 in solicitations with Progress Payments clause", refs := [⟨UsLaw.Cfr.T48.«s52.232-13», "", none⟩], quote := "shall insert the provision at 52.232-13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-3», "b/1", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "restrict progress payment availability to small business concerns", refs := [⟨UsLaw.Cfr.T48.«s32.101», "", none⟩], quote := "may restrict the availability of progress" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.232-14 in invitations for bids", cond := ["small and other bidders anticipated", "only small business bidders need progress payments"], refs := [⟨UsLaw.Cfr.T48.«s52.232-14», "", none⟩], quote := "shall insert the provision at 52.232-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-3», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.232-15 in invitations for bids", exc := ["solicitation contains provision under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T48.«s52.232-15», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.502-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.502-3», "b/2", some 3⟩], quote := "shall insert the provision at 52.232-15" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s32_502_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.502-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-16 in specified solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.502-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.502-4», "a/1/ii", some 3⟩], quote := "Insert the clause at 52.232-16" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "a/2", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "substitute different customary rate for other than small business", cond := ["advance agency approval given under 32.501-1"], refs := [⟨UsLaw.Cfr.T48.«s32.501-1», "", none⟩], quote := "may substitute a different customary rate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "substitute approved unusual rate for prime contractor in clause", cond := ["unusual progress payment rate approved"], refs := [⟨UsLaw.Cfr.T48.«s32.501-2», "", none⟩], quote := "substitute the approved rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "a/4", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "substitute new rate for changed liquidation rate in clause", cond := ["liquidation rate changed from customary rate"], refs := [⟨UsLaw.Cfr.T48.«s32.503-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "", none⟩], quote := "substitute the new rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "a/5", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify paragraph (j)(6) for approved subcontract unusual rate", cond := ["unusual rate approved for subcontract"], refs := [⟨UsLaw.Cfr.T48.«s32.504», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.501-2», "", none⟩], quote := "modify paragraph (j)(6) of the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "b", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.232-16 with Alternate I", cond := ["contractor is a small business concern"], refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "c", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.232-16 with Alternate II", cond := ["contract is a letter contract"], refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.232-16 with Alternate III", cond := ["contractor not small business", "progress payments authorized under IDIQ/BOA"], refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.502-4», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe separate progress payment rates in supplementary special provision", cond := ["contract nature necessitates separate rates for severable work"], quote := "describe the application of separate progress" },
        { kind := .duty, who := "contractor", what := "submit separate progress payment requests and invoices for severable work", cond := ["separate progress payment rates apply"], quote := "contractor must submit separate progress payment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "apply postaward matters before award if appropriate", quote := "This does not preclude taking actions discussed" }] }],
    worded := [none] }

noncomputable def c_s32_503_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure liquidation rate is high enough and supported by documentation", refs := [⟨UsLaw.Cfr.T48.«s32.503-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.503-10», "a/2", some 2⟩], quote := "contracting officer must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "b", some 3⟩, rules := [{ kind := .definition, who := "minimum liquidation rate", what := "expected progress payments / contract price", refs := [⟨UsLaw.Cfr.T48.«s32.503-10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.503-10», "b/2", some 5⟩], quote := "minimum liquidation rate is the expected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "compute expected progress payments as estimated cost times payment rate", quote := "contracting officer must compute the expected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "b/2", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "adjust estimated cost and contract price for authorized unpriced work", quote := "contracting officer may adjust the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-10», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "express minimum liquidation rates to tenths, rounding up", quote := "Minimum liquidation rates will generally be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_503_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine refund due and obtain repayment from contractor", cond := ["retroactive downward price reduction occurs", "redeterminable contract provides progress payments"], quote := "Determine the refund due and obtain repayment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "increase unliquidated progress payments amount for overdeductions", cond := ["retroactive downward price reduction occurs", "redeterminable contract provides progress payments"], quote := "Increase the unliquidated progress payments amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-11», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "increase unliquidated progress payments amount", cond := ["contractor makes interim or voluntary price reduction", "under redeterminable or incentive contract"], quote := "shall also increase the unliquidated progress" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_503_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure excess unliquidated progress payments is promptly corrected", refs := [⟨UsLaw.Cfr.T48.«s32.503-12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.503-12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.503-12», "a/3", some 3⟩], quote := "shall ensure that any excess" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-12», "c", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "fully utilize responsible audit agency services and qualified personnel", quote := "should be fully utilized, along with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_503_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-14», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "ensure Government title to inventories is not compromised", quote := "ACO must ensure that the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-14», "b", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "require additional protective provisions to protect Government title", cond := ["aware of condition impairing Government title"], refs := [⟨UsLaw.Cfr.T48.«s32.501-5», "", none⟩], quote := "shall require additional protective provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-14», "c", some 2⟩, rules := [{ kind := .permission, who := "ACO", what := "suspend or reduce progress payments", cond := ["encumbrance on property exists"], refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "may, if necessary, suspend or reduce" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_503_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-15», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "is not Government-furnished property", cond := ["Government obtains title solely by Progress Payments clause"], quote := "is not, as a consequence, Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-15», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "follow specified clauses for acquisition, handling, and disposition", refs := [⟨UsLaw.Cfr.T48.«s32.503-15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.503-15», "b/2", some 3⟩], quote := "are governed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-15», "c", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "sell or dispose of current production scrap", quote := "may sell or otherwise dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-15», "d", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "transfer inventory items from contract", cond := ["approved by contracting officer"], quote := "may transfer the inventory items from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-15», "e", some 6⟩, rules := [{ kind := .right, who := "contractor", what := "holds title to excess property", cond := ["performance complete", "all contractor obligations satisfied"], quote := "contractor holds title to it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_503_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-16», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "bear risk of loss for Government property", exc := ["normal spoilage", "Government has expressly assumed risk"], quote := "contractor bears the risk of loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-16», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "repay unliquidated progress payments based on allocable costs", cond := ["loss occurs for property contractor bears risk"], quote := "is obligated to repay to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-16», "c", some 2⟩, rules := [{ kind := .exemption, who := "contractor", what := "payment for loss of property", cond := ["Government has assumed risk of loss"], quote := "is not obligated to pay for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_503_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-2», "a", some 0⟩, rules := [{ kind := .duty, who := "administering office", what := "provide supervision sufficient to protect Government interests", quote := "Supervision shall be of a kind and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-2», "b", some 1⟩, rules := [{ kind := .duty, who := "administering office", what := "keep informed of contractor's overall operations and financial condition", quote := "administering office must keep itself informed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-2», "c", some 2⟩, rules := [{ kind := .duty, who := "administering office", what := "frequently obtain and analyze full information for high-risk contractors", quote := "overall financial condition should be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-2», "d", some 3⟩, rules := [{ kind := .duty, who := "administering office", what := "identify and resolve cost problems at inception of contract", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "should be identified and resolved at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_503_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-3», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "approve progress payments as a matter of course", cond := ["contractor found reliable, competent, sound, and adequate"], when := "within last 12 months", quote := "progress payments in amounts requested by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ACO", what := "approve progress payments without required determinations", exc := ["contractor meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T48.«s32.503-3», "a", some 0⟩], quote := "ACO shall not approve progress payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_503_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-4», "a", some 0⟩, rules := [{ kind := .permission, who := "ACO", what := "rely on accounting system and contractor certification without prepayment review", cond := ["contractor reliability and accounting system established"], refs := [⟨UsLaw.Cfr.T48.«s32.503-3», "", none⟩], quote := "ACO may, in approving any particular" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-4», "b", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "ask for review or audit of request before approval", cond := ["certification questioned or contract loss believed"], quote := "ACO should ask for a review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-4», "c", some 2⟩, rules := [{ kind := .duty, who := "ACO", what := "withhold only doubtful amount and pay clearly proper amounts", cond := ["reason to doubt amount of request"], quote := "only the doubtful amount should be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_503_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "make periodic or desirable postpayment reviews", quote := "postpayment reviews (including audits when considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "b", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "determine minimum specified criteria during postpayment reviews or audits", refs := [⟨UsLaw.Cfr.T48.«s32.503-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.503-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.503-5», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.503-5», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.503-5», "b/4", some 7⟩], quote := "These postpayment reviews or audits shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-5», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "administer progress payments per order under indefinite-delivery contracts", exc := ["agency procedures provide otherwise"], quote := "contracting officer should administer progress payments" },
        { kind := .duty, who := "contracting officer", what := "coordinate with administration office for non-order-by-order administration", cond := ["contract administered by other agency", "non-order-by-order desired"], quote := "contracting officer shall coordinate with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_503_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a", some 0⟩, rules := [{ kind := .right, who := "Government", what := "reduce or suspend progress payments or increase liquidation rate", quote := "provides a Government right to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take payment reduction actions only in accordance with contract", refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "a/1/iii", some 4⟩], quote := "contracting officer shall take these actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take immediate unilateral action only if warranted by specified circumstances", quote := "take immediate unilateral action only if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "act fairly, base decisions on substantial evidence, and document", refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "a/3/iii", some 9⟩], quote := "In all cases, the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "b/1", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with all material requirements of contract", quote := "contractor must comply with all material" },
        { kind := .duty, who := "contracting officer", what := "suspend progress payments if accounting system or controls inadequate", when := "until necessary changes have been made", quote := "progress payments shall be suspended (or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "take clause paragraph (c)(1) action without contractor fault", exc := ["correcting overpayments and collecting amounts due"], quote := "contracting officer will not take action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "c/1", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to make additional arrangements to complete contract", cond := ["contract performance endangered by finances or lack of progress"], quote := "contracting officer shall require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "c/2", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "suspend progress payments and other payments", cond := ["further payments would increase probable loss"], when := "until unliquidated balance is eliminated", quote := "contracting officer shall suspend progress payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "d", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require transfer of excessive inventory and take overpayment corrective actions", cond := ["inventory allocated exceeds reasonable requirements"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "d/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "d/2", some 18⟩], quote := "contracting officer should, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "e/1", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate delinquency and apply paragraph (c) guidance", cond := ["contractor delinquent in paying performance costs"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "c/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "c/2", some 15⟩], quote := "contracting officer shall evaluate whether the" },
        { kind := .prohibition, who := "contracting officer", what := "deny progress payments to delinquent contractor with satisfactory finances", cond := ["contractor agrees to cure, avoid delinquencies, and arrange completion"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "e/1/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "e/1/ii", some 22⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "e/1/iii", some 23⟩], quote := "contracting officer shall not deny progress" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "e/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "e/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "e/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "consider payments delinquent while good-faith dispute pending", when := "until amounts due established through litigation or arbitration", quote := "contracting officer shall not consider the" },
        { kind := .duty, who := "contracting officer", what := "exclude disputed amounts from costs eligible for progress payments", when := "so long as disputed", quote := "amounts shall be excluded from costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "e/3", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine pension/profit-sharing/stock-plan delinquency under clause paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "Determinations of delinquency in making contributions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "f", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust progress payments to ensure fair value equals unliquidated payments", quote := "contracting officer must adjust progress payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/1", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "compute loss ratio factor and adjust future progress payments", cond := ["total incurred plus estimated completion costs exceed contract price"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "g/1/i", some 29⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "g/1/ii", some 30⟩], quote := "contracting officer shall compute a loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/2", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify future progress payment requests", cond := ["contracting officer believes loss is probable"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "g/2/i", some 32⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "g/2/ii", some 33⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "g/2/iii", some 34⟩], quote := "future progress payment requests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/3", some 35⟩, rules := [{ kind := .power, who := "contracting officer", what := "use audit assistance and data to evaluate requests", quote := "contracting officer may use audit assistance" },
        { kind := .duty, who := "contracting officer", what := "prepare supplementary analysis, advise contractor, and adjust payments", cond := ["figures in progress payment request not correct"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "g/3/i", some 36⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "g/3/ii", some 37⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "g/3/iii", some 38⟩, ⟨UsLaw.Cfr.T48.«s32.503-6», "g/4", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-6», "g/4", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s32_503_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-8», "", none⟩, rules := [{ kind := .effect, who := "Government", what := "recoups progress payments via deductions from contractor completed item payments", quote := "Government recoups progress payments through the" },
        { kind := .duty, who := "contracting officer", what := "apply ordinary liquidation rate equal to progress payment rate", when := "at beginning of contract", quote := "contracting officer applies a liquidation rate" },
        { kind := .duty, who := "contracting officer", what := "use ordinary liquidation method at beginning of contract", quote := "contracting officer must use this method" }] }],
    worded := [none] }

noncomputable def c_s32_503_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.503-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "reduce liquidation rate under alternate method", cond := ["conditions (1) through (9) met"], refs := [⟨UsLaw.Cfr.T48.«s32.503-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "a/9", some 9⟩], quote := "contracting officer may reduce the liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "b/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "increase liquidation rate for previous and subsequent transactions", cond := ["contractor experiences lower profit rate than anticipated"], quote := "rate shall be increased for both" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "b/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust liquidation rate for successive changes to price or target", cond := ["target profit changed or prospective redetermination changes profit"], refs := [⟨UsLaw.Cfr.T48.«s32.503-9», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s32.503-9», "b/2/ii", some 14⟩], quote := "rate shall be increased or decreased" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.503-9», "c", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue contract modification specifying new rate in Progress Payments clause", when := "whenever liquidation rate is changed", quote := "contracting officer shall issue a contract" },
        { kind := .duty, who := "parties", what := "promptly make payment or liquidation required", when := "whenever liquidation rate is changed", quote := "parties shall promptly make the payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s32_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "a", some 0⟩, rules := [{ kind := .permission, who := "subcontract", what := "include performance-based payments or progress payments or commercial financing", refs := [⟨UsLaw.Cfr.T48.«s32.1003», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.202-1», "", none⟩], quote := "Subcontracts may include either performance-based payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "include financing payments to subcontractor in progress payment requests", refs := [⟨UsLaw.Cfr.T48.«s32.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.504», "b/2", some 3⟩], quote := "may include the full amount of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue contract modification specifying new rate in prime contract", cond := ["Government approves unusual progress payments for subcontract"], refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.501-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.502-2», "b", some 1⟩], quote := "contracting officer must issue a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "d", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure financing payments to subcontractors conform to standards", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "has a duty to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "e", some 6⟩, rules := [{ kind := .duty, who := "subcontract", what := "include substance of prime Progress Payments clause with exceptions", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.504», "e/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.504», "e/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.504», "e/3", some 11⟩], quote := "requires that the subcontract include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "e/1", some 7⟩, rules := [{ kind := .duty, who := "subcontract", what := "vest title in Government, not contractor", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "shall provide for vesting of title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "contractor", what := "delete references to Contracting Officer and Government", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.504», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.504», "e/2/ii", some 10⟩], quote := "shall not delete the references to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "e/3", some 11⟩, rules := [{ kind := .duty, who := "subcontract", what := "include paragraph h through subdivision i of Progress Payments clause", refs := [⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "shall include paragraph (h) of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "f", some 12⟩, rules := [{ kind := .duty, who := "subcontract", what := "include substance of Performance-Based Payments clause modified appropriately", refs := [⟨UsLaw.Cfr.T48.«s52.232-32», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.504», "e", some 6⟩], quote := "requires that the subcontract terms include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.504», "g", some 13⟩, rules := [{ kind := .duty, who := "subcontract", what := "include contract financing clause structured under 32.206", cond := ["financing is commercial purchase financing"], refs := [⟨UsLaw.Cfr.T48.«s32.206», "", none⟩], quote := "subcontract must include a contract financing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.600», "", none⟩, rules := [{ kind := .purpose, who := "subpart 32.6", what := "prescribe policies and procedures for contract debts", exc := ["claims against common carriers under 31 USC 3726"], refs := [⟨UsLaw.Cfr.T48.«s32.607», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.608», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.610», "", none⟩, ⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "prescribes policies and procedures for identifying" }] }],
    worded := [none] }

noncomputable def c_s32_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "a", some 0⟩, rules := [{ kind := .definition, who := "Contract debts", what := "amounts paid without entitlement or otherwise due under contract", refs := [⟨UsLaw.Cfr.T48.«s32.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.601», "a/2", some 2⟩], quote := "Contract debts are amounts that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.601», "b/14", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.602», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify and demand payment of contract debts without liquidating", exc := ["debts resulting from payment office errors"], quote := "has primary responsibility for identifying and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.602», "b", some 1⟩, rules := [{ kind := .duty, who := "payment office", what := "collect identified contract debts and authorize liquidation", refs := [⟨UsLaw.Cfr.T48.«s32.602», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.602», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.602», "b/3", some 4⟩], quote := "has primary responsibility for—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.602», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.602», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.602», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.603», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine promptly whether debt is due and amount", cond := ["indication contractor owes money"], refs := [⟨UsLaw.Cfr.T48.«s32.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.603», "a/3", some 3⟩], quote := "shall determine promptly whether an actual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.603», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine indebtedness amount based on merits and contract terms", refs := [⟨UsLaw.Cfr.T48.«s32.603», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.603», "b/2", some 6⟩], quote := "amount of indebtedness determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.603», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.603», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue demand for payment promptly upon debt determination", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T48.«s32.604», "c", some 29⟩], quote := "Issue the demand for payment as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue demand for payment despite bilateral modification or obligation", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T48.«s32.604», "c", some 29⟩, ⟨UsLaw.Cfr.T48.«s32.604», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.604», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.604», "a/2/iii", some 5⟩], quote := "Issue the demand for payment even" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "a/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue demand for payment as part of final decision", cond := ["final decision required by 32.605(a)"], exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T48.«s32.605», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.604», "c", some 29⟩], quote := "Issue the demand for payment as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required debt information in demand for payment", refs := [⟨UsLaw.Cfr.T48.«s32.604», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/3", some 19⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/4/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/4/ii", some 22⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/5", some 23⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/6", some 26⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/7", some 27⟩, ⟨UsLaw.Cfr.T48.«s32.604», "b/8", some 28⟩], quote := "demand for payment shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/iv/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/iv/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/2/iv/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "b/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "c", some 29⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "refrain from issuing demand for payment upon contractor disclosure", exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T48.«s32.604», "c/1", some 30⟩, ⟨UsLaw.Cfr.T48.«s32.604», "c/2", some 31⟩, ⟨UsLaw.Cfr.T48.«s32.604», "d", some 32⟩], quote := "should not issue a demand for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "d", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue demand for payment no sooner than 30 days", cond := ["demand was not issued under paragraph c"], exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T48.«s32.604», "c", some 29⟩, ⟨UsLaw.Cfr.T48.«s32.604», "d/1", some 33⟩, ⟨UsLaw.Cfr.T48.«s32.604», "d/2", some 34⟩, ⟨UsLaw.Cfr.T48.«s32.604», "d/3", some 35⟩], quote := "shall issue a demand for payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "e", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish copy of demand to contractor and payment office", refs := [⟨UsLaw.Cfr.T48.«s32.604», "e/1", some 37⟩, ⟨UsLaw.Cfr.T48.«s32.604», "e/2", some 38⟩], quote := "contracting officer shall—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.604», "e/2", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s32_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue final decision under 33.211", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T48.«s33.211», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.605», "a/3", some 3⟩], quote := "shall issue a final decision as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify same due date as original demand for payment", cond := ["demand for payment was previously issued"], quote := "shall identify the same due date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish decision to contractor and payment office", refs := [⟨UsLaw.Cfr.T48.«s32.605», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.605», "c/2", some 7⟩], quote := "contracting officer shall—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.605», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.606», "a", some 0⟩, rules := [{ kind := .duty, who := "payment office", what := "initiate withholding of principal, interest, penalties, and charges", cond := ["contractor has not liquidated or requested deferment"], when := "within 30 days of date due", refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩, ⟨UsLaw.Usc.T41.«s6305», "", none⟩], quote := "payment office shall initiate withholding of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.606», "b", some 1⟩, rules := [{ kind := .duty, who := "payment office", what := "transfer delinquent debt over 180 days to Treasury", refs := [⟨UsLaw.Usc.T31.«s3711», "g/1", some 41⟩], quote := "required to transfer any debt that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.606», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "periodically follow up with payment office regarding collection", quote := "shall periodically follow up with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.607», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "approve or deny request for installments or deferment", quote := "shall not approve or deny a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607», "b", some 1⟩, rules := [{ kind := .power, who := "designated office", what := "arrange deferment or installment payments with required covenants", cond := ["no appeal or Disputes action filed", "proposal submitted"], refs := [⟨UsLaw.Cfr.T48.«s32.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.607», "b/2", some 3⟩], quote := "may arrange for deferment/installment payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607», "c", some 4⟩, rules := [{ kind := .duty, who := "designated office", what := "make interest on debt an element of agreement", exc := ["already applicable under contract terms"], quote := "interest on contract debt shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_607_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.607-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor to send written request to designated office", cond := ["contractor requests installment payment agreement"], quote := "contracting officer shall notify the contractor" }] }],
    worded := [none] }

noncomputable def c_s32_607_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.607-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit request for deferment in writing to contracting officer", quote := "must be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "limit deferment request information to financial condition", cond := ["contractor appealed debt under Disputes clause"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a", some 0⟩], quote := "may be limited to an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "action under Disputes clause", what := "does not suspend or delay collection", quote := "shall not suspend or delay collection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3", some 3⟩, rules := [{ kind := .other, who := "contractor", what := "submit specified information with request", cond := ["no appeal pending or action filed"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/v", some 8⟩], quote := "should be submitted with the request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "contractor", what := "submit financial condition with request", cond := ["no appeal pending or action filed"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a/3", some 3⟩], quote := "Financial condition." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "contractor", what := "submit contract backlog with request", cond := ["no appeal pending or action filed"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a/3", some 3⟩], quote := "Contract backlog." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/iii", some 6⟩, rules := [{ kind := .other, who := "contractor", what := "submit projected cash receipts and requirements with request", cond := ["no appeal pending or action filed"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a/3", some 3⟩], quote := "Projected cash receipts and requirements." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/iv", some 7⟩, rules := [{ kind := .other, who := "contractor", what := "submit feasibility of immediate payment with request", cond := ["no appeal pending or action filed"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a/3", some 3⟩], quote := "feasibility of immediate payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "a/3/v", some 8⟩, rules := [{ kind := .other, who := "contractor", what := "submit probable effect on operations of immediate payment", cond := ["no appeal pending or action filed"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a/3", some 3⟩], quote := "probable effect on operations of immediate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "b", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify and advise payment office request under consideration", when := "upon receipt of written request", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "a", some 0⟩], quote := "contracting officer shall promptly provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "c/1", some 11⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider information necessary to develop recommendation on deferment", quote := "contracting officer should consider any information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward copy of deferment request to designated office", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "c/2", some 12⟩], quote := "contracting officer shall forward the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward written recommendation and basis to designated office", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "c/2", some 12⟩], quote := "contracting officer shall forward the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward appeal status statement and docket number", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "c/2", some 12⟩], quote := "contracting officer shall forward the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward copy of contracting officer final decision", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "c/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s32.605», "", none⟩], quote := "contracting officer shall forward the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "d", some 17⟩, rules := [{ kind := .power, who := "designated office", what := "authorize deferment pending resolution of appeal", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "c/2", some 12⟩], quote := "designated in agency procedures may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "e", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "grant deferments pending appeal to small or weak contractors", quote := "may be granted to small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "f", some 19⟩, rules := [{ kind := .prohibition, who := "deferment agreement", what := "provide Government claim not due pending agreement or decision", quote := "deferment agreement shall not provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g/1", some 21⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "contain description of the debt", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩], quote := "deferment agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g/2", some 22⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "contain date of first demand for payment", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩], quote := "deferment agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g/3", some 23⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "contain notice of interest charge", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩, ⟨UsLaw.Cfr.T48.«s32.608», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.607», "c", some 4⟩], quote := "deferment agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g/4", some 24⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "contain identification of office for debt payments", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩], quote := "deferment agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g/5", some 25⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "require contractor submit financial information and allow access", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩], quote := "deferment agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g/6", some 26⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "provide Government termination and debt acceleration upon default", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩], quote := "deferment agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "g/7", some 27⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "contain prudent and feasible protective requirements", refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "g", some 20⟩, ⟨UsLaw.Cfr.T48.«s32.409», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.501-5», "", none⟩], quote := "deferment agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "h/1", some 29⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "require contractor to diligently prosecute appeal", cond := ["contractor appeal of debt determination pending"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "h", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "h/2", some 30⟩, rules := [{ kind := .duty, who := "deferment agreement", what := "require contractor pay debt upon appeal decision or agreement", cond := ["contractor appeal of debt determination pending"], refs := [⟨UsLaw.Cfr.T48.«s32.607-2», "h", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.607-2», "h/2/i", some 31⟩, rules := [{ kind := .permission, who := "deferment agreement", what := "provide rights for early payments, refund, and interest credit", quote := "deferment agreement may provide for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s32_608_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.608-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-1», "", none⟩, rules := [{ kind := .effect, who := "interest charges", what := "apply to contract debt unpaid after 30 days", exc := ["a", "b"], amt := "30 days", refs := [⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩], quote := "interest charges shall apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "contract debt", what := "interest charges do not apply", cond := ["contract kind excluded under 32.611"], refs := [⟨UsLaw.Cfr.T48.«s32.608-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.611», "", none⟩], quote := "contract is a kind excluded under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "contract debt", what := "interest charges do not apply", cond := ["contract or debt exempted under agency procedures"], refs := [⟨UsLaw.Cfr.T48.«s32.608-1», "", none⟩], quote := "contract or debt has been exempted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_608_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.608-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "apply equitable interest credit", when := "amount of debt initially determined subsequently reduced", refs := [⟨UsLaw.Cfr.T48.«s32.608-2», "a", some 0⟩], quote := "equitable interest credit shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "apply equitable interest credit", when := "amount collected exceeds amount due on appeal", refs := [⟨UsLaw.Cfr.T48.«s32.608-2», "a", some 0⟩], quote := "equitable interest credit shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "apply equitable interest credit", when := "collection procedures result in overcollection of debt", refs := [⟨UsLaw.Cfr.T48.«s32.608-2», "a", some 0⟩], quote := "equitable interest credit shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "apply equitable interest credit", when := "Government unduly delayed payments without interest penalty", refs := [⟨UsLaw.Cfr.T48.«s32.608-2», "a", some 0⟩], quote := "equitable interest credit shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Government", what := "charge interest at 52.232-17 rate on reduced debt", when := "from collection date until monies remitted", refs := [⟨UsLaw.Cfr.T48.«s32.608-2», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩], quote := "Interest at the rate under 52.232-17" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Government", what := "reduce interest between demand due date and deferment period", exc := ["contract includes an interest clause"], refs := [⟨UsLaw.Cfr.T48.«s32.608-2», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.611», "", none⟩], quote := "Interest may not be reduced for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.608-2», "b/3", some 8⟩, rules := [{ kind := .effect, who := "interest credit", what := "limited to total collected or withheld minus other refunds", refs := [⟨UsLaw.Cfr.T48.«s32.608-2», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.608-2», "b/2", some 7⟩], quote := "Interest shall not be credited in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_609 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.609», "", none⟩, rules := [{ kind := .effect, who := "date of debt and accrual of interest", what := "extended to fair and reasonable time", cond := ["interest accrued on demand date", "delivery delayed by Government"], quote := "date of the debt and accrual" }] }],
    worded := [none] }

noncomputable def c_s32_610 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.610», "", none⟩, rules := [{ kind := .power, who := "designated agency official", what := "compromise debt under $100,000 excluding interest", amt := "$100,000", quote := "designated agency official may compromise the" },
        { kind := .prohibition, who := "contracting officers", what := "compromise debts", exc := ["specifically authorized by agency procedures"], quote := "contracting officers cannot compromise debts." }] }],
    worded := [none] }

noncomputable def c_s32_611 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-17 in solicitations and contracts", exc := ["contract contemplated in a/1 through a/7 categories"], refs := [⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a/7", some 7⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.611», "b", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert 52.232-17 in solicitations and contracts", cond := ["contract contemplated in 32.611(a) category"], refs := [⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.611», "a", some 0⟩], quote := "contracting officer may insert the FAR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart 32.7", what := "describes funding requirements and limitation of cost procedures", quote := "This subpart (a) describes basic requirements" }] }],
    worded := [none] }

noncomputable def c_s32_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.702», "", none⟩, rules := [{ kind := .prohibition, who := "Government officer or employee", what := "create obligation exceeding funds or in advance of appropriations", exc := ["authorized by law"], refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "No officer or employee of the" },
        { kind := .duty, who := "contracting officer", what := "obtain assurance of funds or condition contract before executing", when := "before executing any contract", refs := [⟨UsLaw.Cfr.T48.«s32.703-2», "", none⟩], quote := "contracting officer shall (a) obtain written" }] }],
    worded := [none] }

noncomputable def c_s32_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.703-1», "a", some 0⟩, rules := [{ kind := .effect, who := "fully funded contract", what := "funds obligated to cover price or estimated cost and fee", quote := "funds are obligated to cover the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.703-1», "b", some 1⟩, rules := [{ kind := .effect, who := "incrementally funded contract", what := "funds obligated to cover amount allotted and increment of fee", quote := "funds are obligated to cover the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_703_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.703-2», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "initiate contract chargeable to new fiscal year before funds available", cond := ["contract includes 52.232-18", "for necessary operation, maintenance, continuing services"], refs := [⟨UsLaw.Cfr.T48.«s52.232-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.706-1», "a", some 0⟩], quote := "contracting officer may initiate a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.703-2», "b", some 1⟩, rules := [{ kind := .effect, who := "one-year indefinite-quantity or requirements contract", what := "may extend beyond fiscal year", cond := ["minimum quantities ordered in initial year", "includes 52.232-19"], refs := [⟨UsLaw.Cfr.T48.«s37.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.706-1», "b", some 1⟩], quote := "may extend beyond the fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.703-2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Government", what := "accept supplies or services under availability-conditioned contract | until: contracting officer gives notice funds are available", quote := "Government shall not accept supplies or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_703_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.703-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "annually funded contract", what := "cross fiscal years", exc := ["statutory authorization", "or indivisible end product"], refs := [⟨UsLaw.Usc.T41.«s6302», "", none⟩, ⟨UsLaw.Usc.T31.«s1308», "", none⟩, ⟨UsLaw.Usc.T42.«s2459a», "", none⟩, ⟨UsLaw.Usc.T42.«s3515», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.703-3», "b", some 1⟩], quote := "may not cross fiscal years, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.703-3», "b", some 1⟩, rules := [{ kind := .power, who := "executive agency head except NASA", what := "enter, option, or order severable services crossing fiscal year", cond := ["period does not exceed one year"], amt := "1 year", refs := [⟨UsLaw.Usc.T10.«s3133», "", none⟩, ⟨UsLaw.Usc.T41.«s3902», "", none⟩], quote := "head of an executive agency, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor additional funds allotted or estimated cost increased", when := "learning contractor approaching estimated cost or limit", refs := [⟨UsLaw.Cfr.T48.«s32.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "notify the contractor in writing that—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor contract not further funded and request proposal", when := "learning contractor approaching estimated cost or limit", refs := [⟨UsLaw.Cfr.T48.«s32.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "notify the contractor in writing that—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor contract is to be terminated", when := "learning contractor approaching estimated cost or limit", refs := [⟨UsLaw.Cfr.T48.«s32.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "notify the contractor in writing that—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor Government considering funds and risk of continuation", when := "learning contractor approaching estimated cost or limit", refs := [⟨UsLaw.Cfr.T48.«s32.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "notify the contractor in writing that—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "a/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give contractor written notice of decision not to provide funds", when := "learning partially funded contract will receive no funds", refs := [⟨UsLaw.Cfr.T48.«s32.704», "a/1", some 1⟩], quote := "contracting officer shall promptly give" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "b", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "issue change, replacement, or termination notice without increasing funds", scope := "cost-reimbursement contract", quote := "contracting officer may issue a change" },
        { kind := .duty, who := "contracting officer", what := "ensure availability of funds for directed actions", scope := "cost-reimbursement contract", quote := "contracting officer shall ensure availability" },
        { kind := .power, who := "contracting officer", what := "direct increase used solely to fund termination or specified expenses", scope := "cost-reimbursement contract", quote := "contracting officer may direct that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.704», "c", some 9⟩, rules := [{ kind := .penalty, who := "Government personnel", what := "civil or criminal penalties for encouraging work without funds", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "will incur a violation of Revised" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.705», "", none⟩, rules := [{ kind := .other, who := "license agreement indemnification clauses", what := "unenforceable and potential Anti-Deficiency Act violations", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "indemnification clauses that are inconsistent with" }] }],
    worded := [none] }

noncomputable def c_s32_706_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.706-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.706-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-18 in solicitations and contracts", cond := ["chargeable to new year", "action initiated before funds available"], refs := [⟨UsLaw.Cfr.T48.«s52.232-18», "", none⟩], quote := "Insert the clause at 52.232-18" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.706-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-19 in solicitations and contracts", cond := ["one-year indefinite-quantity/requirements", "annual appropriations", "extends beyond year"], refs := [⟨UsLaw.Cfr.T48.«s52.232-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.706-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.706-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.703-2», "b", some 1⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.706-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.706-1», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_706_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.706-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.706-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-20 in solicitations and contracts", cond := ["fully funded cost-reimbursement contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.706-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-22 in solicitations and contracts", cond := ["incrementally funded cost-reimbursement contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_706_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.706-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.706-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.232-39 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.232-39», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s32_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart 32.8", what := "prescribes policies and procedures for assignment of claims", refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩, ⟨UsLaw.Usc.T41.«s6305», "", none⟩], quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s32_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.801», "", none⟩, rules := [{ kind := .definition, who := "Designated agency", what := "any executive branch department or agency of the US", refs := [⟨UsLaw.Cfr.T48.«s32.803», "d", some 3⟩], quote := "Designated agency, as used in this" },
        { kind := .definition, who := "No-setoff commitment", what := "contractual undertaking that assignee payments will not reduce contractor debt", refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩, ⟨UsLaw.Usc.T41.«s6305», "", none⟩], quote := "No-setoff commitment, as used in" }] }],
    worded := [none] }

noncomputable def c_s32_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "", none⟩, rules := [{ kind := .right, who := "contractor", what := "assign moneys due or to become due under contract", cond := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩, ⟨UsLaw.Usc.T41.«s6305», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.802», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.802», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.802», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.802», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.802», "e", some 7⟩], quote := "contractor may assign moneys due or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "a", some 0⟩, rules := [{ kind := .effect, who := "assignment of claims", what := "requires contract payments aggregating $1,000 or more", amt := "$1,000", refs := [⟨UsLaw.Cfr.T48.«s32.802», "", none⟩], quote := "contract specifies payments aggregating $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment of claims", what := "requires assignment made to financing institution or Federal lending agency", refs := [⟨UsLaw.Cfr.T48.«s32.802», "", none⟩], quote := "assignment is made to a bank" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "c", some 2⟩, rules := [{ kind := .effect, who := "assignment of claims", what := "requires contract does not prohibit assignment", refs := [⟨UsLaw.Cfr.T48.«s32.802», "", none⟩], quote := "contract does not prohibit the assignment." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "d/1", some 4⟩, rules := [{ kind := .effect, who := "assignment of claims", what := "covers all unpaid amounts payable under contract", exc := ["otherwise expressly permitted in contract"], refs := [⟨UsLaw.Cfr.T48.«s32.802», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.802», "d", some 3⟩], quote := "Covers all unpaid amounts payable under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "d/2", some 5⟩, rules := [{ kind := .effect, who := "assignment of claims", what := "made only to one party or agent/trustee", exc := ["otherwise expressly permitted in contract"], refs := [⟨UsLaw.Cfr.T48.«s32.802», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.802», "d", some 3⟩], quote := "Is made only to one party" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "d/3", some 6⟩, rules := [{ kind := .effect, who := "assignment of claims", what := "not subject to further assignment", exc := ["otherwise expressly permitted in contract"], refs := [⟨UsLaw.Cfr.T48.«s32.802», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.802», "d", some 3⟩], quote := "Is not subject to further assignment." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "e", some 7⟩, rules := [{ kind := .duty, who := "assignee", what := "send written notice and assignment copy to specified parties", refs := [⟨UsLaw.Cfr.T48.«s32.802», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.802», "e/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.802», "e/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.802», "e/3", some 10⟩], quote := "assignee sends a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.802», "e/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.803», "a", some 0⟩, rules := [{ kind := .permission, who := "financing institution", what := "further assign and reassign assigned claims", cond := ["conditions in 32.802(d) and (e) continue met"], refs := [⟨UsLaw.Cfr.T48.«s32.802», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.802», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.802», "e", some 7⟩], quote := "thereafter be further assigned and reassigned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.803», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "prohibit assignment of claims in contract", cond := ["agency determines prohibition in Government's interest"], quote := "contract may prohibit the assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.803», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "assign amounts due for individual orders for $1,000 or more", amt := "$1,000", scope := "requirements or indefinite quantity contracts", quote := "amounts due for individual orders for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.803», "d", some 3⟩, rules := [{ kind := .permission, who := "designated agency", what := "include no-setoff commitment in contract", cond := ["determination of need published", "full payment not made"], refs := [⟨UsLaw.Cfr.T48.«s32.801», "", none⟩], quote := "may include a no-setoff commitment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.803», "e", some 4⟩, rules := [{ kind := .power, who := "Government", what := "apply against assignee payments contractor liability arising independently", when := "contract lacks no-setoff commitment; liability existed at notice", quote := "Government may apply against payments to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "recover payments made to assignee on account of contractor liability", quote := "No payments made by the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b", some 1⟩, rules := [{ kind := .right, who := "assignee", what := "receive payments free of reduction or setoff for liabilities", cond := ["assigned contract includes no-setoff commitment"], exc := ["c"], refs := [⟨UsLaw.Cfr.T48.«s32.804», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.804», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.804», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.804», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.804», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.804», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.804», "c", some 9⟩], quote := "entitles the assignee to receive contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "c", some 9⟩, rules := [{ kind := .permission, who := "Government", what := "set off payments despite no-setoff commitment", cond := ["c/1", "or c/2"], refs := [⟨UsLaw.Cfr.T48.«s32.804», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.804», "c/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.804», "c/2", some 11⟩], quote := "setoff may be appropriate even though" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.804», "c/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "execute assignment by authorized representative", quote := "Executed by an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "have secretary attest assignment", quote := "Attested by the secretary or the assistant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "corporation", what := "impress seal or provide board resolution", quote := "Impressed with the corporate seal or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "a/2", some 5⟩, rules := [{ kind := .permission, who := "partner", what := "sign assignment for partnership", cond := ["adequate evidence signer is general partner authorized"], quote := "may be signed by one partner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "a/3", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "sign assignment and acknowledge signature before notary", quote := "Assignments by an individual shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "b", some 7⟩, rules := [{ kind := .duty, who := "assignee", what := "forward original and three copies notice plus assignment", refs := [⟨UsLaw.Cfr.T48.«s32.802», "e", some 7⟩], quote := "The assignee shall forward to each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "c", some 8⟩, rules := [{ kind := .other, who := "assignee", what := "suggested format for notice of assignment", refs := [⟨UsLaw.Cfr.T48.«s32.802», "e", some 7⟩], quote := "The following is a suggested format" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "d/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assure contract properly approved and executed", when := "examining and processing notices of assignment", quote := "contracting officers should assure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "d/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assure contract claims may be assigned", when := "examining and processing notices of assignment", quote := "The contract is one under which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "d/3", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assure assignment covers only money due or becoming due", when := "examining and processing notices of assignment", quote := "The assignment covers only money due" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "d/4", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assure assignee registered separately in SAM", exc := ["exception in 4.1102 applies"], when := "examining and processing notices of assignment", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "", none⟩], quote := "The assignee is registered separately in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/1/i", some 16⟩, rules := [{ kind := .effect, who := "release of assignment", what := "required when further assignment or reassignment occurs", quote := "A release of an assignment is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/1/ii", some 17⟩, rules := [{ kind := .effect, who := "release of assignment", what := "required when contractor reestablishes payment right", cond := ["obligations satisfied and contract balance remains due"], quote := "contractor wishes to reestablish its right" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/2", some 18⟩, rules := [{ kind := .duty, who := "assignee", what := "file notices and copies of release and reassignment", refs := [⟨UsLaw.Cfr.T48.«s32.802», "e", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.805», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T48.«s32.805», "e/2/ii", some 20⟩, ⟨UsLaw.Cfr.T48.«s32.805», "e/2/iii", some 21⟩, ⟨UsLaw.Cfr.T48.«s32.805», "e/2/iv", some 22⟩], quote := "must file with the addressees listed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/3", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "file notice of release and copy of instrument", cond := ["assignee releases contractor from claims assignment"], refs := [⟨UsLaw.Cfr.T48.«s32.802», "e", some 7⟩], quote := "contractor, in order to establish a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.805», "e/4", some 24⟩, rules := [{ kind := .duty, who := "addressee", what := "acknowledge receipt of notice of release of assignment", quote := "shall acknowledge receipt of the notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s32_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-23 in solicitations and contracts", exc := ["contract prohibits assignment of claims"], refs := [⟨UsLaw.Cfr.T48.«s52.232-23», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.803», "b", some 1⟩], quote := "The contracting officer shall insert the" },
        { kind := .permission, who := "contracting officer", what := "use clause in purchase orders exceeding micro-purchase threshold", cond := ["contractor accepts in writing and consistent with policy"], refs := [⟨UsLaw.Cfr.T48.«s52.232-23», "", none⟩], quote := "the clause may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.806», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate I", cond := ["no-setoff commitment has been authorized"], refs := [⟨UsLaw.Cfr.T48.«s32.803», "d", some 3⟩], quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.806», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-24 in solicitations and contracts", cond := ["determination made prohibition in Government interest"], refs := [⟨UsLaw.Cfr.T48.«s52.232-24», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s32_900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.900», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe prompt payment policies, procedures, and clauses", quote := "This subpart prescribes policies, procedures, and" }] }],
    worded := [none] }

noncomputable def c_s32_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.901», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to invoice payments on all contracts", exc := ["payment terms established by other governmental authority"], scope := "/us/cfr/t48/pt32/sp32.9", quote := "This subpart applies to invoice payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.901», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "does not apply to contract financing payments", scope := "/us/cfr/t48/pt32/sp32.9", refs := [⟨UsLaw.Cfr.T48.«s32.001», "", none⟩], quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.902», "", none⟩, rules := [{ kind := .definition, who := "Discount for prompt payment", what := "invoice payment reduction offered for payment before due date", scope := "/us/cfr/t48/pt32/sp32.9", quote := "Discount for prompt payment means an" },
        { kind := .definition, who := "Mixed invoice", what := "invoice containing items with different payment due dates", scope := "/us/cfr/t48/pt32/sp32.9", quote := "Mixed invoice means an invoice that" },
        { kind := .definition, who := "Payment date", what := "date check dated or EFT settlement date", scope := "/us/cfr/t48/pt32/sp32.9", quote := "Payment date means the date on" },
        { kind := .definition, who := "Settlement date", what := "date EFT credited to contractor's financial institution", scope := "/us/cfr/t48/pt32/sp32.9", quote := "Settlement date, as it applies to" }] }],
    worded := [none] }

noncomputable def c_s32_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency heads", what := "establish policies and procedures implementing subpart", quote := "Must establish the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency heads", what := "prescribe additional standards establishing invoice payment due dates", refs := [⟨UsLaw.Cfr.T48.«s32.904», "", none⟩], quote := "May prescribe additional standards for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "a/3", some 3⟩, rules := [{ kind := .power, who := "Agency heads", what := "adopt different payment procedures accommodating unique circumstances", cond := ["procedures consistent with subpart policies"], quote := "May adopt different payment procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agency heads", what := "inform contractors of payment office points of contact", quote := "Must inform contractors of points of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "a/5", some 5⟩, rules := [{ kind := .power, who := "Agency heads", what := "authorize accelerated payment methods under 5 CFR 1315.5", refs := [⟨UsLaw.Cfr.T5.«s1315.5», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.009-1», "a", some 0⟩], quote := "May authorize the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify applicable Prompt Payment clauses for each item", when := "drafting solicitations and contracts", quote := "contracting officers must identify for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.903», "b/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify applicable Prompt Payment food category for items", when := "drafting solicitations and contracts", quote := "The applicable Prompt Payment food category" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_904 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency procedures", what := "ensure contracting officers consider time needed for responsibilities", quote := "Agency procedures must ensure that, when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "invoice payment", what := "due 30th day after receiving proper invoice", exc := ["paragraphs c through f apply"], refs := [⟨UsLaw.Cfr.T48.«s32.904», "b/3", some 12⟩, ⟨UsLaw.Cfr.T48.«s32.904», "c/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.904», "d/1", some 26⟩, ⟨UsLaw.Cfr.T48.«s32.904», "e", some 49⟩, ⟨UsLaw.Cfr.T48.«s32.904», "f", some 50⟩], quote := "The 30th day after the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "invoice payment", what := "due 30th day after acceptance if later", exc := ["paragraphs c through f apply"], refs := [⟨UsLaw.Cfr.T48.«s32.904», "c/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.904», "d/1", some 26⟩, ⟨UsLaw.Cfr.T48.«s32.904», "e", some 49⟩, ⟨UsLaw.Cfr.T48.«s32.904», "f", some 50⟩], quote := "The 30th day after Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "final invoice", what := "acceptance deemed effective date of contract settlement", when := "payment subject to settlement actions", quote := "acceptance is deemed to occur on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii/B/1", some 7⟩, rules := [{ kind := .effect, who := "Government acceptance", what := "deemed constructive on 7th day after delivery", exc := ["disagreement over quantity, quality, or compliance"], scope := "computing interest penalty", quote := "Government acceptance is deemed to occur" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii/B/2", some 8⟩, rules := [{ kind := .duty, who := "Government", what := "base interest penalty on actual date of acceptance", cond := ["actual acceptance occurs within constructive period"], scope := "computing interest penalty", quote := "Government must base the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii/B/3", some 9⟩, rules := [{ kind := .other, who := "constructive acceptance requirement", what := "does not compel early acceptance, administration, or payment", quote := "constructive acceptance requirement does not compel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii/B/4", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "specify longer constructive acceptance period in contract", exc := ["contract for commercial product or service"], quote := "contracting officer may specify a longer" },
        { kind := .duty, who := "contracting officer", what := "document justification for extending constructive acceptance beyond 7 days", exc := ["contract for commercial product or service"], quote := "contracting officer must document in the" },
        { kind := .prohibition, who := "Government", what := "extended acceptance periods must not be routine agency practice", quote := "Extended acceptance periods must not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify payment due date in contract", cond := ["contract does not require invoice submission"], quote := "contracting officer must specify the due" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "b/3", some 12⟩, rules := [{ kind := .effect, who := "invoice payment due date", what := "30th day after date of contractor invoice", cond := ["billing office fails to annotate receipt date"], exc := ["disagreement over quantity, quality, or compliance"], quote := "invoice payment due date is the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/i/A", some 16⟩, rules := [{ kind := .effect, who := "payment for work or services", what := "due 30th day after receipt of proper invoice", refs := [⟨UsLaw.Cfr.T48.«s52.232-10», "", none⟩], quote := "30th day after the designated billing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/i/B", some 17⟩, rules := [{ kind := .effect, who := "payment for work or services", what := "due 30th day after Government acceptance if later", refs := [⟨UsLaw.Cfr.T48.«s52.232-10», "", none⟩], quote := "30th day after Government acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/i/B/1", some 18⟩, rules := [{ kind := .effect, who := "final invoice", what := "acceptance deemed effective date of settlement", when := "payment subject to contract settlement actions", quote := "acceptance is deemed to occur on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/i/B/2", some 19⟩, rules := [{ kind := .effect, who := "Government acceptance", what := "deemed constructive on 7th day after completion", scope := "computing interest penalty", refs := [⟨UsLaw.Cfr.T48.«s32.904», "c/2", some 24⟩], quote := "Government acceptance is deemed to occur" },
        { kind := .duty, who := "Government", what := "base interest penalty on actual date of acceptance", cond := ["actual acceptance within constructive period"], scope := "computing interest penalty", quote := "Government must base the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/ii", some 20⟩, rules := [{ kind := .effect, who := "progress payments", what := "due 30th day after approval of estimates", refs := [⟨UsLaw.Cfr.T48.«s52.232-10», "", none⟩], quote := "due date for progress payments is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/ii/A", some 21⟩, rules := [{ kind := .effect, who := "Government approval", what := "deemed constructive on 7th day after estimates received", scope := "computing interest penalty", refs := [⟨UsLaw.Cfr.T48.«s32.904», "c/2", some 24⟩], quote := "Government approval is deemed to occur" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/ii/B", some 22⟩, rules := [{ kind := .duty, who := "Government", what := "base interest penalty on actual approval date", cond := ["actual approval within constructive approval period"], scope := "computing interest penalty", quote := "Government must base the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/1/iii", some 23⟩, rules := [{ kind := .effect, who := "payment due date", what := "30th day after invoice date", cond := ["billing office fails to annotate receipt date"], exc := ["disagreement over quantity, quality, or compliance"], quote := "payment due date is the 30th" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "c/2", some 24⟩, rules := [{ kind := .power, who := "contracting officer", what := "specify longer period for constructive acceptance or approval", quote := "contracting officer may specify a longer" },
        { kind := .duty, who := "contracting officer", what := "document justification for extending constructive period beyond 7 days", quote := "contracting officer must document in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/i", some 27⟩, rules := [{ kind := .effect, who := "construction progress payments", what := "due 14 days after proper payment request received", quote := "due date for making progress payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/i/A", some 28⟩, rules := [{ kind := .effect, who := "payment due date", what := "14th day after date of payment request", cond := ["billing office fails to annotate receipt date"], exc := ["disagreement over quantity, quality, or compliance"], quote := "payment due date is the 14th" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/i/B", some 29⟩, rules := [{ kind := .power, who := "contracting officer", what := "specify longer period in solicitation and resulting contract", quote := "contracting officer may specify a longer" },
        { kind := .duty, who := "contracting officer", what := "document justification for extending due date beyond 14 days", quote := "contracting officer must document in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/i/C", some 30⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "approve progress payment request lacking certification and substantiation", refs := [⟨UsLaw.Cfr.T48.«s52.232-5», "", none⟩], quote := "contracting officer must not approve progress" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/ii", some 31⟩, rules := [{ kind := .effect, who := "retained amounts payment", what := "due as specified or 30 days after release approval", refs := [⟨UsLaw.Cfr.T48.«s52.232-5», "", none⟩], quote := "due date for payment of any" },
        { kind := .duty, who := "contracting officer", what := "base release of retained amounts on satisfactory progress determination", quote := "contracting officer must base the release" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/iii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/iii/A/1", some 34⟩, rules := [{ kind := .effect, who := "construction final payment", what := "due 30th day after receiving proper invoice", quote := "30th day after the designated billing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/iii/A/2", some 35⟩, rules := [{ kind := .effect, who := "construction final payment", what := "due 30th day after Government acceptance if later", quote := "30th day after Government acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/1/iii/B", some 36⟩, rules := [{ kind := .effect, who := "invoice payment due date", what := "30th day after contractor invoice date", cond := ["billing office fails to annotate receipt date"], exc := ["disagreement over quantity, quality, or compliance"], quote := "invoice payment due date is the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/2/i", some 38⟩, rules := [{ kind := .effect, who := "Government acceptance or approval", what := "deemed constructive on 7th day after completion", exc := ["disagreement over quantity, quality, compliance, amount"], scope := "computing interest penalty", refs := [⟨UsLaw.Cfr.T48.«s32.904», "d/1/iii", some 32⟩], quote := "Government acceptance or approval is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/2/ii", some 39⟩, rules := [{ kind := .duty, who := "Government", what := "base interest penalty on actual date of acceptance", cond := ["actual acceptance within constructive period"], scope := "computing interest penalty", quote := "Government must base the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/2/iii", some 40⟩, rules := [{ kind := .other, who := "constructive acceptance requirement", what := "does not compel early acceptance, administration, or payment", quote := "constructive acceptance requirement does not compel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/2/iv", some 41⟩, rules := [{ kind := .power, who := "contracting officer", what := "specify longer period for constructive acceptance or approval", quote := "contracting officer may specify a longer" },
        { kind := .duty, who := "contracting officer", what := "document justification for extending period beyond 7 days", quote := "contracting officer must document in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/3", some 42⟩, rules := [{ kind := .other, who := "OMB", what := "subcontractor payment certifications not construed as final acceptance", quote := "certifications must not be construed as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/4/i", some 44⟩, rules := [{ kind := .duty, who := "Government", what := "recover unearned amount interest from subsequent payments", quote := "Government must recover this interest from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/4/i/A", some 45⟩, rules := [{ kind := .duty, who := "contracting officers", what := "compute interest amount in accordance with clause", quote := "Compute the amount in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/4/i/B", some 46⟩, rules := [{ kind := .duty, who := "contracting officers", what := "provide contractor with a final decision", quote := "Provide the contractor with a final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/4/i/C", some 47⟩, rules := [{ kind := .duty, who := "contracting officers", what := "notify payment office of amount to be withheld", quote := "Notify the payment office of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "d/4/ii", some 48⟩, rules := [{ kind := .duty, who := "payment office", what := "deduct interest from payments", quote := "payment office is responsible for making" },
        { kind := .effect, who := "collected interest", what := "reverts to United States Treasury", quote := "Amounts collected in accordance with these" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "e", some 49⟩, rules := [{ kind := .effect, who := "interim payments", what := "due 30 days after proper invoice receipt", scope := "cost-reimbursement service contracts", quote := "due date for making interim payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "f", some 50⟩, rules := [{ kind := .effect, who := "payment", what := "due not later than specified day after delivery or invoice", quote := "Payment must be made as close" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "g", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "g/1", some 52⟩, rules := [{ kind := .permission, who := "payment office", what := "pay entire mixed invoice on earliest due date", cond := ["mixed invoice received"], quote := "Pay the entire invoice on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.904», "g/2", some 53⟩, rules := [{ kind := .permission, who := "payment office", what := "split mixed invoice payments by applicable due dates", cond := ["mixed invoice received"], quote := "Split invoice payments, making payments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s32_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "a", some 0⟩, rules := [{ kind := .effect, who := "invoice payment", what := "based on proper invoice receipt and satisfactory performance", quote := "Payment will be based on receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proper invoice", what := "must include required items", exc := ["interim payments on cost reimbursement contracts"], refs := [⟨UsLaw.Cfr.T48.«s32.905», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T48.«s32.905», "b/1/x", some 15⟩], quote := "A proper invoice must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "include TIN on invoice only if required by agency", quote := "contractor must include its TIN on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/ix/A", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "include EFT information only if required by agency", quote := "contractor must include EFT banking information on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/ix/B", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "submit correct EFT banking information under provisions or procedures", cond := ["EFT information not required on invoice"], exc := ["b/1/ix/C"], quote := "contractor must have submitted correct EFT banking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/ix/C", some 14⟩, rules := [{ kind := .exemption, who := "contractor", what := "EFT banking information not required", cond := ["Government waived requirement to pay by EFT"], quote := "EFT banking information is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/1/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/2", some 16⟩, rules := [{ kind := .definition, who := "proper invoice", what := "interim payment request including all contract-required information", scope := "cost-reimbursement service contract", quote := "constitutes a proper invoice for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "b/3", some 17⟩, rules := [{ kind := .duty, who := "designated billing office", what := "return improper invoice with reasons within prescribed deadline", quote := "designated billing office must return it within" },
        { kind := .duty, who := "designated billing office", what := "adjust due date for interest penalty determination", cond := ["notice of improper invoice is not timely"], quote := "designated billing office must adjust the due" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c", some 18⟩, rules := [{ kind := .duty, who := "invoice payment", what := "supported by receiving report or payment authorizing documentation", exc := ["interim payments on cost-reimbursement service contracts"], quote := "must be supported by a receiving report" },
        { kind := .duty, who := "agency receiving official", what := "forward payment documentation to payment office by 5th working day", exc := ["other arrangements have been made"], quote := "agency receiving official should forward the receiving" },
        { kind := .duty, who := "Government documentation authorizing payment", what := "include prescribed minimum items", refs := [⟨UsLaw.Cfr.T48.«s32.905», "c/1", some 19⟩, ⟨UsLaw.Cfr.T48.«s32.905», "c/2", some 20⟩, ⟨UsLaw.Cfr.T48.«s32.905», "c/3", some 21⟩, ⟨UsLaw.Cfr.T48.«s32.905», "c/4", some 22⟩, ⟨UsLaw.Cfr.T48.«s32.905», "c/5", some 23⟩, ⟨UsLaw.Cfr.T48.«s32.905», "c/6", some 26⟩], quote := "documentation authorizing payment must, as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "d", some 27⟩, rules := [{ kind := .duty, who := "designated billing office", what := "immediately annotate invoice with actual date received", quote := "designated billing office must immediately annotate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.905», "e", some 28⟩, rules := [{ kind := .duty, who := "designated payment office", what := "annotate invoice and receiving report with date received", quote := "designated payment office will annotate each invoice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s32_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "make invoice payment earlier than 7 days prior to due date", exc := ["agency head determines earlier payment or accelerated methods"], refs := [⟨UsLaw.Cfr.T48.«s32.906», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.906», "a/2", some 2⟩], quote := "Government will not make invoice payments earlier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated payment office", what := "mail checks on same day dated", quote := "Will mail checks on the same day" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated payment office", what := "specify settlement date on or before due date for EFT", quote := "specify a date on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "b/3", some 6⟩, rules := [{ kind := .permission, who := "designated payment office", what := "pay on following working day without late penalty", cond := ["due date falls on closed weekend or holiday"], quote := "may make payment on the following working" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "b/4", some 7⟩, rules := [{ kind := .duty, who := "designated payment office", what := "enter original invoice receipt date upon resubmission", cond := ["billing office erroneously rejected proper invoice"], quote := "will enter in the payment system the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "c/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officers", what := "write terms allowing payment for discrete completed acceptable work", cond := ["nature of the work permits"], quote := "Contracting officers must, where the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "c/2", some 10⟩, rules := [{ kind := .right, who := "contractor", what := "payment for accepted partial deliveries or performance", exc := ["specifically prohibited by contract"], quote := "contractor is entitled to payment for accepted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "d", some 11⟩, rules := [{ kind := .duty, who := "Government", what := "include contractor invoice number in payment or remittance advice", quote := "Each payment or remittance advice will use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.906», "e", some 12⟩, rules := [{ kind := .duty, who := "designated payment office", what := "pay as close as possible to, but by, discount end", cond := ["discount for prompt payment is taken"], quote := "designated payment office will make payment to" },
        { kind := .permission, who := "designated payment office", what := "pay on following working day and take discount", cond := ["discount date falls on closed weekend or holiday"], quote := "may make payment on the following working" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_907 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "a", some 0⟩, rules := [{ kind := .duty, who := "designated payment office", what := "pay interest penalty automatically without request", cond := ["applicable conditions in paragraphs (1) through (5) met"], refs := [⟨UsLaw.Cfr.T48.«s32.907», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s32.907», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s32.907», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.907», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s32.907», "a/5", some 5⟩], quote := "designated payment office will pay an interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "b", some 6⟩, rules := [{ kind := .duty, who := "designated payment office", what := "pay interest penalty automatically for improperly taken discount", amt := "calculated per formula", quote := "designated payment office will pay an interest penalty automatically, without request from the contractor, if the Government takes a discount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/1", some 8⟩, rules := [{ kind := .duty, who := "designated payment office", what := "pay additional penalty amount", cond := ["conditions in (i), (ii), and (iii) met"], refs := [⟨UsLaw.Cfr.T48.«s32.907», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.907», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.907», "c/1/iii", some 11⟩], quote := "designated payment office will pay a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "contractors", what := "support written demands with specified data", refs := [⟨UsLaw.Cfr.T48.«s32.907», "c/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T48.«s32.907», "c/2/i/B", some 15⟩, ⟨UsLaw.Cfr.T48.«s32.907», "c/2/i/C", some 16⟩], quote := "Contractors must support written demands for additional" },
        { kind := .prohibition, who := "Government", what := "request additional data for additional penalty demand", quote := "Government must not request additional data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/2/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "designated payment office", what := "annotate demand with receipt date", cond := ["no legible postmark", "demand received on or before 40th day"], quote := "receives the demand will annotate it with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "c/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "Government", what := "determine demand validity using date contractor placed on demand", cond := ["no legible postmark", "office failed annotation", "date <= 40th day"], quote := "Government will determine the demand's validity based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "payment office", what := "pay interest penalties for delays due to specified disagreements", refs := [⟨UsLaw.Cfr.T48.«s32.907», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s32.907», "d/1/ii", some 23⟩, ⟨UsLaw.Cfr.T48.«s32.907», "d/1/iii", some 24⟩], quote := "payment office will not pay interest penalties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "d/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Government and contractor", what := "resolve claims and payable interest under Disputes clause", quote := "Government and the contractor must resolve claims" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "e", some 26⟩, rules := [{ kind := .duty, who := "Government", what := "compute interest penalties under OMB regulations", quote := "Government will compute interest penalties in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.907», "f", some 27⟩, rules := [{ kind := .effect, who := "agency", what := "temporary unavailability of funds does not relieve interest penalty obligation", quote := "unavailability of funds to make a timely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s32_908 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-26 in solicitations and contracts containing 52.232-10", refs := [⟨UsLaw.Cfr.T48.«s52.232-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-10», "", none⟩], quote := "Insert the clause at 52.232-26, Prompt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "specify period longer than 7 days for constructive acceptance", refs := [⟨UsLaw.Cfr.T48.«s32.904», "c/2", some 24⟩], quote := "contracting officer may modify the date in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "authorize clause amendment inserting period between 7 and 30 days", refs := [⟨UsLaw.Cfr.T48.«s32.903», "", none⟩], quote := "policies and procedures may authorize amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-27 in solicitations and contracts for construction", refs := [⟨UsLaw.Cfr.T48.«s52.232-27», "", none⟩], quote := "Insert the clause at 52.232-27, Prompt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "b/1", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify clause date to specify period longer than 14 days", refs := [⟨UsLaw.Cfr.T48.«s32.904», "d/1/i/B", some 29⟩], quote := "contracting officer may modify the date in paragraph (a)(1)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "b/2", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify clause date to specify period longer than 7 days", refs := [⟨UsLaw.Cfr.T48.«s32.904», "d/2/iv", some 41⟩], quote := "contracting officer may modify the date in paragraph (a)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.232-25 in all other solicitations and contracts", exc := ["clause 52.212-4 applies or other authority sets terms"], refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Insert the clause at 52.232-25, Prompt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "c/1", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify clause date to specify period longer than 7 days", exc := ["purchase of commercial product or commercial service"], refs := [⟨UsLaw.Cfr.T48.«s32.904», "b/1/ii/B/4", some 10⟩], quote := "contracting officer may modify the date in paragraph (a)(5)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "c/2", some 8⟩, rules := [{ kind := .power, who := "agency", what := "authorize clause amendment inserting period between 7 and 30 days", refs := [⟨UsLaw.Cfr.T48.«s32.903», "", none⟩], quote := "policies and procedures may authorize amendment of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.908», "c/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.232-25 with Alternate I", cond := ["cost-reimbursement contract for services"], refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "use the clause with its Alternate I" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_909 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s32.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s32.909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.909», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "direct delinquent payment questions to billing or payment office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.909», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "contractor", what := "direct disagreement questions to contracting officer", quote := "Disagreements in payment amount or timing to" },
        { kind := .duty, who := "contracting officer", what := "coordinate channels and seek advice to resolve disagreements", quote := "contracting officer must coordinate within appropriate contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s32.909», "b", some 3⟩, rules := [{ kind := .permission, who := "small business concerns", what := "contact small business specialist or OSDBU for assistance", quote := "Small business concerns may contact the agency's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.000», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribes policies and procedures for protests disputes and appeals", quote := "This part prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s33_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.001», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "should contact designated legal advisor if litigation related to contracts arises", refs := [⟨UsLaw.Usc.T28.«s1491», "", none⟩], quote := "Contracting officers should contact their designated legal advisor" }] }],
    worded := [none] }

noncomputable def c_s33_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.101», "", none⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day", exc := ["otherwise specified"], quote := "Day means a calendar day" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.101», "1", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "exclude the day of the act event or default", quote := "begins to run is not included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.101», "2", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "include the last day after act event or default", exc := ["last day is weekend or holiday", "forum is closed for weather or other conditions"], refs := [⟨UsLaw.Cfr.T48.«s33.101», "2/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s33.101», "2/ii", some 3⟩], quote := "The last day after the act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.101», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.101», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.101», "3", some 4⟩, rules := [{ kind := .definition, who := "Filed", what := "complete receipt of any document before close of business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.101», "4", some 5⟩, rules := [{ kind := .definition, who := "Interested Party", what := "actual or prospective offeror whose direct economic interest is affected", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider all protests and seek legal advice", refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.305», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.306», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.307», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.308», "", none⟩], quote := "contracting officers shall consider all protests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "b", some 1⟩, rules := [{ kind := .power, who := "head of agency", what := "take recommended actions pay costs or require reimbursement", cond := ["solicitation award or proposed award violates law or regulation"], refs := [⟨UsLaw.Cfr.T48.«s33.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s33.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s33.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h", some 53⟩], quote := "the head of the agency may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine if protest sustained based on awardee misrepresentation", cond := ["GAO sustains protest where Government may seek reimbursement"], quote := "the contracting officer will determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether reimbursement demand warranted and give written notice", cond := ["in best interests of Government"], quote := "The contracting officer shall review the amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer matter to suspending and debarring official", when := "appropriate", quote := "shall also refer the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "c", some 8⟩, rules := [{ kind := .effect, who := "agency", what := "expired contract funds remain available 100 days after final ruling", cond := ["protest filed with GAO"], refs := [⟨UsLaw.Usc.T31.«s1558», "", none⟩], quote := "such funds shall remain available for obligation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "d", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "stay performance of contract", cond := ["contracting officer determines protest likely and delay in US interests"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "c/1", some 42⟩, ⟨UsLaw.Cfr.T48.«s33.102», "d/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s33.102», "d/2", some 11⟩], quote := "The contracting officer may stay performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "e", some 12⟩, rules := [{ kind := .permission, who := "interested party", what := "protest to GAO in accordance with GAO regulations", refs := [⟨UsLaw.Cfr.T48.«s33.103», "", none⟩], quote := "may protest to the GAO" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.102», "f", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "protest at GAO for procurement integrity violation", exc := ["reported violation to contracting officer within 14 days"], refs := [⟨UsLaw.Usc.T41.«s2106», "", none⟩], quote := "No person may file a protest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s33_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "EO 12979 establishes policy on agency procurement protests", quote := "Executive Order 12979, Agency Procurement Protests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "b", some 1⟩, rules := [{ kind := .duty, who := "all parties", what := "use best efforts to resolve concerns through discussions", when := "prior to submission of agency protest", quote := "all parties shall use their best efforts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "should provide inexpensive informal simple expeditious protest resolution", quote := "The agency should provide for inexpensive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/1", some 4⟩, rules := [{ kind := .duty, who := "protester", what := "present protests concisely and logically", quote := "Protests shall be concise and logically presented" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2", some 5⟩, rules := [{ kind := .duty, who := "protester", what := "include required identifying information grounds documents and relief requested", refs := [⟨UsLaw.Cfr.T48.«s33.103», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s33.103», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s33.103», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s33.103», "d/2/iv", some 9⟩, ⟨UsLaw.Cfr.T48.«s33.103», "d/2/v", some 10⟩, ⟨UsLaw.Cfr.T48.«s33.103», "d/2/vi", some 11⟩, ⟨UsLaw.Cfr.T48.«s33.103», "d/2/vii", some 12⟩, ⟨UsLaw.Cfr.T48.«s33.103», "d/2/viii", some 13⟩], quote := "Protests shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/3", some 14⟩, rules := [{ kind := .duty, who := "protester", what := "address protest to contracting officer or designated official", cond := ["filed directly with agency"], quote := "All protests filed directly with the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "solicitations and procedures notify whether independent higher review is available", refs := [⟨UsLaw.Cfr.T4.«s21.2», "a/3", some 3⟩], quote := "Agency procedures and/or solicitations shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "e", some 16⟩, rules := [{ kind := .duty, who := "protester", what := "file solicitation improprieties before opening and other protests within 10 days", refs := [⟨UsLaw.Cfr.T48.«s33.101», "", none⟩], quote := "Protests based on alleged apparent improprieties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "f/1", some 18⟩, rules := [{ kind := .prohibition, who := "agency", what := "award contract pending resolution of agency protest", exc := ["written justification for urgency or best interests approved above CO"], quote := "a contract may not be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "f/2", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform eligible offerors if award withheld pending protest", cond := ["award withheld pending agency protest resolution"], refs := [⟨UsLaw.Cfr.T48.«s33.103», "f/1", some 18⟩], quote := "the contracting officer will inform the offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "f/3", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "immediately suspend contract performance pending protest resolution", exc := ["continued performance justified in writing and approved above CO"], when := "protest received within 10 days postaward or 5 days post-debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.505», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.506», "", none⟩], quote := "the contracting officer shall immediately suspend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "f/4", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "include voluntary suspension period when agency protest denied", quote := "Agencies may include, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "g", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "make best efforts to resolve agency protests within 35 days", quote := "Agencies shall make their best efforts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.103», "h", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "provide well-reasoned protest decision with evidence of receipt", quote := "Agency protest decisions shall be well-reasoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s33_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "", none⟩, rules := [{ kind := .effect, who := "4 CFR part 21", what := "governs over conflicting guidance in this section", cond := ["guidance in this section conflicts with 4 CFR part 21"], quote := "4 CFR part 21 governs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "protester", what := "furnish copy of complete protest to designated official", when := "received no later than 1 day after filed", quote := "A protester is required to furnish" },
        { kind := .power, who := "GAO", what := "dismiss protest if protester fails to furnish copy", when := "within 1 day", quote := "The GAO may dismiss the protest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give notice of protest to contractor or prospective awardees", when := "immediately after receipt of GAO's written notice", quote := "the agency shall give notice" },
        { kind := .duty, who := "agency", what := "furnish copies of protest submissions with instructions", quote := "The agency shall furnish copies" },
        { kind := .duty, who := "contracting officer", what := "obtain redacted version from protester to furnish parties", cond := ["protester identified sensitive information and requested protective order"], exc := ["one has already been provided"], quote := "contracting officer shall obtain a redacted version" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "immediately begin compiling information necessary for GAO report", when := "upon notice that protest filed with GAO", quote := "contracting officer shall immediately begin compiling" },
        { kind := .duty, who := "agency", what := "submit complete report to GAO", exc := ["GAO advises dismissed", "GAO authorizes longer period"], when := "within 30 days, or 20 if express", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/i/B", some 6⟩], quote := "The agency shall submit a complete report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/i/B", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "document any new date in agency's file", quote := "Any new date is documented in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "procuring agency", what := "provide actual or prospective offerors reasonable access to protest file", cond := ["protest filed and actual or prospective offeror requests"], exc := ["GAO dismisses protest before documents submitted"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/A", some 8⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/B", some 9⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/C", some 10⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/D", some 11⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/E", some 12⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/F", some 13⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/G", some 14⟩], quote := "procuring agency shall, in accordance with" },
        { kind := .permission, who := "procuring agency", what := "redact information exempt from disclosure under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may be redacted from the protest file" },
        { kind := .duty, who := "procuring agency", what := "make protest file available to non-intervening offerors", when := "within reasonable time after report submittal", quote := "protest file shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/A", some 8⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include protest in protest file", cond := ["requested", "GAO has not dismissed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The protest;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/B", some 9⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include offer submitted by protester in protest file", cond := ["requested", "GAO has not dismissed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The offer submitted by the protester;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/C", some 10⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include offer being considered or protested in file", cond := ["requested", "GAO has not dismissed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The offer being considered for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/D", some 11⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include all relevant evaluation documents in protest file", cond := ["requested", "GAO has not dismissed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "All relevant evaluation documents;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/E", some 12⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include solicitation and relevant specifications in protest file", cond := ["requested", "GAO has not dismissed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The solicitation, including the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/F", some 13⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include abstract of offers in protest file", cond := ["requested", "GAO has not dismissed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The abstract of offers or relevant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/ii/G", some 14⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include other relevant requested documents in protest file", cond := ["requested", "GAO has not dismissed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Any other documents that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/iii", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "provide list of released, proposed, and withheld documents", cond := ["protester filed request for specific documents"], when := "at least 5 days prior to report filing", quote := "agency shall provide to all parties" },
        { kind := .duty, who := "party", what := "file objection to proposed disclosure or nondisclosure", when := "within 2 days after receipt of list", quote := "Any objection to the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/iv/B", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include signed statement of facts and legal memorandum", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/3/iv/A", some 17⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3/iv/C", some 19⟩], quote := "statement shall set forth findings, actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/3/iv/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/4/i", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "furnish copies of report to protester and intervenors", when := "at same time agency submits report", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/4/i/A", some 22⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/4/i/B", some 23⟩], quote := "agency shall furnish copies of its report" },
        { kind := .right, who := "party", what := "receive all relevant documents", exc := ["agency decided to withhold", "protester documents withheld under law"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/4/i/A", some 22⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/4/i/B", some 23⟩], quote := "A party shall receive all relevant documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/4/i/A", some 22⟩, rules := [{ kind := .prohibition, who := "agency", what := "release documents covered by protective order contrary to order terms", quote := "released only in accordance with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/4/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/4/ii/A", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "provide requested documents to GAO", cond := ["protester requested additional documents within 2 days"], when := "within 2 days of receipt of request", quote := "agency shall provide the requested documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/4/ii/B", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "provide additional documents to protester and interested parties", exc := ["agency decided to withhold them for any reason"], when := "within this 2-day period", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/4/i", some 21⟩], quote := "additional documents shall also be provided" },
        { kind := .prohibition, who := "agency", what := "provide documents covered by protective order contrary to order terms", quote := "provided only in accordance with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/4/ii/C", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "notify GAO of withheld documents and state reasons", quote := "agency shall notify the GAO of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/5", some 28⟩, rules := [{ kind := .power, who := "GAO", what := "issue protective orders establishing terms for document provision", quote := "GAO may issue protective orders which establish" },
        { kind := .effect, who := "protective order", what := "does not authorize withholding documents from Congress or executive agency", quote := "Protective orders do not authorize withholding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/5/i", some 29⟩, rules := [{ kind := .duty, who := "party seeking protective order", what := "file request with GAO with copies to all parties", when := "as soon as practicable after protest filed", quote := "Any party seeking issuance of a protective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/5/ii", some 30⟩, rules := [{ kind := .permission, who := "party", what := "file request that documents or parties be excluded or included", when := "within 2 days after receipt of copy", quote := "any party may file with the GAO" },
        { kind := .duty, who := "party requesting exclusions", what := "furnish copies of request simultaneously to all parties", quote := "Copies of the request shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/5/iii", some 31⟩, rules := [{ kind := .permission, who := "party", what := "request additional documents or individuals be covered by protective order", quote := "any party may request that these additional" },
        { kind := .duty, who := "party requesting addition", what := "file request with GAO with copies to all parties", quote := "Requests shall be filed with the GAO" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/5/iv", some 32⟩, rules := [{ kind := .power, who := "GAO", what := "impose appropriate sanctions for violation of protective order", quote := "GAO may impose appropriate sanctions for any" },
        { kind := .right, who := "aggrieved party", what := "receive all appropriate remedies under law or equity", when := "upon improper disclosure of protected information", quote := "will entitle the aggrieved party to all" },
        { kind := .power, who := "GAO", what := "take appropriate action against agency failing to provide documents", quote := "GAO may also take appropriate action against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/6", some 33⟩, rules := [{ kind := .duty, who := "protester and interested parties", what := "furnish copy of comments on agency report to GAO", when := "within 10 days, or 5 if express", quote := "are required to furnish a copy of" },
        { kind := .duty, who := "protester and interested parties", what := "furnish comments within 5 days after hearing", cond := ["a hearing is held"], quote := "these comments are due within 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "a/7", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "furnish GAO contact information for knowledgeable officials", quote := "Agencies shall furnish the GAO with the" },
        { kind := .duty, who := "agency", what := "promptly advise GAO of change in designated officials", quote := "Each agency shall be responsible for promptly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "b/1", some 36⟩, rules := [{ kind := .prohibition, who := "agency", what := "award contract", cond := ["agency received notice from GAO of protest"], exc := ["authorized by head of contracting activity"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "b/1/i", some 37⟩, ⟨UsLaw.Cfr.T48.«s33.104», "b/1/ii", some 38⟩, ⟨UsLaw.Cfr.T48.«s33.104», "b/2", some 39⟩], quote := "contract may not be awarded unless authorized" },
        { kind := .power, who := "head of contracting activity", what := "authorize contract award on nondelegable basis", cond := ["urgent circumstances exist", "award likely within 30 days"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "b/1/i", some 37⟩, ⟨UsLaw.Cfr.T48.«s33.104», "b/1/ii", some 38⟩], quote := "authorized, in accordance with agency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "b/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "b/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "b/2", some 39⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize contract award before notifying GAO of finding", refs := [⟨UsLaw.Cfr.T48.«s33.104», "b/1", some 36⟩], quote := "contract award shall not be authorized until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "b/3", some 40⟩, rules := [{ kind := .other, who := "contracting officer", what := "should inform potential awardees and request offer acceptance extensions", refs := [⟨UsLaw.Cfr.T48.«s33.104», "b/1", some 36⟩], quote := "contracting officer should inform the offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "c/1", some 42⟩, rules := [{ kind := .duty, who := "contracting officer", what := "immediately suspend performance or terminate awarded contract", cond := ["notice received within 10 days or 5 debriefing"], exc := ["authorized under (c)(2) and (c)(3)"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "c/2", some 43⟩, ⟨UsLaw.Cfr.T48.«s33.104», "c/3", some 46⟩, ⟨UsLaw.Cfr.T48.«s15.505», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.506», "", none⟩], quote := "contracting officer shall immediately suspend performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "c/2", some 43⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "authorize contract performance on nondelegable basis upon written finding", cond := ["best interests of US", "or urgent circumstances"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "c/2/i", some 44⟩, ⟨UsLaw.Cfr.T48.«s33.104», "c/2/ii", some 45⟩], quote := "head of the contracting activity may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "c/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "c/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "c/3", some 46⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize contract performance before notifying GAO of finding", refs := [⟨UsLaw.Cfr.T48.«s33.104», "c/2", some 43⟩], quote := "Contract performance shall not be authorized until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "c/4", some 47⟩, rules := [{ kind := .other, who := "contracting officer", what := "should attempt to negotiate mutual agreement on no-cost basis", when := "decided to suspend performance or terminate", quote := "contracting officer should attempt to negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "c/5", some 48⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "suspend performance or terminate awarded contract", cond := ["notice received after dates in (c)(1)"], exc := ["officer believes award invalid and delay not prejudicial"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "c/1", some 42⟩], quote := "contracting officer need not suspend contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "d", some 49⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include written findings or documentation in file", cond := ["decision to proceed or continue performance"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "b/1", some 36⟩, ⟨UsLaw.Cfr.T48.«s33.104», "c/2", some 43⟩], quote := "contracting officer shall include the written" },
        { kind := .duty, who := "contracting officer", what := "give written notice of decision to protester and parties", cond := ["decision to proceed or continue performance"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "b/1", some 36⟩, ⟨UsLaw.Cfr.T48.«s33.104», "c/2", some 43⟩], quote := "contracting officer also shall give written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "e", some 50⟩, rules := [{ kind := .power, who := "GAO", what := "hold hearing at request of agency, protester, or party", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/2", some 2⟩], quote := "GAO may hold a hearing at the" },
        { kind := .permission, who := "all parties", what := "file comments on hearing and agency report", when := "within 5 days of hearing", quote := "All parties may file comments on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "f", some 51⟩, rules := [{ kind := .procedure, who := "GAO", what := "issues recommendation within 100 days or 65 express option", quote := "GAO issues its recommendation on a protest" },
        { kind := .power, who := "GAO", what := "resolve amended protest through express option", cond := ["amended protest cannot be resolved within initial limit"], quote := "GAO may resolve the amended protest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "g", some 52⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "report failure to implement GAO recommendations to GAO", cond := ["agency not fully implemented within 60 days"], when := "not later than 5 days after period", quote := "head of the contracting activity responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/1", some 54⟩, rules := [{ kind := .power, who := "GAO", what := "recommend agency pay protester costs exclusive of profit", cond := ["solicitation or award fails to comply with law"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "GAO may recommend that the agency pay" },
        { kind := .duty, who := "agency", what := "use funds available for procurement to pay costs awarded", quote := "agency shall use funds available for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/2", some 55⟩, rules := [{ kind := .duty, who := "protester", what := "file claim for costs with contracting agency", when := "within 60 days after GAO recommendation", quote := "protester shall file its claim for costs" },
        { kind := .penalty, who := "protester", what := "forfeiture of right to recover costs", cond := ["failure to file claim within 60 days"], quote := "may result in forfeiture of the protester's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/3", some 56⟩, rules := [{ kind := .duty, who := "agency", what := "attempt to reach agreement on amount of costs", quote := "agency shall attempt to reach an agreement" },
        { kind := .power, who := "GAO", what := "recommend amount of costs agency should pay", cond := ["agency and protester unable to agree", "protester requests"], quote := "GAO may, upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/4", some 57⟩, rules := [{ kind := .duty, who := "agency", what := "notify GAO of action taken in response to recommendation", when := "within 60 days after GAO recommends amount", quote := "agency shall notify the GAO of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/5", some 58⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay non-small business costs exceeding expert or attorney caps", refs := [⟨UsLaw.Usc.T15.«s632», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/2", some 55⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/5/i", some 59⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/5/ii", some 60⟩], quote := "No agency shall pay a party" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/5/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/5/ii", some 60⟩, rules := [{ kind := .effect, who := "attorney fee cap", what := "benchmarks reasonable level for small business attorney fees", amt := "$150 per hour", quote := "constitutes a benchmark as to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/6", some 61⟩, rules := [{ kind := .other, who := "agency personnel", what := "should consult legal counsel before paying recommended costs", refs := [⟨UsLaw.Cfr.T48.«s33.104», "h/1", some 54⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/2", some 55⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/3", some 56⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/4", some 57⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/5", some 58⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/7", some 62⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/8", some 63⟩], quote := "agency personnel should consult legal counsel" },
        { kind := .effect, who := "section 33.104(h)", what := "applies to all recommended awards of costs not yet paid", refs := [⟨UsLaw.Cfr.T48.«s33.104», "h/1", some 54⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/2", some 55⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/3", some 56⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/4", some 57⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/5", some 58⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/7", some 62⟩, ⟨UsLaw.Cfr.T48.«s33.104», "h/8", some 63⟩], quote := "applies to all recommended awards of costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/7", some 62⟩, rules := [{ kind := .prohibition, who := "contractor", what := "make received costs subject of subsequent proposals, billings, claims", quote := "Any costs the contractor receives under this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.104», "h/8", some 63⟩, rules := [{ kind := .power, who := "Government", what := "require awardee to reimburse costs paid under paragraph (h)(1)", cond := ["protest sustained for intentional/negligent misstatement"], refs := [⟨UsLaw.Cfr.T48.«s33.104», "h/1", some 54⟩], quote := "Government may require the awardee to reimburse" },
        { kind := .power, who := "Government", what := "collect reimbursement debt by offset against any payment due", quote := "Government may collect this debt by offsetting" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s33_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.105», "", none⟩, rules := [{ kind := .procedure, who := "U.S. Court of Federal Claims", what := "procedures for protests set forth in court rules", quote := "Procedures for protests at the U.S. Court" }] }],
    worded := [none] }

noncomputable def c_s33_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.106», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.233-2 in solicitations exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s52.233-2», "", none⟩], quote := "contracting officer shall insert the provision at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.106», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.233-3 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.233-3», "", none⟩], quote := "contracting officer shall insert the clause at" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.233-3 with Alternate I", cond := ["cost reimbursement contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.233-3», "", none⟩], quote := "contracting officer shall use the clause with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.201», "", none⟩, rules := [{ kind := .definition, who := "Accrual of a claim", what := "date when events fixing liability and permitting assertion were known", quote := "Accrual of a claim means the date" },
        { kind := .definition, who := "Alternative dispute resolution (ADR)", what := "voluntary procedure or combination of procedures used to resolve controversy", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "Alternative dispute resolution (ADR) means any" },
        { kind := .definition, who := "Defective certification", what := "certificate altering 33.207(c) language or not executed by authorized person", refs := [⟨UsLaw.Cfr.T48.«s33.207», "c", some 2⟩], quote := "Defective certification means a certificate which" },
        { kind := .effect, who := "Failure to certify", what := "shall not be deemed to be a defective certification", quote := "Failure to certify shall not be deemed" },
        { kind := .definition, who := "Issue in controversy", what := "material disagreement that may result in or is a claim", quote := "Issue in controversy means a material disagreement" },
        { kind := .definition, who := "Misrepresentation of fact", what := "false statement or conduct material to matter made with deceptive intent", quote := "Misrepresentation of fact means a false statement" }] }],
    worded := [none] }

noncomputable def c_s33_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.202», "", none⟩, rules := [{ kind := .procedure, who := "Disputes statute", what := "establishes procedures and requirements for resolving claims subject to statute", quote := "41 U.S.C. chapter 71, Disputes" }] }],
    worded := [none] }

noncomputable def c_s33_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.203», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to express or implied contracts covered by FAR", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s33.203», "b", some 1⟩], quote := "this part applies to any express" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.203», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "contract with foreign government", what := "subpart 33.2 does not apply", quote := "subpart does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.203», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "contract with international organization", what := "subpart 33.2 does not apply", cond := ["agency head determines application not in public interest"], quote := "subpart does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.203», "c", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to disputes on decisions arising under or relating to contract", quote := "part applies to all disputes with" },
        { kind := .power, who := "Agency Boards of Contract Appeals", what := "continue all pre-statute authority plus authority for related disputes", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "continue to have all of the authority" },
        { kind := .effect, who := "clause at 52.233-1", what := "does not affect statutory rights or constrain statutory BCA authority", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "clause is not intended to affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.204», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "should make reasonable efforts to resolve controversies prior to claim", quote := "Reasonable efforts should be made to" },
        { kind := .power, who := "agency", what := "separate authority from ADRA to use ADR procedures", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩, ⟨UsLaw.Usc.T5.«s572», "b", some 1⟩], quote := "agencies have authority which is separate" },
        { kind := .permission, who := "agency", what := "elect to proceed under authority and requirements of ADRA", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "Agencies may also elect to proceed" }] }],
    worded := [none] }

noncomputable def c_s33_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.205», "a", some 0⟩, rules := [{ kind := .effect, who := "Requests for relief under Pub. L. 85-804", what := "are not claims within Disputes statute or Disputes clause", refs := [⟨UsLaw.Usc.T50.«s1431», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "Requests for relief under Pub. L." },
        { kind := .procedure, who := "Requests for relief under Pub. L. 85-804", what := "processed under FAR subpart 50.1", quote := "shall be processed under Subpart 50.1" },
        { kind := .power, who := "contracting officer", what := "rescission or reformation for mutual mistake under Disputes statute authority", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "is now available within the authority" },
        { kind := .other, who := "contracting officer", what := "should seek legal advice when authority to settle claim questioned", quote := "contracting officer should seek legal advice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.205», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor allegation of mistake entitlement", what := "treated as a claim under the Disputes statute", quote := "shall be treated as a claim" },
        { kind := .power, who := "contracting officer", what := "reform or rescind contract if contractor legally entitled under Federal law", quote := "contract may be reformed or rescinded" },
        { kind := .duty, who := "contracting officer", what := "make written decisions granting or denying mistake relief with legal advice", quote := "contracting officers shall make written decisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.205», "c", some 2⟩, rules := [{ kind := .permission, who := "claim denied under paragraph (b)", what := "cognizable as request for relief under Pub. L. 85-804", refs := [⟨UsLaw.Cfr.T48.«s33.205», "b", some 1⟩], quote := "may be cognizable as a request" },
        { kind := .duty, who := "claimant", what := "submit claim to contracting officer under Disputes statute first", exc := ["agency legal authority determined lacking or inadequate"], quote := "claim must first be submitted to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit claims in writing to contracting officer", exc := ["parties agreed shorter period", "contract awarded before October 1, 1995"], when := "within 6 years after accrual", quote := "Contractor claims shall be submitted, in" },
        { kind := .duty, who := "contracting officer", what := "document contract file with evidence of receipt date of claim", quote := "contracting officer shall document the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.206», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue written decision on Government claim against contractor", exc := ["parties agreed shorter", "pre-1995 award", "contractor fraud involved"], when := "within 6 years after accrual", quote := "contracting officer shall issue a written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.207», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "provide specified certification", cond := ["claim exceeds $100,000"], refs := [⟨UsLaw.Cfr.T48.«s33.207», "c", some 2⟩], quote := "Contractors shall provide the certification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.207», "b", some 1⟩, rules := [{ kind := .exemption, who := "issues in controversy", what := "certification requirement does not apply", exc := ["submitted as all or part of claim"], quote := "certification requirement does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.207», "c", some 2⟩, rules := [{ kind := .definition, who := "certification", what := "specified text certifying good faith and accuracy", quote := "certification shall state as follows" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.207», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "aggregate increased and decreased costs to determine threshold", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii", some 4⟩], quote := "aggregate amount of both increased" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.207», "e", some 4⟩, rules := [{ kind := .permission, who := "authorized person", what := "execute certification on behalf of contractor", quote := "certification may be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.207», "f", some 5⟩, rules := [{ kind := .effect, who := "court or agency BCA", what := "defective certification does not deprive jurisdiction; correction required", quote := "defective certification shall not deprive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.208», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "pay interest on contractor's claim on amount due", refs := [⟨UsLaw.Cfr.T48.«s33.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s33.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s33.207», "a", some 0⟩], quote := "Government shall pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.208», "b", some 3⟩, rules := [{ kind := .effect, who := "Government", what := "pay simple interest at Secretary of Treasury rates", refs := [⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩], quote := "Simple interest on claims shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.208», "c", some 4⟩, rules := [{ kind := .effect, who := "Government", what := "pay interest from later of claim receipt or 1992-10-29", quote := "interest shall be paid from either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.209», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer matter to official responsible for investigating fraud", cond := ["contractor unable to support claim", "evidence of misrepresentation or fraud"], quote := "contracting officer shall refer the matter" }] }],
    worded := [none] }

noncomputable def c_s33_210 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.210», "", none⟩, rules := [{ kind := .power, who := "contracting officers", what := "decide or resolve all claims under Disputes statute", exc := ["prohibited under this section"], refs := [⟨UsLaw.Cfr.T48.«s33.214», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.210», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s33.210», "b", some 1⟩], quote := "contracting officers are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "decide or resolve claims for statutory penalties or forfeitures", quote := "authority to decide or resolve claims" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "settle, compromise, pay, or adjust claim involving fraud", quote := "settlement, compromise, payment or adjustment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s32_1104, c_s32_1105, c_s32_1106, c_s32_1107, c_s32_1108, c_s32_1109, c_s32_1110, c_s32_303, c_s32_304_1, c_s32_304_2, c_s32_304_3, c_s32_304_4, c_s32_304_5, c_s32_304_6, c_s32_304_7, c_s32_304_8, c_s32_305, c_s32_306, c_s32_400, c_s32_401, c_s32_402, c_s32_403, c_s32_404, c_s32_405, c_s32_406, c_s32_407, c_s32_408, c_s32_409, c_s32_409_1, c_s32_409_2, c_s32_409_3, c_s32_410, c_s32_411, c_s32_412, c_s32_500, c_s32_501, c_s32_501_1, c_s32_501_2, c_s32_501_3, c_s32_501_5, c_s32_502, c_s32_502_1, c_s32_502_2, c_s32_502_3, c_s32_502_4, c_s32_503, c_s32_503_10, c_s32_503_11, c_s32_503_12, c_s32_503_14, c_s32_503_15, c_s32_503_16, c_s32_503_2, c_s32_503_3, c_s32_503_4, c_s32_503_5, c_s32_503_6, c_s32_503_8, c_s32_503_9, c_s32_504, c_s32_600, c_s32_601, c_s32_602, c_s32_603, c_s32_604, c_s32_605, c_s32_606, c_s32_607, c_s32_607_1, c_s32_607_2, c_s32_608_1, c_s32_608_2, c_s32_609, c_s32_610, c_s32_611, c_s32_700, c_s32_702, c_s32_703_1, c_s32_703_2, c_s32_703_3, c_s32_704, c_s32_705, c_s32_706_1, c_s32_706_2, c_s32_706_3, c_s32_800, c_s32_801, c_s32_802, c_s32_803, c_s32_804, c_s32_805, c_s32_806, c_s32_900, c_s32_901, c_s32_902, c_s32_903, c_s32_904, c_s32_905, c_s32_906, c_s32_907, c_s32_908, c_s32_909, c_s33_000, c_s33_001, c_s33_101, c_s33_102, c_s33_103, c_s33_104, c_s33_105, c_s33_106, c_s33_201, c_s33_202, c_s33_203, c_s33_204, c_s33_205, c_s33_206, c_s33_207, c_s33_208, c_s33_209, c_s33_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s32_1104, c_s32_1105, c_s32_1106, c_s32_1107, c_s32_1108, c_s32_1109, c_s32_1110, c_s32_303, c_s32_304_1, c_s32_304_2, c_s32_304_3, c_s32_304_4, c_s32_304_5, c_s32_304_6, c_s32_304_7, c_s32_304_8, c_s32_305, c_s32_306, c_s32_400, c_s32_401, c_s32_402, c_s32_403, c_s32_404, c_s32_405, c_s32_406, c_s32_407, c_s32_408, c_s32_409, c_s32_409_1, c_s32_409_2, c_s32_409_3, c_s32_410, c_s32_411, c_s32_412, c_s32_500, c_s32_501, c_s32_501_1, c_s32_501_2, c_s32_501_3, c_s32_501_5, c_s32_502, c_s32_502_1, c_s32_502_2, c_s32_502_3, c_s32_502_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_503, c_s32_503_10, c_s32_503_11, c_s32_503_12, c_s32_503_14, c_s32_503_15, c_s32_503_16, c_s32_503_2, c_s32_503_3, c_s32_503_4, c_s32_503_5, c_s32_503_6, c_s32_503_8, c_s32_503_9, c_s32_504, c_s32_600, c_s32_601, c_s32_602, c_s32_603, c_s32_604, c_s32_605, c_s32_606, c_s32_607, c_s32_607_1, c_s32_607_2, c_s32_608_1, c_s32_608_2, c_s32_609, c_s32_610, c_s32_611, c_s32_700, c_s32_702, c_s32_703_1, c_s32_703_2, c_s32_703_3, c_s32_704, c_s32_705, c_s32_706_1, c_s32_706_2, c_s32_706_3, c_s32_800, c_s32_801, c_s32_802].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32_803, c_s32_804, c_s32_805, c_s32_806, c_s32_900, c_s32_901, c_s32_902, c_s32_903, c_s32_904, c_s32_905, c_s32_906, c_s32_907, c_s32_908, c_s32_909, c_s33_000, c_s33_001, c_s33_101, c_s33_102, c_s33_103, c_s33_104, c_s33_105, c_s33_106, c_s33_201, c_s33_202, c_s33_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s33_204, c_s33_205, c_s33_206, c_s33_207, c_s33_208, c_s33_209, c_s33_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N75
