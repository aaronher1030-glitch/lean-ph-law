import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S47
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N30
open UsLaw

noncomputable def c_s1948_97 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.97», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "accomplish grant closing and fund disbursement under RD Instruction 1942-G", quote := "Grant closing and fund disbursement will" }] }],
    worded := [none] }

noncomputable def c_s1948_98 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.98», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.98», "a", some 0⟩, rules := [{ kind := .definition, who := "Exhibit A of this subpart", what := "Grant Agreement for Growth Management and Housing Planning Grants", quote := "Exhibit A of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.98», "b", some 1⟩, rules := [{ kind := .definition, who := "Exhibit B of this subpart", what := "Grant Agreement for Site Development and/or Site Acquisition", quote := "Exhibit B of this subpart is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1950_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1950.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1950.101», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "prescribe authorities policies routines for servicing military borrowers", quote := "" },
        { kind := .exemption, who := "Farm Service Agency, Farm Loan Programs", what := "subpart is inapplicable to Farm Loan Programs", refs := [⟨UsLaw.Cfr.T7.«s1950.101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1950_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1950.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1950.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "seize or sell debtor's property by foreclosure or otherwise", exc := ["agreement after accepted", "order of Court"], when := "tenure of service or 3 months after", refs := [⟨UsLaw.Cfr.T7.«s1950.102», "a", some 0⟩], quote := "" },
        { kind := .penalty, who := "person causing invalid sale", what := "guilty of a misdemeanor", quote := "" },
        { kind := .duty, who := "OGC", what := "inform State Director regarding relief secured by borrower", when := "upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.102», "b", some 1⟩, rules := [{ kind := .effect, who := "District Director and District Office", what := "substitute for County Supervisor and Office for Multiple Housing", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1950_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1950.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "contact military borrower immediately to reach understanding on indebtedness", cond := ["borrower owes specified non-farm loans"], quote := "" },
        { kind := .permission, who := "borrower", what := "retain chattel security under satisfactory arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "send exhibit A and attachments under subpart S", cond := ["borrower owes covered loans", "delinquent or in default"], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "explain paragraph (b) options to non-delinquent borrower", cond := ["borrower owes covered loans", "not delinquent"], refs := [⟨UsLaw.Cfr.T7.«s1950.103», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "accomplish voluntary sale pursuant to section 1962.41", refs := [⟨UsLaw.Cfr.T7.«s1962.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "borrower", what := "sign forms before acceptance if sale completed before service", cond := ["sale completed before accepted for service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "borrower", what := "sign forms after acceptance if sale not completed beforehand", cond := ["sale cannot be completed before accepted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "borrower", what := "accomplish assumption of indebtedness under section 1962.34", refs := [⟨UsLaw.Cfr.T7.«s1962.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "b/3", some 8⟩, rules := [{ kind := .power, who := "State Director", what := "approve arrangement with third person to maintain security", quote := "" },
        { kind := .duty, who := "borrower", what := "execute power of attorney prepared or approved by OGC", cond := ["arranging with third person under (b)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1950.103», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "b/4", some 9⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "forward case folder to State Director for OGC advice", cond := ["borrower fails or refuses to cooperate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "c", some 10⟩, rules := [{ kind := .duty, who := "Rural Development", what := "request military borrower designate mailing address for statements", quote := "" },
        { kind := .duty, who := "Rural Development", what := "process address changes on Form RD 450-10", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "transfer cases unless security retained is moved between territories", refs := [⟨UsLaw.Cfr.T7.«s1950.103», "b/3", some 8⟩], quote := "" },
        { kind := .duty, who := "Rural Development", what := "mail statements to assuming borrower and transfer case upon relocation", cond := ["assumption agreements have been executed"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1950_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1950.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "", none⟩, rules := [{ kind := .duty, who := "County Supervisors", what := "assist borrowers entering armed forces with real estate security", quote := "County Supervisors will assist these borrowers" },
        { kind := .duty, who := "County Supervisors", what := "send exhibit A and attachments to defaulted borrowers", quote := "must be sent exhibit A" },
        { kind := .procedure, who := "County Supervisor", what := "follow directions for liquidating real estate security", quote := "follow the directions in subpart A" },
        { kind := .procedure, who := "Rural Development", what := "handle non-delinquent accounts as set out in paragraphs", quote := "have their accounts handled as set out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Rural Development employee", what := "act as attorney-in-fact for a borrower", quote := "No Rural Development employee will act" },
        { kind := .duty, who := "State Director", what := "consult with OGC concerning power of attorney limitations", quote := "State Director will consult with OGC" },
        { kind := .duty, who := "State Director", what := "request OGC prepare power of attorney form", quote := "State Director will request OGC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "assist in making security use arrangements protecting interests", cond := ["borrower retains ownership of security"], quote := "Rural Development will assist in making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "arrange rental income for loan payments and maintenance", quote := "borrower should make arrangements for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "discuss hazards and unwritten contract disadvantages with borrower", when := "farm operated by relatives without lease", quote := "hazards and disadvantages to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "c", some 4⟩, rules := [{ kind := .permission, who := "Rural Development", what := "transfer security to approved applicant or sell", cond := ["borrower does not retain ownership"], quote := "security may be transferred to another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "d", some 5⟩, rules := [{ kind := .exemption, who := "borrowers with FO, SW, RL, OL, etc.", what := "this paragraph does not apply", quote := "This paragraph does not apply to" },
        { kind := .duty, who := "County Supervisor", what := "send complete report on case to State Director", cond := ["borrower abandons security or fails arrangements"], quote := "County Supervisor will send a complete" },
        { kind := .procedure, who := "State Director and OGC", what := "determine mortgage violation and court foreclosure individual basis", quote := "determined on an individual case basis" },
        { kind := .procedure, who := "Rural Development", what := "process clear-cut abandonment in accordance with applicable procedures", quote := "will be processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "e", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "request borrowers designate mailing addresses for statements", cond := ["borrowers enter armed forces and retain"], quote := "requested to designate mailing addresses for" },
        { kind := .procedure, who := "Rural Development", what := "process address changes on Form RD 450-10", quote := "Any changes in addresses will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1950_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1950.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1950.105», "a", some 0⟩, rules := [{ kind := .effect, who := "active military borrower", what := "effective interest rate charged will not exceed 6 percent", amt := "6 percent", quote := "will not exceed 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.105», "b", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "send letter stating interest rate not exceeding 6 percent", when := "verified borrower on active duty", amt := "6 percent", quote := "send the borrower a letter which" },
        { kind := .duty, who := "County Supervisor", what := "send Finance Office active duty and interest accrual memorandum", when := "verified borrower on active duty", amt := "6 percent", quote := "send the Finance Office a memorandum" },
        { kind := .effect, who := "borrower loan", what := "continue accruing interest at lower rate", cond := ["loan interest rate less than 6 percent"], amt := "6 percent", quote := "loan will continue to accrue interest" },
        { kind := .prohibition, who := "Rural Development", what := "retroactively apply assistance under section", quote := "may not be retroactively applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.105», "c", some 2⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "send Finance Office memorandum to terminate 6 percent rate", when := "verified borrower no longer active duty", amt := "6 percent", quote := "send the Finance Office a memorandum" },
        { kind := .effect, who := "borrower loan", what := "revert to note or payment assistance rate", when := "effective with next scheduled payment", quote := "rate will revert to the note" },
        { kind := .prohibition, who := "Rural Development", what := "retroactively cancel 6 percent interest rate", amt := "6 percent", quote := "will not be cancelled retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.105», "d", some 3⟩, rules := [{ kind := .other, who := "Rural Development", what := "follow 7 CFR part 3550 for Single Family Loans", quote := "directions for handling Single Family Housing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1951_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.1», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets policies and procedures to use servicing accounts", quote := "sets forth the policies and procedures" },
        { kind := .procedure, who := "Rural Development", what := "administer loans on PASS under 7 CFR 3560 subpart I", quote := "Loans on PASS will be administered" },
        { kind := .procedure, who := "Rural Development", what := "service unauthorized assistance cases under Subparts L and N", quote := "serviced under Subparts L and N" },
        { kind := .procedure, who := "Rural Development", what := "service borrower graduation cases under Subpart F of this part", quote := "serviced under Subpart F of this" },
        { kind := .exemption, who := "specified water, conservation, and FSA programs", what := "this subpart does not apply", quote := "subpart does not apply to Water" }] }],
    worded := [none] }

noncomputable def c_s1951_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "", none⟩, rules := [{ kind := .duty, who := "employee receiving payment", what := "select account to apply payment", refs := [⟨UsLaw.Cfr.T7.«s1951.10», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "employee receiving payment", what := "credit payment in specified order", cond := ["approved on or before December 31, 1971", "loan is OL or EM"], quote := "" },
        { kind := .procedure, who := "employee receiving payment", what := "credit payment in specified order", cond := ["approved after December 31, 1971"], quote := "" },
        { kind := .effect, who := "/us/cfr/t7/s1951.10", what := "applies only after proceeds released", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a", some 0⟩, rules := [{ kind := .definition, who := "recoverable costs", what := "costs borrower responsible for paying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payments from farm income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payment to current year loans", exc := ["capital goods funds used for operations", "previous loan installments fell due first"], refs := [⟨UsLaw.Cfr.T7.«s1951.10», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.10», "a/1/i/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payment to final unpaid installments", cond := ["capital funds used for operating expenses"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/1/i/B", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "apply collections to previous years loans", cond := ["previous installments due or delinquent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "apply to oldest delinquencies or accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/1/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "prorate on delinquent amount owed", cond := ["delinquent amounts owed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/1/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "prorate on total amount owed", cond := ["no delinquencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "apply non-farm payments to earliest account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/3", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "apply advance refund to final installment", quote := "" },
        { kind := .permission, who := "agency", what := "apply expense advance refund as regular", cond := ["advance repayable within year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/4", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "apply total refund to advance note", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/5", some 11⟩, rules := [{ kind := .right, who := "borrower", what := "select loan account for payment application", exc := ["payment source governed by (a)(2)-(4)"], refs := [⟨UsLaw.Cfr.T7.«s1951.10», "a/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1951.10», "a/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1951.10», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/5/i", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payment to small balance accounts", cond := ["borrower made no selection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/5/ii", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payment to oldest unsecured notes", cond := ["borrower made no selection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/5/iii", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payment to oldest delinquencies", cond := ["borrower made no selection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/5/iv", some 15⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payment to oldest secured notes", cond := ["borrower made no selection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/6", some 16⟩, rules := [{ kind := .power, who := "employee receiving collections", what := "make exceptions to prevent limitations defense", refs := [⟨UsLaw.Cfr.T7.«s1951.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.10», "a/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1951.10», "a/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "b", some 17⟩, rules := [{ kind := .duty, who := "Finance Office", what := "notify collection official of computation errors", quote := "" },
        { kind := .prohibition, who := "agency", what := "return borrower note before full payment", quote := "" },
        { kind := .duty, who := "collection official", what := "refer incorrect computation claims to Finance", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1951_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payments to maintain balanced notes", cond := ["multiple real estate loans owed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "apply refund to advance loan note", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "apply extra payment to earliest mortgage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "refund remaining grant and loan funds", when := "after completion of development", quote := "" },
        { kind := .effect, who := "combination loan and grant funds", what := "remaining funds up to grant are grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "collecting official", what := "complete Form RD 451-1", cond := ["cash or money order received"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "collection official", what := "complete Form RD Schedule of Remittances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/i", some 10⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply regular payment first to costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "credit direct loan payments in order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/iii/A", some 13⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply payment to insurance fund advances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/iii/B", some 14⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply payment to principal insurance advances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/iii/C", some 15⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply payment to unamortized costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/iii/D", some 16⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply payment to amortized tax costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/iii/E", some 17⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply payment to unpaid insurance charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/iii/F", some 18⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply payment to interest and principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply extra payments and refunds", quote := "" },
        { kind := .effect, who := "extra payments and refunds", what := "do not affect schedule status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Finance Office", what := "remit final payments promptly to lenders", quote := "" },
        { kind := .duty, who := "Finance Office", what := "remit other collections within thirty days", when := "within 30 days after due date", quote := "" },
        { kind := .procedure, who := "Finance Office", what := "credit payments to interest then principal", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1951_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.12», "a", some 0⟩, rules := [{ kind := .power, who := "County Supervisor", what := "approve requests to change payment application", exc := ["error paid loan in full"], quote := "" },
        { kind := .prohibition, who := "County Supervisor", what := "change application if paid in full", cond := ["canceled note returned to borrower"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.12», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "make payment change request on Form", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "sign and forward approved Form 1951-7", quote := "" },
        { kind := .duty, who := "Finance Office", what := "send Form RD 451-26 to County", when := "when change made on records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Finance Office", what := "prepare Form RD 451-8 on reapplication", quote := "" },
        { kind := .duty, who := "Finance Office", what := "forward Form RD 451-26 to County", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.12», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Finance Office", what := "correct Form RD 451-2", when := "when necessary", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1951_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Finance Office", what := "mail overpayment refund check to Supervisor", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "verify refund is due before delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.13», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "make overpayment refund request in writing", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "forward refund request to Finance Office", quote := "" },
        { kind := .effect, who := "Finance Office computations", what := "computations control in determining refund amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect or refund amounts under ten dollars", exc := ["provided in paragraph (b)"], amt := "$10", refs := [⟨UsLaw.Cfr.T7.«s1951.13», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1951_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "prepare cost charge vouchers", refs := [⟨UsLaw.Cfr.T7.«s1951.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "show fund code on voucher", cond := ["recoverable cost"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "show earliest loan code on voucher", cond := ["cost relates to multiple accounts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.14», "b", some 4⟩, rules := [{ kind := .duty, who := "Finance Office", what := "forward Form RD 451-26 to County", when := "when recoverable cost charge processed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1951_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "a", some 0⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "request Finance Office forward note", cond := ["note not in County Office"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "b", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "verify account satisfied before delivering note", refs := [⟨UsLaw.Cfr.T7.«s1962.27», "", none⟩], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "return note to borrower immediately", exc := ["non-cash final payment", "note needed for marginal releases"], refs := [⟨UsLaw.Cfr.T7.«s1951.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.15», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "County Supervisor", what := "surrender note before thirty days", cond := ["final payment not in specified form"], when := "until 30 days after final payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "hold note until instruments satisfied", cond := ["note needed for marginal releases"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "c/1", some 5⟩, rules := [{ kind := .power, who := "County Supervisor", what := "surrender note upon specified final payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "confirm amount due with Finance Office", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "request original note from Finance Office", cond := ["note not in County Office"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "d", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "seek return of judgment notes", exc := ["written request from debtor or attorney"], quote := "" },
        { kind := .duty, who := "agency", what := "refer debtor note requests to OGC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "e", some 8⟩, rules := [{ kind := .other, who := "agency", what := "see part 1956 for debt settlements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "f/1", some 10⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "request missing pre-11-1-73 note by memorandum", cond := ["note dated prior to 11-1-73"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "f/2", some 11⟩, rules := [{ kind := .power, who := "State Director", what := "authorize lost note affidavit execution", cond := ["note lost in County Office"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1951_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.151», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t7/p1951/sbD", what := "prescribe procedures for processing final payment", quote := "" },
        { kind := .exemption, who := "/us/cfr/t7/p1951/sbD", what := "exempts single family and specified programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.152», "", none⟩, rules := [{ kind := .definition, who := "Mortgage", what := "real estate mortgage deed of trust or lien", scope := "/us/cfr/t7/s1951", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.153», "a", some 0⟩, rules := [{ kind := .duty, who := "RD", what := "satisfy or release chattel security instrument", cond := ["loan secured by both is paid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.153», "b", some 1⟩, rules := [{ kind := .duty, who := "RD", what := "deliver note to borrower", cond := ["note is paid in full"], refs := [⟨UsLaw.Cfr.T7.«s1951.155», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1951_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.154», "a", some 0⟩, rules := [{ kind := .power, who := "RD", what := "execute releases satisfactions and return security instruments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.154», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RD", what := "satisfaction and release of security documents occurs", cond := ["receipt of full payment owed to Government"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.154», "a/2", some 2⟩, rules := [{ kind := .effect, who := "RD", what := "satisfaction and release of security documents occurs", cond := ["verified payment sufficient for full amount owed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.154», "a/3", some 3⟩, rules := [{ kind := .effect, who := "RD", what := "satisfaction and release of security documents occurs", cond := ["compromise offer accepted and funds paid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.154», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.154», "c", some 5⟩, rules := [{ kind := .duty, who := "RD", what := "give borrower affidavit of lost note", cond := ["original note is lost"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1951_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "a", some 0⟩, rules := [{ kind := .duty, who := "RD", what := "withdraw and remit supervised bank account funds", when := "borrower ready to pay loan in full", quote := "" },
        { kind := .duty, who := "borrower", what := "pay interest from note date to refund date", cond := ["entire loan principal refunded after closing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "b", some 1⟩, rules := [{ kind := .duty, who := "RD", what := "compute and verify amount for payment in full", quote := "" },
        { kind := .duty, who := "RD", what := "furnish payoff balance requests in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "c", some 2⟩, rules := [{ kind := .permission, who := "RD", what := "return paid note and satisfied mortgage to borrower", exc := ["other provisions exist"], when := "full payment remittance processed", quote := "" },
        { kind := .prohibition, who := "RD", what := "satisfy mortgage before total indebtedness is paid", cond := ["other provisions exist"], quote := "" },
        { kind := .duty, who := "RD", what := "determine recapture to repay when principal paid", cond := ["borrower delays repaying subsidy recapture balance"], quote := "" },
        { kind := .prohibition, who := "RD", what := "release mortgage of record before debt repaid", cond := ["total debt to Government not repaid"], quote := "" },
        { kind := .permission, who := "RD", what := "subordinate mortgage securing recapture owed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "RD", what := "release mortgage and note until thirty days expire", cond := ["final payment in non-qualifying form"], quote := "" },
        { kind := .duty, who := "RD", what := "execute satisfaction or release", cond := ["other debt to RD not secured"], quote := "" },
        { kind := .duty, who := "RD", what := "deliver mortgage and title papers with stamped note", when := "stamped note delivered to borrower", quote := "" },
        { kind := .duty, who := "RD", what := "return borrower water stock certificates or securities", quote := "" },
        { kind := .duty, who := "RD", what := "terminate assignments of income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "c/2", some 4⟩, rules := [{ kind := .duty, who := "RD", what := "deliver documents at time of final payment", cond := ["payment in cash or authorized check draft"], quote := "" },
        { kind := .prohibition, who := "RD", what := "accept foreign currency foreign checks or sight drafts", quote := "" },
        { kind := .duty, who := "RD", what := "execute release and mark note paid in full", exc := ["other debt to RD covered by mortgage"], quote := "" },
        { kind := .permission, who := "RD", what := "release mortgage and deliver note when received", cond := ["insured note held by private holder"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "f", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "pay recording costs for delivered satisfaction or release", exc := ["State law requires mortgagee pay"], quote := "" },
        { kind := .duty, who := "RD", what := "deliver satisfaction or release to borrower for recording", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "g", some 8⟩, rules := [{ kind := .permission, who := "RD", what := "release mortgage interest in insurance policy", when := "loan paid in full and release executed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "i", some 10⟩, rules := [{ kind := .duty, who := "RD", what := "attempt to collect balance resulting from RD error", refs := [⟨UsLaw.Cfr.T7.«s1951.155», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "RD", what := "settle debt or reclassify to collection only", cond := ["collection of balance cannot be made"], quote := "" },
        { kind := .permission, who := "RD", what := "consider deficiency judgment", cond := ["balance is at least $1000", "borrower has known assets"], amt := ">= $1000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1951_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "a", some 0⟩, rules := [{ kind := .definition, who := "installation on note and other charges", what := "sum of installment and recoverable costs", refs := [⟨UsLaw.Cfr.T7.«s1951.16», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.16», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "installation on note and other charges", what := "includes annual installment for year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "installation on note and other charges", what := "includes recoverable cost charges paid", refs := [⟨UsLaw.Cfr.T7.«s1951.10», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "loan insurance charge", what := "separate insurance charge for pre-1959 notes", quote := "" },
        { kind := .definition, who := "Installment on note and other charge", what := "sum of installment and insurance account", refs := [⟨UsLaw.Cfr.T7.«s1951.16», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1951.16», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "Installment on note and other charge", what := "includes annual installment for year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Insurance Account", what := "consists of unpaid insurance charges and advances", refs := [⟨UsLaw.Cfr.T7.«s1951.16», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T7.«s1951.16», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T7.«s1951.16», "a/2/ii/C", some 9⟩, ⟨UsLaw.Cfr.T7.«s1951.16», "a/2/ii/D", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "Insurance Account", what := "includes unpaid charges from prior years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "Insurance Account", what := "includes current year loan insurance charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "a/2/ii/C", some 9⟩, rules := [{ kind := .effect, who := "Insurance Account", what := "includes unpaid advances balance and costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "a/2/ii/D", some 10⟩, rules := [{ kind := .effect, who := "Insurance Account", what := "includes accrued interest on insurance advances", quote := "" },
        { kind := .duty, who := "borrower", what := "pay insurance account amounts annually", quote := "" },
        { kind := .definition, who := "on schedule", what := "regular payments equal installments and charges", quote := "" },
        { kind := .definition, who := "ahead of schedule", what := "regular payments exceed installments and charges", quote := "" },
        { kind := .definition, who := "behind schedule", what := "regular payments less than charges", quote := "" },
        { kind := .permission, who := "borrower", what := "make regular real estate payments early", quote := "" },
        { kind := .prohibition, who := "borrower", what := "use refunds or extra payments early", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1951_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.2», "", none⟩, rules := [{ kind := .other, who := "borrower", what := "expected to pay debts in accordance with ability", quote := "expected to pay their debts to" },
        { kind := .procedure, who := "Agency", what := "perform servicing consistent with best interests of borrower and Government", cond := ["borrowers acted in good faith unable"], quote := "servicing actions will be consistent with" },
        { kind := .duty, who := "Agency", what := "service loan accounts without prohibited discrimination", quote := "service borrower loan account without regard" }] }],
    worded := [none] }

noncomputable def c_s1951_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.201», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t7/s1951", what := "prescribes servicing policies for listed RD programs", quote := "" },
        { kind := .power, who := "Rural Development State Offices", what := "act for RBS and RHS for former programs", quote := "" },
        { kind := .exemption, who := "loans sold without insurance to private sector", what := "servicing under this subpart", quote := "" },
        { kind := .exemption, who := "specified RUS water waste and conservation loans", what := "servicing under this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.202», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "assist recipients meet objectives and protect financial interests", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "a", some 0⟩, rules := [{ kind := .definition, who := "Approval official", what := "official delegated loan or grant approval authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "b", some 1⟩, rules := [{ kind := .definition, who := "Assumption of debt", what := "agreement by party to pay debt of another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "c", some 2⟩, rules := [{ kind := .definition, who := "CONACT", what := "Consolidated Farm and Rural Development Act as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "d", some 3⟩, rules := [{ kind := .definition, who := "Eligible applicant", what := "entity legally qualified for program financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "e", some 4⟩, rules := [{ kind := .definition, who := "Ineligible applicant", what := "entity or individual not eligible for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "f", some 5⟩, rules := [{ kind := .definition, who := "Nonprogram (NP) loan", what := "credit extended to ineligible applicant or unauthorized recipient", refs := [⟨UsLaw.Cfr.T7.«s1951.220», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "g", some 6⟩, rules := [{ kind := .definition, who := "Servicing office", what := "office responsible for immediate servicing functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "h", some 7⟩, rules := [{ kind := .definition, who := "Transfer fee", what := "nonrefundable fee charged to ineligible applicants for transfer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1951_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.204», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "include nondiscrimination covenant in conveyance instruments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.205», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "redelegate assigned servicing functions in writing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.206», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "modify forms appropriately for corporate recipients", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.207», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development State Offices", what := "prepare State supplements per National Instructions and law", quote := "" },
        { kind := .prohibition, who := "Rural Development State Offices", what := "use State supplements to restate National Instructions", quote := "" },
        { kind := .duty, who := "Rural Development State Offices", what := "obtain advice and guidance from OGC as needed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.210», "", none⟩, rules := [{ kind := .exemption, who := "servicing actions under § 1970.6", what := "additional NEPA review", quote := "" },
        { kind := .duty, who := "Rural Development", what := "comply with 7 CFR part 1970 requirements", cond := ["action is subordination sale lease or scope change"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.211», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "apply for and accept refinancing loan upon request", cond := ["borrower able to refinance from credit sources"], quote := "" },
        { kind := .duty, who := "Rural Development", what := "perform civil rights impact analysis for refinancing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.212», "", none⟩, rules := [{ kind := .effect, who := "Rural Development", what := "subpart O governs servicing unauthorized financial assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.213», "", none⟩, rules := [{ kind := .effect, who := "Rural Development", what := "subpart C part 1956 governs debt settlement", exc := ["provided in § 1951.216 or § 1951.231"], refs := [⟨UsLaw.Cfr.T7.«s1951.216», "", none⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_214 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.214», "", none⟩, rules := [{ kind := .procedure, who := "Government", what := "handle acquired property under subparts B and C", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.215», "", none⟩, rules := [{ kind := .exemption, who := "Rural Development", what := "monitoring action after grant closeout", quote := "" },
        { kind := .duty, who := "grantee", what := "remain responsible for grant-acquired property under terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.215», "a", some 0⟩, rules := [{ kind := .effect, who := "Rural Development", what := "subpart grant agreement and federal regulations govern servicing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.215», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "carry out servicing under agreement terms and bulletin", quote := "" },
        { kind := .duty, who := "grantee", what := "request disposition instructions before disposing of grant property", cond := ["agreement revision date on or after 1979-01-29"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.215», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transferee or seller", what := "repayment of Rural Development grant upon transfer", cond := ["facility used for same purpose and agreed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.215», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.215», "b/1", some 4⟩, rules := [{ kind := .power, who := "State Director", what := "approve servicing actions for water waste grants", exc := ["grantee disposes property and buyer refuses terms"], refs := [⟨UsLaw.Cfr.T7.«s1951.226», "", none⟩, ⟨UsLaw.Cfr.T7.«s1951.230», "", none⟩, ⟨UsLaw.Cfr.T7.«s1951.232», "", none⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "approve disposition of grant property", cond := ["buyer or transferee refuses grant terms"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.215», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "service all other grants per agreement and subpart", quote := "" },
        { kind := .power, who := "Administrator", what := "prior approval for other grant servicing actions", exc := ["covered in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1951.215», "b/1", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1951_216 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.216», "", none⟩, rules := [{ kind := .exemption, who := "borrower with NP loan", what := "program benefits including appeal rights", quote := "" },
        { kind := .power, who := "Rural Development", what := "use subpart servicing tools to protect security interest", quote := "" },
        { kind := .exemption, who := "NP loans", what := "refinancing requirements of subpart F", quote := "" },
        { kind := .procedure, who := "Rural Development", what := "handle NP debt settlements under FCCA with approval", quote := "" },
        { kind := .duty, who := "Rural Development", what := "obtain prior National Office concurrence for NP exception", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_217 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.217», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "vary from subpart provisions with approvals", cond := ["prior National Office and OGC approval", "lawful"], quote := "" },
        { kind := .procedure, who := "State Director", what := "forward case file and recommendations to Administrator", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_218 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.218», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "allow borrower or grantee to repurpose property", cond := ["original project no longer appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1951.218», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.218», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.218», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.218», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "repurposing allowed only in original project area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.218», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "repurposing allowed only if CONACT 381E(d) criteria met", refs := [⟨UsLaw.Usc.T7.«s2009d», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.218», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "repurposing allowed only if Administrator requirements met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.218», "b", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RHS or RBS with delegated authority", scope := "/us/cfr/t7/s1951.218", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.218», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with other Administrator on new use criteria", cond := ["new use under other Administrator authority"], quote := "" },
        { kind := .exemption, who := "Rural Development", what := "new rural area determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.218», "d", some 6⟩, rules := [{ kind := .permission, who := "borrower or grantee", what := "request repurposing through Rural Development State Office", quote := "" },
        { kind := .duty, who := "Administrator", what := "issue memorandum outlining conditions to State Director", cond := ["repurposing proposal is approved"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1951_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "a", some 0⟩, rules := [{ kind := .procedure, who := "servicing official", what := "handle payment in full under subpart D", quote := "handled according to subpart D of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "servicing official", what := "notify fidelity bond company in writing", cond := ["government named co-obligee on bond"], when := "loan paid in full", quote := "Notify the company providing fidelity bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "servicing official", what := "release interest in insurance policies", when := "loan paid in full", quote := "Release Rural Development's interest in insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "servicing official", what := "release interest in other security", when := "loan paid in full", quote := "Release Rural Development's interest in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "b", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "issue loan summary statement upon request", quote := "issue a loan summary statement showing account" },
        { kind := .duty, who := "field offices", what := "post notice informing borrowers of statements", quote := "Field offices will post a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "b/1", some 5⟩, rules := [{ kind := .definition, who := "loan summary statement period", what := "January 1 through December 31", quote := "loan summary statement period is from" },
        { kind := .duty, who := "Finance Office", what := "forward Form RD 1951-9 to field offices", quote := "forwards to field offices a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Finance Office", what := "retain quarterly Form RD 1951-9 on microfiche", quote := "retained in the Finance Office on" },
        { kind := .permission, who := "servicing offices", what := "request copies of quarterly or annual statements", quote := "Servicing offices may request copies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "b/3", some 7⟩, rules := [{ kind := .duty, who := "servicing office", what := "provide copy of statement to borrower", when := "requested", refs := [⟨UsLaw.Cfr.T7.«s1951.220», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1951.220», "b/2", some 6⟩], quote := "provide a copy of the applicable" },
        { kind := .effect, who := "loan summary statement", what := "constitutes copy of Form RD 1951-9 plus printout", quote := "will constitute the loan summary statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Community and Insured Business Programs borrowers", what := "continuously maintain adequate insurance coverage", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "j/3", some 229⟩], quote := "continuously maintain adequate insurance coverage as" },
        { kind := .duty, who := "Rural Development", what := "monitor insurance coverage under referenced section", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "j/3", some 229⟩], quote := "Insurance coverage must be monitored in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "servicing official", what := "service property insurance per referenced provisions", quote := "property insurance will be serviced according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "d", some 11⟩, rules := [{ kind := .procedure, who := "servicing official", what := "service real property taxes under referenced subpart", quote := "Real property taxes are serviced according" },
        { kind := .procedure, who := "servicing official", what := "service personal property taxes per referenced sections", cond := ["personal property tax lien has priority"], refs := [⟨UsLaw.Cfr.T7.«s1925.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s1925.4», "", none⟩], quote := "such taxes are serviced according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/1", some 13⟩, rules := [{ kind := .power, who := "State Director", what := "approve changes in recipient's legal organization", cond := ["e/1/i", "e/1/ii", "e/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1951.220», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1951.220», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1951.220», "e/1/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "b/4", some 15⟩], quote := "State Director may approve, with OGC's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/2", some 17⟩, rules := [{ kind := .power, who := "State Director", what := "approve organizational changes resulting in sole member", cond := ["e/2/i", "e/2/ii", "e/2/iii", "e/2/iv", "e/2/v"], refs := [⟨UsLaw.Cfr.T7.«s1951.220», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/iv", some 21⟩, ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/v", some 22⟩], quote := "State Director may approve, with prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "f", some 23⟩, rules := [{ kind := .procedure, who := "servicing official", what := "service liability instruments per contents and OGC advice", quote := "liability instruments will be serviced in" },
        { kind := .duty, who := "servicing official", what := "track servicing actions in MFIS", quote := "will be tracked in the Multi-Family" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "g", some 24⟩, rules := [{ kind := .procedure, who := "servicing official", what := "service other security to protect RD interest", quote := "Other security such as collateral assignments" },
        { kind := .duty, who := "servicing office", what := "file evidence of security in case file", quote := "Evidence of the security will be" },
        { kind := .duty, who := "servicing official", what := "note necessary servicing actions in MFIS", quote := "Necessary servicing actions will be noted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "h", some 25⟩, rules := [{ kind := .power, who := "State Director", what := "release mortgage property included through mutual mistake", cond := ["determined property included due to mutual error"], quote := "may be released from the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "i/1", some 27⟩, rules := [{ kind := .duty, who := "approval official", what := "determine real estate and chattels disposed reasonably", scope := "security representing small portion of total value", quote := "determine that the real estate and" },
        { kind := .permission, who := "approval official", what := "require current appraisal report", scope := "security representing small portion of total value", quote := "current appraisal report may be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "i/2", some 28⟩, rules := [{ kind := .duty, who := "approval official", what := "require current appraisal report", scope := "security representing large portion of total value", quote := "require a current appraisal report, and" },
        { kind := .duty, who := "approval official", what := "ensure sale prices equal present market value", scope := "security representing large portion of total value", quote := "sale prices of the real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "i/3", some 29⟩, rules := [{ kind := .procedure, who := "appraiser", what := "complete appraisal report under referenced section", cond := ["appraisal report is required"], refs := [⟨UsLaw.Cfr.T7.«s1942.3», "", none⟩], quote := "report will be completed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1951_221 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "", none⟩, rules := [{ kind := .procedure, who := "servicing official", what := "handle payments and refunds under this section", quote := "Payments and refunds are handled in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/1", some 1⟩, rules := [{ kind := .power, who := "field offices", what := "obtain unamortized installment data using ADPS", quote := "Field offices can obtain data on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2", some 2⟩, rules := [{ kind := .definition, who := "regular payments", what := "all payments other than extra payments refunds", quote := "Regular payments for Community and Insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2/i/A", some 4⟩, rules := [{ kind := .procedure, who := "servicing official", what := "apply payment first to loans proportionately", quote := "First, to the Rural Development loan(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2/i/B", some 5⟩, rules := [{ kind := .procedure, who := "servicing official", what := "apply excess to loans proportionately", refs := [⟨UsLaw.Cfr.T7.«s1951.221», "a/2/i/A", some 4⟩], quote := "Second, to the Rural Development loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2/i/C", some 6⟩, rules := [{ kind := .procedure, who := "servicing official", what := "apply remaining excess as advance payments", refs := [⟨UsLaw.Cfr.T7.«s1951.221», "a/2/i/B", some 5⟩], quote := "Third, as advance payments on Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2/ii/A", some 8⟩, rules := [{ kind := .procedure, who := "servicing official", what := "apply amortized payment first interest then principal", exc := ["otherwise established by debt instrument"], quote := "first to interest accrued (as of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2/ii/B", some 9⟩, rules := [{ kind := .procedure, who := "servicing official", what := "apply principal-plus-interest payment to interest then principal", exc := ["otherwise established by debt instrument"], quote := "first to the interest due through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/3", some 10⟩, rules := [{ kind := .definition, who := "extra payments", what := "payments derived from basic security sale refund", quote := "Extra payments are derived from sale" },
        { kind := .permission, who := "borrower", what := "use regular facility revenue as extra payments", cond := ["regular payments are current"], quote := "regular facility revenue may also be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/3/i", some 11⟩, rules := [{ kind := .procedure, who := "servicing official", what := "apply extra payment first lowest priority account", exc := ["otherwise established in note or bond"], quote := "First to the account secured by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "servicing official", what := "apply extra payment per loan terms", exc := ["otherwise established in note or bond"], quote := "first to interest accrued to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "b/1", some 14⟩, rules := [{ kind := .definition, who := "regular payments", what := "payments defined in referenced section", refs := [⟨UsLaw.Cfr.T7.«s1951.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1951.9», "a", some 0⟩], quote := "Regular payments for such loans are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "b/2", some 15⟩, rules := [{ kind := .definition, who := "extra payments", what := "payments defined in referenced section", refs := [⟨UsLaw.Cfr.T7.«s1951.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.9», "b", some 9⟩], quote := "Extra payments are defined in § 1951.8(b)" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1951_222 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written subordination request to servicing office", quote := "submit a written request to the" },
        { kind := .definition, who := "subordination", what := "includes cases where parity position is considered", quote := "subordination is defined to include cases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "request subordination of specific indebtedness amount", quote := "request must be for subordination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/2", some 2⟩, rules := [{ kind := .duty, who := "approval official", what := "determine borrower cannot refinance under subpart F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subordination proposal", what := "must further purposes and keep debt secured", quote := "transaction will further the purposes for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/4", some 4⟩, rules := [{ kind := .effect, who := "prior lien terms", what := "must be reasonably meetable by borrower", quote := "terms and conditions of the prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/5", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "plan and perform development per referenced section", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "", none⟩], quote := "Any proposed development work will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "review and concur in development contracts", quote := "pay estimates, and change orders will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "obtain mortgage on purchased land", cond := ["transaction involves land purchase"], quote := "obtain a mortgage on the purchased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/8", some 8⟩, rules := [{ kind := .duty, who := "approval official", what := "obtain present market value appraisal report", cond := ["transaction exceeds $10,000 or necessary"], exc := ["satisfactory report not over one year old"], amt := ">$10,000", quote := "market value appraisal report will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "borrower", what := "change activities to become ineligible for loan", quote := "proposed action must not change the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/10", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain consent and subordination of security interests", quote := "Necessary consent and subordination of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "b", some 11⟩, rules := [{ kind := .duty, who := "servicing official", what := "submit proposal to Administrator for prior concurrence", cond := ["not meeting one or more requirements"], refs := [⟨UsLaw.Cfr.T7.«s1951.222», "a", some 0⟩], quote := "Proposals not meeting one or more" },
        { kind := .power, who := "loan approval official", what := "approve conforming subordination proposals", quote := "All other proposals may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c", some 12⟩, rules := [{ kind := .duty, who := "servicing official", what := "include enumerated items in case file", refs := [⟨UsLaw.Cfr.T7.«s1951.222», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/5", some 17⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/6", some 18⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/9", some 21⟩], quote := "The case file is to include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "d", some 22⟩, rules := [{ kind := .duty, who := "servicing official", what := "close subordination requests according to OGC instructions", exc := ["affecting only non-revenue chattel liens"], quote := "closed according to instructions from OGC" },
        { kind := .duty, who := "Rural Development", what := "sign Form RD 465-1 concurrently with 460-2", cond := ["applicable"], quote := "signed concurrently with Form RD 460-2" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1951_223 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "approve reamortization of loans", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T7.«s1951.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "a/4", some 4⟩], quote := "authorized to approve reamortization of loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "b", some 5⟩, rules := [{ kind := .duty, who := "servicing official", what := "obtain National Office approval for other reamortizations", refs := [⟨UsLaw.Cfr.T7.«s1951.223», "a", some 0⟩], quote := "not meeting the above conditions require" },
        { kind := .duty, who := "servicing official", what := "forward requests to National Office with file", refs := [⟨UsLaw.Cfr.T7.«s1951.223», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "b/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "b/5", some 10⟩], quote := "Requests will be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c", some 11⟩, rules := [{ kind := .procedure, who := "servicing official", what := "reamortize total principal and interest balances", cond := ["legally permissible and administratively acceptable"], quote := "total outstanding principal and interest balances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "servicing official", what := "perfect reamortizations per OGC closing instructions", quote := "perfected in accordance with OGC closing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/2", some 13⟩, rules := [{ kind := .duty, who := "counsel", what := "provide opinion indicating effect on security position", when := "modifying or executing debt instruments", quote := "must provide an opinion indicating any" },
        { kind := .duty, who := "approval official", what := "determine government interest remains adequately protected", cond := ["security position will be affected"], quote := "must determine that the government's interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "servicing official", what := "reamortize notes through new evidence of debt", exc := ["c/4", "OGC recommends modifying existing document"], refs := [⟨UsLaw.Cfr.T7.«s1951.223», "c/4", some 15⟩], quote := "evidenced by notes will be reamortized" },
        { kind := .duty, who := "servicing office", what := "attach new note to existing note", quote := "original of a new note or" },
        { kind := .duty, who := "servicing office", what := "forward copy of note to Finance Office", quote := "copy will be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/4", some 15⟩, rules := [{ kind := .power, who := "State Director", what := "reamortize bonds and special notes per procedures", refs := [⟨UsLaw.Cfr.T7.«s1951.223», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "c/4/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "c/4/iii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "c/4/iv", some 19⟩], quote := "may be reamortized using procedures acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/4/iii", some 18⟩, rules := [{ kind := .duty, who := "servicing official", what := "apply referenced section to new bonds", exc := ["precluded by State statutes or exception"], refs := [⟨UsLaw.Cfr.T7.«s1942.19», "", none⟩], quote := "Section 1942.19 of subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/4/iv", some 19⟩, rules := [{ kind := .duty, who := "servicing office", what := "retain existing bonds with new bond instrument", exc := ["State statutes require release of existing bonds"], quote := "retained with the new bond instrument" },
        { kind := .duty, who := "District Director", what := "accomplish exchange of existing bonds", cond := ["State statutes require release of existing bonds"], quote := "exchange will be accomplished by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/i", some 21⟩, rules := [{ kind := .duty, who := "servicing official", what := "send copy of agreement to Finance Office", exc := ["serial bonds used"], quote := "copy will be sent to the" },
        { kind := .duty, who := "servicing official", what := "submit original serial bonds to Finance Office", cond := ["serial bonds are used"], quote := "original bond(s) will be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii", some 22⟩, rules := [{ kind := .duty, who := "servicing official", what := "include mandatory terms in reamortization agreement", refs := [⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/A", some 23⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/B", some 24⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/C", some 25⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/D", some 26⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/E", some 27⟩], quote := "Any agreement used will contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/iii", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "pay installment on next scheduled due date", quote := "payment will be due on the" },
        { kind := .prohibition, who := "servicing official", what := "defer interest or principal payments", quote := "Deferment of interest and/or principal payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/iv", some 29⟩, rules := [{ kind := .duty, who := "servicing official", what := "require separate new instrument for each loan", quote := "separate new instrument will be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/v", some 30⟩, rules := [{ kind := .duty, who := "servicing official", what := "develop principal schedule approximating amortized payment", cond := ["amortized payments are not used"], quote := "closely approximate an amortized payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d", some 31⟩, rules := [{ kind := .right, who := "borrower", what := "be eligible for reamortization with rate adjustment", cond := ["seriously delinquent", "meeting subpart conditions"], quote := "eligible for loan reamortization with interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/1", some 32⟩, rules := [{ kind := .power, who := "State Director", what := "submit interest rate adjustment to Administrator", cond := ["d/1/i", "d/1/ii", "d/1/iii", "d/1/iv", "d/1/v", "d/1/vi"], refs := [⟨UsLaw.Cfr.T7.«s1951.223», "d/1/i", some 33⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/ii", some 34⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/iii", some 35⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/iv", some 36⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/v", some 37⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/vi", some 38⟩], quote := "submit to the Administrator for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/2/i", some 40⟩, rules := [{ kind := .duty, who := "borrower", what := "agree not to maintain excessive cash reserves", when := "approved for interest rate adjustment", quote := "agree not to maintain cash or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "borrower", what := "agree to implement all State Director recommendations", cond := ["management and operations review required"], quote := "agree to implement all recommendations made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/2/iii", some 42⟩, rules := [{ kind := .duty, who := "borrower", what := "submit audited financial statements or management report", when := "requested", quote := "latest audited financial statements or management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/3", some 43⟩, rules := [{ kind := .power, who := "Administrator", what := "adjust interest rate and extend loan term", amt := ">= poverty interest rate, <= 40 years", quote := "interest rate charged on outstanding loans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1951_224 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "authorize facility operation, maintenance, or management by third party", quote := "State Director may authorize all or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "consent to leasing security property", exc := ["liquidation action is pending"], refs := [⟨UsLaw.Cfr.T7.«s1951.224», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.224», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.224», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1951.224», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s1951.224», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s1951.224», "a/1/vi", some 7⟩], quote := "State Director may consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "lease condition", what := "leasing is only feasible way and customary practice", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "b/4", some 15⟩], quote := "Leasing is the only feasible way" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "retain ultimate responsibility and sufficient control over facility", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "b/4", some 15⟩], quote := "borrower retains ultimate responsibility for operating," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "parties to lease", what := "prohibit amendments or subleasing without prior Rural Development approval", quote := "lease agreement contains provisions prohibiting any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "parties to lease", what := "include nondiscrimination requirements in lease document", refs := [⟨UsLaw.Cfr.T7.«s1951.204», "", none⟩], quote := "lease document contains nondiscrimination requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "parties to lease", what := "subordinate lease to Rural Development lienholder rights", quote := "lease contains a provision which recognizes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "parties to lease", what := "enter lease/purchase arrangement", exc := ["permitted under referenced section"], refs := [⟨UsLaw.Cfr.T7.«s1951.232», "", none⟩], quote := "lease does not constitute a lease/purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a/2/i", some 9⟩, rules := [{ kind := .power, who := "State Director", what := "consent to leasing security property pending liquidation", refs := [⟨UsLaw.Cfr.T7.«s1951.224», "a/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "State Director", what := "approve lease pending liquidation, mineral, affiliation or other agreements", quote := "State Director has determined that liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "b/1", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "pay adequate damage compensation assigned to Rural Development or lienholder", quote := "lessee agrees, or is liable without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "b/2", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "assign adequate royalty payments to Rural Development on Form RD 443-16", quote := "Royalty payments are adequate and are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "b/3", some 20⟩, rules := [{ kind := .permission, who := "Rural Development", what := "assign delay rentals and bonus payments on Form RD 443-16", quote := "bonus payments may be assigned on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "b/4", some 21⟩, rules := [{ kind := .duty, who := "parties to mineral lease", what := "use lease, subordination, or consent form acceptable to OGC", quote := "lease, subordination, or consent form is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "b/5", some 22⟩, rules := [{ kind := .prohibition, who := "parties to mineral lease", what := "interfere with purpose of loan or grant", quote := "lease will not interfere with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "b/6", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "submit completed Form RD 465-1 when consent required", quote := "borrower submits a completed Form RD" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1951_225 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.225», "", none⟩, rules := [{ kind := .procedure, who := "District Director and State Director", what := "handle liquidation, voluntary disposition within 180 days, or liquidation", quote := "District Director believes that continued servicing" }] }],
    worded := [none] }

noncomputable def c_s1951_226 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "", none⟩, rules := [{ kind := .permission, who := "approval official", what := "approve cash sale of assets or exchange of security", refs := [⟨UsLaw.Cfr.T7.«s1951.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.226», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.226», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.226», "b", some 4⟩], quote := "cash sale of all or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "a/1", some 1⟩, rules := [{ kind := .power, who := "District Director", what := "approve actions involving only chattels", quote := "District Director is authorized to approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "a/2", some 2⟩, rules := [{ kind := .power, who := "State Director", what := "approve real estate transactions", exc := ["Administrator approval required under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1951.226», "a/3", some 3⟩], quote := "State Director is authorized to approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "a/3", some 3⟩, rules := [{ kind := .duty, who := "approval official", what := "obtain Administrator approval for designated high-risk or member sales", quote := "Approval of the Administrator must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/1", some 5⟩, rules := [{ kind := .definition, who := "approval condition", what := "consideration is adequate", quote := "consideration is adequate;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/2", some 6⟩, rules := [{ kind := .definition, who := "approval condition", what := "release will not prevent carrying out loan purpose", quote := "release will not prevent carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/3", some 7⟩, rules := [{ kind := .definition, who := "approval condition", what := "remaining property is adequate security or position not worsened", quote := "remaining property is adequate security for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "purchaser", what := "execute Form RD 400-4 and include nondiscrimination covenant", cond := ["property used for same or similar purpose"], refs := [⟨UsLaw.Cfr.T7.«s1951.204», "", none⟩], quote := "Execute Form RD 400-4, “Assurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide written agreement assuming original grantee rights and obligations", cond := ["property used for similar purpose and grant funded"], refs := [⟨UsLaw.Cfr.T7.«s1951.215», "", none⟩], quote := "Provide to Rural Development a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "use remaining proceeds to pay Rural Development or lien debts", refs := [⟨UsLaw.Cfr.T7.«s1951.221», "", none⟩], quote := "pay on Rural Development debts according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/5/ii", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "use remaining proceeds to acquire more suited property", cond := ["debt remains as well secured"], quote := "acquire through exchange property more suited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/5/iii", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "use remaining proceeds to develop or enlarge facility", cond := ["improves debt-paying ability or sounder basis"], quote := "develop or enlarge the facility if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/6", some 15⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle grant-acquired property disposition in accordance with grant agreement", quote := "Disposition of property acquired in whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "approval official", what := "include completed Exhibit A in case file", exc := ["action approved by District Director"], quote := "Except for actions approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "approval official", what := "include appraisal report in case file if appropriate", quote := "appraisal report, if appropriate;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/iii", some 20⟩, rules := [{ kind := .duty, who := "approval official", what := "include purchaser name, anticipated price, and terms in file", quote := "Name of purchaser, anticipated sales price," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/iv", some 21⟩, rules := [{ kind := .duty, who := "approval official", what := "include Form RD 1965-8 with memorandum and recommendations", quote := "Form RD 1965-8, “Release from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/v", some 22⟩, rules := [{ kind := .duty, who := "approval official", what := "include executed Form RD 400-4 if applicable", quote := "executed Form RD 400-4, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/vi", some 23⟩, rules := [{ kind := .duty, who := "approval official", what := "include executed Form RD 465-1 if applicable", quote := "executed Form RD 465-1, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/vii", some 24⟩, rules := [{ kind := .duty, who := "approval official", what := "include Form RD 460-4 or OGC-approved form upon satisfaction", quote := "Form RD 460-4, “Satisfaction,” if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/viii", some 25⟩, rules := [{ kind := .duty, who := "approval official", what := "include written approval of Administrator when required", refs := [⟨UsLaw.Cfr.T7.«s1951.226», "a/3", some 3⟩], quote := "Written approval of the Administrator when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/2/i", some 27⟩, rules := [{ kind := .power, who := "District Director", what := "satisfy or terminate chattel security instruments", refs := [⟨UsLaw.Cfr.T7.«s1951.226», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1962.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s1962.27», "", none⟩], quote := "District Director is authorized to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/2/ii", some 28⟩, rules := [{ kind := .power, who := "State Director", what := "release real estate security interest by approving Form RD 465-1", refs := [⟨UsLaw.Cfr.T7.«s1951.226», "b", some 4⟩], quote := "State Director is authorized to release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/3", some 29⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "release liens before sale proceeds are received", quote := "Rural Development liens will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Rural Development", what := "release borrower from liability on Form RD 1965-8", cond := ["debt paid in full from sale proceeds"], quote := "borrower will be released from liability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "State Director", what := "consider debt-paying ability based on assets and income", quote := "State Director will consider the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "d/2/ii", some 34⟩, rules := [{ kind := .procedure, who := "State Director", what := "release liability via Form RD 1965-8 and County Committee memo", quote := "Release from liability will be accomplished" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34] }

noncomputable def c_s1951_227 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.227», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "approve vouchers for protective advances to protect security or lien", cond := ["debt instrument permits vouchering account"], quote := "State Director is authorized to approve," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.227», "a", some 0⟩, rules := [{ kind := .effect, who := "protective advance", what := "is due and payable when advanced, bearing specified interest rate", quote := "Protective advances are considered due and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.227», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State Director", what := "use protective advances as a substitute for a loan", quote := "advances are not to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.227», "c", some 2⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "prepare vouchers in accordance with RD Instruction 2024-A", quote := "Vouchers are prepared in accordance with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1951_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "approve transfers and assumptions continuing original purpose of loan", quote := "Rural Development policy to approve transfers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/1", some 1⟩, rules := [{ kind := .other, who := "Rural Development", what := "require present borrower unable or unwilling to accomplish objectives", quote := "unable or unwilling to accomplish the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/2", some 2⟩, rules := [{ kind := .other, who := "Rural Development", what := "require transfer not disadvantageous or adversely affect security or program", quote := "transfer will not be disadvantageous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/3", some 3⟩, rules := [{ kind := .right, who := "eligible applicants", what := "receive preference over transfers to ineligible applicants", cond := ["recovery to Rural Development not less than to ineligible applicant"], quote := "receive preference over transfers to ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "assume amount at least equal to present value", cond := ["debt exceeds present market value of security"], quote := "transferee will assume an amount at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "allow loss to the government", cond := ["transfer is to members of borrower's organization"], quote := "there must not be a loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "concur in plans for disposition of project account funds", quote := "Rural Development concurs in plans for disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/7", some 7⟩, rules := [{ kind := .duty, who := "transferee", what := "execute Form RD 400-4 and provide written certification", cond := ["property used for same or similar purpose"], refs := [⟨UsLaw.Cfr.T7.«s1951.204», "", none⟩], quote := "execute Form RD 400-4 to continue nondiscrimination" },
        { kind := .duty, who := "Rural Development", what := "include referenced covenant in all conveyance instruments", refs := [⟨UsLaw.Cfr.T7.«s1951.204», "", none⟩], quote := "All instruments of conveyance will contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/8", some 8⟩, rules := [{ kind := .permission, who := "transferor", what := "receive equity payments", cond := ["full account of debt is assumed"], quote := "not preclude the transferor from receiving equity" },
        { kind := .prohibition, who := "transferor", what := "receive equity payments on more favorable terms than debt balance", quote := "will not be made on more favorable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/9", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "have ability to pay debt and legal capacity to contract", quote := "Transferees must have the ability to pay" },
        { kind := .duty, who := "applicant", what := "submit current balance sheet, budget, and cash flow information", quote := "applicant will submit a current balanced sheet" },
        { kind := .permission, who := "Rural Development", what := "supplement ineligible applicant info with credit report or CPA verification", quote := "may be supplemented by a credit report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/10", some 10⟩, rules := [{ kind := .definition, who := "transfers to eligible applicants", what := "include mergers and consolidations", scope := "/us/cfr/t7/s1951/subpart_E", quote := "transfers to eligible applicants will include mergers" },
        { kind := .definition, who := "mergers", what := "combination where only one corporation remains in existence", quote := "Mergers occur when two or more corporations" },
        { kind := .definition, who := "consolidation", what := "combination forming a new corporation with original corporations ceasing", quote := "In a consolidation, two or more corporations" },
        { kind := .effect, who := "surviving or emerging corporation", what := "takes assets and assumes liabilities of corporations ceasing to exist", quote := "takes the assets and assumes the liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Rural Development", what := "complete current appraisal report in accordance with § 1951.220(i)", cond := ["full debt is not being assumed"], refs := [⟨UsLaw.Cfr.T7.«s1951.220», "i", some 26⟩], quote := "current appraisal report to establish the present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "permit liens, judgments, or claims against transferred security", exc := ["transferee accepts claims and official makes required determination"], quote := "There must be no lien, judgment, or" },
        { kind := .duty, who := "Rural Development", what := "obtain written consent of other lienholder where required", quote := "written consent of any other lienholder will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "b", some 13⟩, rules := [{ kind := .power, who := "State Director", what := "approve transfers and assumptions of Rural Development loans", refs := [⟨UsLaw.Cfr.T7.«s1951.230», "c", some 20⟩, ⟨UsLaw.Cfr.T7.«s1951.230», "d", some 26⟩], quote := "State Director is authorized to approve transfers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "b/1", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "approve proposals involving a loss to the Government", quote := "involve a loss to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "b/2", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "approve proposals involving transfer to member of borrower organization", quote := "transfer to one or more members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "b/3", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "approve proposals involving rates and terms more liberal than c", refs := [⟨UsLaw.Cfr.T7.«s1951.230», "c", some 20⟩], quote := "rates and terms which are more liberal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "b/4", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "approve proposals involving cash payment to borrower exceeding actual sales expenses", quote := "cash payment to the present borrower which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "b/5", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "approve proposals where transferee refuses to assume Grant Agreement terms", quote := "transferee refuses to assume all terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "b/6", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "approve ineligible applicant transfers lacking significant downpayment or over 25 years", quote := "no significant downpayment and/or the repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "c", some 20⟩, rules := [{ kind := .power, who := "State Director", what := "approve transfers and assumptions to eligible applicants", exc := ["Administrator approval required under b"], refs := [⟨UsLaw.Cfr.T7.«s1951.230», "b", some 13⟩], quote := "State Director is authorized to approve transfers of security" },
        { kind := .duty, who := "State Director", what := "determine and document that eligibility requirements have been satisfied", quote := "State Director must determine and document that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "c/1", some 21⟩, rules := [{ kind := .duty, who := "transferee", what := "execute Form RD 1951-15", cond := ["loan secured by note and lien on property"], quote := "Form RD 1951-15, “Community Programs Assumption" },
        { kind := .prohibition, who := "Rural Development", what := "set new repayment period exceeding lesser of new loan period or life", when := "terms of the loan are changed", quote := "new repayment period may not exceed the" },
        { kind := .effect, who := "interest", what := "accrue at rate currently reflected in Finance Office records", quote := "Interest will accrue at the rate currently" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "State Director", what := "follow procedures acceptable to State Director and permissible under State law", cond := ["loan evidenced and secured by bond"], quote := "procedures will be followed which are acceptable" },
        { kind := .effect, who := "interest rate", what := "is the rate currently reflected in Finance Office records", quote := "interest rate will be the rate currently" },
        { kind := .prohibition, who := "Rural Development", what := "set new repayment period exceeding lesser of new loan period or life", quote := "Any new repayment period provided may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "c/3", some 23⟩, rules := [{ kind := .permission, who := "Rural Development", what := "combine loans transferred and assumed", cond := ["security is same, new terms provided, same interest and purpose"], refs := [⟨UsLaw.Cfr.T7.«s1942.19», "h/11", some 70⟩], quote := "Loans being transferred and assumed may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "c/4", some 24⟩, rules := [{ kind := .permission, who := "Rural Development", what := "make loan in connection with transfer to eligible transferee", quote := "loan may be made in connection with" },
        { kind := .effect, who := "loan made in connection with transfer", what := "is considered separate loan evidenced by separate debt instrument", quote := "considered as a separate loan, and must" },
        { kind := .permission, who := "transferee", what := "use one authorizing loan resolution or ordinance if permitted by State", quote := "permissible to have one authorizing loan resolution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "c/5", some 25⟩, rules := [{ kind := .duty, who := "Rural Development", what := "transfer remaining development funds in supervised bank account to transferee account", when := "closing of the transfer", quote := "Any development funds remaining in a supervised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d", some 26⟩, rules := [{ kind := .power, who := "State Director", what := "approve transfers and assumptions to ineligible transferees", exc := ["Administrator approval required under b"], refs := [⟨UsLaw.Cfr.T7.«s1951.230», "b", some 13⟩], quote := "State Director is authorized to approve transfer" },
        { kind := .power, who := "State Director", what := "approve all transfers of incorporated EO Cooperative loans to ineligible applicants", refs := [⟨UsLaw.Cfr.T7.«s1951.230», "b", some 13⟩], quote := "State Director is authorized to approve all" },
        { kind := .other, who := "Rural Development", what := "consider ineligible transfers only when eligible unavailable or recovery less", quote := "considered only when an eligible transferee is" },
        { kind := .prohibition, who := "Rural Development", what := "consider transfers as means to obtain equity or provide easy credit", quote := "Transfers are not to be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/1", some 27⟩, rules := [{ kind := .duty, who := "ineligible applicants", what := "pay one-time nonrefundable transfer fee upon application or proposal", quote := "Ineligible applicants must pay a one-time nonrefundable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/1/i", some 28⟩, rules := [{ kind := .duty, who := "National Office", what := "issue directive annually advising field of fee amount", quote := "National Office will issue a directive annually" },
        { kind := .procedure, who := "Rural Development", what := "handle non-RD appraisal costs per RD Instruction 2024-A and add to fee", quote := "Any cost for appraisals performed by non-Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/1/ii", some 29⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "deposit transfer fees and credit to Rural Development Insurance Fund", quote := "Transfer fees will be deposited in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/1/iii", some 30⟩, rules := [{ kind := .procedure, who := "State Director", what := "request prior approval from National Office to waive transfer fee", cond := ["waiver determined in best interest of government"], quote := "he or she will request prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/2", some 31⟩, rules := [{ kind := .duty, who := "Rural Development", what := "refund supervised bank account funds to RD and apply to debt", quote := "Any funds remaining in a supervised bank" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/3", some 32⟩, rules := [{ kind := .effect, who := "interest rate", what := "is greater of Finance Office note rate or Community Programs market rate", when := "transfer closing date", quote := "interest rate will be the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/4", some 33⟩, rules := [{ kind := .duty, who := "Rural Development", what := "identify transferred loan as NP loan and service per § 1951.216", refs := [⟨UsLaw.Cfr.T7.«s1951.216», "", none⟩], quote := "transferred loan will be identified as an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/5", some 34⟩, rules := [{ kind := .duty, who := "transferee", what := "execute Form RD 465-5 modified as appropriate", quote := "Form RD 465-5, “Transfer of Real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/6", some 35⟩, rules := [{ kind := .duty, who := "Rural Development", what := "consider obtaining individual liability agreements from transferee organization members", quote := "Consideration will be given to obtaining individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "e", some 36⟩, rules := [{ kind := .permission, who := "State Director", what := "release transferors from liability", exc := ["nonprogram loans or Economic Opportunity Cooperative loans involved"], refs := [⟨UsLaw.Cfr.T7.«s1951.230», "e/1", some 37⟩, ⟨UsLaw.Cfr.T7.«s1951.230», "e/2", some 38⟩], quote := "transferors may be released from liability in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "e/1", some 37⟩, rules := [{ kind := .power, who := "State Director", what := "approve release from liability using Form RD 1965-8", cond := ["full amount of debt is assumed"], quote := "State Director may approve the release from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "e/2", some 38⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle remaining debt balance under part 1956 subpart C", cond := ["less than full amount of debt assumed"], quote := "balance remaining will be handled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "e/2/i", some 39⟩, rules := [{ kind := .duty, who := "State Director", what := "consider borrower debt-paying ability based on assets and income", quote := "State Director will consider the borrower's debt-paying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "e/2/ii", some 40⟩, rules := [{ kind := .procedure, who := "State Director", what := "accomplish release using Form RD 1965-8 and County Committee memorandum", refs := [⟨UsLaw.Cfr.T7.«s1951.226», "d/2/ii", some 34⟩], quote := "accomplished by using Form RD 1965-8" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/1", some 42⟩, rules := [{ kind := .duty, who := "Rural Development", what := "establish transfer case file per RD Instruction 2033-A with required forms", quote := "transfer case file organized in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/2", some 43⟩, rules := [{ kind := .duty, who := "Rural Development", what := "issue letter of conditions establishing requirements", quote := "letter of conditions establishing requirements to be" },
        { kind := .duty, who := "transferee", what := "execute Letter of Intent to Meet Conditions prior to closing", when := "prior to closing of transfer", quote := "required to execute an Agency approved form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/3", some 44⟩, rules := [{ kind := .duty, who := "transferee and transferor", what := "obtain legal services necessary to accomplish transfer", quote := "responsible for obtaining the legal services necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/4", some 45⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "close transfers in accordance with instructions provided by OGC", quote := "Transfers will be closed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/5", some 46⟩, rules := [{ kind := .duty, who := "transferee's attorney", what := "prepare transfer documents and submit to Rural Development and OGC", cond := ["transferee is public body and Form RD 1951-15 not suitable"], quote := "transferee's attorney will prepare the documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/6", some 47⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "obtain accrued interest using status screen option in ADPS", quote := "Accrued interest to be entered in either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/7", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/7/i", some 49⟩, rules := [{ kind := .duty, who := "Rural Development", what := "send Form RD 1951-15 or assumption agreement immediately to Finance Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/7/ii", some 50⟩, rules := [{ kind := .duty, who := "Rural Development", what := "send conformed copy of Form RD 1965-8 immediately to Finance Office", quote := "conformed copy of Form RD 1965-8" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/8", some 51⟩, rules := [{ kind := .duty, who := "transferee", what := "agree in writing to assume rights and obligations of original grantee", cond := ["grant made in conjunction with transferred loan"], refs := [⟨UsLaw.Cfr.T7.«s1951.215», "", none⟩], quote := "transferee must agree in writing to assume" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/9", some 52⟩, rules := [{ kind := .duty, who := "transferee", what := "obtain insurance according to requirements for loans being transferred", exc := ["approval official requires additional insurance"], quote := "transferee will obtain insurance according to requirements" },
        { kind := .prohibition, who := "Rural Development", what := "complete transfer until Finance Office charges advance to transferor account", cond := ["entire debt assumed and amount advanced for premiums or purposes"], quote := "transfer will not be completed until the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/10/i", some 54⟩, rules := [{ kind := .duty, who := "Rural Development", what := "inform transferee of amount needed to be on schedule", cond := ["transfer closed at same rates and terms"], quote := "transferee will be informed of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/10/ii", some 55⟩, rules := [{ kind := .duty, who := "Rural Development", what := "inform transferee of principal and interest owed via ADPS", cond := ["transfer closed at new rates and terms"], quote := "transferee will be informed of the amount of principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/11", some 56⟩, rules := [{ kind := .effect, who := "effective date of transfer", what := "is actual date transfer closed and assumption agreement signed", quote := "effective date of a transfer is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/12", some 57⟩, rules := [{ kind := .duty, who := "transferor", what := "convey title to all assets to transferee", exc := ["other arrangements agreed upon by parties including Rural Development"], refs := [⟨UsLaw.Cfr.T7.«s1951.204», "", none⟩], quote := "Title to all assets will be conveyed" },
        { kind := .duty, who := "Rural Development", what := "include referenced covenant in all instruments of conveyance", refs := [⟨UsLaw.Cfr.T7.«s1951.204», "", none⟩], quote := "All instruments of conveyance will contain the covenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/13", some 58⟩, rules := [{ kind := .duty, who := "Finance Office", what := "repurchase note prior to processing assumption agreement", cond := ["insured loan held by investor involved"], quote := "Finance Office will have to repurchase the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/14", some 59⟩, rules := [{ kind := .duty, who := "State Director", what := "submit transfer case file to Administrator with Exhibit A and cover memo", when := "National Office approval is required", quote := "transfer case file will be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/15", some 60⟩, rules := [{ kind := .duty, who := "District Director", what := "review Form RD 1910-11 with applicant", quote := "District Director must review Form RD 1910-11" },
        { kind := .duty, who := "applicant", what := "sign Form RD 1910-11", quote := "form must be signed by the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1951_231 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "permit member withdrawal and interest transfer with loan assumption", cond := ["remaining members agree and collection not adversely affected"], quote := "Withdrawal of a member who is no" },
        { kind := .duty, who := "servicing office", what := "submit borrower case file and listed items to State Office", refs := [⟨UsLaw.Cfr.T7.«s1951.231», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/vii", some 8⟩], quote := "servicing office will submit to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "servicing office", what := "submit Form RD 1951-15 executed by proposed new member", quote := "Form RD 1951-15 executed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "servicing office", what := "submit statement of current amount of indebtedness involved", quote := "Statement of the current amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "servicing office", what := "submit description and statement of security property value", quote := "description and statement of the value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "servicing office", what := "submit memorandum to justify the transaction", quote := "memorandum to justify the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "servicing office", what := "submit Form RD 440-2", quote := "Form RD 440-2, “County Committee Certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "servicing office", what := "submit Exhibit B executed by remaining members, new member, and withdrawing member", quote := "Exhibit B of this subpart, “Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/vii", some 8⟩, rules := [{ kind := .other, who := "servicing office", what := "submit Form RD 450-12 executed by withdrawing member", quote := "Form RD 450-12, “Bill of Sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/2", some 9⟩, rules := [{ kind := .power, who := "State Director", what := "approve transfer and assumption by executing Form RD 1951-15", cond := ["proposed new member eligible and transfer justified"], quote := "State Director may approve the transfer and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/3", some 10⟩, rules := [{ kind := .power, who := "State Director", what := "release outgoing member from personal liability using Form RD 1965-8", when := "completion of required actions", quote := "State Director may release the outgoing member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/4", some 11⟩, rules := [{ kind := .duty, who := "servicing office", what := "forward necessary documents to Finance Office with required memorandum", cond := ["Finance Office records must be changed"], quote := "necessary documents, including Form RD 1951-15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "b", some 12⟩, rules := [{ kind := .permission, who := "Rural Development", what := "permit member withdrawal from unincorporated cooperative without new member", cond := ["conditions in (1) and (2) met"], refs := [⟨UsLaw.Cfr.T7.«s1951.231», "b/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "b/2", some 14⟩], quote := "Withdrawal of a member who no longer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "b/1", some 13⟩, rules := [{ kind := .other, who := "State Director", what := "determine remaining members have sufficient need and collection not adversely affected", quote := "State Director determines that the remaining members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "b/2", some 14⟩, rules := [{ kind := .duty, who := "remaining members", what := "obtain conveyance agreement from outgoing member", quote := "remaining members obtain from the outgoing member" },
        { kind := .exemption, who := "Rural Development", what := "not be party to withdrawal agreement", quote := "Rural Development will not be a party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "c/1", some 16⟩, rules := [{ kind := .permission, who := "cooperative", what := "admit new member to association without withdrawing member", cond := ["members agree and State Director determines adequate facilities"], refs := [⟨UsLaw.Cfr.T7.«s1951.231», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "c/1/ii", some 18⟩], quote := "new member may be admitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "c/1/i", some 17⟩, rules := [{ kind := .other, who := "association", what := "agree to accept proposed new member", quote := "members of the association agree to accept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "c/1/ii", some 18⟩, rules := [{ kind := .other, who := "State Director", what := "determine association owns adequate facilities to service new member", quote := "State Director determines that the association owns" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "c/2", some 19⟩, rules := [{ kind := .duty, who := "servicing office", what := "submit case file and items (i) through (vi) to State Office", refs := [⟨UsLaw.Cfr.T7.«s1951.231», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/vi", some 7⟩], quote := "servicing office will submit to the State Office the case file" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "c/3", some 20⟩, rules := [{ kind := .power, who := "State Director", what := "approve transaction by executing Form RD 1951-15", cond := ["new member eligible and transaction justified"], quote := "State Director may approve the transaction by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "c/4", some 21⟩, rules := [{ kind := .duty, who := "servicing office", what := "forward Form RD 1951-15 immediately to Finance Office with memorandum", quote := "Form RD 1951-15 will be forwarded immediately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "d", some 22⟩, rules := [{ kind := .effect, who := "heirs or personal representative", what := "take deceased member's place in association", quote := "heirs or personal representative of the deceased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "d/1", some 23⟩, rules := [{ kind := .permission, who := "remaining members", what := "operate property if Rural Development's financial interest not jeopardized", cond := ["heirs or personal representative do not continue membership"], quote := "remaining members may be permitted to continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Rural Development", what := "follow requirement of § 1962.46(h)", refs := [⟨UsLaw.Cfr.T7.«s1962.46», "h", some 39⟩], quote := "requirement of § 1962.46(h) of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "e", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "protect own interest in cases affecting security", quote := "borrower will be expected to protect its" },
        { kind := .duty, who := "servicing office", what := "furnish facts concerning action against members to State Director immediately", quote := "servicing office will immediately furnish the complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "f", some 26⟩, rules := [{ kind := .duty, who := "Rural Development", what := "handle EO Cooperative loan debt settlement under FCCA and submit to National Office", quote := "Debt settlement actions for Economic Opportunity Cooperative" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1951_232 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "service water or waste disposal system entirely in urban area per section", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "b/2/iii", some 13⟩], quote := "will be serviced in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "a", some 0⟩, rules := [{ kind := .prohibition, who := "system", what := "curtail or limit service due to inclusion within urban area", quote := "Service may not be curtailed or limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "b/1", some 2⟩, rules := [{ kind := .permission, who := "urban community or other entity", what := "purchase facility and immediately pay debt in full", quote := "urban community or another entity may purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "b/2", some 3⟩, rules := [{ kind := .permission, who := "urban community or other entity", what := "accept transfer of Rural Development debt on ineligible applicant basis", quote := "accept a transfer of the Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "b/3", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "agree in writing to assume rights and obligations of original grantee", cond := ["grant is involved"], refs := [⟨UsLaw.Cfr.T7.«s1951.215», "", none⟩], quote := "entity will agree in writing to assume" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c", some 5⟩, rules := [{ kind := .power, who := "urban community", what := "operate and maintain system under lease-purchase arrangement", cond := ["§ 1951.232(b)(1) and (2) not practicable", "National Office approves"], refs := [⟨UsLaw.Cfr.T7.«s1951.232», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.232», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.232», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1951.232», "c/2", some 9⟩], quote := "urban community may, with prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "urban community", what := "assume responsibility for operation and maintenance subject to requirements", quote := "Assume responsibility for operation and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "urban community", what := "pay association annually amount sufficient to meet obligations", amt := "sufficient to meet all its obligations", quote := "Pay the association annually an amount sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "Rural Development borrower", what := "meet debt service and reserve account requirements to Rural Development", quote := "Meet its debt service and reserve account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Rural Development borrower", what := "retain corporate existence until Rural Development paid in full", quote := "Retain its corporate existence until Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c/2/iii", some 12⟩, rules := [{ kind := .permission, who := "Rural Development borrower", what := "convey title to urban community when debt paid in full", cond := ["agreed upon by both parties"], when := "debt paid in full", quote := "convey title to the facility to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle sale of borrower assets in accordance with § 1951.226", refs := [⟨UsLaw.Cfr.T7.«s1951.226», "", none⟩], quote := "Sale of a borrower's assets will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle transfer and assumption in accordance with § 1951.230", refs := [⟨UsLaw.Cfr.T7.«s1951.230», "", none⟩], quote := "Transfer and assumption of a borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "permit lease-operation-to-purchase arrangements", quote := "Lease-operation-to-purchase arrangements are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/4", some 17⟩, rules := [{ kind := .duty, who := "State Director", what := "obtain proposed agreement drafted by borrower or urban community", when := "lease-purchase arrangement proposed", quote := "State Director will obtain a proposed agreement" },
        { kind := .duty, who := "State Director", what := "forward listed documents to Administrator for review and approval", refs := [⟨UsLaw.Cfr.T7.«s1951.232», "d/4/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1951.232», "d/4/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1951.232», "d/4/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1951.232», "d/4/iv", some 21⟩], quote := "following will be forwarded to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/4/i", some 18⟩, rules := [{ kind := .other, who := "State Director", what := "forward copy of proposed agreement", quote := "copy of the proposed agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/4/ii", some 19⟩, rules := [{ kind := .other, who := "State Director", what := "forward completed Exhibit A of subpart", quote := "Exhibit A of this subpart (available in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/4/iii", some 20⟩, rules := [{ kind := .other, who := "State Director", what := "forward OGC comments", quote := "OGC comments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/4/iv", some 21⟩, rules := [{ kind := .other, who := "State Director", what := "forward case file including appropriate servicing documentation", quote := "case file, including all documentation appropriate" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1951_240 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/1", some 1⟩, rules := [{ kind := .power, who := "State Director", what := "approve recipient requests to modify bylaws or regulations", cond := ["likely to promote loan purposes", "not jeopardize collectibility"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩], quote := "Approve requests for permission to modify" },
        { kind := .duty, who := "recipient", what := "obtain OGC approval for organizational structure changes", quote := "organizational structure must be approved by OGC." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/2", some 2⟩, rules := [{ kind := .power, who := "State Director", what := "consent to recipient requests to incur additional indebtedness", cond := ["likely to promote loan purposes", "not jeopardize collectibility"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩], quote := "Consent to requests by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/3", some 3⟩, rules := [{ kind := .power, who := "State Director", what := "renew existing security instruments", cond := ["likely to promote loan purposes", "not jeopardize collectibility"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩], quote := "Renew existing security instruments." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/4", some 4⟩, rules := [{ kind := .power, who := "State Director", what := "approve extension or expansion of facilities and services", cond := ["likely to promote loan purposes", "not jeopardize collectibility"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩], quote := "Approve the extension or expansion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/5/i", some 6⟩, rules := [{ kind := .power, who := "State Director", what := "require additional security", cond := ["security inadequate", "instruments obligate additional security"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1951.240», "a/5", some 5⟩], quote := "Existing security is inadequate and the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/5/ii", some 7⟩, rules := [{ kind := .power, who := "State Director", what := "require additional security", cond := ["loan is in default", "security acceptable in lieu"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1951.240», "a/5", some 5⟩], quote := "The loan is in default and additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/6", some 8⟩, rules := [{ kind := .power, who := "State Director", what := "release sold properties from Rural Renewal loan mortgages", cond := ["purchaser notes equal market value", "proceeds applied to loan"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩], quote := "Release properties being sold by the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/7", some 9⟩, rules := [{ kind := .power, who := "State Director", what := "approve rights-of-way, easements, and necessary subordinations", cond := ["likely to promote loan purposes", "not jeopardize collectibility"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩], quote := "Approve requests for rights-of-way and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "b", some 10⟩, rules := [{ kind := .duty, who := "State Director", what := "refer unauthorized servicing actions to National Office", quote := "will be referred to the National Office." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "c", some 11⟩, rules := [{ kind := .definition, who := "Defeasance", what := "use of new bond proceeds to repay outstanding bonds", quote := "Defeasance is the use of invested proceeds" },
        { kind := .effect, who := "new bond issue", what := "supersedes borrower's contractual agreements in prior issue", quote := "The new issue supersedes the contractual agreements" },
        { kind := .prohibition, who := "Rural Development", what := "authorize defeasance or amendments permitting defeasance", quote := "of Rural Development debt instruments is not authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1951_241 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "a", some 0⟩, rules := [{ kind := .effect, who := "interest rate", what := "lower of rates at approval or closing", cond := ["borrower requests"], when := "October 1, 1981, and thereafter", quote := "shall be the lower of the rates" },
        { kind := .effect, who := "Rural Development grant funds", what := "set based on interest rate at loan approval", quote := "grant funds associated with such loans shall" },
        { kind := .right, who := "borrower", what := "request lower interest rate in effect at closing", cond := ["closing rate lower than approval rate"], when := "closed on or after October 1, 1981", quote := "borrower may request to be charged the" },
        { kind := .power, who := "Rural Development", what := "determine loan closing interest rate from requirements", quote := "closing interest rate will be determined by" },
        { kind := .right, who := "borrower", what := "request lower interest rate for paid-in-full loans", cond := ["meeting section criteria"], quote := "paid in full are eligible for the" },
        { kind := .effect, who := "interest rate", what := "rate on date first temporary instrument issued", cond := ["multiple advances using temporary debt instruments"], quote := "charged shall be the rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Rural Development servicing officials", what := "notify eligible borrower of choice of interest rate", quote := "servicing officials will notify each borrower meeting" },
        { kind := .procedure, who := "Rural Development servicing officials", what := "send notification in writing by certified mail", quote := "notification will be made in writing at" },
        { kind := .duty, who := "Rural Development servicing officials", what := "advise borrower of administrative change and account effects", quote := "Borrowers will be advised at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "notify Rural Development of interest rate election", when := "within 90 calendar days of notification", quote := "Borrowers must notify Rural Development within 90" },
        { kind := .prohibition, who := "Rural Development", what := "consider future lower rate request if borrower fails response", when := "after 90-day period", quote := "Rural Development will not consider a future" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "assure requesting official is authorized and actions taken", quote := "borrower is responsible for assuring that the" },
        { kind := .duty, who := "borrower", what := "bear any costs associated with interest rate change", quote := "associated with a change of interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "c", some 5⟩, rules := [{ kind := .power, who := "State Director", what := "approve qualifying loan interest rate changes", quote := "State Director is authorized to approve loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "reverse and reapply loan payments at changed rate", quote := "All loan payments already applied to the" },
        { kind := .procedure, who := "Rural Development", what := "apply balance to delinquency then principal", quote := "applied first to any delinquency on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "return remaining balance to paid-in-full borrower", exc := ["delinquent on another RD loan of same type"], refs := [⟨UsLaw.Cfr.T7.«s1951.241», "a", some 0⟩], quote := "procedures will be returned to the borrower" },
        { kind := .procedure, who := "Rural Development", what := "apply balance to delinquency and refund remainder", cond := ["delinquent on another RD loan of same type"], quote := "applied to the delinquent amount owed, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Finance Office", what := "administratively change account interest rate per servicing notification", quote := "Finance Office will administratively change the interest" },
        { kind := .effect, who := "debt instrument", what := "installment schedule and original principal schedule remain unchanged", quote := "installment schedule set forth in each borrower's" },
        { kind := .procedure, who := "Finance Office", what := "reduce last scheduled principal installment by reversal balance", quote := "last scheduled principal installment will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "c/4", some 9⟩, rules := [{ kind := .right, who := "borrower", what := "request reamortization for amortized loan needing reduced installments", refs := [⟨UsLaw.Cfr.T7.«s1951.223», "", none⟩], quote := "borrower may request reamortization in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Rural Development", what := "notify borrower in writing of new interest rate", quote := "borrower will be notified in writing of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1951_242 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.242», "a", some 0⟩, rules := [{ kind := .definition, who := "delinquent", what := "borrower fails to make payment by due date", quote := "a loan is delinquent when a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.242», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower and Agency", what := "enter into written workout agreement", quote := "may enter into a written workout agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.242», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "provide monthly comparative financial statements by 15th", cond := ["loan is delinquent"], exc := ["Agency waives requirement"], when := "by 15th day of following month", quote := "borrower must provide, monthly comparative financial" },
        { kind := .power, who := "Agency", what := "waive comparative financial statements requirement", cond := ["hardship or borrower actively marketing property"], quote := "Agency may waive this requirement if it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1951_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "review limited resource loans annually", quote := "" },
        { kind := .prohibition, who := "agency", what := "change interest rate more than quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "consider each loan on own merit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "consider borrower income and repayment record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "consider projections on Farm and Home Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "consider improved production practice implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "consider borrower progress as farmer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "consider all other relevant factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/3", some 9⟩, rules := [{ kind := .effect, who := "agency", what := "projections must exceed debt ten percent", amt := "10%", quote := "" },
        { kind := .duty, who := "agency", what := "increase interest rate for unplanned purchases", cond := ["borrower continually makes unplanned purchases"], quote := "" },
        { kind := .duty, who := "agency", what := "increase interest rate for missing information", cond := ["borrower fails to provide analysis data"], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "document case file and send warning", quote := "" },
        { kind := .power, who := "agency", what := "increase interest rate or graduate borrower", cond := ["income substantially increases or stops farming"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/4", some 10⟩, rules := [{ kind := .duty, who := "County Office", what := "schedule and complete loan reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/5", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "increase interest rate during deferral period", cond := ["borrower received deferral under Subpart S"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "take no action if rate unchanged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/2", some 14⟩, rules := [{ kind := .effect, who := "loan", what := "reclassified as regular loan upon increase", quote := "" },
        { kind := .duty, who := "agency", what := "provide written notice thirty days prior", when := "30 days prior to rate change", refs := [⟨UsLaw.Cfr.T7.«p1951/app-Exhibit-B-to-Subpart-A-of-Part-1951», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "inform borrower of change authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "inform borrower of change reason", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "inform borrower of effective date and rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/2/iv", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "inform borrower of new installment amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/2/v", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "inform borrower of right to appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/3", some 20⟩, rules := [{ kind := .effect, who := "promissory note", what := "new promissory note not required", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1951_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.250», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved reporting and recordkeeping requirements under control number 0575-0066", quote := "assigned OMB Control Number 0575-0066." }] }],
    worded := [none] }

noncomputable def c_s1951_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.251», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "prescribe policies for analyzing borrower supervision, credit, graduation", quote := "prescribes the policies to be followed when" },
        { kind := .duty, who := "Agency", what := "review all loan accounts for graduation", exc := ["guaranteed", "RDLF", "certain RRH", "IRP"], quote := "All loan accounts will be reviewed for" },
        { kind := .definition, who := "Agency", what := "Rural Housing Service or Rural Business-Cooperative Service", quote := "Agency” used in this subpart refers" },
        { kind := .exemption, who := "§", what := "does not apply to FSA FLP or direct SFH", quote := "subpart does not apply to Farm" },
        { kind := .exemption, who := "§", what := "does not apply to RUS Water, Watershed, RC&D", quote := "subpart does not apply to Water" }] }],
    worded := [none] }

noncomputable def c_s1951_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.252», "", none⟩, rules := [{ kind := .definition, who := "Commercial classified", what := "Agency's highest quality Farm Credit Programs accounts", quote := "Commercial classified. The Agency's highest quality" },
        { kind := .definition, who := "Farm Credit Programs (FCP) loans", what := "listed FSA and Rural Housing farm building loans", quote := "Farm Credit Programs (FCP) loans. FSA" },
        { kind := .definition, who := "Graduation, FCP", what := "full payment of FCP loans by refinancing", quote := "Graduation, FCP. The payment in full" },
        { kind := .definition, who := "Graduation, other programs", what := "full payment of Community, Business, or housing loans", quote := "Graduation, other programs. The payment in" },
        { kind := .definition, who := "Prospectus, FCP", what := "transmittal letter with current balance sheet and budget", quote := "Prospectus, FCP. Consists of a transmittal" },
        { kind := .definition, who := "Reasonable rates and terms", what := "commercial rates and terms expected for similar purposes", quote := "Reasonable rates and terms. Those commercial rates" },
        { kind := .definition, who := "Servicing official", what := "district or county official responsible for immediate servicing", quote := "Servicing official. The district or county office" },
        { kind := .definition, who := "Standard classified", what := "accounts fully acceptable by Agency standards", quote := "Standard classified. These loan accounts are" }] }],
    worded := [none] }

noncomputable def c_s1951_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.253», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "graduate to other credit at reasonable rates", cond := ["able to do so"], quote := "Borrowers must graduate to other credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.253», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.253», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "liquidate account if borrower refuses graduation", cond := ["borrower has capacity and ability"], refs := [⟨UsLaw.Cfr.T7.«s1951.253», "c", some 2⟩], quote := "The borrower has the legal capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.253», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "liquidate account if borrower refuses graduation", cond := ["commercial credit available at reasonable terms"], refs := [⟨UsLaw.Cfr.T7.«s1951.253», "c", some 2⟩], quote := "Other credit is available from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.253», "d", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "enforce borrower graduation", quote := "Agency will enforce borrower graduation." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1951_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.255», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "conduct loan servicing actions with discriminatory regard", quote := "All loan servicing actions described in this" }] }],
    worded := [none] }

noncomputable def c_s1951_262 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.262», "e", some 4⟩, rules := [{ kind := .definition, who := "graduation candidates", what := "borrowers classified commercial or standard", quote := "classified “commercial” or “standard” are graduation" },
        { kind := .duty, who := "commercial and standard borrowers", what := "submit balance sheet, performance information, and budget", when := "at least every 2 years", quote := "submit a year-end balance sheet, actual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.262», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "distribute borrower's prospectus to local lenders", quote := "Agency will distribute a borrower's prospectus" },
        { kind := .duty, who := "Agency", what := "notify borrower of prospectus distribution", quote := "borrower must be notified of this action." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.262», "f/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "pay application fees", quote := "borrower is responsible for any application" },
        { kind := .duty, who := "borrower", what := "apply and refinance FLP loan", exc := ["Agency grants additional time"], when := "within 30 days of notice", quote := "borrower has 30 days from the" },
        { kind := .power, who := "Agency", what := "grant borrower reasonable additional time to apply", cond := ["good cause"], quote := "borrower may be granted a reasonable" }] }],
    worded := [some 0, some 4, some 6, some 7] }

noncomputable def c_s1951_263 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "c", some 2⟩, rules := [{ kind := .duty, who := "non-FCP borrowers", what := "supply financial information deemed necessary by Agency", quote := "supply such financial information as the" },
        { kind := .duty, who := "non-FCP borrowers", what := "supply requested financial information within required timeframe", when := "60 days group; 30 days individual", quote := "borrower has 60 days for group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "send written notice requesting graduation", cond := ["borrower found able to graduate"], quote := "Agency will send written notice to" },
        { kind := .duty, who := "borrower", what := "seek loan only in amount to repay balance", quote := "borrower must seek a loan only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence of ability or inability to graduate", exc := ["Agency allows additional time"], when := "30 days RH; 90 days group", quote := "Borrowers must provide evidence of their" },
        { kind := .power, who := "Agency", what := "allow additional time to provide graduation evidence", cond := ["good cause"], quote := "Agency may allow additional time for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/3", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish specified evidence of lender contacts and terms", cond := ["unable to graduate full amount"], refs := [⟨UsLaw.Cfr.T7.«s1951.263», "e/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1951.263», "e/3/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1951.263», "e/3/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1951.263», "e/3/iv", some 11⟩], quote := "borrower must furnish evidence to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/4", some 12⟩, rules := [{ kind := .effect, who := "interest rate difference", what := "not sufficient reason for failure to graduate", exc := ["federal or mortgage interest rate ceiling"], quote := "difference in interest rates between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/5", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower in writing upon graduation determination", quote := "Agency will notify the borrower in" },
        { kind := .duty, who := "borrower", what := "take positive steps to graduate", exc := ["servicing official grants longer period"], when := "15 days individual; 60 days group", quote := "borrower must take positive steps to" },
        { kind := .power, who := "servicing official", what := "grant longer period to take graduation steps", cond := ["warranted"], quote := "servicing official may grant a longer" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1951_264 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.264», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.264», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-FCP borrower", what := "in default of security instruments", cond := ["fails to provide info after guide letters"], quote := "default of the terms of their" },
        { kind := .power, who := "approval official", what := "accelerate account for failure to perform", cond := ["appropriate"], quote := "approval official may, when appropriate, accelerate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.264», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-FCP borrower", what := "in default under graduation requirement", cond := ["fails to apply or accept other credit"], quote := "default under the graduation requirement of" },
        { kind := .duty, who := "Agency", what := "initiate foreclosure action", cond := ["borrower able to graduate"], refs := [⟨UsLaw.Cfr.T7.«s1955.15», "d/2/ii", some 16⟩], quote := "foreclosure action will be initiated in" },
        { kind := .right, who := "borrower", what := "appeal decision if account is accelerated", quote := "borrower may appeal the decision." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.264», "b", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "refer account for legal action", cond := ["FCP borrower fails to cooperate with refinancing"], quote := "account will be referred for legal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1951_265 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.265», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "consider subsequent loan, subordination, or additional debt", cond := ["borrower appears to meet commercial standards"], exc := ["graduation ability confirmed", "emergency situation"], quote := "will not be considered for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.265», "b", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "appeal both graduation request and credit denial", cond := ["requested to graduate and credit denied"], quote := "borrower may appeal both issues." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1951_266 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.266», "", none⟩, rules := [{ kind := .duty, who := "MFH borrower and Agency", what := "meet all 7 CFR part 3560 subpart K requirements", when := "prior to graduation and full payment acceptance", quote := "All requirements of 7 CFR part" }] }],
    worded := [none] }

noncomputable def c_s1951_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.3», "", none⟩, rules := [{ kind := .duty, who := "County Supervisors and District Directors", what := "service all Agency accounts serviced by local offices", quote := "responsible for servicing all Agency accounts" },
        { kind := .duty, who := "Agency", what := "make full use of County Office Management System", quote := "Full use will be made of" },
        { kind := .definition, who := "County Supervisor", what := "District Director for all loans serviced by District Office", quote := "“County Supervisor” shall be construed to" }] }],
    worded := [none] }

noncomputable def c_s1951_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.300», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved reporting requirements under OMB control number 0575-0093", quote := "assigned OMB control number 0575-0093." }] }],
    worded := [none] }

noncomputable def c_s1951_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.50», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve subpart information collection requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "begin account servicing with initial planning and follow-up assistance", quote := "Account servicing, therefore, must begin with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "coordinate collection efforts and apply prompt debt settlement policies", quote := "coordinated with other program activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "mark envelopes to collection-only borrowers \"DO NOT FORWARD\"", quote := "Envelopes addressed to collection-only borrowers" },
        { kind := .duty, who := "Agency", what := "take appropriate steps to determine correct address", when := "envelope returned indicating borrower moved", quote := "appropriate steps will be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/3", some 4⟩, rules := [{ kind := .power, who := "State Directors", what := "assign additional employees to County Offices with large caseloads", quote := "State Directors may assign additional employees" },
        { kind := .power, who := "State Directors", what := "inform National Office of need for special collection personnel", quote := "State Directors may inform the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "District Directors", what := "review yearly all collection-only cases with County Supervisor", when := "yearly as early in fiscal year", quote := "District Directors will review, yearly, all" },
        { kind := .duty, who := "District Directors and County Supervisors", what := "jointly agree on actions and complete Form RD 451-27", quote := "jointly agree on the actions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "District Directors", what := "establish systematic plan for collecting or debt settlement", quote := "District Directors will establish with County" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "County Supervisors", what := "include servicing plans in monthly calendars", quote := "County Supervisors will include in their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "District Directors", what := "review progress made by County Supervisors during office visits", quote := "District Directors will review the progress" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "State Director", what := "review District Office collection-only accounts", refs := [⟨UsLaw.Cfr.T7.«s1951.7», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/iv", some 9⟩], quote := "State Director will review the accounts" },
        { kind := .duty, who := "District Director", what := "service District Office collection-only accounts", quote := "District Director will service the account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "c", some 11⟩, rules := [{ kind := .duty, who := "County Supervisors", what := "notify borrowers of dates and amounts of agreed payments", quote := "County Supervisors will notify borrowers of" },
        { kind := .prohibition, who := "County Supervisors", what := "use payment reminder language indicating account is delinquent", quote := "form will not contain any language" },
        { kind := .exemption, who := "County Supervisors", what := "need not send notices when frequent payments scheduled", cond := ["borrower customarily makes payments when due"], quote := "notices need not be sent when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "d/1", some 13⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "notify Farmer Program borrower failing payment under subpart S", quote := "County Supervisor will notify the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "d/2", some 14⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "contact non-Farmer Program delinquent borrower to discuss nonpayment", quote := "County Supervisor will contact the borrower" },
        { kind := .permission, who := "County Supervisor", what := "use Form RD \"Notice of Payment Due\"", quote := "Form RD, “Notice of Payment Due,”" },
        { kind := .permission, who := "County Supervisor", what := "use Form RD 450-13 when collection fails", quote := "Form RD 450-13, “Request for Assignment" },
        { kind := .duty, who := "County Supervisor", what := "take action to protect Government's interest", cond := ["borrower refuses or income unavailable"], quote := "action will be taken to protect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "e", some 15⟩, rules := [{ kind := .duty, who := "County Office", what := "maintain records of accounts under RD Instruction 1905-A", quote := "Records of the accounts of Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "f", some 16⟩, rules := [{ kind := .procedure, who := "Agency", what := "make inquiry for MFH loans through terminals or Finance Office", quote := "Inquiry for all RRH, RCH, LH," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "g", some 17⟩, rules := [{ kind := .procedure, who := "Agency", what := "make non-MFH loan inquiry through terminals using ADPS manuals", quote := "Inquiry for these loan programs will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "h", some 18⟩, rules := [{ kind := .duty, who := "Rural Development", what := "issue loan summary statement showing account activity upon request", quote := "Rural Development issues a loan summary" },
        { kind := .duty, who := "field office", what := "post bulletin board notice of loan summary statement availability", quote := "field office will post on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "h/1", some 19⟩, rules := [{ kind := .effect, who := "loan summary statement period", what := "period from January 1 through December 31", quote := "statement period is from January 1" },
        { kind := .duty, who := "Finance Office", what := "forward Form RD 1951-9 to field offices for files", quote := "Finance Office forwards a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Finance Office", what := "retain quarterly Forms RD 1951-9 on microfiche", quote := "Quarterly Forms RD 1951-9 are retained" },
        { kind := .permission, who := "county supervisors", what := "request quarterly or annual statements using Form RD 1951-57", quote := "county supervisors may request copies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "h/3", some 21⟩, rules := [{ kind := .duty, who := "field office", what := "copy applicable Forms RD 1951-9 upon borrower request", quote := "field office will copy the applicable" },
        { kind := .effect, who := "loan summary statement provided", what := "copy of Form RD 1951-9 and promissory note", quote := "constitute the loan summary statement provided" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1951_701 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.701», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "prescribe servicing policies for ineligible Community and Business assistance", quote := "prescribes the policies and procedures for" },
        { kind := .exemption, who := "§", what := "does not apply to guaranteed loans", quote := "does not apply to guaranteed loans." },
        { kind := .exemption, who := "§", what := "does not apply to uninsured loans sold to private sector", quote := "Loans sold without insurance by Rural" },
        { kind := .exemption, who := "§", what := "does not apply to RUS Water, Watershed, RC&D", quote := "subpart does not apply to Water" }] }],
    worded := [none] }

noncomputable def c_s1951_702 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.702», "", none⟩, rules := [{ kind := .definition, who := "Active borrower", what := "borrower with outstanding account in ODCFO records", quote := "Active borrower. A borrower who has" },
        { kind := .definition, who := "Assistance", what := "finance assistance via loan, grant, or subsidy received", quote := "Assistance. Finance assistance in the" },
        { kind := .definition, who := "Debt instrument", what := "collective term including note, assumption, grant, or bond", quote := "Debt instrument. Used as a collective" },
        { kind := .definition, who := "False information", what := "incorrect information provided with intent to obtain benefits", quote := "False information. Information, known to be" },
        { kind := .definition, who := "Inaccurate information", what := "incorrect information provided inadvertently without fraudulent intent", quote := "Inaccurate information. Incorrect information provided" },
        { kind := .definition, who := "Inactive borrower", what := "former borrower without outstanding account in ODCFO records", quote := "Inactive borrower. A former borrower whose" },
        { kind := .definition, who := "Recipient", what := "individual or entity receiving unauthorized assistance", quote := "Recipient. “Recipient” refers to an" },
        { kind := .definition, who := "Rural Development", what := "USDA mission area of designated Under Secretary and agencies", quote := "Rural Development. A mission area within" },
        { kind := .definition, who := "Unauthorized assistance", what := "assistance received without regulatory authorization or recipient eligibility", quote := "Unauthorized assistance. Any loan, interest subsidy," }] }],
    worded := [none] }

noncomputable def c_s1951_703 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.703», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "make expeditious effort to collect unauthorized assistance", when := "unauthorized assistance received", quote := "an expeditious effort must be made" }] }],
    worded := [none] }

noncomputable def c_s1951_706 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.706», "", none⟩, rules := [{ kind := .effect, who := "unauthorized assistance", what := "may be identified via audits, reviews, or citizen reports", quote := "Unauthorized assistance may be identified through" }] }],
    worded := [none] }

noncomputable def c_s1951_707 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.707», "a", some 0⟩, rules := [{ kind := .effect, who := "unauthorized loan amount", what := "unauthorized principal plus accruing interest at note rate", exc := ["otherwise agreed in writing"], quote := "The unauthorized loan amount will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.707», "b", some 1⟩, rules := [{ kind := .effect, who := "unauthorized grant amount", what := "expended grant amount plus interest from demand letter date", exc := ["otherwise agreed in writing"], quote := "The unauthorized amount will be the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1951_708 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "specify unauthorized assistance amount and accrued interest standards", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩], quote := "Specifies the amount of unauthorized assistance," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "state penalties, administrative costs, standards, and accrual date", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩], quote := "States the amount of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "provide detailed reasons assistance was unauthorized", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩], quote := "Provides detailed reason(s) why the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "state amount is immediately due and payable", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩], quote := "States the amount is immediately due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Rural Development", what := "describe recipient review rights under 7 CFR part 11", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩], quote := "Describes the rights the recipient has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "describe available enforced collection remedies and TOP referral", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩], quote := "Describes the Agency's available remedies regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "provide opportunity for recipient to meet to refute determination", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "a", some 0⟩], quote := "Provides an opportunity for the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "b", some 8⟩, rules := [{ kind := .duty, who := "Rural Development", what := "outline why assistance was determined unauthorized at meeting", when := "recipient meets with Rural Development", quote := "Rural Development will outline to the" },
        { kind := .right, who := "recipient", what := "receive opportunity to provide information refuting findings", when := "recipient meets with Rural Development", quote := "The recipient will be given an" },
        { kind := .power, who := "Rural Development", what := "grant additional time to assemble documentation", when := "requested by recipient", quote := "Rural Development may grant additional time" },
        { kind := .effect, who := "payment extension", what := "valid only if documented in writing specifying suspension days", quote := "Such extension of time for payment" },
        { kind := .effect, who := "interest and charges", what := "continue to accrue pursuant to demand letter during extension", exc := ["modified in writing by Rural Development"], quote := "Interest and other charges will continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.708», "c", some 9⟩, rules := [{ kind := .effect, who := "original demand", what := "remains in full force and effect", exc := ["modified by Rural Development"], quote := "it will remain in full force" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1951_709 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development", what := "allow reasonable period up to 90 days for repayment", cond := ["recipient agrees with determination or will pay"], refs := [⟨UsLaw.Cfr.T7.«s1951.707», "", none⟩], quote := "Rural Development may allow a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "b", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "authorize continuation and servicing actions under § 1951.711", cond := ["conditions in (1) through (3) met"], refs := [⟨UsLaw.Cfr.T7.«s1951.711», "", none⟩, ⟨UsLaw.Cfr.T7.«s1951.709», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.709», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.709», "b/3", some 4⟩], quote := "continuation is authorized and servicing actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "c", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle appeals under 7 CFR part 11 concluding before further action", refs := [⟨UsLaw.Cfr.T7.«s1951.708», "", none⟩], quote := "Appeals resulting from the letter prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "Rural Development", what := "attempt voluntary liquidation of active borrower with secured loan", quote := "Rural Development will attempt to have" },
        { kind := .duty, who := "Rural Development", what := "initiate forced liquidation under part 1955 subpart A", cond := ["voluntary liquidation not agreed or timely accomplished"], exc := ["amount under $1,000", "not in Government's best interest"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i/A", some 9⟩, ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i/B", some 10⟩], quote := "forced liquidation action will be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Rural Development", what := "initiate forced liquidation under paragraph (d)(1)(i)", cond := ["recipient fails to repay or execute adjustment documents"], refs := [⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1951.711», "", none⟩], quote := "forced liquidation action will be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/iii", some 12⟩, rules := [{ kind := .permission, who := "Rural Development", what := "continue loan on existing terms", cond := ["forced liquidation avoided under (d)(1)(i)(A) or (B)"], refs := [⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i/A", some 9⟩, ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/i/B", some 10⟩], quote := "continuation with the loan on existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d/1/iv", some 13⟩, rules := [{ kind := .duty, who := "Rural Development", what := "take debt collection actions under 7 CFR 3 and FCCS", cond := ["debt is not otherwise resolved"], quote := "Rural Development will take appropriate debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.709», "d/2", some 14⟩, rules := [{ kind := .power, who := "Rural Development", what := "pursue all reasonable legal remedies", scope := "grantee, inactive borrower, or unsecured active borrower", quote := "Rural Development may pursue all reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1951_711 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider servicing options in this section", when := "conditions in § 1951.709(b) met", refs := [⟨UsLaw.Cfr.T7.«s1951.709», "b", some 1⟩], quote := "the servicing options outlined in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unauthorized loan", what := "remains accelerated unless timely modified up to 15 years", refs := [⟨UsLaw.Cfr.T7.«s1951.707», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1951.708», "", none⟩], quote := "will remain accelerated per the demand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "convert unauthorized grant to account receivable amortized up to 15 years", refs := [⟨UsLaw.Cfr.T7.«s1951.707», "b", some 1⟩], quote := "will be converted to an account" },
        { kind := .duty, who := "recipient", what := "execute debt instrument and provide best security position available", quote := "The recipient will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "give recipient option to request interest rate correction", quote := "The recipient will be given the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle accrued unauthorized subsidy in accordance with § 1951.709", refs := [⟨UsLaw.Cfr.T7.«s1951.709», "", none⟩], quote := "Any accrued unauthorized subsidy will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.711», "b", some 6⟩, rules := [{ kind := .permission, who := "Rural Development", what := "allow recipient to meet obligations on existing loan instruments", cond := ["recipient lacks legal or financial capabilities"], refs := [⟨UsLaw.Cfr.T7.«s1951.711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.711», "a/3", some 3⟩], quote := "the recipient may be allowed to" },
        { kind := .prohibition, who := "Rural Development", what := "continue unauthorized grants on existing terms", quote := "Rural Development will not continue with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1951_717 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.717», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exception to any requirement of this subpart", cond := ["consistent with law", "adverse effect on Government"], quote := "The Administrator may, in individual cases," }] }],
    worded := [none] }

noncomputable def c_s1951_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Regular payments", what := "all payments other than extra payments and refunds", refs := [⟨UsLaw.Cfr.T7.«s1951.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.8», "c", some 8⟩], quote := "Regular payments are all payments other" },
        { kind := .effect, who := "lock box facility payments", what := "considered regular payments", cond := ["made by direct payment borrowers"], quote := "All payments to the lock box" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Extra payments", what := "payments derived from sale of non-farm chattels or depleting realty", quote := "Extra payments are payments derived from:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Extra payments", what := "payments derived from refinancing of real estate debt", quote := "Refinancing of the real estate debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Extra payments", what := "cash proceeds of real property insurance under subpart A", quote := "Cash proceeds of real property insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Extra payments", what := "proceeds of unmortgaged real estate sale under approval condition", quote := "sale of real estate not mortgaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Extra payments", what := "Agricultural Conservation Program payments under subpart A", quote := "Agricultural Conservation Program payments as provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Extra payments", what := "transactions reducing security value other than farm income chattels", quote := "Transactions of a similar nature which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.8», "c", some 8⟩, rules := [{ kind := .definition, who := "Refunds", what := "payments derived from return of unused loan or grant funds", quote := "Refunds are payments derived from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1951_851 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.851», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Business-Cooperative Service", what := "contains regulations for servicing or liquidating IRP and RMAP loans", quote := "This subpart contains regulations for servicing" },
        { kind := .procedure, who := "Rural Business-Cooperative Service", what := "settle debt cases in accordance with 7 CFR part 1956", quote := "All debt settlement cases under this" },
        { kind := .effect, who := "this subpart", what := "supersedes conflicting provisions of any other subpart", quote := "The provisions of this subpart supersede" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.851», "b", some 1⟩, rules := [{ kind := .purpose, who := "Rural Business-Cooperative Service", what := "contains regulations servicing transferred HHS RDLF loans", quote := "This subpart also contains regulations for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.851», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "do not negate prior contractual arrangements with ultimate recipients", quote := "These regulations do not negate contractual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.851», "d", some 3⟩, rules := [{ kind := .procedure, who := "Director, Business and Industry Division", what := "serve as point of contact for servicing activities", exc := ["otherwise delegated by Administrator"], quote := "The Director, Business and Industry Division," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1951_852 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Intermediary (Borrower)", what := "entity receiving Rural Development loan funds for relending", quote := "Intermediary (Borrower). The entity receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Loan Agreement", what := "signed agreement between Rural Development and intermediary", quote := "Loan Agreement. The signed agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Low-income", what := "income level at or below Poverty Guidelines", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Low-income. The level of income of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Market value", what := "most probable price property should bring in open market", quote := "Market value. The most probable price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Principals of intermediary", what := "members, officers, directors, and entities managing intermediary", quote := "Principals of intermediary. Includes members, officers," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Ultimate recipient", what := "entity receiving financial assistance from intermediary", quote := "Ultimate recipient. The entity receiving financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Rural area", what := "territory not within outer boundary of city population 25,000+", quote := "Rural area. Includes all territory of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/8", some 8⟩, rules := [{ kind := .definition, who := "State", what := "any State, Puerto Rico, Virgin Islands, Guam, Samoa, CNMI", quote := "State. Any of the fifty States," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Technical assistance or service", what := "unreimbursed function performed by intermediary for ultimate recipient", quote := "Technical assistance or service. Technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Working capital", what := "excess of current assets over current liabilities", quote := "Working capital. The excess of current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.852», "b", some 11⟩, rules := [{ kind := .definition, who := "abbreviations", what := "abbreviations applicable to this subpart", quote := "Abbreviations. The following abbreviations are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1951_859 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.859», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "extend loans for period exceeding 30 years", quote := "No loans shall be extended for" },
        { kind := .duty, who := "borrower", what := "make principal payments at least annually", quote := "Principal payments on loans will be" },
        { kind := .permission, who := "Rural Development", what := "defer initial principal payment not more than 3 years", quote := "The initial principal payment may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.859», "b", some 1⟩, rules := [{ kind := .effect, who := "loan repayment terms", what := "those stipulated in loan agreement or promissory note", quote := "The terms of loan repayment will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1951_866 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.866», "a", some 0⟩, rules := [{ kind := .procedure, who := "intermediaries and ultimate recipients", what := "negotiate security requirements for RDLF loans", quote := "Security requirements for loans from intermediaries" },
        { kind := .duty, who := "intermediary", what := "obtain Rural Development concurrence when security also secures Agency", quote := "Rural Development concurrence in the intermediary's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.866», "b", some 1⟩, rules := [{ kind := .power, who := "Rural Development", what := "require additional security during loan term after assessment", quote := "The Rural Development may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.866», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified appraiser", what := "appraise real property serving as security for intermediary loans", quote := "will be appraised by a qualified" },
        { kind := .duty, who := "lender", what := "value other property using recognized standard technique in file", quote := "a valuation shall be made using" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1951_872 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.872», "", none⟩, rules := [{ kind := .effect, who := "RDLF program", what := "subject to Executive Order 12372 intergovernmental consultation", quote := "The RDLF program is subject to" },
        { kind := .duty, who := "intermediary or ultimate recipient", what := "notify State Point of Contact via project description", cond := ["State elected intergovernmental review for program"], quote := "the State Point of Contact must" },
        { kind := .duty, who := "intermediary", what := "include State comments with loan fund usage request", quote := "Any comments from the State must" },
        { kind := .duty, who := "Rural Development", what := "demonstrate intergovernmental consultation compliance prior to decision", quote := "compliance with the requirements of intergovernmental" }] }],
    worded := [none] }

noncomputable def c_s1951_881 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "a", some 0⟩, rules := [{ kind := .effect, who := "contractual arrangements", what := "contractual arrangements previously made are not negated", quote := "regulations do not negate contractual arrangements" },
        { kind := .effect, who := "pre-existing documents", what := "pre-existing documents control when in conflict with these regulations", quote := "Pre-existing documents control when in conflict" },
        { kind := .effect, who := "loan", what := "loan is governed by terms of existing legal documents", quote := "loan is governed by terms of existing" },
        { kind := .duty, who := "RDLF/IRP intermediary", what := "comply with terms and conditions of loan agreement", quote := "RDLF/IRP intermediary is responsible for" },
        { kind := .duty, who := "Rural Development", what := "service unauthorized loan or revolving fund use under subpart O", exc := ["7 CFR 1951.709(d)(1)(B)(iv)"], quote := "will be serviced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "monitor each intermediary based on reports, audits, disbursements, visitations", quote := "Each intermediary will be monitored by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "c", some 2⟩, rules := [{ kind := .purpose, who := "loan servicing", what := "loan servicing is intended to be preventive action", quote := "Loan servicing is intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "d", some 3⟩, rules := [{ kind := .duty, who := "Rural Development Finance Office", what := "prepare and send written notices on payments coming due", when := "approximately 15 days in advance", quote := "Written notices on payments coming due" },
        { kind := .duty, who := "Rural Development Finance Office", what := "send copy of notice to Under Secretary or designee", quote := "copy of the notice will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "e", some 4⟩, rules := [{ kind := .duty, who := "Finance Office", what := "send past due notice to intermediary", cond := ["scheduled payment not made within 30 days"], quote := "Finance Office will send a past" },
        { kind := .effect, who := "past due notice", what := "notice will show late charge amount and interest past due", quote := "notice will show the late charge" },
        { kind := .effect, who := "late charge and interest past due", what := "late charge and past due interest capitalized as principal due", exc := ["existing loan documents state otherwise"], when := "30 days after payment due date", quote := "capitalized as principal due 30 days" },
        { kind := .effect, who := "loan documents", what := "loan documents prevail regarding when late charges or interest capitalize", quote := "loan documents will prevail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "e/1", some 5⟩, rules := [{ kind := .effect, who := "late notice", what := "per diem amount will be shown on late notice", quote := "per diem amount will be shown" },
        { kind := .duty, who := "Finance Office", what := "send notice to Administrator or designee", cond := ["account remains delinquent"], when := "30 days after past due notice", quote := "Finance Office will send this notice" },
        { kind := .duty, who := "Rural Development designee", what := "send further notices to intermediary until account is current", quote := "further notices by Rural Development designee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Finance Office", what := "notify Administrator or designee on payments due from delinquent intermediary", quote := "Finance Office will notify the Administrator" },
        { kind := .duty, who := "Administrator or designee", what := "follow up on delinquent payments to bring account current", quote := "responsibility of the Administrator or designee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "send copy of delinquent loan correspondence to Finance Office", quote := "copy of any correspondence or notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "e/4", some 8⟩, rules := [{ kind := .effect, who := "interest", what := "interest will be computed on 365-day basis", exc := ["legal documents state otherwise"], quote := "Interest will be computed on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "f", some 9⟩, rules := [{ kind := .duty, who := "Finance Office", what := "maintain complete accounting records for each intermediary", quote := "responsibility of the Finance Office to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Finance Office", what := "coordinate with Administrator to assure received payments accord with documents", quote := "Coordinate with the Administrator or designee" },
        { kind := .duty, who := "Finance Office", what := "advise Administrator or designee if received payments appear incorrect", cond := ["payments received appear incorrect"], quote := "Finance Office will advise the Administrator" },
        { kind := .duty, who := "Administrator or designee", what := "take action to clear issue and advise proper accounting procedure", quote := "Administrator or designee will take the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Finance Office", what := "send monthly statements reflecting payments received to National Office", quote := "Send monthly statements to the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "f/3", some 12⟩, rules := [{ kind := .duty, who := "Finance Office", what := "send monthly summary of all intermediary loans to Administrator", refs := [⟨UsLaw.Cfr.T7.«s1951.881», "f/3/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1951.881», "f/3/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1951.881», "f/3/iii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1951.881», "f/3/iv", some 16⟩], quote := "Send to the Administrator or designee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "f/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "f/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "f/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "f/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "f/4", some 17⟩, rules := [{ kind := .duty, who := "Finance Office", what := "prepare reamortization schedules and send to Administrator or designee", quote := "Prepare reamortization schedules needed as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "f/5", some 18⟩, rules := [{ kind := .duty, who := "Finance Office", what := "furnish in writing per diem amount on interest due upon request", cond := ["requested by the Administrator"], quote := "Furnish in writing to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "review and analyze semiannual report and reconcile to audits", quote := "Review and analyze the semiannual report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "review annual audits of intermediaries", quote := "Review the annual audits of intermediaries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "g/3", some 22⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "review semiannual reports and take appropriate action when necessary", quote := "Review the semiannual reports of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "g/4", some 23⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "follow up on delinquent intermediaries to bring account current", quote := "Follow up on delinquent intermediaries to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "g/5", some 24⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "notify Finance Office in writing when loan determined uncollectible", quote := "Notify the Finance Office in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "g/6", some 25⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "furnish necessary information to produce reamortization schedules to Finance Office", quote := "Furnish to the Finance Office the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "g/7", some 26⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "provide Finance Office copy of restructuring correspondence", quote := "Provide the Finance Office a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "g/8", some 27⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "review reamortization schedules and forward schedule to intermediary", quote := "Review reamortization schedules, the schedule will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "g/9", some 28⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "confirm account balances and furnish payment history to requesting party", cond := ["warranted and proper"], quote := "Confirm account balances. Payment history of" },
        { kind := .duty, who := "Administrator or designee", what := "consult Finance Office before writing requested parties if discrepancies exist", cond := ["discrepancies in loan balances being confirmed"], quote := "Finance Office should be consulted before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "g/10", some 29⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "furnish requested information to reconcile balances upon Finance Office request", quote := "Furnish upon request by the Finance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "g/11", some 30⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "answer Congressional and other correspondence", quote := "Answer Congressional and other correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.881», "g/12", some 31⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "review intermediary's plans, projections, balance sheets, and operating statements", quote := "Review intermediary's plans, cash flow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1951_883 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.883»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.883», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediaries", what := "provide Rural Development reports required in agreements, statutes, and Agency", refs := [⟨UsLaw.Cfr.T7.«s1951.883», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.883», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.883», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1951.883», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1951.883», "a/5", some 8⟩], quote := "Intermediaries are to provide Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.883», "a/1", some 1⟩, rules := [{ kind := .duty, who := "intermediaries", what := "submit annual audit covering all intermediary activities to Rural Development", when := "90 days following audit period", quote := "Audits shall be due 90 days" },
        { kind := .effect, who := "audit", what := "audit must be performed by independent CPA or qualified IPA", quote := "Audits will be performed by an" },
        { kind := .effect, who := "audit", what := "audit must meet GAAS; unqualified opinion not required; compilations insufficient", quote := "Compilations or reviews do not satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.883», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.883», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "intermediaries", what := "submit quarterly reports during first year or until 90% advanced", when := "due 30 days after end of period", quote := "Reports will be required quarterly during" },
        { kind := .duty, who := "intermediaries", what := "submit semiannual reports after first year and 90% advanced", when := "due 30 days after end of period", quote := "Thereafter, reports will be required semiannually" },
        { kind := .power, who := "Agency", what := "require quarterly reports upon delinquency, noncompliance, or revolving fund insecurity", quote := "Agency may require quarterly reports if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.883», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "intermediaries", what := "segregate IRP loan program portion and submit separate reports per fund", quote := "reports shall contain only information on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.883», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "intermediaries", what := "report lending activity, finances, and recipient characteristics on Agency form", quote := "reports will include, on a form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.883», "a/3", some 6⟩, rules := [{ kind := .duty, who := "intermediaries", what := "provide annual report on increased employment, income, and ownership opportunities", quote := "annual report on the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.883», "a/4", some 7⟩, rules := [{ kind := .duty, who := "intermediaries", what := "submit proposed budget for following year", quote := "Proposed budget for the following year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.883», "a/5", some 8⟩, rules := [{ kind := .duty, who := "intermediaries", what := "submit other reports as Rural Development may require", quote := "Other reports as Rural Development may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.883», "b", some 9⟩, rules := [{ kind := .duty, who := "intermediaries", what := "report to Rural Development when ultimate recipient is >90 days delinquent", when := "more than 90 days in arrears", quote := "Intermediaries shall report to Rural Development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1951_884 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.884»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.884», "", none⟩, rules := [{ kind := .duty, who := "ultimate recipients", what := "comply with regulations and loan agreement for revolved IRP funds", quote := "revolved funds derived from IRP funds" }] }],
    worded := [none] }

noncomputable def c_s1951_885 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.885», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "classify all loans at closing and upon impact-causing change", refs := [⟨UsLaw.Cfr.T7.«s1951.885», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1951.885», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1951.885», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1951.885», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1951.885», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s1951.885», "f", some 9⟩], quote := "All loans to intermediaries in the" },
        { kind := .effect, who := "adverse classifications", what := "substandard, doubtful, and loss are adverse classifications", refs := [⟨UsLaw.Cfr.T7.«s1951.885», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1951.885», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s1951.885», "f", some 9⟩], quote := "Substandard, Doubtful and Loss are adverse" },
        { kind := .effect, who := "special mention classification", what := "special mention is for non-adverse loans requiring attention and followup", refs := [⟨UsLaw.Cfr.T7.«s1951.885», "c", some 6⟩], quote := "special mention classification is for loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.885», "a", some 0⟩, rules := [{ kind := .definition, who := "seasoned loan", what := "loan meeting principal, compliance, payment history, and collateral criteria", refs := [⟨UsLaw.Cfr.T7.«s1951.885», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.885», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.885», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.885», "a/4", some 4⟩], quote := "To be classified as a seasoned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.885», "a/1", some 1⟩, rules := [{ kind := .effect, who := "seasoned loan", what := "remaining balance two-thirds or less of original aggregate loans", quote := "remaining principal loan balance of two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.885», "a/2", some 2⟩, rules := [{ kind := .effect, who := "seasoned loan", what := "compliance with all loan conditions and Rural Development regulations", quote := "in compliance with all loan conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.885», "a/3", some 3⟩, rules := [{ kind := .effect, who := "seasoned loan", what := "current on loan payments for 24 consecutive months", quote := "current on the loan(s) payments for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.885», "a/4", some 4⟩, rules := [{ kind := .effect, who := "seasoned loan", what := "collateral adequate to ensure no loss on loan", quote := "collateral which is determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.885», "b", some 5⟩, rules := [{ kind := .definition, who := "current non-problem classification", what := "loans current <24 months, compliant, and not posing credit risk", quote := "This classification includes those loans which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.885», "c", some 6⟩, rules := [{ kind := .definition, who := "special mention classification", what := "loans possessing credit deficiencies deserving close attention without substandard risk", quote := "loans which do not presently expose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.885», "d", some 7⟩, rules := [{ kind := .definition, who := "Substandard classification", what := "loans inadequately protected with well-defined weakness jeopardizing full payment", quote := "loans which are inadequately protected by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.885», "e", some 8⟩, rules := [{ kind := .definition, who := "Doubtful classification", what := "loans with substandard weaknesses making collection or liquidation highly questionable", quote := "loans which have all the weaknesses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.885», "f", some 9⟩, rules := [{ kind := .definition, who := "Loss classification", what := "uncollectible loans of such little value that continuance is unwarranted", quote := "loans which are considered uncollectible and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1951_889 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.889»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.889», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary", what := "obtain advance written approval from Rural Development for transfers/assumptions", quote := "All transfers and assumptions must be" },
        { kind := .duty, who := "intermediary", what := "transfer and assume only to eligible intermediary", quote := "transfers and assumptions must be to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.889», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.889», "b/1", some 2⟩, rules := [{ kind := .permission, who := "intermediary", what := "transfer total indebtedness to eligible intermediary on same terms", quote := "total indebtedness may be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.889», "b/2", some 3⟩, rules := [{ kind := .permission, who := "intermediary", what := "transfer total indebtedness on different terms within initial loan limits", quote := "total indebtedness may be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.889», "b/3", some 4⟩, rules := [{ kind := .permission, who := "intermediary", what := "transfer less than total indebtedness to eligible intermediary on same terms", quote := "Less than total indebtedness may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.889», "b/4", some 5⟩, rules := [{ kind := .permission, who := "intermediary", what := "transfer less than total indebtedness on different terms", quote := "Less than total indebtedness may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.889», "c", some 6⟩, rules := [{ kind := .duty, who := "transferor", what := "prepare transfer document for Rural Development's review prior to transfer", quote := "transferor will prepare the transfer document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.889», "d", some 7⟩, rules := [{ kind := .duty, who := "transferee", what := "provide Rural Development required financial statements, ID, charter, and documentation", quote := "transferee will provide Rural Development with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.889», "e", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "include Rural Development case numbers of transferor and transferee in agreement", quote := "assumption agreement will contain the Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.889», "f", some 9⟩, rules := [{ kind := .duty, who := "Rural Development", what := "credit transferor proceeds on debt in inverse order of maturity", cond := ["transferee makes cash downpayment"], quote := "proceeds received by the transferor will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.889», "g", some 10⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "approve or decline all transfers and assumptions", quote := "Administrator or designee will approve or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1951_890 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.890», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "refer potential criminal, fraud, or regulatory violations to OIG", quote := "Rural Development will refer the case" },
        { kind := .duty, who := "Rural Development", what := "resolve referral questions through consultation with OIG and confirm in writing", quote := "Any questions as to whether a" },
        { kind := .duty, who := "Rural Development", what := "send duplicate of notification to OGC and consult on legal questions", quote := "duplicate of the notification will be" },
        { kind := .duty, who := "Rural Development staff", what := "coordinate with OIG in advance regarding routine servicing actions", when := "after OIG accepts matter for investigation", quote := "coordinate with OIG in advance regarding" }] }],
    worded := [none] }

noncomputable def c_s1951_891 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.891»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.891», "a", some 0⟩, rules := [{ kind := .effect, who := "Rural Development", what := "service ultimate recipient loans per regulation and contract upon takeover", cond := ["Rural Development takes over servicing"], quote := "those loans will be serviced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.891», "a/1", some 1⟩, rules := [{ kind := .power, who := "Rural Development", what := "declare loan immediately due and payable upon default or breach", quote := "Declare that the loan is immediately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.891», "a/2", some 2⟩, rules := [{ kind := .power, who := "Rural Development", what := "assign, sell, or dispose of debt, contracts, claims, or property", quote := "Assign or sell at public or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.891», "a/3", some 3⟩, rules := [{ kind := .power, who := "Rural Development", what := "adjust interest rates, moratoriums, collect, compromise, or service loans", quote := "Adjust interest rates, use fixed or" },
        { kind := .duty, who := "Administrator", what := "notify Finance Office of change in payment terms and effective dates", quote := "Administrator will notify the Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.891», "b", some 4⟩, rules := [{ kind := .effect, who := "failure to comply", what := "ultimate recipient failure to comply constitutes default grounds", quote := "Failure by an ultimate recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.891», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to comply", what := "intermediary failure to comply constitutes default grounds", quote := "Failure by an intermediary to comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.891», "d", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "promptly inform intermediary in writing of default consequences", when := "in the event of default", quote := "intermediary will promptly be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.891», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "must not make protective advances in lieu of additional loans", quote := "Protective advances to the intermediary will" },
        { kind := .power, who := "Rural Development", what := "make advances to preserve and protect collateral where intermediary fails", quote := "advances made by Rural Development for" },
        { kind := .duty, who := "Administrator or designee", what := "approve in writing all protective advances", quote := "Administrator or designee must approve in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.891», "f", some 8⟩, rules := [{ kind := .duty, who := "Rural Development", what := "protect Government interests in bankruptcy of intermediary or ultimate recipient", quote := "Rural Development is responsible for protecting" },
        { kind := .duty, who := "Rural Development", what := "report bankruptcy cases immediately to Regional Attorney", quote := "bankruptcy cases should be reported immediately" },
        { kind := .duty, who := "Administrator", what := "approve in advance and in writing reasonable, customary estimated liquidation expenses", quote := "Administrator must approve in advance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.891», "g", some 9⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle inventory property under part 1955 subparts A, B, and C", quote := "Liquidation, management, and disposal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1951_894 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.894»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.894», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle debt settlement of all claims in accordance with subpart C", quote := "Debt settlement of all claims will" }] }],
    worded := [none] }

noncomputable def c_s1951_896 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.896»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.896», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal appealable adverse decision under part 1900 subpart B", quote := "Any appealable adverse decision made by" }] }],
    worded := [none] }

noncomputable def c_s1951_897 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.897»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.897», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant individual exception to subpart requirements", cond := ["requirement adversely affects Government's interest"], exc := ["inconsistent with applicable law or CG opinion"], quote := "Administrator may, in individual cases, grant" },
        { kind := .duty, who := "Administrator", what := "fully document basis, adverse impact, requirement, and elimination plan", quote := "basis for this exception will be" }] }],
    worded := [none] }

noncomputable def c_s1951_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "", none⟩, rules := [{ kind := .definition, who := "Distribution", what := "dividing a payment into parts according to section rules", quote := "“Distribution” means dividing a payment into" },
        { kind := .procedure, who := "County Supervisor", what := "apply section after determining proceeds released for other purposes", quote := "section only applies after the County" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "distribute regular payment first to advances for living and operating", quote := "First, to an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Agency", what := "distribute regular payment second proportionately to amounts due", quote := "Second, to Agency loans in proportion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "distribute regular payment third proportionately to existing delinquencies", quote := "Third, to Agency loans in proportion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "distribute regular payment fourth as advance payments on loans", quote := "Fourth, as advance payments on Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/2", some 6⟩, rules := [{ kind := .permission, who := "Agency", what := "distribute collections to avoid unnecessary delinquencies", when := "income expected sufficient for priority installments", refs := [⟨UsLaw.Cfr.T7.«s1951.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.9», "a/1/ii", some 3⟩], quote := "collections may be distributed so as" },
        { kind := .procedure, who := "Agency", what := "distribute rental regular payments to highest priority real estate lien", when := "after approval of foreclosure or conveyance", quote := "regular payments derived from rental or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "distribute differently if accounts out of balance or to protect", quote := "Payments will be distributed differently than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "apply softwood timber sale income on ST loans", quote := "must be applied on the ST" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "b", some 9⟩, rules := [{ kind := .procedure, who := "Agency", what := "distribute extra payments first to highest lien priority", quote := "distributed first to the Agency loan" },
        { kind := .procedure, who := "Agency", what := "distribute excess extra payments to next highest priority loan", quote := "distributed to the Rural Development loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.9», "c", some 10⟩, rules := [{ kind := .procedure, who := "Agency", what := "govern application of distributed payment by specified sections", refs := [⟨UsLaw.Cfr.T7.«s1951.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s1951.11», "", none⟩], quote := "governed by §§ 1951.10 or 1951.11" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1951_900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.900», "", none⟩, rules := [{ kind := .other, who := "Rural Development", what := "information collection requirement pending OMB approval at publication", quote := "information collection requirement obtained for this" }] }],
    worded := [none] }

noncomputable def c_s1955_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.1», "", none⟩, rules := [{ kind := .power, who := "Rural Housing Service and Rural Business-Cooperative Service", what := "liquidate MFH, CF, and direct RBS organization and individual loans", refs := [⟨UsLaw.Cfr.T7.«s1955.3», "", none⟩], quote := "delegates authority and prescribes procedures for" },
        { kind := .duty, who := "Rural Business-Cooperative Service", what := "liquidate guaranteed RBS loans upon direction from Deputy Administrator", quote := "Guaranteed RBS loans are liquidated upon" },
        { kind := .exemption, who := "specified loan programs", what := "subpart does not apply to FSA, RHS single-family, or uninsured CF", quote := "subpart does not apply to Farm" },
        { kind := .duty, who := "private sector", what := "service uninsured CF loans in private sector", quote := "These CF loans will be serviced" },
        { kind := .exemption, who := "RHS housing programs", what := "subpart does not apply to RRH, RCH, or Farm Labor Housing", quote := "subpart does not apply to the" },
        { kind := .exemption, who := "RUS and conservation loans", what := "subpart does not apply to RUS Water/Waste, Watershed, RC&D loans", quote := "subpart does not apply to Water" }] }],
    worded := [none] }

noncomputable def c_s1955_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "", none⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "not demand borrower voluntarily convey", quote := "will not make a demand" },
        { kind := .procedure, who := "Rural Development", what := "advise borrower in writing if property has equity", cond := ["equity in property"], when := "before accepting voluntary conveyance offer", quote := "advise the borrower, in writing" },
        { kind := .procedure, who := "Rural Development", what := "consider acceptance only when likely to recover investment", cond := ["receives voluntary conveyance offer"], quote := "acceptance should only be considered" },
        { kind := .duty, who := "Rural Development", what := "assess debts against property compared to market value", cond := ["outstanding liens exist"], quote := "full assessment should be made" },
        { kind := .duty, who := "Rural Development", what := "refuse voluntary conveyance", cond := ["lien lacks value or recovery unlikely"], quote := "refuse the voluntary conveyance, if" },
        { kind := .duty, who := "Rural Development", what := "release lien as valueless", cond := ["individual loan and lien valueless"], quote := "release its lien as valueless" },
        { kind := .procedure, who := "Rural Development", what := "consider conveyance only after servicing actions used", cond := ["non-FP borrower"], quote := "only be considered after all" },
        { kind := .procedure, who := "Rural Development", what := "accept voluntary conveyance under specified conditions", cond := ["FP borrower lacking exhibit A"], quote := "accepted only after the borrower" },
        { kind := .duty, who := "County Supervisor", what := "evaluate feasibility good faith and recovery prospects", cond := ["determining Government's best financial interest"], quote := "County Supervisor will determine if" },
        { kind := .duty, who := "County Supervisor", what := "remind borrower of possible deed restrictions and easements", cond := ["farm real property collateralizing FP loan"], when := "prior to acceptance", refs := [⟨UsLaw.Cfr.T7.«s1955.137», "", none⟩], quote := "County Supervisor will remind the" },
        { kind := .effect, who := "Rural Development", what := "treat unauthorized assistance loans as authorized loans", cond := ["conditions of 1951.558(b) are met"], quote := "will be treated as authorized" },
        { kind := .prohibition, who := "Rural Development", what := "not send exhibit A attachments to NP borrowers", cond := ["indebted for NP loans"], quote := "will not be sent exhibit" },
        { kind := .right, who := "FP borrower", what := "appeal rejection of voluntary conveyance offer", cond := ["offer made before or after acceleration"], quote := "FP borrower is appealable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "a", some 0⟩, rules := [{ kind := .power, who := "County Supervisor", what := "accept voluntary conveyances regardless of debt amount", scope := "SFH loans to individuals", quote := "authorized to accept voluntary conveyances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "State Director", what := "approve voluntary conveyance regardless of debt amount", scope := "Farmer Programs and EOC loans", quote := "authorized to approve voluntary conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "c/1/i/A", some 12⟩, rules := [{ kind := .effect, who := "Government", what := "pay prior liens in full prior to acquisition", cond := ["substantial recovery obtained", "prior lienholder objects to subject conveyance"], quote := "Government will pay prior liens" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "c/1/i/B", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "satisfy junior liens and pay real estate taxes", quote := "borrower must satisfy junior liens" },
        { kind := .power, who := "Rural Development", what := "settle junior liens if in Government's best interest", cond := ["borrower unable or unwilling to satisfy"], quote := "settlement of the liens may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "c/2/i", some 16⟩, rules := [{ kind := .power, who := "approval official", what := "settle junior liens up to specified monetary caps", amt := "$1,000 SFH, $5,000 others", scope := "loans to individuals", quote := "authorized to settle junior liens" },
        { kind := .duty, who := "County Supervisor or District Director", what := "obtain prior authorization from State Director", cond := ["junior liens exceed monetary caps"], quote := "prior authorization must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "c/2/ii", some 17⟩, rules := [{ kind := .power, who := "State Director", what := "determine whether junior liens settled and conveyance accepted", scope := "loans to organizations", quote := "State Director will determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "d", some 19⟩, rules := [{ kind := .definition, who := "offer of voluntary conveyance", what := "offer consisting of prescribed forms and documents", quote := "offer of voluntary conveyance will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "d/1", some 20⟩, rules := [{ kind := .other, who := "Rural Development", what := "require Form RD 1955-1 Offer to Convey Security", quote := "Form RD 1955-1, “Offer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "not record deed until voluntary conveyance accepted", quote := "deed will not be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "d/3", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "provide current financial statement", exc := ["SFH loan with security value exceeding debt"], quote := "current financial statement containing information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "d/4", some 23⟩, rules := [{ kind := .duty, who := "organization borrower", what := "provide certified resolution authorizing conveyance", scope := "organization borrowers", quote := "duly-adopted Resolution by the governing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "d/5", some 24⟩, rules := [{ kind := .duty, who := "Rural Development", what := "obtain OGC advice and rights transfer documents", cond := ["rights not fully covered in deed"], quote := "advice of OGC will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "d/6", some 25⟩, rules := [{ kind := .duty, who := "Rural Development", what := "obtain assignment of lease to the Government", cond := ["property is under lease"], quote := "assignment of the lease to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "d/7", some 26⟩, rules := [{ kind := .permission, who := "State Director", what := "require title insurance policy or final title opinion", cond := ["necessary to protect Government's interest"], quote := "may be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "d/8", some 27⟩, rules := [{ kind := .duty, who := "FP borrower", what := "complete and return acknowledgement form", cond := ["conveying after receiving servicing notices"], quote := "must properly complete and return" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "d/9", some 28⟩, rules := [{ kind := .duty, who := "Rural Development", what := "obtain assignment of HAP contracts", scope := "MFH loans", quote := "assignment of Housing Assistance Payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "f/1/i/C", some 38⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "proceed under 1955.10(c)(2) upon discovery of junior liens", cond := ["junior liens are discovered"], refs := [⟨UsLaw.Cfr.T7.«s1955.10», "c/2", some 15⟩], quote := "proceed in accordance with § 1955.10(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "f/2/i", some 42⟩, rules := [{ kind := .effect, who := "Agency", what := "credit account by market value less prior liens", exc := ["borrower is qualifying Native American"], quote := "credit an account by an" },
        { kind := .effect, who := "Native American borrower-owner", what := "credit greater of fair market value or Agency debt", cond := ["tribe member", "property within Indian reservation"], quote := "credited with the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.10», "f/2/ii", some 45⟩, rules := [{ kind := .effect, who := "Agency", what := "accept conveyance in full satisfaction of indebtedness", exc := ["market value less than debt and credit agreed"], quote := "accepted in full satisfaction of" }] }],
    worded := [none, some 0, some 3, some 12, some 13, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 38, some 42, some 45] }

noncomputable def c_s1955_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.100», "", none⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "approved information collection requirements under OMB 0575-0110", refs := [⟨UsLaw.Cfr.T7.«s1955.100», "", none⟩], quote := "assigned OMB control number 0575-0110." }] }],
    worded := [none] }

noncomputable def c_s1955_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.101», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "delegate authority and prescribe inventory property sale policies", refs := [⟨UsLaw.Cfr.T7.«s1955.101», "", none⟩], quote := "delegates program authority and prescribes policies" },
        { kind := .procedure, who := "Agency", what := "handle credit sales to ineligible purchasers under subpart J", exc := ["C&BP and MFH under this subpart"], refs := [⟨UsLaw.Cfr.T7.«s1955.101», "", none⟩], quote := "Credit sales of inventory property to" },
        { kind := .procedure, who := "Agency", what := "handle SFH properties converted to MFH under this subpart", refs := [⟨UsLaw.Cfr.T7.«s1955.101», "", none⟩], quote := "credit sales of Single Family Housing" },
        { kind := .exemption, who := "specified programs and properties", what := "exempt from this subpart", refs := [⟨UsLaw.Cfr.T7.«s1955.101», "", none⟩], quote := "This subpart does not apply to" }] }],
    worded := [none] }

noncomputable def c_s1955_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.102», "", none⟩, rules := [{ kind := .definition, who := "nonprogram (NP)", what := "identical in meaning to ineligible", refs := [⟨UsLaw.Cfr.T7.«s1955.102», "", none⟩], quote := "terms “nonprogram (NP)” and “ineligible”" },
        { kind := .duty, who := "Agency", what := "initiate sales efforts as soon as property acquired", refs := [⟨UsLaw.Cfr.T7.«s1955.102», "", none⟩], quote := "Sales efforts will be initiated as" },
        { kind := .duty, who := "Agency", what := "give preference to qualified program applicants", when := "property enables applicant to meet objectives", refs := [⟨UsLaw.Cfr.T7.«s1955.102», "", none⟩], quote := "preference will be given to the" },
        { kind := .power, who := "Agency", what := "authorize sales for differing program purposes", cond := ["price is not diminished"], refs := [⟨UsLaw.Cfr.T7.«s1955.102», "", none⟩], quote := "Sales are authorized for program purposes" },
        { kind := .duty, who := "applicant and property", what := "meet requirements for proposed sale loan program", refs := [⟨UsLaw.Cfr.T7.«s1955.102», "", none⟩], quote := "All such properties and applicants must" }] }],
    worded := [none] }

noncomputable def c_s1955_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.103», "", none⟩, rules := [{ kind := .definition, who := "Approval official", what := "official having authorized loan and grant approval authority", quote := "Approval official. The Rural Development official" },
        { kind := .definition, who := "Auction sale", what := "public sale sold to highest bidder openly verbally", quote := "Auction sale. A public sale in" },
        { kind := .definition, who := "Borrower", what := "individual or entity with outstanding Farmer Programs obligations", quote := "" },
        { kind := .definition, who := "Capitalization value", what := "value determined under subpart E of part 1922", quote := "" },
        { kind := .definition, who := "Closing agent", what := "attorney or title insurance company approved under subpart B", quote := "" },
        { kind := .definition, who := "CONACT or CONACT property", what := "property acquired or sold pursuant to CONACT and statutes", quote := "" },
        { kind := .definition, who := "Credit sale", what := "sale with financing provided to applicant for inventory property", quote := "" },
        { kind := .definition, who := "Decent, safe and sanitary (DSS) housing", what := "standards required for Government acquired housing structures", quote := "" },
        { kind := .definition, who := "Eligible terms", what := "credit terms prescribed for non-housing loan program sales", quote := "" },
        { kind := .definition, who := "Farmer program loans", what := "specified farm, operating, emergency, livestock, and housing loans", quote := "" },
        { kind := .definition, who := "Homestead protection (FP only)", what := "program permitting former borrowers to lease residence with option", quote := "" },
        { kind := .definition, who := "Indian Reservation", what := "reservation lands, Oklahoma former reservation trust lands, or allotments", quote := "" },
        { kind := .definition, who := "Ineligible terms", what := "convenience credit terms more stringent than program terms", quote := "" },
        { kind := .definition, who := "Inventory property", what := "property titled in Government securing Rural Development loan", quote := "" },
        { kind := .definition, who := "Market value", what := "most probable price under open competitive market assumptions", quote := "" },
        { kind := .definition, who := "Negotiated sale", what := "sale with bargaining of price or terms", quote := "" },
        { kind := .definition, who := "Nonprogram (NP) property", what := "Housing Act property unable to effectively carry out objectives", quote := "" },
        { kind := .definition, who := "Nonprogram (NP) terms", what := "credit terms for SFH or MFH property sales", quote := "" },
        { kind := .definition, who := "Organization property", what := "property securing specified community, facility, housing, and business loans", quote := "" },
        { kind := .definition, who := "Owner", what := "individual or entity owning farm when taken into inventory", quote := "" },
        { kind := .definition, who := "Participating broker", what := "licensed real estate broker executing Rural Development listing agreement", quote := "" },
        { kind := .definition, who := "Program property", what := "SFH and MFH inventory property effectively carrying out objectives", quote := "" },
        { kind := .definition, who := "Program terms", what := "credit terms for SFH or MFH property sales", quote := "" },
        { kind := .definition, who := "Regular Agency sale", what := "sale by Agency employees or brokers without bidding", quote := "" },
        { kind := .definition, who := "Regular sale", what := "sale by Agency employees or brokers without bidding", quote := "" },
        { kind := .definition, who := "Safe", what := "condition where no hazard likely endangers health or safety", quote := "" },
        { kind := .definition, who := "Sealed bid sale", what := "public sale offering property to highest sealed bidder", quote := "" },
        { kind := .definition, who := "Servicing official", what := "designated official by loan type", refs := [⟨UsLaw.Cfr.T7.«s1955.53», "", none⟩], quote := "" },
        { kind := .definition, who := "Socially disadvantaged applicant (SDA)", what := "applicant member of socially disadvantaged group subject to prejudice", quote := "" },
        { kind := .definition, who := "Suitable property", what := "real property usable to carry out loan program objectives", quote := "" },
        { kind := .definition, who := "Surplus property", what := "property unusable to carry out loan program financing objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "individual or entity eligible under specified FO regulations", quote := "(1) Is an eligible applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "person operating farm or ranch at most 10 years", quote := "(2) Has not operated a farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.103», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "individual providing substantial day-to-day labor and management", quote := "(i) In the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.103», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "entity where all members materially participate day-to-day", quote := "(ii) In the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "person agreeing to participate in required training programs", quote := "(4) Agrees to participate in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.103», "5", some 6⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "person owning farm acreage at most 30 percent average", amt := "at most 30 percent average acreage", quote := "(5) Does not own real farm" },
        { kind := .duty, who := "State Directors", what := "publish State supplements containing average farm acreage by county", quote := "State Directors will publish State supplements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.103», "6", some 7⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "applicant with insufficient available resources to farm viably", quote := "(6) Demonstrates that the available resources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.103», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.103», "7/i", some 9⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "entity whose members are related by blood or marriage", quote := "(i) All the members are related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.103», "7/ii", some 10⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "corporation whose stockholders are qualified beginning farmers", quote := "(ii) All the stockholders in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1955_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development officials", what := "redelegate authorities to maximum extent possible", quote := "Rural Development officials will redelegate authorities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.104», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate specific authority only to a State Director", quote := "may only be delegated to a" },
        { kind := .prohibition, who := "State Director", what := "redelegate Administrator or Assistant Administrator authority", quote := "State Director cannot redelegate such authority." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.104», "a/2", some 2⟩, rules := [{ kind := .power, who := "State Director", what := "redelegate delegated authority in writing to specified State staff", exc := ["specifically excluded", "or paragraph (a)(1) applies"], refs := [⟨UsLaw.Cfr.T7.«s1955.104», "a/1", some 1⟩], quote := "State Director may redelegate, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.104», "a/3", some 3⟩, rules := [{ kind := .power, who := "District Director", what := "redelegate delegated authority in writing to designated District staff", quote := "District Director may redelegate, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.104», "a/4", some 4⟩, rules := [{ kind := .power, who := "County Supervisor", what := "redelegate delegated authority in writing to qualified GS-7 Assistant", quote := "County Supervisor may redelegate, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.104», "b/1", some 6⟩, rules := [{ kind := .duty, who := "National Office program directors", what := "review and guide offices in disposing inventory property", quote := "National Office program directors are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.104», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State Director", what := "establish effective program and insure compliance with regulations", quote := "State Director is responsible for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.104», "b/3", some 8⟩, rules := [{ kind := .duty, who := "District Directors", what := "handle disposal actions and monitor County Office compliance", quote := "District Directors are responsible for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.104», "b/4", some 9⟩, rules := [{ kind := .duty, who := "County Supervisors", what := "timely dispose inventory property under their supervision", quote := "County Supervisors are responsible for timely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1955_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.105», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t7/pt1951/subptS", what := "applies only to Farmer Program loans", refs := [⟨UsLaw.Cfr.T7.«s1955.103», "", none⟩], quote := "Homestead Protection, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.105», "b", some 1⟩, rules := [{ kind := .penalty, who := "convicted person or entity", what := "ineligible for credit sale for conviction crop year plus four", cond := ["convicted of controlled substance violation"], when := "prior to credit sale approval", quote := "the individual or entity shall be ineligible" },
        { kind := .duty, who := "applicants", what := "attest on Form RD 410-1 non-conviction of controlled substance crime", quote := "Applicants will attest on Form RD 410-1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.105», "c", some 2⟩, rules := [{ kind := .duty, who := "State Directors", what := "analyze farm real estate market conditions and determine detrimental sales effect", when := "in January each year and as needed", quote := "State Directors will analyze farm real" },
        { kind := .duty, who := "Rural Development", what := "withhold farm properties from market and manage under Subpart B", cond := ["analysis indicates sales put downward pressure"], quote := "all farm properties within the area" },
        { kind := .duty, who := "State Director", what := "notify in writing County Supervisors servicing restricted sales areas", cond := ["sales would put downward pressure"], quote := "The State Director will notify, in writing" },
        { kind := .duty, who := "State Directors", what := "analyze all available information in consultation with community experts", quote := "State Directors in consultation with other lenders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.105», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.105», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.105», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.105», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.105», "d", some 9⟩, rules := [{ kind := .duty, who := "Rural Development", what := "include SCS-specified conservation practices in lease", cond := ["farm inventory property contains highly erodible land"], refs := [⟨UsLaw.Cfr.T7.«s1955.137», "d", some 33⟩], quote := "the lease must include conservation practices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1955_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.106», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA county official", what := "advise borrower-owner of Homestead Protection rights", when := "before inventory intake of secured property", quote := "the FSA county official will advise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.106», "b", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "inform prospective purchasers facing prejudice about Socially Disadvantaged Program", quote := "The County Supervisor will make a special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.106», "c", some 2⟩, rules := [{ kind := .exemption, who := "nonprogram borrowers", what := "not eligible for Homestead Protection provisions", quote := "Nonprogram (NP) borrowers are not eligible" },
        { kind := .effect, who := "unauthorized assistance loans", what := "treated as authorized loans eligible for homestead protection", cond := ["conditions of § 1951.558(b) are met"], quote := "loans for unauthorized assistance will be treated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1955_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "", none⟩, rules := [{ kind := .duty, who := "FSA", what := "advertise inventory property for sale per this subpart", quote := "FSA inventory property will be advertised" },
        { kind := .procedure, who := "FSA", what := "make advertisement conditional if agency requests transfer for conservation", quote := "the advertisement should be conditional" },
        { kind := .duty, who := "FSA", what := "manage real property under subpart B until sold", quote := "Real property will be managed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "advertise suitable property for sale", exc := ["currently under lease"], when := "not later than 15 days from acquisition", quote := "Not later than 15 days from" },
        { kind := .duty, who := "Agency", what := "advertise leased property within 60 days of lease expiration", exc := ["leased under § 1955.66(a)(2)(iii)"], when := "within 60 days after expiration or termination", refs := [⟨UsLaw.Cfr.T7.«s1955.66», "a/2/iii", some 5⟩], quote := "the property will be advertised for sale" },
        { kind := .effect, who := "beginning farmers or ranchers", what := "receive preference in suitable property advertisement", quote := "There will be a preference for beginning" },
        { kind := .duty, who := "Agency", what := "include provision to lease to beginning farmer up to 18 months", quote := "advertisement will contain a provision to lease" },
        { kind := .duty, who := "Agency", what := "publish at least two weekly advertisements in two area newspapers", quote := "Farm property will be advertised for sale" },
        { kind := .duty, who := "Agency", what := "post Form RD 1955-40 or 1955-41 prominently in county", quote := "Either Form RD 1955-40 or Form" },
        { kind := .duty, who := "Tribal Councils or governing bodies", what := "notify parties specified in § 1955.66(d)(2)", scope := "over Indian reservations", refs := [⟨UsLaw.Cfr.T7.«s1955.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.66», "d/2", some 10⟩], quote := "shall be responsible for notifying those parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "advertise property for appraised market value determined under § 761.7", refs := [⟨UsLaw.Cfr.T7.«s761.7», "", none⟩], quote := "Property will be advertised for sale for" },
        { kind := .duty, who := "Agency", what := "appraise hazardous waste contaminated property as improved for advertisement price", quote := "Property contaminated with hazardous waste will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "sell suitable farmland according to priority in this paragraph", when := "after homestead protection rights expire", quote := "suitable farmland must be sold in the" },
        { kind := .duty, who := "Agency", what := "subdivide property larger than family size into suitable family size farms", refs := [⟨UsLaw.Cfr.T7.«s1955.140», "", none⟩], quote := "the property will be subdivided into suitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "FSA", what := "sell suitable farm property prioritizing beginning farmers or ranchers", when := "not later than 135 days from acquisition", refs := [⟨UsLaw.Cfr.T7.«s1955.103», "", none⟩], quote := "FSA will sell suitable farm property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "county official", what := "determine whether applicants meet beginning farmer or rancher requirements", quote := "The county official will first determine whether" },
        { kind := .right, who := "non-beginning farmer applicants", what := "request expedited review by State Executive Director", when := "within 30 days after application denial", quote := "they may request that the State Executive" },
        { kind := .duty, who := "State Executive Director", what := "review and determine applicant status", when := "not later than 30 days after denial", quote := "This review shall take place not later" },
        { kind := .effect, who := "State Executive Director review decision", what := "final and not administratively appealable", quote := "State Executive Director's review decision shall be" },
        { kind := .duty, who := "Agency", what := "select by sequential public lot when multiple beginning farmers apply", quote := "the Agency will select by lot by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "notify non-selected applicants in writing", quote := "all applicants not selected will be notified" },
        { kind := .effect, who := "random selection outcome", what := "not appealable if conducted per this subpart", quote := "random selection by lot is not appealable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "a/3/i", some 7⟩, rules := [{ kind := .effect, who := "credit sale interest rate", what := "lower of rates at loan approval or closing", quote := "The interest rate charged by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "credit sale loan limits", what := "same as requested type of assistance limits", quote := "The loan limits for the requested type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "a/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "Agency", what := "follow initial loan procedures for title clearance and closing", quote := "Title clearance and loan closing for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "a/3/iii/A", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "use Form RD 1955-49 or OGC-approved nonwarranty deed", quote := "Form RD 1955-49, “Quitclaim Deed,” or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "a/3/iii/B", some 11⟩, rules := [{ kind := .duty, who := "buyer", what := "pay attorney's fees, title insurance, recording and customary fees", exc := ["included in a subsequent loan"], quote := "The buyer will pay attorney's fees" },
        { kind := .prohibition, who := "Agency", what := "make subsequent loan primarily for paying closing costs and fees", quote := "subsequent loan may not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "a/3/iv", some 12⟩, rules := [{ kind := .prohibition, who := "buyer", what := "use credit sale property causing excessive erosion or wetland conversion", quote := "Property sold on credit sale may not" },
        { kind := .duty, who := "Agency", what := "notify prospective buyers in writing of erodible land and wetlands", quote := "All prospective buyers will be notified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "b", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "offer surplus property for sealed bid or auction within 15 days", exc := ["lessee exercises Homestead Protection purchase option"], when := "within 15 days from acquisition date", refs := [⟨UsLaw.Cfr.T7.«s1955.147», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.148», "", none⟩], quote := "surplus property will be offered for public" },
        { kind := .duty, who := "Agency", what := "offer unsold suitable property for public sale to highest bidder", when := "after 135 days from acquisition", refs := [⟨UsLaw.Cfr.T7.«s1955.107», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1955.107», "b/1", some 14⟩], quote := "Suitable farm property which has been advertised" },
        { kind := .duty, who := "Agency", what := "notify prospective buyers in writing of special property characteristics and limitations", quote := "All prospective buyers will be notified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "b/1", some 14⟩, rules := [{ kind := .duty, who := "FSA", what := "advertise surplus or unsold suitable property for sealed bid or auction", when := "within 15 or 135 days respectively", quote := "FSA will advertise surplus property for sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "offer and sell surplus real estate to highest bidder by day 165", when := "no later than 165 days from acquisition", quote := "Surplus real estate must be offered for" },
        { kind := .effect, who := "qualifying cash offer", what := "given preference over offer requiring credit", quote := "Preference will be given to a cash" },
        { kind := .procedure, who := "Agency", what := "decide equally acceptable sealed bid offers by lot", quote := "Equally acceptable sealed bid offers will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "b/3", some 16⟩, rules := [{ kind := .duty, who := "State Executive Director", what := "sell surplus property by negotiation if no acceptable bid received", quote := "State Executive Director will sell surplus property" },
        { kind := .duty, who := "purchaser", what := "pay bid deposit of at least 10 percent of negotiated price", amt := ">= 10% of negotiated price", quote := "require a bid deposit of not less" },
        { kind := .effect, who := "qualifying cash offer", what := "given preference over offer requiring credit in negotiation", quote := "Preference will be given to a cash offer" },
        { kind := .procedure, who := "State Executive Director", what := "decide equally acceptable negotiated offers by lot", quote := "Equally acceptable offers will be decided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.107», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "provide Homestead Protection rates and terms per subpart S of part 1951", quote := "rates and terms for Homestead Protection" },
        { kind := .duty, who := "Agency", what := "offer suitable property to program eligibles per subpart A part 1943", quote := "Sales of suitable property offered to program" },
        { kind := .duty, who := "Agency", what := "offer surplus and unsold suitable property for cash or ineligible terms", quote := "Surplus property and suitable property which has" },
        { kind := .power, who := "State Executive Director", what := "determine loan terms for surplus property", quote := "The State Executive Director will determine the" },
        { kind := .effect, who := "credit sale on ineligible terms", what := "closed at interest rate in effect at approval", quote := "credit sale made on ineligible terms will" },
        { kind := .power, who := "State Executive Director", what := "request Administrator approval for more favorable surplus property rates and terms", quote := "State Executive Director may request the Administrator" },
        { kind := .prohibition, who := "Agency", what := "extend financing term longer than adequate security period", quote := "term of financing extended may not be" },
        { kind := .effect, who := "credit sales on ineligible terms", what := "identified as NP loans", quote := "credit sales on ineligible terms will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1955_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.108», "", none⟩, rules := [{ kind := .duty, who := "Program officials", what := "immediately contact National Office upon acquiring real property", when := "immediately upon real property acquisition", quote := "Program officials will immediately contact the National" }] }],
    worded := [none] }

noncomputable def c_s1955_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.109», "a", some 0⟩, rules := [{ kind := .duty, who := "credit sale applicant", what := "furnish necessary financial information for repayment and creditworthiness determinations", quote := "applicant must furnish necessary financial information" },
        { kind := .duty, who := "credit sale applicant", what := "provide eligibility, planned development, and operations information", quote := "Information regarding eligibility, planned development and" },
        { kind := .duty, who := "Agency", what := "handle credit on ineligible terms under subpart J part 1951", exc := ["for C&BP"], quote := "Purchasers requesting credit on ineligible terms" },
        { kind := .duty, who := "C&BP credit purchaser", what := "provide financial information to establish stability, creditworthiness, and repayment ability", quote := "For C&BP, information will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.109», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "make closing payments by cash or approved bank instruments", quote := "Payments at closing will be in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.109», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.109», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "apply earnest money to closing costs and credit excess", quote := "Earnest money, if any, will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.109», "g", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply program loan closing requirements and convey via Form RD 1955-49", refs := [⟨UsLaw.Cfr.T7.«s1955.141», "a", some 0⟩], quote := "Title clearance, loan closing and property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.109», "h", some 7⟩, rules := [{ kind := .effect, who := "C&BP ineligible credit sales", what := "classified as NP loans and serviced accordingly", quote := "Credit sales on ineligible terms for C&BP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.109», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.109», "j", some 9⟩, rules := [{ kind := .duty, who := "County Supervisor or District Director", what := "review Form RD 1910-11 with applicant", quote := "County Supervisor or District Director must review" },
        { kind := .duty, who := "applicant", what := "sign Form RD 1910-11", quote := "the form must be signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1955_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.11», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "accept property conveyance from bankruptcy trustee", cond := ["court approved", "permits substantial recovery", "free title"], quote := "authorized to accept a conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.11», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Rural Development", what := "pay necessary and proper bankruptcy court approved fees", quote := "may pay any necessary and" },
        { kind := .duty, who := "State Director", what := "obtain Administrator approval", cond := ["trustee fee exceeds $300 or $1,000 for FP"], amt := "$300 non-FP, $1,000 FP", quote := "prior approval of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.11», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Rural Development", what := "accept conveyance by Trustee's Deed", quote := "Conveyance may be by Trustee's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.11», "c", some 7⟩, rules := [{ kind := .effect, who := "borrower", what := "credit account pursuant to 1955.18(e)(4)", refs := [⟨UsLaw.Cfr.T7.«s1955.18», "e/4", some 14⟩], quote := "accepted for an amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.11», "d", some 8⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "report acquisition pursuant to 1955.18(a)", refs := [⟨UsLaw.Cfr.T7.«s1955.18», "a", some 0⟩], quote := "reported in accordance with § 1955.18(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1955_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.111», "", none⟩, rules := [{ kind := .definition, who := "SFH property", what := "single family units securing section 502 or 504 loans", quote := "are referred to as SFH property" },
        { kind := .definition, who := "MFH property", what := "all acquired RH property other than single family units", quote := "All other property is referred to as" },
        { kind := .effect, who := "§ 1955.119", what := "governs SFH inventory sales to public bodies or nonprofits for homeless", refs := [⟨UsLaw.Cfr.T7.«s1955.119», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.112», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.118», "", none⟩], quote := "§ 1955.119 is the governing section" }] }],
    worded := [none] }

noncomputable def c_s1955_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development personnel", what := "customarily make sales when workload permits and inventory is low", refs := [⟨UsLaw.Cfr.T7.«s1955.114», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.115», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.112», "b", some 1⟩], quote := "Sales customarily will be made by Rural" },
        { kind := .prohibition, who := "Rural Development", what := "collect earnest money in connection with direct sales", quote := "No earnest money will be collected in" },
        { kind := .duty, who := "Rural Development personnel", what := "sell MFH property directly", exc := ["Assistant Administrator, Housing authorizes another method"], quote := "For MFH, this method will always" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.112», "b", some 1⟩, rules := [{ kind := .duty, who := "County Office", what := "utilize real estate brokers when five or more properties in inventory", when := "five or more properties in inventory", quote := "County Office will utilize the services of" },
        { kind := .duty, who := "County Office", what := "give first consideration to exclusive broker contracts under § 1955.130", refs := [⟨UsLaw.Cfr.T7.«s1955.130», "", none⟩], quote := "first consideration will be given to utilizing" },
        { kind := .permission, who := "County Office", what := "utilize real estate brokers under open listing agreement", cond := ["exclusive broker contract is not practicable"], quote := "Only when it is determined that an" },
        { kind := .permission, who := "County Office", what := "utilize real estate brokers when inventory has less than five properties", cond := ["staffing and workload permit diligent sales"], quote := "use of real estate brokers in offices" },
        { kind := .prohibition, who := "Rural Development office", what := "conduct direct SFH sales when broker services are utilized", quote := "Rural Development office will not conduct" },
        { kind := .prohibition, who := "County Office", what := "list property with brokers if accepted purchase contract exists", cond := ["potential buyer approached and sales contract accepted"], quote := "property will not be listed for sale" },
        { kind := .duty, who := "real estate brokers", what := "apply earnest money to closing costs", quote := "Earnest money held by real estate brokers" },
        { kind := .permission, who := "County Office", what := "use brokers for MFH", cond := ["authorized by Assistant Administrator, Housing"], quote := "Brokers may only be used for MFH" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.112», "c", some 2⟩, rules := [{ kind := .duty, who := "State Director", what := "authorize sale of NP SFH property by sealed bid or auction", cond := ["adequate exposure failed or under § 1955.115(a)(1)"], exc := ["additional sales methods appear more prudent"], refs := [⟨UsLaw.Cfr.T7.«s1955.115», "a/1", some 1⟩], quote := "he/she will authorize sale by sealed" },
        { kind := .prohibition, who := "Agency", what := "sell program SFH property by sealed bid or auction", exc := ["Assistant Administrator, Housing authorizes it"], quote := "Program SFH property will be sold by" },
        { kind := .duty, who := "State Director", what := "forward case file to Assistant Administrator to request sealed bid authorization", cond := ["marketing failed and § 1955.114(a)(6) met"], refs := [⟨UsLaw.Cfr.T7.«s1955.114», "a/6", some 15⟩], quote := "The State Director will request such authorization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1955_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.113», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "offer or list real property for adjusted present market value", refs := [⟨UsLaw.Cfr.T7.«s1955.113», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1955.113», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "market value", what := "base upon property condition at time made available", quote := "" },
        { kind := .effect, who := "sale price", what := "be lesser of Government investment or market value less reductions", cond := ["section 515 RRH credit sale to nonprofit or public body"], quote := "" },
        { kind := .duty, who := "Rural Development", what := "determine multi-family housing market value through appraisal under subpart B", quote := "" },
        { kind := .duty, who := "appraiser", what := "reflect impact of restrictive-use provisions in multi-family appraisals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "appraise SFH property whenever additional market data warrants", quote := "" },
        { kind := .duty, who := "Rural Development", what := "administratively reduce price if unsold after active marketing", quote := "" },
        { kind := .procedure, who := "Rural Development", what := "make administrative price reduction without changing SFH appraisal", quote := "" },
        { kind := .definition, who := "month", what := "thirty days for computing administrative price reduction dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "reduce program property price by 10 percent of appraised value", cond := ["unsold after 45 days program exclusive plus 30 days open"], amt := "10 percent", quote := "" },
        { kind := .duty, who := "Rural Development", what := "actively market property for 45 days exclusively to program applicants", when := "during first 45 days after price reduction", quote := "" },
        { kind := .permission, who := "Rural Development", what := "sell property to any offeror", when := "at expiration of 45-day exclusive period", quote := "" },
        { kind := .duty, who := "Rural Development", what := "make second price reduction of 10 percent of appraised value", cond := ["property remains unsold at end of 75-day period"], amt := "10 percent", quote := "" },
        { kind := .duty, who := "Rural Development", what := "actively market property exclusively to program applicants for 45 days", when := "during first 45 days after second price reduction", quote := "" },
        { kind := .permission, who := "Rural Development", what := "sell property to any offeror", when := "at expiration of second 45-day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "reduce NP property price by 10 percent of appraised value", cond := ["unsold after actively marketed for 45 days"], amt := "10 percent", quote := "" },
        { kind := .duty, who := "Rural Development", what := "make one further 10 percent price reduction", cond := ["unsold after additional 45-day period of active marketing"], amt := "10 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.113», "b", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "reduce MFH sale price only to extent market value decreased", quote := "" },
        { kind := .prohibition, who := "District Director", what := "reduce price without prior written approval of State Director", quote := "" },
        { kind := .duty, who := "State Director", what := "request National Office authorization on MFH price reductions", cond := ["acquisition inventory value exceeded loan approval authority"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1955_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "sell program property by regular sale", exc := ["Assistant Administrator, Housing, authorizes another method"], quote := "" },
        { kind := .permission, who := "State Director", what := "request Assistant Administrator authorize sealed bid or public auction sale", cond := ["adequate exposure and broker efforts produced no purchasers"], refs := [⟨UsLaw.Cfr.T7.«s1955.112», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "establish sale prices in accordance with § 1955.113", refs := [⟨UsLaw.Cfr.T7.«s1955.113», "", none⟩], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "offer property or list with brokers for regular sale", refs := [⟨UsLaw.Cfr.T7.«s1955.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "program applicants", what := "purchase program property exclusively for first 45 days", when := "first 45 days of offering or price reduction", quote := "" },
        { kind := .permission, who := "Rural Development", what := "receive and hold offers from others until first business day after 45-day period", when := "during 45-day exclusive period", quote := "" },
        { kind := .permission, who := "any offeror", what := "purchase program property in priority order of paragraph (a)(3)", when := "after expiration of 45-day exclusive period", refs := [⟨UsLaw.Cfr.T7.«s1955.114», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "submit offer for at least the sale price in regular sales", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "consider, accept, or hold offer for less than sale price", quote := "" },
        { kind := .procedure, who := "Rural Development", what := "consider offers independent of any accompanying credit request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "date-stamp all offers when received", quote := "" },
        { kind := .procedure, who := "Rural Development", what := "select equally acceptable offers received same day by sequential lot drawing", refs := [⟨UsLaw.Cfr.T7.«s1955.114», "a/3", some 8⟩], quote := "" },
        { kind := .duty, who := "Rural Development", what := "hold sequentially drawn offers after first as back-up offers", exc := ["offeror specifically noted offer may not be held"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "offeror", what := "submit offer any time after effective date", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "consider offer until five business days after effective date", quote := "" },
        { kind := .procedure, who := "Rural Development", what := "consider offers received during five-day period on 6th day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "accept next offer if accepted offeror credit request denied", quote := "" },
        { kind := .duty, who := "Rural Development", what := "reoffer or relist program property for balance of retention period", cond := ["no back-up offers on hand"], quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "hold property off market pending appeal outcome", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "offer property for sale using Form RD 1955-43", exc := ["signed offer from program applicant or NP purchaser on hand"], quote := "" },
        { kind := .effect, who := "effective date", what := "date Form RD 1955-43 is posted or mailed to brokers", quote := "" },
        { kind := .duty, who := "Rural Development", what := "provide for sales on program and NP terms in listings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a/3", some 8⟩, rules := [{ kind := .effect, who := "offer priority", what := "prioritize acceptable offers in order of paragraphs (i) through (iv)", refs := [⟨UsLaw.Cfr.T7.«s1955.114», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1955.114», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1955.114», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1955.114», "a/3/iv", some 12⟩], quote := "" },
        { kind := .permission, who := "program applicants", what := "purchase NP property on NP credit terms only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a/3/i", some 9⟩, rules := [{ kind := .effect, who := "credit on program terms", what := "hold first priority and sell for sale price if offering above", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a/3/ii", some 10⟩, rules := [{ kind := .effect, who := "cash offers", what := "hold second priority in descending order subject to cash preference calculation", refs := [⟨UsLaw.Cfr.T7.«s1955.114», "a/3/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a/3/iii", some 11⟩, rules := [{ kind := .effect, who := "credit on NP terms over sale price", what := "hold third priority in descending order from highest to lowest", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "accept offer requesting credit exceeding market value", quote := "" },
        { kind := .duty, who := "Rural Development", what := "allow offeror to reduce credit request to market value or lower", cond := ["credit request exceeds market value"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a/3/iv", some 12⟩, rules := [{ kind := .effect, who := "credit on NP terms at sale price", what := "hold fourth priority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a/4", some 13⟩, rules := [{ kind := .duty, who := "County offices", what := "advise real estate brokers of property status changes", cond := ["utilizing services of real estate brokers"], quote := "" },
        { kind := .duty, who := "County offices", what := "advise offerors of status changes using exhibit E or similar format", cond := ["not utilizing real estate brokers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a/5", some 14⟩, rules := [{ kind := .duty, who := "Rural Development", what := "make credit sales on program terms under § 1955.117 and part 3550", refs := [⟨UsLaw.Cfr.T7.«s1955.117», "", none⟩], quote := "" },
        { kind := .duty, who := "Rural Development", what := "handle cash sales under § 1955.118 and NP credit sales under subpart J", refs := [⟨UsLaw.Cfr.T7.«s1955.118», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "a/6", some 15⟩, rules := [{ kind := .duty, who := "Rural Development", what := "forward case file and marketing documentation to State Office", cond := ["program property remains unsold after eight months active marketing"], quote := "" },
        { kind := .duty, who := "State Director", what := "determine whether to request sealed bid, auction, or other sales guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "b", some 16⟩, rules := [{ kind := .duty, who := "Rural Development", what := "establish MFH sale price in accordance with § 1955.113", refs := [⟨UsLaw.Cfr.T7.«s1955.113», "", none⟩], quote := "" },
        { kind := .duty, who := "District Director", what := "establish sale date, time, and location allowing adequate advertising and review", quote := "" },
        { kind := .duty, who := "Rural Development approval official", what := "notify rejected offerors in writing and give program applicants appeal rights", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "hold MFH property pending outcome of an appeal", quote := "" },
        { kind := .prohibition, who := "offeror", what := "withdraw offer on the sale date", quote := "" },
        { kind := .duty, who := "District Director", what := "conduct public sequential lot drawing of eligible offers with another employee", quote := "" },
        { kind := .duty, who := "Rural Development", what := "award sale to first drawn offer meeting sale notice terms", quote := "" },
        { kind := .duty, who := "approval official", what := "notify successful offeror immediately in writing by return receipt requested", quote := "" },
        { kind := .duty, who := "Rural Development", what := "notify remaining offerors by return receipt letter that offers are back-up", quote := "" },
        { kind := .permission, who := "Rural Development", what := "release successful offeror's name to unsuccessful offeror not present", quote := "" },
        { kind := .duty, who := "Rural Development", what := "use Form RD 1955-40 and sell to first eligible program applicant", cond := ["listed with brokers under Assistant Administrator authorization"], quote := "" },
        { kind := .duty, who := "Rural Development", what := "obtain prior written authorization from Assistant Administrator for other sales methods", quote := "" },
        { kind := .effect, who := "cash sales of program property", what := "remain subject to restrictive-use provisions included in deed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "c", some 17⟩, rules := [{ kind := .duty, who := "Rural Development", what := "consider written offers from qualified section 515 entities converting SFH to MFH", refs := [⟨UsLaw.Usc.T42.«s1485», "", none⟩], quote := "" },
        { kind := .effect, who := "credit sale mortgages", what := "permit repayment terms up to 33 years for 514 and 50 years for 515", amt := "33 years, 50 years", refs := [⟨UsLaw.Usc.T42.«s1484», "", none⟩, ⟨UsLaw.Usc.T42.«s1485», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "c/1", some 18⟩, rules := [{ kind := .effect, who := "conversion to MFH", what := "apply § 1955.113 pricing and § 1955.117 MFH processing provisions", refs := [⟨UsLaw.Cfr.T7.«s1955.113», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "c/2", some 19⟩, rules := [{ kind := .effect, who := "real estate brokers", what := "receive normal commission on listed units under § 1955.130", refs := [⟨UsLaw.Cfr.T7.«s1955.130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Rural Development", what := "obtain National Office prior approval before issuing Form AD-622", quote := "" },
        { kind := .duty, who := "Rural Development", what := "forward preapplication, documentation, and State Director recommendation to Assistant Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Rural Development", what := "make conversion credit sale under 7 CFR part 3560 as modified by § 1955.117", refs := [⟨UsLaw.Cfr.T7.«s1955.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "c/5", some 22⟩, rules := [{ kind := .permission, who := "Rural Development", what := "make additional loan simultaneously or later only if meeting subpart K requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.114», "d", some 23⟩, rules := [{ kind := .permission, who := "Rural Development", what := "offer suitable CONACT residential single family house as SFH unit", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "sell CONACT house for cash or on NP terms", quote := "" },
        { kind := .duty, who := "Rural Development", what := "state program-only restriction in listing notices and advertising", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1955_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.115», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "take sales steps after economically feasible repairs are completed", quote := "" },
        { kind := .duty, who := "Rural Development", what := "update appraisal to reflect market conditions, repairs, and improvements", quote := "" },
        { kind := .duty, who := "Rural Development", what := "complete Form RD 1955-43 for SFH and 1955-40 for MFH", quote := "" },
        { kind := .effect, who := "noncompliant property", what := "subject to advertising requirements and deed restrictions in § 1955.116", cond := ["property does not meet Rural Development DSS standards"], refs := [⟨UsLaw.Cfr.T7.«s1955.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.115», "a", some 0⟩, rules := [{ kind := .effect, who := "NP SFH sales steps", what := "follow § 1955.114(a) except sales must be cash or NP credit", refs := [⟨UsLaw.Cfr.T7.«s1955.114», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1955.118», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "submit inventory case file to State Director", cond := ["NP property unsold within 150 days of offering"], quote := "" },
        { kind := .duty, who := "State Director", what := "authorize sale by sealed bid or auction", exc := ["additional sales methods appear more prudent"], refs := [⟨UsLaw.Cfr.T7.«s1955.112», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "Rural Development", what := "use sealed bid or auction as initial sales effort | under: special or unusual circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.115», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Rural Development", what := "sell structure as chattel when authorized by State Director", cond := ["sealed bid or auction efforts prove unsuccessful"], refs := [⟨UsLaw.Cfr.T7.«s1955.121», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.122», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.141», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "Rural Development", what := "demolish and remove structure and offer site for sale", cond := ["no offer is received"], quote := "" },
        { kind := .duty, who := "Rural Development", what := "attempt removal by salvage contract or solicit removal contracts under Instruction 2024-A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "make one section 502 loan for lot purchase and dwelling construction", cond := ["lot meets part 3550 and program applicant purchases"], refs := [⟨UsLaw.Usc.T42.«s1472», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "make credit sale for lot meeting part 3550 to program applicant", quote := "" },
        { kind := .duty, who := "Rural Development", what := "sell lot for cash or NP loan up to 10-year amortization", exc := ["sold under section 502 to program applicant"], amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.115», "b", some 4⟩, rules := [{ kind := .effect, who := "NP MFH sales steps", what := "follow § 1955.114(b) except sales must be cash or NP terms", refs := [⟨UsLaw.Cfr.T7.«s1955.114», "b", some 16⟩, ⟨UsLaw.Cfr.T7.«s1955.118», "", none⟩], quote := "" },
        { kind := .duty, who := "Rural Development", what := "give cash offers first preference by drawing from cash offers only", cond := ["cash offers are received"], quote := "" },
        { kind := .duty, who := "State Director", what := "request authority from Assistant Administrator, Housing, to auction NP MFH", cond := ["determining auction sale should be used"], quote := "" },
        { kind := .duty, who := "State Director", what := "submit inventory files, case facts memorandum, and recommendations for review", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "close NP sale until tenants receive all prepaying project notifications and benefits", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1955_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.116», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "apply provisions to non-DSS housing inventory property", exc := ["unsafe real property exclusive of improvements"], refs := [⟨UsLaw.Cfr.T7.«s1955.137», "e", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.116», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "include specified DSS restriction language in advertising and notices", cond := ["property has unit not meeting DSS", "unit could meet DSS through repair"], refs := [⟨UsLaw.Cfr.T7.«s1955.103», "", none⟩], quote := "" },
        { kind := .permission, who := "Rural Development", what := "delete and replace sentence with specified alternative for advertisements", scope := "advertisements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.116», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "attach Form RD 1955-44 to sale agreement forms", cond := ["housing structure does not meet DSS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.116», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "add restrictive clause to Quitclaim Deed", cond := ["property does not meet DSS", "could meet DSS through repair"], refs := [⟨UsLaw.Usc.T42.«s1480», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.116», "d", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "inspect property to verify repairs completed or structure razed", when := "upon owner request for release", quote := "" },
        { kind := .duty, who := "Rural Development", what := "issue State Supplement outlining release procedure with OGC advice", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1955_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.117», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "document offer and acceptance on Form RD 1955-45", quote := "" },
        { kind := .procedure, who := "Rural Development", what := "accept SFH contract prior to processing Form RD 410-4", quote := "" },
        { kind := .duty, who := "applicant", what := "submit application package comparable to program application for MFH", scope := "MFH property sales", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.117», "b", some 1⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "follow program regulations in making credit sales", quote := "" },
        { kind := .permission, who := "Rural Development", what := "make MFH credit sales up to 100 percent market value", amt := "100%", scope := "MFH credit sales", quote := "" },
        { kind := .duty, who := "applicant", what := "contribute at least 3 percent cash downpayment", cond := ["profit or limited profit applicant desires return"], amt := ">= 3%", quote := "" },
        { kind := .effect, who := "credit sales", what := "subject to prepayment and restrictive-use provisions", scope := "RRH, RCH, and LH credit sales", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.117», "c", some 2⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "approve credit sale using Form RD 1940-1 or 3560-51", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.117», "d", some 3⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "collect downpayment at closing", when := "when downpayment is made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.117», "e", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "charge lower of rate at approval or closing", when := "upon applicant request", quote := "" },
        { kind := .duty, who := "Rural Development", what := "close loan at approval interest rate", cond := ["applicant does not indicate choice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.117», "f", some 5⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay MFH closing costs from own funds", scope := "MFH purchasers", quote := "" },
        { kind := .permission, who := "Rural Development", what := "make subsequent loan to pay SFH closing costs up to 1%", amt := "<= 1%", scope := "qualifying SFH purchasers", quote := "" },
        { kind := .duty, who := "Rural Development", what := "pay seller closing costs and charge to inventory account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.117», "g", some 6⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "apply program loan title, closing, and insurance requirements", refs := [⟨UsLaw.Cfr.T7.«s1955.141», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1955.117», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.117», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "convey property in accordance with section 1955.141(a)", refs := [⟨UsLaw.Cfr.T7.«s1955.141», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.117», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "use earnest money to pay closing costs", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s1955.117», "f", some 5⟩], quote := "" },
        { kind := .duty, who := "Rural Development", what := "refund excess deposit to purchaser", scope := "SFH credit sales and MFH nonprofit or public", quote := "" },
        { kind := .duty, who := "Rural Development", what := "credit excess earnest money to purchase price", scope := "MFH profit or limited profit buyers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.117», "g/3", some 9⟩, rules := [{ kind := .duty, who := "County Supervisor or District Director", what := "provide closing agent necessary closing information", quote := "" },
        { kind := .duty, who := "Rural Development", what := "request OGC assistance for closing instructions", scope := "exceptional or complex cases and all MFH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.117», "h", some 10⟩, rules := [{ kind := .duty, who := "Rural Development", what := "report closed sale according to section 1955.142", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1955_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "a", some 0⟩, rules := [{ kind := .procedure, who := "servicing official", what := "close cash sale by collecting price and delivering deed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "document offer and acceptance on Form RD 1955-45 or 1955-46", quote := "" },
        { kind := .procedure, who := "Rural Development", what := "accept contract prior to processing credit request on NP terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b/2", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit documentation of financial stability, repayment ability, and creditworthiness", quote := "" },
        { kind := .permission, who := "servicing official", what := "accept comparable documentation and determine required approval information", quote := "" },
        { kind := .duty, who := "servicing official", what := "order individual credit reports in accordance with 7 CFR 3560 subpart R", quote := "" },
        { kind := .duty, who := "servicing official", what := "order commercial credit reports in accordance with 7 CFR 3560 subpart R", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "approve NP credit sale using Form RD 3560-51", quote := "" },
        { kind := .duty, who := "Rural Development", what := "follow special instructions on FMI pertaining to NP sales", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b/4", some 5⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay downpayment of at least 10 percent at closing", when := "at closing", amt := ">= 10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "charge Section 515 RRH interest rate plus 1/2 percent", amt := "+ 0.5%", scope := "non-SFH housing credit sales", quote := "" },
        { kind := .procedure, who := "Rural Development", what := "close NP loan at rate in effect at approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "amortize note amount over period exceeding 10 years", exc := ["leadership designee determines more favorable terms necessary"], amt := "<= 10 years", quote := "" },
        { kind := .permission, who := "Rural Development", what := "amortize using 30-year factor with balloon payment within 10 years", cond := ["leadership designee determines terms necessary"], amt := "30-year factor, balloon <= 10 years", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "set term longer than period property serves as adequate security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b/7", some 8⟩, rules := [{ kind := .permission, who := "Rural Development", what := "delete specified covenants on promissory note or security instrument", quote := "" },
        { kind := .procedure, who := "NP borrower and Rural Development", what := "delete text by lining through with both parties initialing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "apply program loan closing and insurance requirements", refs := [⟨UsLaw.Cfr.T7.«s1955.118», "b/8/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1955.118», "b/8/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1955.118», "b/8/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1955.118», "b/8/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b/8/i", some 10⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "convey property in accordance with section 1955.141(a)", refs := [⟨UsLaw.Cfr.T7.«s1955.141», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay own closing costs using earnest money and balance", quote := "" },
        { kind := .duty, who := "Rural Development", what := "pay seller closing costs from downpayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b/8/iii", some 12⟩, rules := [{ kind := .duty, who := "Rural Development", what := "provide closing agent with necessary closing information", quote := "" },
        { kind := .duty, who := "Rural Development", what := "request OGC assistance to provide closing instructions for MFH sales", scope := "all MFH sales", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b/8/iv", some 13⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "prepare separate promissory notes and one single mortgage", when := "multiple properties bought and closed simultaneously", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b/9", some 14⟩, rules := [{ kind := .duty, who := "Rural Development", what := "report sale after closing according to section 1955.142", when := "after sale closed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b/10", some 15⟩, rules := [{ kind := .duty, who := "Rural Development", what := "classify and service MFH NP credit sales as NP loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.118», "b/11", some 16⟩, rules := [{ kind := .duty, who := "Rural Development", what := "review Form RD 1910-11 with applicant", quote := "" },
        { kind := .duty, who := "applicant", what := "sign Form RD 1910-11", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1955_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.119», "", none⟩, rules := [{ kind := .definition, who := "public body or nonprofit organization", what := "nonprogram applicant under this section", quote := "" },
        { kind := .procedure, who := "Rural Development", what := "handle other SFH credit sales under 7 CFR 1951 subpart J", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.119», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "conduct sale according to section 1955.112", refs := [⟨UsLaw.Cfr.T7.«s1955.112», "", none⟩], quote := "" },
        { kind := .duty, who := "Rural Development", what := "provide list of all SFH inventory property", when := "upon request", quote := "" },
        { kind := .duty, who := "Rural Development", what := "withdraw property from market for up to 30 days", cond := ["property not under contract", "written notice of intent received"], amt := "<= 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.119», "b", some 1⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "establish property price according to section 1955.113", refs := [⟨UsLaw.Cfr.T7.«s1955.113», "", none⟩], quote := "" },
        { kind := .permission, who := "Rural Development", what := "apply 10 percent discount to listed price of nonprogram property", amt := "10%", scope := "nonprogram property", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "discount listed price on program property", scope := "program property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.119», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "repair non-DSS property to DSS standards", exc := ["determined not feasible under section 1955.64(a)(1)(ii)"], quote := "" },
        { kind := .duty, who := "Rural Development", what := "adjust price to reflect value change from repairs", quote := "" },
        { kind := .duty, who := "purchaser", what := "perform needed cosmetic repairs", quote := "" },
        { kind := .duty, who := "Rural Development", what := "make Form RD 1955-44 part of sales contract before signing", when := "before Form RD 1955-45 signed", quote := "" },
        { kind := .duty, who := "Rural Development", what := "complete required repairs before closing", when := "before closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.119», "d", some 3⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "process cash or MFH credit sales under section 1955.118", exc := ["excepted by paragraphs (d)(1) through (d)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1955.118», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.119», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1955.119», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1955.119», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.119», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "purchaser", what := "earnest money deposit requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.119», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "purchaser", what := "downpayment requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.119», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "set note term exceeding 30 years", amt := "<= 30 years", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1955_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.12», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "report property acquisition in accordance with 1955.18(a)", cond := ["servicing regulations permit acquisition"], refs := [⟨UsLaw.Cfr.T7.«s1955.18», "a", some 0⟩], quote := "reported in accordance with § 1955.18(a)" }] }],
    worded := [none] }

noncomputable def c_s1955_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.120», "", none⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "authorize Rural Development payment of up to three points", cond := ["customary requirement of lender within community"], amt := "<= 3 points", scope := "non-Rural Development financed SFH sale", quote := "" },
        { kind := .duty, who := "Rural Development", what := "incorporate payment terms into Form RD 1955-45", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "pay points to reduce purchaser interest rate", quote := "" },
        { kind := .duty, who := "Rural Development", what := "deduct points payment from closing funds", when := "at closing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1955_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.121», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "sell acquired chattels by auction, sealed bid, regular, or negotiated sale", refs := [⟨UsLaw.Cfr.T7.«s1955.122», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.123», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.124», "", none⟩], quote := "" },
        { kind := .power, who := "State Director", what := "redelegate chattel sale authority to qualified Rural Development employee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1955_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.122», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "sell acquired chattels expeditiously", quote := "" },
        { kind := .duty, who := "Rural Development", what := "request assistance under section 1955.143", cond := ["chattel not sold within 180 days"], amt := "180 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.122», "a", some 0⟩, rules := [{ kind := .right, who := "beginning farmer or rancher", what := "priority to purchase inventory farm equipment", cond := ["obtaining OL loan assistance under 1941.15", "equipment essential"], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "notify applicants of inventory farm equipment using Form Letter 1955-C-1", quote := "" },
        { kind := .right, who := "applicant", what := "10 working days to respond with interest in purchasing", amt := "10 working days", quote := "" },
        { kind := .power, who := "County Supervisor", what := "determine what equipment is essential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.122», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "sell chattels at market value to program applicants", quote := "" },
        { kind := .duty, who := "Rural Development", what := "use Form RD 440-21 when appraising chattels for regular sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.122», "c", some 2⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "conduct chattel auctions under section 1955.148", refs := [⟨UsLaw.Cfr.T7.«s1955.148», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.122», "c/1", some 3⟩, rules := [{ kind := .definition, who := "established public auction", what := "auction widely advertised and regularly scheduled at same facility", quote := "" },
        { kind := .exemption, who := "Rural Development", what := "additional public notice of sale", scope := "established public auctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.122», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "give minimum 5 days public notice prior to auction", amt := ">= 5 days", scope := "other auctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.122», "d", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "conduct sealed bid sales under section 1955.147", refs := [⟨UsLaw.Cfr.T7.«s1955.147», "", none⟩], quote := "" },
        { kind := .right, who := "cash offer", what := "preference over credit offer if meeting RD Instruction 440.1 percentage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.122», "e", some 6⟩, rules := [{ kind := .permission, who := "Rural Development", what := "sell perishable items, crops, or unbid chattels by direct negotiation", quote := "" },
        { kind := .exemption, who := "Rural Development", what := "public notice requirement", scope := "negotiated sales", quote := "" },
        { kind := .duty, who := "Rural Development", what := "document justification for use of negotiated sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.122», "f", some 7⟩, rules := [{ kind := .duty, who := "State Director", what := "issue State supplement stating required notices to original chattel owner", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "review State supplements to determine notices prior to sale action", quote := "" },
        { kind := .duty, who := "Rural Development", what := "retain copy of Form RD 1955-47 in inventory file", quote := "" },
        { kind := .duty, who := "Rural Development", what := "remit sale proceeds according to RD Instruction 1951-B", quote := "" },
        { kind := .duty, who := "Rural Development", what := "prepare State Supplement with OGC assistance when needed", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1955_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.123», "a", some 0⟩, rules := [{ kind := .permission, who := "Rural Development", what := "make credit sales to eligible purchasers and for high-priced chattels", quote := "" },
        { kind := .procedure, who := "Rural Development", what := "make credit sales to eligible purchasers per program provisions", quote := "" },
        { kind := .right, who := "cash offer", what := "preference if meeting specified percentage of credit offer", quote := "" },
        { kind := .duty, who := "purchaser", what := "pay at least 10 percent downpayment", cond := ["credit sale to ineligible purchaser"], amt := ">= 10%", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "amortize ineligible purchaser balance over period exceeding 5 years", amt := "<= 5 years", quote := "" },
        { kind := .duty, who := "Rural Development", what := "charge ineligible interest rate for C&BP chattel under Instruction 440.1", scope := "ineligible purchasers of C&BP chattel", quote := "" },
        { kind := .power, who := "District Directors and State Directors", what := "approve or disapprove sale of C&BP chattel on ineligible terms", quote := "" },
        { kind := .procedure, who := "Rural Development", what := "handle credit sales to NP purchasers under 7 CFR 1951 subpart J", exc := ["C&BP chattel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.123», "b", some 1⟩, rules := [{ kind := .procedure, who := "purchaser", what := "pay by cashier's check, certified check, money order, or check <= $500", amt := "<= $500", quote := "" },
        { kind := .permission, who := "Rural Development", what := "accept cash if other payment forms cannot be used", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "accept third party checks", quote := "" },
        { kind := .duty, who := "Rural Development", what := "document offer on Form RD 1955-45 or 1955-46", cond := ["full payment not received at sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.123», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "transfer title in accordance with section 1955.141(b)", refs := [⟨UsLaw.Cfr.T7.«s1955.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.123», "d", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "report sales in accordance with section 1955.142", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.123», "e", some 4⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "follow sections 1955.143 and 1955.144 for unsold problem property", refs := [⟨UsLaw.Cfr.T7.«s1955.144», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1948_97, c_s1948_98, c_s1950_101, c_s1950_102, c_s1950_103, c_s1950_104, c_s1950_105, c_s1951_1, c_s1951_10, c_s1951_11, c_s1951_12, c_s1951_13, c_s1951_14, c_s1951_15, c_s1951_151, c_s1951_152, c_s1951_153, c_s1951_154, c_s1951_155, c_s1951_16, c_s1951_2, c_s1951_201, c_s1951_202, c_s1951_203, c_s1951_204, c_s1951_205, c_s1951_206, c_s1951_207, c_s1951_210, c_s1951_211, c_s1951_212, c_s1951_213, c_s1951_214, c_s1951_215, c_s1951_216, c_s1951_217, c_s1951_218, c_s1951_220, c_s1951_221, c_s1951_222, c_s1951_223, c_s1951_224, c_s1951_225, c_s1951_226, c_s1951_227, c_s1951_230, c_s1951_231, c_s1951_232, c_s1951_240, c_s1951_241, c_s1951_242, c_s1951_25, c_s1951_250, c_s1951_251, c_s1951_252, c_s1951_253, c_s1951_255, c_s1951_262, c_s1951_263, c_s1951_264, c_s1951_265, c_s1951_266, c_s1951_3, c_s1951_300, c_s1951_50, c_s1951_7, c_s1951_701, c_s1951_702, c_s1951_703, c_s1951_706, c_s1951_707, c_s1951_708, c_s1951_709, c_s1951_711, c_s1951_717, c_s1951_8, c_s1951_851, c_s1951_852, c_s1951_859, c_s1951_866, c_s1951_872, c_s1951_881, c_s1951_883, c_s1951_884, c_s1951_885, c_s1951_889, c_s1951_890, c_s1951_891, c_s1951_894, c_s1951_896, c_s1951_897, c_s1951_9, c_s1951_900, c_s1955_1, c_s1955_10, c_s1955_100, c_s1955_101, c_s1955_102, c_s1955_103, c_s1955_104, c_s1955_105, c_s1955_106, c_s1955_107, c_s1955_108, c_s1955_109, c_s1955_11, c_s1955_111, c_s1955_112, c_s1955_113, c_s1955_114, c_s1955_115, c_s1955_116, c_s1955_117, c_s1955_118, c_s1955_119, c_s1955_12, c_s1955_120, c_s1955_121, c_s1955_122, c_s1955_123]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1948_97, c_s1948_98, c_s1950_101, c_s1950_102, c_s1950_103, c_s1950_104, c_s1950_105, c_s1951_1, c_s1951_10, c_s1951_11, c_s1951_12, c_s1951_13, c_s1951_14, c_s1951_15, c_s1951_151, c_s1951_152, c_s1951_153, c_s1951_154, c_s1951_155, c_s1951_16, c_s1951_2, c_s1951_201, c_s1951_202, c_s1951_203, c_s1951_204, c_s1951_205, c_s1951_206, c_s1951_207, c_s1951_210, c_s1951_211, c_s1951_212, c_s1951_213, c_s1951_214, c_s1951_215, c_s1951_216, c_s1951_217, c_s1951_218, c_s1951_220, c_s1951_221, c_s1951_222, c_s1951_223, c_s1951_224, c_s1951_225, c_s1951_226].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1951_227, c_s1951_230, c_s1951_231, c_s1951_232, c_s1951_240, c_s1951_241, c_s1951_242, c_s1951_25, c_s1951_250, c_s1951_251, c_s1951_252, c_s1951_253, c_s1951_255, c_s1951_262, c_s1951_263, c_s1951_264, c_s1951_265, c_s1951_266, c_s1951_3, c_s1951_300, c_s1951_50, c_s1951_7, c_s1951_701, c_s1951_702, c_s1951_703, c_s1951_706, c_s1951_707, c_s1951_708, c_s1951_709, c_s1951_711, c_s1951_717, c_s1951_8, c_s1951_851, c_s1951_852, c_s1951_859, c_s1951_866, c_s1951_872, c_s1951_881].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1951_883, c_s1951_884, c_s1951_885, c_s1951_889, c_s1951_890, c_s1951_891, c_s1951_894, c_s1951_896, c_s1951_897, c_s1951_9, c_s1951_900, c_s1955_1, c_s1955_10, c_s1955_100, c_s1955_101, c_s1955_102, c_s1955_103, c_s1955_104, c_s1955_105, c_s1955_106, c_s1955_107, c_s1955_108, c_s1955_109, c_s1955_11, c_s1955_111, c_s1955_112, c_s1955_113, c_s1955_114, c_s1955_115, c_s1955_116, c_s1955_117, c_s1955_118, c_s1955_119, c_s1955_12, c_s1955_120, c_s1955_121, c_s1955_122, c_s1955_123].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N30
