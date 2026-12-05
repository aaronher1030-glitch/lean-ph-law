import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T5.N27
open UsLaw

noncomputable def c_s179_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.212», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate salary deductions", quote := "Director or his or her designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.212», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM payroll office", what := "determine disposable pay and implement offset", quote := "OPM payroll office shall determine the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.212», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM payroll office", what := "begin deductions pay period after certification", refs := [⟨UsLaw.Cfr.T5.«s179.208», "", none⟩], quote := "Deductions shall begin effective the pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.212», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM payroll office", what := "collect debt in lump sum if possible", quote := "debt will be collected in a" },
        { kind := .duty, who := "OPM payroll office", what := "collect debt in installments", cond := ["employee unable or debt exceeds 15%"], amt := "max 15% disposable pay", quote := "collection must be made in installments" },
        { kind := .duty, who := "OPM payroll office", what := "limit installments to period of employment", amt := "max 3 years", quote := "Installment deductions will be made over" },
        { kind := .prohibition, who := "OPM payroll office", what := "deduct more than 15 percent", exc := ["employee agreed in writing to greater"], amt := "max 15% disposable pay", quote := "amount deducted for any period will" },
        { kind := .permission, who := "OPM payroll office", what := "deduct exceeding 15 percent from final check", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "lump-sum deduction exceeding the 15 percent" },
        { kind := .power, who := "Office", what := "offset debt against other Federal payments", when := "employee separated and check balance insufficient", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Office, pursuant to 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.212», "e", some 8⟩, rules := [{ kind := .power, who := "OPM payroll office", what := "offset multiple debts simultaneously", amt := "max 15 percent limitation", quote := "OPM payroll office may, at its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.212», "f", some 9⟩, rules := [{ kind := .effect, who := "debts owed to Office", what := "take precedence over other agency debts", scope := "OPM employees", quote := "debts owed to the Office generally" },
        { kind := .power, who := "OPM payroll office", what := "decide debt collection priority or adjustments", cond := ["Office debt certified during ongoing offset"], quote := "OPM payroll office may decide whether" },
        { kind := .power, who := "OPM payroll office", what := "suspend offset to other agency", cond := ["Office debt collectable in one pay period"], quote := "payroll office may suspend the salary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.212», "g", some 10⟩, rules := [{ kind := .duty, who := "OPM payroll office", what := "prioritize debt collection by best interests", quote := "best interests of the Government shall" },
        { kind := .duty, who := "OPM payroll office", what := "follow statute of limitations in debt ordering", quote := "OPM payroll office, in making this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 8, some 9, some 10] }

noncomputable def c_s179_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate debt collections with other agencies", refs := [⟨UsLaw.Cfr.T5.«s179.213», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s179.213», "a/1/ii", some 3⟩], quote := "Director or his or her designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Director", what := "arrange hearing or special review", quote := "Arrange for a hearing or special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Director", what := "prescribe additional practices and procedures", quote := "Prescribe, upon consultation with the General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "salary offset coordinator", what := "ensure notice complies with section 179.206", refs := [⟨UsLaw.Cfr.T5.«s179.206», "", none⟩], quote := "Ensuring that each notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "salary offset coordinator", what := "ensure certification complies with section 179.208", refs := [⟨UsLaw.Cfr.T5.«s179.208», "", none⟩], quote := "Ensuring that each certification of debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "salary offset coordinator", what := "obtain hearing officials from other agencies", refs := [⟨UsLaw.Cfr.T5.«s179.207», "f", some 15⟩], quote := "Obtaining hearing officials from other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "salary offset coordinator", what := "ensure hearings are properly scheduled", quote := "Ensuring that hearings are properly scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "certify debt details in writing", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Certify, in writing, to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Office", what := "advise paying agency of installment details", quote := "Advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "Office", what := "advise paying agency of actions taken", exc := ["employee consented in writing"], refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "Advise the paying agency of the action(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/3/iv", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "submit debt claim certification to paying agency", refs := [⟨UsLaw.Cfr.T5.«s179.213», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s179.213», "a/3/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s179.213», "a/3/iii", some 12⟩], quote := "Submit a debt claim certification containing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/3/v", some 14⟩, rules := [{ kind := .duty, who := "Office", what := "submit debt claim for separating employee", refs := [⟨UsLaw.Cfr.T5.«s179.208», "", none⟩], quote := "Submit the debt claim, as provided" },
        { kind := .duty, who := "paying agency", what := "certify collection amount to employee and creditor", quote := "paying agency must certify the total" },
        { kind := .duty, who := "paying agency", what := "notify agency responsible for other payments", cond := ["collection incomplete and debtor entitled payments"], quote := "paying agency will provide written notification" },
        { kind := .duty, who := "Office", what := "submit certified claim before collection", quote := "Office must submit a properly certified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/4", some 15⟩, rules := [{ kind := .power, who := "Office", what := "request administrative offset of retirement funds", cond := ["employee separated and final payments made"], refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, ⟨UsLaw.Cfr.T5.«s845.401», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Office may request, unless otherwise prohibited," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "a/5", some 16⟩, rules := [{ kind := .exemption, who := "Office", what := "repeat due process upon employee transfer", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Office is not required to repeat" },
        { kind := .duty, who := "Office", what := "submit certified claim to new agency", cond := ["employee transfers to new paying agency"], quote := "Office will submit a properly certified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "b", some 17⟩, rules := [{ kind := .duty, who := "Office", what := "schedule deductions at next pay interval", cond := ["Office receives certified claim as paying agency"], quote := "deductions should be scheduled to begin" },
        { kind := .duty, who := "Office", what := "send written notice before deductions begin", refs := [⟨UsLaw.Cfr.T5.«s179.213», "b/1/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s179.213», "b/1/ii", some 20⟩, ⟨UsLaw.Cfr.T5.«s179.213», "b/1/iii", some 21⟩, ⟨UsLaw.Cfr.T5.«s179.213», "b/1/iv", some 22⟩], quote := "employee must receive written notice from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "b/1/i", some 19⟩, rules := [{ kind := .other, who := "Office", what := "state certified claim received", refs := [⟨UsLaw.Cfr.T5.«s179.213», "b", some 17⟩], quote := "statement that the Office has received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "b/1/ii", some 20⟩, rules := [{ kind := .other, who := "Office", what := "state debt claim amount", refs := [⟨UsLaw.Cfr.T5.«s179.213», "b", some 17⟩], quote := "The amount of the debt claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "b/1/iii", some 21⟩, rules := [{ kind := .other, who := "Office", what := "state date salary offset begins", refs := [⟨UsLaw.Cfr.T5.«s179.213», "b", some 17⟩], quote := "date salary offset deductions will begin" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.213», "b/1/iv", some 22⟩, rules := [{ kind := .other, who := "Office", what := "state amount of deductions", refs := [⟨UsLaw.Cfr.T5.«s179.213», "b", some 17⟩], quote := "The amount of such deductions" },
        { kind := .duty, who := "Office", what := "return incomplete debt claim with notice", cond := ["Office receives incomplete debt certification"], refs := [⟨UsLaw.Cfr.T5.«s550.1101», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Office must return the debt claim" },
        { kind := .prohibition, who := "Office", what := "review merits of creditor agency determination", quote := "Office is not authorized to review" },
        { kind := .duty, who := "Office", what := "certify collection and notify creditor agency", cond := ["employee transfers before full collection"], quote := "Office will certify the total amount" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s179_214 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.214», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "assess interest penalties and administrative costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "office shall assess interest, penalties and" },
        { kind := .duty, who := "Office", what := "assess penalties costs on delinquent debts", quote := "Penalties and administrative costs will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.214», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "set new Treasury interest rate upon default", quote := "Office reserves the right to set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.214», "b", some 1⟩, rules := [{ kind := .power, who := "Office", what := "waive interest on debts paid within 60 days", cond := ["paid within 60 days without fault"], quote := "Office, on a case-by-case basis, may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.214», "c", some 2⟩, rules := [{ kind := .power, who := "Office", what := "waive interest penalties costs under compromise rules", quote := "Office may waive, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.214», "d", some 3⟩, rules := [{ kind := .power, who := "Office", what := "waive charges if against equity or interests", cond := ["against equity or not in best interests"], quote := "waive, in whole or in part, the collection of interest, penalties, and/or administrative costs assessed under this section if the Office determines that collection of these charges would be against" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.214», "e", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "waive interest accrual pending review request", cond := ["permissive review statute applies"], quote := "Office shall waive the accrual of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.214», "f", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "waive interest exceeding reasonable installment capacity", cond := ["interest exceeds affordable installments without fault"], quote := "Office shall waive interest on repayment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s179_215 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "refund amounts deducted under section 5514", cond := ["debt waived or refund ordered"], exc := ["expressly prohibited"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s179.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s179.215», "a/2", some 2⟩], quote := "Office shall promptly refund any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.215», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Office", what := "debt waived or not owing", refs := [⟨UsLaw.Cfr.T5.«s179.215», "a", some 0⟩], quote := "debt is waived or otherwise found" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.215», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Office", what := "administrative or judicial order directs refund", refs := [⟨UsLaw.Cfr.T5.«s179.215», "a", some 0⟩], quote := "administrative or judicial order directs the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.215», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Office", what := "pay interest on refunds", exc := ["required or permitted by law contract"], quote := "refunds under this subsection shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_216 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.216», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "provide a hearing official upon request", cond := ["debtor employed by Office", "creditor agency cannot provide hearing"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "The Office will provide a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.216», "b", some 1⟩, rules := [{ kind := .duty, who := "salary offset coordinator", what := "secure qualified personnel to serve as hearing officials", quote := "salary offset coordinator will secure qualified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.216», "c", some 2⟩, rules := [{ kind := .effect, who := "services rendered under this section", what := "provided on a fully reimbursable basis", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "provided on a fully reimbursable basis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_217 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.217», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construe employee's involuntary payment as rights waiver", exc := ["statutory or contractual provisions contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "must not be construed as a waiver" }] }],
    worded := [none] }

noncomputable def c_s179_218 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.218», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "not preclude other appropriate administrative remedies", quote := "Nothing contained in this subpart is intended" }] }],
    worded := [none] }

noncomputable def c_s179_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.301», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to collection of debts owed United States", exc := ["involving payments from Fund"], quote := "These regulations apply to the collection" }] }],
    worded := [none] }

noncomputable def c_s179_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.302», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding money payable to or held for person", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "Administrative offset, as defined in 31" },
        { kind := .definition, who := "Person", what := "entity capable of owing debt to US Government", exc := ["agencies of US, State, or local government"], quote := "Person, includes a natural person or" }] }],
    worded := [none] }

noncomputable def c_s179_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "a", some 0⟩, rules := [{ kind := .power, who := "Director or designee", what := "collect debt by administrative offset", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩], quote := "may collect the debt by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "b", some 3⟩, rules := [{ kind := .power, who := "Director or designee", what := "initiate administrative offset for debt to another agency", cond := ["receipt of request", "certification debt exists and due process afforded"], quote := "may initiate administrative offset with regard" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "c", some 4⟩, rules := [{ kind := .power, who := "Director or designee", what := "request another agency offset debt against held funds", quote := "may request another agency that holds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "d", some 7⟩, rules := [{ kind := .permission, who := "Director or designee", what := "use administrative offset to collect debt", cond := ["costs of action likely less than debt"], when := "6-year period in 28 U.S.C. 2415 expired", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "administrative offset may be used to collect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Director or designee", what := "make administrative offset on debt over 10 years", exc := ["material facts not known and reasonably unknowable"], quote := "No collection by administrative offset shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "f/1", some 10⟩, rules := [{ kind := .exemption, who := "case with offset explicitly provided or prohibited", what := "regulations do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.303», "f/2", some 11⟩, rules := [{ kind := .exemption, who := "debts owed by US, State, or local agencies", what := "regulations do not apply", quote := "Debts owed to OPM by other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s179_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.304», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "send notice of intent to offset to debtor", when := "before collecting debt through administrative offset", quote := "a notice of intent to offset shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.304», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.304», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s179_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.305», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "dispute debt existence, amount, or repayment terms", when := "within 30 days of receiving notice", refs := [⟨UsLaw.Cfr.T5.«s179.304», "", none⟩], quote := "debtor may dispute the existence of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.305», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "grant 10 business days for records review", cond := ["debtor requests opportunity to inspect or copy"], quote := "10 business days will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.305», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "temporarily suspend transactions in debtor's accounts", when := "pending resolution of dispute initiated by debtor", quote := "transactions in any of the debtor's account(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.305», "d", some 3⟩, rules := [{ kind := .effect, who := "interest, penalties, and administrative costs", what := "continue to accrue during review period", quote := "interest, penalties, and administrative costs authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.306», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "negotiate written agreement for repayment of debt", cond := ["admits liability and elects not to offset"], refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "afforded an opportunity to negotiate a written" }] }],
    worded := [none] }

noncomputable def c_s179_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "order administrative offset without further notice", cond := ["debtor fails to request timely review"], refs := [⟨UsLaw.Cfr.T5.«s179.305», "", none⟩], quote := "administrative offset shall be ordered in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "b", some 1⟩, rules := [{ kind := .power, who := "Director or designee", what := "request Federal agency offset debtor funds", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may request that funds due and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "c", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "initiate requested administrative offset", cond := ["c/1", "c/2"], quote := "OPM shall initiate the requested administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.307», "c/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s179_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.308», "", none⟩, rules := [{ kind := .permission, who := "OPM", what := "make administrative offset prior to completed procedures", cond := ["failure would substantially jeopardize collection"], refs := [⟨UsLaw.Cfr.T5.«s179.304», "", none⟩, ⟨UsLaw.Cfr.T5.«s179.305», "", none⟩], quote := "OPM may make an administrative offset against" },
        { kind := .duty, who := "OPM", what := "promptly complete procedures following prior offset", refs := [⟨UsLaw.Cfr.T5.«s179.304», "", none⟩, ⟨UsLaw.Cfr.T5.«s179.305», "", none⟩], quote := "Such prior offset shall be promptly followed" },
        { kind := .duty, who := "OPM", what := "promptly refund offset amounts not owed", quote := "shall be promptly refunded" }] }],
    worded := [none] }

noncomputable def c_s179_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.309», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not preclude other available administrative remedies", quote := "Nothing contained in this chapter is intended" }] }],
    worded := [none] }

noncomputable def c_s179_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.401», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "use administrative wage garnishment to collect debts", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "OPM may use administrative wage garnishment" },
        { kind := .exemption, who := "Federal salary offset debt collections", what := "section does not apply", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This section does not apply to collection" }] }],
    worded := [none] }

noncomputable def c_s180_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.101», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Office of Personnel Management", what := "settle and pay personal property claims of employees", amt := "not more than $15,000", quote := "authorizes the Director, Office of Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.101», "b", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "pays only for reasonable, useful, or proper property", quote := "payment for damage or loss is made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a", some 0⟩, rules := [{ kind := .effect, who := "persons listed", what := "are proper claimants", refs := [⟨UsLaw.Cfr.T5.«s180.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s180.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s180.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s180.102», "a/4", some 4⟩], quote := "The following are proper claimants:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.102», "b", some 9⟩, rules := [{ kind := .prohibition, who := "subrogee, assignee, conditional vendor, third party", what := "present claim", quote := "claim may not be presented by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.103», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim in writing within 2 years", exc := ["during war or armed conflict"], quote := "claim must be presented in writing within" }] }],
    worded := [none] }

noncomputable def c_s180_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "a", some 0⟩, rules := [{ kind := .permission, who := "approving authority", what := "allow claim", cond := ["a/1", "a/2", "a/3"], quote := "A claim may be allowed only if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "b", some 4⟩, rules := [{ kind := .prohibition, who := "approving authority", what := "disallow claim solely for lack of possession", quote := "shall not be disallowed solely because the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c", some 5⟩, rules := [{ kind := .power, who := "approving authority", what := "consider and allow incident-to-service personal property claims", exc := ["excluded by § 180.106"], refs := [⟨UsLaw.Cfr.T5.«s180.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s180.106», "", none⟩], quote := "any claim for damage to or loss" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/5/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/6/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/6/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/8/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.104», "c/11", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s180_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not allowable", cond := ["damage caused by claimant's wrongful act"], quote := "A claim is not allowable if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not allowable", cond := ["damage occurred in non-assigned quarters"], scope := "50 States and DC", quote := "occurred in quarters occupied by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not allowable", cond := ["possession not incident to service"], quote := "Possession of the property lost or damaged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/1", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["not incident to service"], quote := "Claims not incident to service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/2", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["based upon subrogation"], quote := "Subrogation claims" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/3", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["based upon assignment of claim"], quote := "Assigned claims" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/4", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["asserted by conditional vendor"], quote := "Conditional vendor claims" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/5", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["claimant not designated in s180.102(a)"], refs := [⟨UsLaw.Cfr.T5.«s180.102», "a", some 0⟩], quote := "Claims by improper claimants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/6", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["small valuable items shipped in baggage"], quote := "Small items of substantial value" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/7", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", exc := ["shipped by expedited mode", "personal custody or properly checked"], quote := "Articles of extraordinary value" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/8", some 12⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["articles intended for other persons"], quote := "Articles acquired for other persons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/9", some 13⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["property used for business or profit"], quote := "Property used for business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/10", some 14⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["property wornout or unserviceable"], quote := "Unserviceable property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/11", some 15⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["property in violation of directive"], exc := ["weight limitations on household goods"], quote := "Violation of law or directive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/12", some 16⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["property is intangible property"], quote := "Intangible property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/13", some 17⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["property owned by United States"], exc := ["claimant financially responsible to other agency"], quote := "Government property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/14", some 18⟩, rules := [{ kind := .effect, who := "claim", what := "claim will ordinarily not be paid", exc := ["provided by s180.104(c)(3)"], refs := [⟨UsLaw.Cfr.T5.«s180.104», "c/3", some 11⟩], quote := "Motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/15", some 19⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["property is enemy property"], quote := "Enemy property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/16", some 20⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["recoverable from a carrier"], exc := ["permitted under s180.106"], refs := [⟨UsLaw.Cfr.T5.«s180.106», "", none⟩], quote := "Losses recoverable from carrier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/17", some 21⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["recoverable from an insurer"], exc := ["permitted under s180.106"], refs := [⟨UsLaw.Cfr.T5.«s180.106», "", none⟩], quote := "Losses recoverable from insurer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/18", some 22⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not payable", cond := ["recoverable under contract"], exc := ["permitted under s180.106"], refs := [⟨UsLaw.Cfr.T5.«s180.106», "", none⟩], quote := "Losses recoverable from contractor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/19", some 23⟩, rules := [{ kind := .effect, who := "claim", what := "claim is not normally payable", exc := ["fee unavoidable and non-deductible"], quote := "Fees for estimates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.105», "b/20", some 24⟩, rules := [{ kind := .effect, who := "item claimed", what := "item will be disallowed in entirety", cond := ["intentionally misrepresented as to item details"], quote := "Items fraudulently claimed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s180_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file written claim with carrier", when := "before submitting claim against Government", refs := [⟨UsLaw.Cfr.T5.«s180.106», "a", some 0⟩], quote := "owner must file a written claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "make written demand against insurer", when := "prior to filing claim against Government", refs := [⟨UsLaw.Cfr.T5.«s180.106», "a", some 0⟩], quote := "claimant must make a written demand" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.106», "b", some 3⟩, rules := [{ kind := .effect, who := "amount payable", what := "reduced by maximum amount recoverable", cond := ["failure to make required demand"], exc := ["timely filing precluded and demand unavailing"], quote := "reduced by the maximum amount recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.106», "c", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "assign third-party rights to United States", when := "claim is paid by OPM", quote := "claimant will assign to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.106», "d", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "pay proceeds to United States", when := "third-party payment received after Government payment", quote := "claimant will pay the proceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim with specified office", amt := "$500", refs := [⟨UsLaw.Cfr.T5.«s180.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/9", some 9⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/10", some 10⟩, ⟨UsLaw.Cfr.T5.«s180.107», "a/11", some 11⟩], quote := "Filing a claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "b", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "present single claim for incident", exc := ["hardship permits initial partial claim"], quote := "Single claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "c", some 13⟩, rules := [{ kind := .duty, who := "associate director, regional director, General Counsel", what := "appoint claims investigator to evaluate claim", when := "claim is filed", quote := "Claims investigator" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "d", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany loss in quarters claim with statement", refs := [⟨UsLaw.Cfr.T5.«s180.107», "d/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s180.107», "d/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s180.107», "d/3", some 17⟩, ⟨UsLaw.Cfr.T5.«s180.107», "d/4", some 18⟩, ⟨UsLaw.Cfr.T5.«s180.107», "d/5", some 19⟩, ⟨UsLaw.Cfr.T5.«s180.107», "d/6", some 20⟩], quote := "Loss in quarters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "e", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany theft or robbery claim with statement", refs := [⟨UsLaw.Cfr.T5.«s180.107», "e/1", some 22⟩, ⟨UsLaw.Cfr.T5.«s180.107», "e/2", some 23⟩, ⟨UsLaw.Cfr.T5.«s180.107», "e/3", some 24⟩], quote := "Loss by theft or robbery" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f", some 25⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany transportation loss claim with documentation", refs := [⟨UsLaw.Cfr.T5.«s180.107», "f/1", some 26⟩, ⟨UsLaw.Cfr.T5.«s180.107», "f/2", some 27⟩], quote := "Transportation losses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/ix", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/x", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/xi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/xii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/xiii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/xiv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "f/2/xv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "g", some 43⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany disaster claim with orders or evidence", quote := "Marine or aircraft disaster" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "h", some 44⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany disaster claim with orders and statement", refs := [⟨UsLaw.Cfr.T5.«s180.107», "h/1", some 45⟩, ⟨UsLaw.Cfr.T5.«s180.107», "h/2", some 46⟩], quote := "Enemy action, public disaster, or public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "h/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "h/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "i", some 47⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany claim with authority statement and evidence", quote := "Property used for benefit of Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "j", some 50⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany money claim with identifying information", refs := [⟨UsLaw.Cfr.T5.«s180.107», "j/1", some 51⟩, ⟨UsLaw.Cfr.T5.«s180.107», "j/2", some 52⟩, ⟨UsLaw.Cfr.T5.«s180.107», "j/3", some 53⟩], quote := "Claims for loss of money deposited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "j/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "j/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "j/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.107», "k", some 54⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany claim with orders and transit damage evidence", quote := "Motor vehicles in transit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s180_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s180.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Directors and Regional Directors", what := "settle and pay claims under this part", amt := "$500", quote := "Associate Directors and Regional Directors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "b", some 1⟩, rules := [{ kind := .power, who := "approving authorities", what := "establish procedures and make redelegations", quote := "Redelegation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "c", some 2⟩, rules := [{ kind := .effect, who := "amount awarded", what := "capped at cost or acquisition value", quote := "Cost or value" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "d", some 3⟩, rules := [{ kind := .procedure, who := "approving authority", what := "determine depreciation by considering specified factors", quote := "Depreciation in value of an item" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "e", some 4⟩, rules := [{ kind := .prohibition, who := "approving authority", what := "allow appreciation in value of property", exc := ["adjusting cost for dollar purchasing power"], quote := "There will be no allowance for appreciation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "f", some 5⟩, rules := [{ kind := .effect, who := "allowance for expensive items", what := "based on fair purchase price for substitutes", quote := "Allowance for expensive items" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "g", some 6⟩, rules := [{ kind := .effect, who := "allowance for barter articles", what := "capped at cost of tendered articles", quote := "Allowance for articles acquired by barter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "h", some 7⟩, rules := [{ kind := .permission, who := "approving authority", what := "replace damaged or lost property in kind", quote := "Replacement of damaged or lost property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "i", some 8⟩, rules := [{ kind := .effect, who := "amount allowable", what := "depreciated value or reasonable cost of repairs", refs := [⟨UsLaw.Cfr.T5.«s180.108», "i/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s180.108», "i/2", some 10⟩], quote := "Amount allowable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "j", some 11⟩, rules := [{ kind := .duty, who := "approving authority", what := "notify claimant in writing of claim action", quote := "approving authority shall notify the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "k", some 12⟩, rules := [{ kind := .duty, who := "approving authority", what := "notify carrier or insurer to pay OPM", when := "claim not settled before Government settlement", refs := [⟨UsLaw.Cfr.T5.«s180.106», "", none⟩], quote := "approving authority shall notify such carrier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "l", some 13⟩, rules := [{ kind := .effect, who := "approving authority action", what := "is final", exc := ["claimant requests and explains reconsideration"], quote := "action of the approving authority is final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s180.108», "m", some 14⟩, rules := [{ kind := .prohibition, who := "agent or attorney", what := "receive over 10 percent of claim settlement", amt := "$1000", quote := "No more than 10 per centum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1800_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1800.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1800", what := "implement OSC statutory authorities and inform individuals of options", refs := [⟨UsLaw.Usc.T5.«s1212», "", none⟩, ⟨UsLaw.Usc.T5.«s1213», "", none⟩, ⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩, ⟨UsLaw.Usc.T5.«s1216», "", none⟩, ⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "The purpose of this part" }] }],
    worded := [none] }

noncomputable def c_s1800_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a", some 0⟩, rules := [{ kind := .power, who := "OSC", what := "investigate and prosecute prohibited personnel practice allegations", scope := "current or former Federal employees or applicants", refs := [⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩, ⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "OSC has investigative and prosecutorial jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/9/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "a/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "b", some 19⟩, rules := [{ kind := .power, who := "OSC", what := "investigate and prosecute specified other prohibited activities", refs := [⟨UsLaw.Usc.T5.«s1216», "", none⟩], quote := "OSC also has investigative and prosecutorial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "b/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/1", some 27⟩, rules := [{ kind := .right, who := "anyone", what := "file complaint with OSC alleging prohibited practices", quote := "Anyone may file a complaint with" },
        { kind := .procedure, who := "filer", what := "use OSC complaint form to file complaints", quote := "OSC complaint form must be used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/2", some 28⟩, rules := [{ kind := .procedure, who := "OSC", what := "reject complaints not on completed designated complaint form", exc := ["filer submits signed form with supplemental material"], quote := "OSC will not process a complaint" },
        { kind := .duty, who := "OSC", what := "provide filer form information and obtain signature", cond := ["filer does not use form"], quote := "OSC will provide the filer with" },
        { kind := .effect, who := "completed form", what := "deemed filed on date OSC receives it", quote := "considered to be filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/3", some 29⟩, rules := [{ kind := .procedure, who := "filer", what := "amend complaint to clarify or include additional allegations", quote := "complaint may be amended to clarify" },
        { kind := .effect, who := "complaint", what := "sufficient for investigation upon receipt of specified details", quote := "complaint is sufficient for investigation when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/4", some 30⟩, rules := [{ kind := .procedure, who := "person", what := "obtain OSC complaint form online, mail, or call", quote := "OSC complaint form is available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/4/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/5", some 34⟩, rules := [{ kind := .procedure, who := "complainant", what := "file completed OSC complaint form electronically, email, mail", quote := "complainant can file a completed OSC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/5/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/5/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "c/5/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.2», "d", some 38⟩, rules := [{ kind := .permission, who := "OSC", what := "offer Alternative Dispute Resolution for selected cases", quote := "OSC may offer Alternative Dispute Resolution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1800_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "a", some 0⟩, rules := [{ kind := .power, who := "OSC", what := "provide channel to disclose reasonable belief of agency wrongdoing", refs := [⟨UsLaw.Usc.T5.«s1213», "", none⟩], quote := "OSC is authorized to provide an" },
        { kind := .duty, who := "OSC", what := "determine substantial likelihood of wrongdoing", when := "within 45 days of receipt", quote := "OSC must determine whether there is" },
        { kind := .duty, who := "OSC", what := "refer information to agency head for investigation", cond := ["substantial likelihood found"], quote := "requires OSC to refer the information" },
        { kind := .duty, who := "agency head", what := "submit investigation report to Special Counsel", cond := ["information referred by OSC"], quote := "agency head must submit the report" },
        { kind := .prohibition, who := "OSC", what := "disclose identity of individual making disclosure", exc := ["individual consents", "imminent danger or criminal violation"], quote := "OSC may not disclose the identity" },
        { kind := .prohibition, who := "OSC", what := "investigate any disclosure", quote := "law does not authorize OSC to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OSC", what := "defer to agency investigation instead of determining likelihood", when := "disclosure is or was investigated by Agency", quote := "OSC will usually defer to such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b", some 3⟩, rules := [{ kind := .permission, who := "current or former employees and applicants", what := "file disclosure with OSC in writing", refs := [⟨UsLaw.Usc.T5.«s1213», "a/1", some 1⟩], quote := "may file with OSC a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "filer", what := "obtain OSC complaint form online, mail, or phone", quote := "OSC complaint form is available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/2", some 8⟩, rules := [{ kind := .permission, who := "filer", what := "use another written format submitting specified disclosure details", quote := "Filers may use another written format" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.3», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1800_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "obtain Form 14 online or by mail", quote := "OSC complaint form is available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/2", some 4⟩, rules := [{ kind := .permission, who := "complainant", what := "submit Hatch Act complaint in any written form", exc := ["submitted on Form 14"], quote := "may also be submitted in any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "file written Hatch Act complaints by email or mail", quote := "complaints including the information in 1800.4(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "b", some 11⟩, rules := [{ kind := .power, who := "OSC", what := "issue advisory opinions regarding covered political activity", refs := [⟨UsLaw.Usc.T5.«s1212», "f", some 50⟩], quote := "OSC is authorized to issue advisory" },
        { kind := .procedure, who := "individual", what := "seek Hatch Act advisory opinion by email, mail, phone", quote := "individual can seek an advisory opinion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1800.4», "b/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1810_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1810.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1810.1», "", none⟩, rules := [{ kind := .power, who := "OSC", what := "investigate unlawful discrimination and retaliation allegations", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/ii", some 58⟩], quote := "OSC is authorized to investigate allegations" },
        { kind := .procedure, who := "OSC", what := "defer to established agency and EEOC investigative procedures", quote := "OSC will usually avoid duplicating those" }] }],
    worded := [none] }

noncomputable def c_s1810_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1810.2», "a", some 0⟩, rules := [{ kind := .right, who := "OSC", what := "timely access to all agency records relating to investigation", refs := [⟨UsLaw.Usc.T5.«s1212», "b/5", some 17⟩], quote := "OSC is authorized to have timely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency, officer, or employee", what := "withhold information from OSC using common law privilege", quote := "claim of common law privilege, such" },
        { kind := .effect, who := "agency", what := "providing information to OSC does not waive privilege", quote := "will not be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "report agency contumacy or noncompliance to congressional committees", quote := "Special Counsel shall submit a report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1810_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1810.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1810.3», "a", some 0⟩, rules := [{ kind := .permission, who := "OSC", what := "terminate prohibited personnel practice investigation without further inquiry", cond := ["previously investigated/filed", "no jurisdiction", "or >3 years elapsed"], when := "within 30 days of receiving complaint", refs := [⟨UsLaw.Usc.T5.«s1214», "a/6", some 25⟩], quote := "OSC may terminate an investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.3», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1810.3», "b", some 6⟩, rules := [{ kind := .duty, who := "OSC", what := "notify individual in writing of termination basis", when := "within 30 days of terminating investigation", refs := [⟨UsLaw.Cfr.T5.«s1810.3», "a", some 0⟩], quote := "OSC shall notify the individual, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1810_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1810.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1810.4», "", none⟩, rules := [{ kind := .duty, who := "agency liaison", what := "facilitate agency cooperation with OSC investigations", quote := "Agency liaisons facilitate their agency's cooperation" },
        { kind := .prohibition, who := "agency liaison", what := "have involvement in personnel actions in assigned case", quote := "agency liaisons should not have current" }] }],
    worded := [none] }

noncomputable def c_s1811_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1811.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1811.1», "", none⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "enter agreement with agency Inspector General regarding OSC investigations", refs := [⟨UsLaw.Cfr.T5.«s1811.1», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s1811.1», "2", some 3⟩], quote := "Special Counsel shall enter into at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1811.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1811.1», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Inspector General", what := "receive, review, investigate allegations regarding OSC employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1811.1», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "develop direct communication method for OSC employees", quote := "develop a method for an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1811.1», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1811.1», "2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "require OSC employee to seek approval before contacting IG", quote := "may not require an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1811.1», "2/B", some 5⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "reimburse Inspector General for services under agreement", quote := "may reimburse the Inspector General for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1820_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.1», "", none⟩, rules := [{ kind := .procedure, who := "OSC", what := "follow rules and procedures in processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "rules and procedures followed by the" },
        { kind := .exemption, who := "public", what := "request and receive routinely provided materials without following part", refs := [⟨UsLaw.Usc.T5.«s1219», "", none⟩], quote := "provided to the public without following" }] }],
    worded := [none] }

noncomputable def c_s1820_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "establishes policy, responsibilities, and procedures for official production", quote := "This part establishes policy, assigns responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.10», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "OSC", what := "conserve employee time for conducting official business", quote := "Conserve OSC employee time for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.10», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "OSC", what := "minimize employee involvement in unrelated issues", quote := "Minimize OSC employee involvement in issues" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.10», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "OSC", what := "maintain employee impartiality between non-OSC litigants", quote := "Maintain OSC employee impartiality in disputes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.10», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "OSC", what := "protect sensitive confidential information and deliberative processes", quote := "Protect OSC's sensitive, confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.10», "c", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "does not waive sovereign immunity under this part", quote := "does not waive the sovereign immunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1820_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.11», "", none⟩, rules := [{ kind := .other, who := "part", what := "applies to demands and requests from non-OSC litigants", quote := "This part applies to demands and" }] }],
    worded := [none] }

noncomputable def c_s1820_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.12», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "court command for OSC records production or employee appearance", quote := "Demand means an order, subpoena, or" },
        { kind := .definition, who := "General Counsel", what := "OSC's General Counsel or authorized delegate", quote := "General Counsel means OSC's General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "proceeding before a court, board, tribunal, or officer", quote := "Legal proceeding means any matter before" },
        { kind := .definition, who := "OSC employee or employee", what := "current or former OSC employee, contractor, or advisor", quote := "OSC employee or employee means any" },
        { kind := .definition, who := "Records or official records and information", what := "information in OSC's custody or acquired performing duties", quote := "Records or official records and information means" },
        { kind := .definition, who := "Request", what := "non-ordered request for records, information, or testimony", quote := "Request means any request, by whatever" },
        { kind := .definition, who := "Testimony", what := "statements, depositions, answers, affidavits, declarations, or interviews", quote := "Testimony means any written or oral" }] }],
    worded := [none] }

noncomputable def c_s1820_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.13», "", none⟩, rules := [{ kind := .prohibition, who := "OSC employee", what := "testify or produce records in response to demand without approval", exc := ["General Counsel gives prior written approval"], quote := "No OSC employee may testify or" }] }],
    worded := [none] }

noncomputable def c_s1820_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify or produce official records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "General Counsel has discretion to grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether purposes of this part are met", quote := "The purposes of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider miscarriage of justice, statutory duties, or best interests", quote := "Allowing such testimony or production of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether records or testimony obtainable from other sources", quote := "The records or testimony can be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether demand or request is unduly burdensome", quote := "The demand or request is unduly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider violations of law, trade secrets, privileges, or security", quote := "Release would violate a statute, Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether testimony or production favors one litigant", quote := "Allowing such testimony or production of records would result" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "g", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether a substantial government interest is implicated", quote := "A substantial government interest is implicated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "h", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether demand is within requesting party's authority", quote := "The demand or request is within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.14», "h/i", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether demand or request is sufficiently specific", quote := "The demand or request is sufficiently" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1820_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.15», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "serve requests or demands for records or testimony", quote := "Requests or demands for official records" }] }],
    worded := [none] }

noncomputable def c_s1820_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "", none⟩, rules := [{ kind := .duty, who := "litigant", what := "comply with requirements when submitting request for testimony", quote := "A litigant must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "a", some 0⟩, rules := [{ kind := .duty, who := "litigant", what := "submit request in writing to the General Counsel", quote := "The request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "litigant", what := "include caption, docket number, and name of authority", quote := "The caption of the legal or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "litigant", what := "include copy of complaint and relevant pleadings", quote := "A copy of the complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "litigant", what := "list record categories and describe relevance and substance", quote := "A list of categories of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/4", some 5⟩, rules := [{ kind := .duty, who := "litigant", what := "include statement addressing factors set out in section 1820.14", refs := [⟨UsLaw.Cfr.T5.«s1820.14», "", none⟩], quote := "A statement addressing the factors set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/5", some 6⟩, rules := [{ kind := .duty, who := "litigant", what := "state that information sought is unavailable from another source", quote := "A statement indicating that the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/6", some 7⟩, rules := [{ kind := .duty, who := "litigant", what := "state intended use and show documents cannot substitute", cond := ["testimony is requested"], quote := "If testimony is requested, the intended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/7", some 8⟩, rules := [{ kind := .duty, who := "litigant", what := "describe prior decisions, orders, or pending motions", quote := "A description of all prior decisions," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/8", some 9⟩, rules := [{ kind := .duty, who := "litigant", what := "provide name, address, and telephone number of counsel", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "b/9", some 10⟩, rules := [{ kind := .duty, who := "litigant", what := "provide estimate of employee time required", quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "c", some 11⟩, rules := [{ kind := .right, who := "OSC", what := "require additional information to complete the request", quote := "OSC reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "d", some 12⟩, rules := [{ kind := .procedure, who := "litigant", what := "submit request at least 14 days before required", quote := "The request should be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "e", some 13⟩, rules := [{ kind := .power, who := "General Counsel", what := "deny request based on requestor's failure to cooperate", quote := "General Counsel may deny a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.16», "f", some 14⟩, rules := [{ kind := .procedure, who := "litigant", what := "state requestor will provide free copy and permit representative", quote := "The request should state that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1820_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.17», "a", some 0⟩, rules := [{ kind := .duty, who := "OSC", what := "issue determination within 10 business days after receipt", exc := ["exigent circumstances exist"], when := "within 10 business days", quote := "OSC will issue a determination within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.17», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of any procedure in this subpart", quote := "General Counsel may grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.17», "c", some 2⟩, rules := [{ kind := .power, who := "OSC", what := "certify that records are true copies on request", quote := "OSC may certify that records are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1820_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on employee testimony", quote := "General Counsel may impose conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "b", some 4⟩, rules := [{ kind := .permission, who := "OSC", what := "offer employee's written declaration in lieu of testimony", quote := "OSC may offer the employee's written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "c", some 5⟩, rules := [{ kind := .permission, who := "OSC employee", what := "testify as to facts within personal knowledge", cond := ["authorized to testify under this part"], quote := "employees may testify as to facts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "OSC employee", what := "reveal confidential or privileged information", exc := ["specifically authorized by General Counsel"], quote := "Reveal confidential or privileged information; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "current OSC employee", what := "testify as an expert or opinion witness", exc := ["authorized by General Counsel", "on behalf of the United States"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "testify as an expert or opinion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.18», "d", some 8⟩, rules := [{ kind := .effect, who := "employee's testimony", what := "scheduling and time availability is subject to OSC approval", quote := "scheduling of an employee's testimony, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1820_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.19», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on release of records", quote := "General Counsel may impose conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.19», "b", some 1⟩, rules := [{ kind := .permission, who := "OSC", what := "present original records for examination in response to request", cond := ["General Counsel so determines"], quote := "original OSC records may be presented" },
        { kind := .prohibition, who := "person", what := "present original records as evidence, mark them, or alter", quote := "nor may they be marked or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1820_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit FOIA request for OSC records in writing", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "request for OSC records under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "a/3", some 6⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed received only when reaching the FOIA Officer", quote := "will not be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "b", some 7⟩, rules := [{ kind := .procedure, who := "requestor", what := "state specific phrase and describe records in sufficient detail", quote := "Requests must state in the letter" },
        { kind := .duty, who := "requestor", what := "provide proof of identification for own case files", quote := "OSC requires proof of identification from" },
        { kind := .duty, who := "requestor", what := "provide signed release to seek another's case file", quote := "OSC requires a signed release of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.2», "c", some 8⟩, rules := [{ kind := .effect, who := "requestor", what := "agrees to pay fees chargeable under § 1820.7", exc := ["fee waiver granted or requestor exempt"], refs := [⟨UsLaw.Cfr.T5.«s1820.7», "", none⟩], quote := "requestor agrees to pay all applicable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1820_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.20», "", none⟩, rules := [{ kind := .procedure, who := "OSC employee", what := "appear, produce regulation copy, and respectfully decline to comply", cond := ["response needed before General Counsel determination"], exc := ["advised otherwise by General Counsel"], quote := "employee upon whom the demand or" }] }],
    worded := [none] }

noncomputable def c_s1820_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.21», "a", some 0⟩, rules := [{ kind := .power, who := "OSC", what := "assess fees for witness attendance", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "OSC may assess fees for attendance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.21», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "pay witness fees and certification fees to Treasury Department", quote := "A requestor must pay witness fees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1820_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.22», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify requestor and court of final determination", quote := "General Counsel will notify the requestor" },
        { kind := .power, who := "General Counsel", what := "make final determination on requests for testimony or records", quote := "General Counsel has the sole discretion" },
        { kind := .effect, who := "General Counsel's decision", what := "exhausts administrative remedies for purposes of release", quote := "General Counsel's decision exhausts administrative" }] }],
    worded := [none] }

noncomputable def c_s1820_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.23», "a", some 0⟩, rules := [{ kind := .penalty, who := "OSC employee", what := "face applicable penalties for unauthorized release or testimony", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "may face the penalties provided under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.23», "b", some 1⟩, rules := [{ kind := .penalty, who := "current OSC employee", what := "disciplinary action for testifying or releasing records in violation", quote := "may be subject to disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1820_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.24», "", none⟩, rules := [{ kind := .effect, who := "5 CFR part 1820", what := "creates no right, entitlement, or benefit against US", refs := [⟨UsLaw.Usc.T5.«s2302», "b/13", some 67⟩], quote := "part does not create any right" }] }],
    worded := [none] }

noncomputable def c_s1820_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.3», "", none⟩, rules := [{ kind := .power, who := "OSC", what := "respond after consulting or refer FOIA request to agency", cond := ["other agency better able to decide exemption"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "OSC will either respond to the" },
        { kind := .procedure, who := "OSC", what := "respond promptly to consultations and referrals from other agencies", quote := "OSC will ordinarily respond promptly to" }] }],
    worded := [none] }

noncomputable def c_s1820_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSC", what := "respond to FOIA requests in order of receipt", quote := "OSC ordinarily will respond to FOIA" },
        { kind := .duty, who := "OSC", what := "inform requestor if search cut-off date differs", quote := "OSC will inform the requestor if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OSC", what := "use multiple processing tracks based on estimated work", quote := "OSC may use two or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OSC", what := "give slower track requestors opportunity to limit scope", quote := "OSC may provide requestors in its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OSC", what := "provide expedited processing for requests and appeals", cond := ["safety threat, public urgency, or imminent deadline"], refs := [⟨UsLaw.Cfr.T5.«s1820.4», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s1820.4», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s1820.4», "c/1/iii", some 8⟩], quote := "OSC will take requests and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit written expedited processing request to FOIA Officer", quote := "request for expedited processing must be" },
        { kind := .effect, who := "expedited request", what := "deemed received when reaching FOIA Officer", quote := "expedited request is deemed received when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "c/3", some 10⟩, rules := [{ kind := .duty, who := "requestor", what := "submit certified statement explaining basis for expedited processing", exc := ["waived by OSC"], quote := "requestor who seeks expedited processing" },
        { kind := .power, who := "OSC", what := "waive expedited processing statement certification", quote := "OSC may waive a certification as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "c/4", some 11⟩, rules := [{ kind := .duty, who := "OSC", what := "decide expedited request and notify requestor", when := "within 10 calendar days of receipt", quote := "OSC shall decide whether to grant" },
        { kind := .duty, who := "OSC", what := "process granted expedited request as soon as practicable", quote := "process the request as soon as" },
        { kind := .duty, who := "OSC", what := "rule expeditiously on administrative appeal of expedited denial", quote := "OSC shall rule expeditiously on any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.4», "d", some 12⟩, rules := [{ kind := .permission, who := "OSC", what := "aggregate multiple requests by same or concerted requestors", cond := ["creates unusual circumstances and clearly related"], refs := [⟨UsLaw.Cfr.T5.«s1820.5», "", none⟩], quote := "OSC may aggregate multiple requests by" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1820_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSC", what := "determine whether to grant or deny FOIA request", when := "within 20 business days of receipt", quote := "ordinarily, OSC has twenty (20) business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "OSC", what := "extend 20-day deadline by written notice", cond := ["unusual circumstances exist"], quote := "OSC may extend the twenty (20)" },
        { kind := .duty, who := "OSC", what := "notify requestor if processing impossible within 20 days", quote := "OSC shall notify the requestor if" },
        { kind := .duty, who := "OSC", what := "offer requestor opportunity to modify request", quote := "provide the requestor an opportunity to modify" },
        { kind := .permission, who := "OSC and requestor", what := "negotiate alternative time frame for processing request", quote := "can also negotiate an alternative time" },
        { kind := .duty, who := "OSC", what := "advise requestor of right to seek OGIS services", quote := "OSC must also advise the requestor" },
        { kind := .power, who := "OSC", what := "consider requestor refusal to modify as factor", quote := "OSC may consider a requestor's refusal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search records away from FOIA office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to examine voluminous separate and distinct records", quote := "need to search for, collect, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation or referral with another component", quote := "need for consultation and/or referral with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/3/i", some 7⟩, rules := [{ kind := .definition, who := "exceptional circumstances", what := "OSC has backlog and is making reasonable progress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "a/3/ii", some 8⟩, rules := [{ kind := .definition, who := "exceptional circumstances", what := "OSC estimates search yield exceeding 5000 pages", quote := "OSC estimates a search yield of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "b", some 9⟩, rules := [{ kind := .duty, who := "OSC", what := "notify requestor in writing of determination", quote := "OSC will notify the requestor in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "c", some 10⟩, rules := [{ kind := .definition, who := "adverse determinations", what := "determinations to withhold, absence of records, or denials", quote := "Adverse determinations, or denials of requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "c/1", some 11⟩, rules := [{ kind := .duty, who := "OSC", what := "include brief statement of reasons in denial notification", quote := "brief statement of the reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "c/2", some 12⟩, rules := [{ kind := .duty, who := "OSC", what := "state in denial notification that denial is appealable", refs := [⟨UsLaw.Cfr.T5.«s1820.6», "a", some 0⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.5», "d", some 13⟩, rules := [{ kind := .duty, who := "OSC", what := "inform requestors of dispute resolution services availability", quote := "OSC shall inform FOIA requestors at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1820_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.6», "a", some 0⟩, rules := [{ kind := .right, who := "requestor", what := "appeal adverse determination to Office of General Counsel", quote := "requestor may appeal an adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit appeal by email or website electronic means", quote := "By email to: foiaappeal@osc.gov" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit appeal by mail to Office of General Counsel", quote := "By mail to: U.S. Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.6», "b", some 3⟩, rules := [{ kind := .procedure, who := "Office of General Counsel", what := "receive appeal within 90 days of adverse letter", when := "within 90 calendar days", quote := "General Counsel must receive the appeal" },
        { kind := .procedure, who := "requestor", what := "clearly mark appeal and envelope \"FOIA Appeal\"", quote := "should be clearly marked “FOIA Appeal.”" },
        { kind := .procedure, who := "requestor", what := "clearly identify OSC determination being appealed", quote := "appeal must clearly identify the OSC" },
        { kind := .effect, who := "OSC", what := "will not ordinarily act if matter of litigation", quote := "OSC will not ordinarily act on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.6», "c", some 4⟩, rules := [{ kind := .duty, who := "OSC", what := "issue written appeal decision within 20 business days", when := "within 20 business days", quote := "OSC must issue a written appeal" },
        { kind := .duty, who := "OSC", what := "inform requestor of judicial review and dispute resolution", cond := ["decision affirms denial"], quote := "decision affirming a denial in whole" },
        { kind := .duty, who := "OSC", what := "state that OSC will reprocess request", cond := ["decision reverses or modifies denial"], quote := "notice will state that OSC will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1820_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "a", some 0⟩, rules := [{ kind := .effect, who := "OSC", what := "provides first 2 search hours and 100 pages free", amt := "2 hours, 100 pages", quote := "OSC provides the first two hours" },
        { kind := .power, who := "OSC", what := "charge fees in exceptional circumstances", cond := ["exceptional circumstances exist"], quote := "In exceptional circumstances, OSC may charge" },
        { kind := .power, who := "Special Counsel", what := "exempt certain requestors from search and duplication fees", quote := "Special Counsel, OSC may exempt certain" },
        { kind := .duty, who := "OSC", what := "charge commercial users search, review, and duplication fees", exc := ["waiver or reduction granted under paragraph (h)"], refs := [⟨UsLaw.Cfr.T5.«s1820.7», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1820.7», "h/1", some 18⟩], quote := "OSC charges commercial users for search" },
        { kind := .duty, who := "OSC", what := "charge duplication fees but not search fees", scope := "educational or non-commercial scientific or media", quote := "charges duplication fees, but not search" },
        { kind := .duty, who := "OSC", what := "charge both search and duplication fees", scope := "all other requestors", quote := "charges both search fees and duplication" },
        { kind := .power, who := "OSC", what := "suspend exempt status and charge fees for abuse", cond := ["exempted requestor abuses status"], quote := "OSC may suspend the requestor's" },
        { kind := .power, who := "OSC", what := "require up-front payment of fees before sending copies", quote := "OSC may require up-front payment" },
        { kind := .duty, who := "requestor", what := "pay fees by check or money order to Treasury", quote := "Requestors must pay fees by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "b", some 1⟩, rules := [{ kind := .definition, who := "all other requestors", what := "requestors not in commercial, educational, scientific, or media", quote := "All other requestors means all requestors" },
        { kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "Commercial use request means a request" },
        { kind := .duty, who := "OSC", what := "provide requestor reasonable opportunity to clarify commercial use", cond := ["OSC determines or doubts stated use"], quote := "OSC shall provide the requestor with" },
        { kind := .definition, who := "direct costs", what := "expenses incurred searching, duplicating, and reviewing records", quote := "Direct costs mean those expenses that" },
        { kind := .definition, who := "duplication", what := "reasonable direct cost of making copies of documents", quote := "Duplication means the reasonable direct cost" },
        { kind := .definition, who := "educational institution", what := "school operating a program of scholarly research", quote := "Educational institution means any school that" },
        { kind := .definition, who := "non-commercial scientific institution", what := "entity operated solely for non-commercial scientific research", quote := "Non-commercial scientific institution means an entity" },
        { kind := .definition, who := "representative of the news media or news media requestor", what := "person gathering info, editing into work, distributing audience", quote := "Representative of the news media or" },
        { kind := .definition, who := "review", what := "process of examining records for FOIA exemptions", refs := [⟨UsLaw.Cfr.T5.«s1820.8», "f", some 7⟩], quote := "Review means the process of examining" },
        { kind := .power, who := "OSC", what := "charge review costs for commercial use requests", cond := ["record ultimately is not released"], quote := "OSC may charge for review costs" },
        { kind := .definition, who := "search", what := "process of looking for and retrieving responsive records", quote := "Search means the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "OSC", what := "provides first two hours of search free", amt := "2 hours", quote := "first two hours of search are" },
        { kind := .power, who := "OSC", what := "charge search time even if no records located", quote := "OSC may charge for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "OSC", what := "charges specified search rates per quarter hour", amt := "$5.50, $9.00, $17.50", quote := "charges $5.50 per quarter hour" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "OSC", what := "charges direct costs of electronic searches", quote := "charges the direct costs of conducting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "c/1/iv", some 7⟩, rules := [{ kind := .power, who := "OSC", what := "charge additional NARA retrieval costs from Records Center", quote := "charge additional costs in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "c/2", some 8⟩, rules := [{ kind := .effect, who := "OSC", what := "charges duplication fees exceeding 100 pages", amt := "$0.25 per page", quote := "duplication fees after the first 100" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "c/3", some 9⟩, rules := [{ kind := .duty, who := "OSC", what := "charge review fees to commercial use requestors", quote := "charges review fees to commercial use" },
        { kind := .prohibition, who := "OSC", what := "must not charge review fees at administrative appeal level", quote := "will not charge for review at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "d", some 10⟩, rules := [{ kind := .duty, who := "OSC", what := "notify requestor if fees exceed $25.00", exc := ["willingness indicated or fees waived"], amt := "$25.00", quote := "OSC shall notify the requestor of" },
        { kind := .prohibition, who := "OSC", what := "must not search or process until fee agreement reached", quote := "will not conduct a search or" },
        { kind := .duty, who := "fee notice", what := "offer opportunity to narrow request to lower fees", cond := ["requestor wants to pay under $25"], amt := "$25.00", quote := "fee notice will offer the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "e", some 11⟩, rules := [{ kind := .duty, who := "OSC", what := "notify requestors in advance of special service charges", quote := "notify requestors in advance if OSC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "f", some 12⟩, rules := [{ kind := .power, who := "OSC", what := "aggregate requests to charge fees for fee avoidance", quote := "OSC may aggregate requests and charge" },
        { kind := .effect, who := "OSC", what := "may presume requests within 30 days were divided", when := "within 30-day period", quote := "presume that multiple such requests made" },
        { kind := .power, who := "OSC", what := "aggregate requests separated by over 30 days", cond := ["reasonable basis exists"], when := "separated by more than 30 days", quote := "aggregate requests separated by more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "g/1", some 14⟩, rules := [{ kind := .prohibition, who := "OSC", what := "must not require advance payment before work begins", exc := ["described in paragraphs (g)(2) or (g)(3)"], refs := [⟨UsLaw.Cfr.T5.«s1820.7», "g/2", some 15⟩, ⟨UsLaw.Cfr.T5.«s1820.7», "g/3", some 16⟩], quote := "will not require the requestor to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "g/2", some 15⟩, rules := [{ kind := .power, who := "OSC", what := "require advance payment up to entire anticipated fee", cond := ["estimated fee exceeds $250.00"], amt := "$250.00", quote := "require advance payment up to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "g/3", some 16⟩, rules := [{ kind := .power, who := "OSC", what := "require advance payment in full of anticipated fee", cond := ["requestor previously failed to pay timely"], when := "within 30 business days of billing", quote := "require the requestor to make an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/1", some 18⟩, rules := [{ kind := .duty, who := "OSC", what := "furnish records without charge or at reduced charge", cond := ["public interest shown and not commercial interest"], refs := [⟨UsLaw.Cfr.T5.«s1820.7», "h/1/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s1820.7», "h/1/ii", some 20⟩], quote := "OSC will furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/1/i", some 19⟩, rules := [{ kind := .other, who := "requestor", what := "must show release significantly contributes to public understanding", quote := "Release of the requested records is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/1/ii", some 20⟩, rules := [{ kind := .other, who := "requestor", what := "must show release not primarily in commercial interest", quote := "Release of the records is not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/2/i", some 22⟩, rules := [{ kind := .other, who := "OSC", what := "consider whether subject directly connects to government operations", quote := "Whether the subject of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/2/ii", some 23⟩, rules := [{ kind := .other, who := "OSC", what := "consider whether release is likely to contribute understanding", quote := "Whether the release is “likely to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/2/iii", some 24⟩, rules := [{ kind := .other, who := "OSC", what := "consider whether release contributes to public understanding", quote := "Whether release of the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/2/iv", some 25⟩, rules := [{ kind := .other, who := "OSC", what := "consider whether release contributes significantly to public understanding", quote := "Whether the release is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/3/i", some 27⟩, rules := [{ kind := .other, who := "OSC", what := "consider whether requestor has commercial interest furthered", refs := [⟨UsLaw.Cfr.T5.«s1820.7», "b", some 1⟩], quote := "Whether the requestor has a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/3/ii", some 28⟩, rules := [{ kind := .other, who := "OSC", what := "consider if commercial interest equals or is less", quote := "Whether any identified commercial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/4", some 29⟩, rules := [{ kind := .duty, who := "OSC", what := "grant fee waiver for qualifying portion of records", quote := "waiver shall be granted for that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "h/5", some 30⟩, rules := [{ kind := .procedure, who := "requestor", what := "address factors in requests for fee waiver", refs := [⟨UsLaw.Cfr.T5.«s1820.7», "h/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s1820.7», "h/2", some 21⟩, ⟨UsLaw.Cfr.T5.«s1820.7», "h/3", some 26⟩], quote := "Requests for the waiver or reduction" },
        { kind := .power, who := "OSC", what := "consider cost-effectiveness of administrative resources allocation", quote := "waiver decisions may consider the cost-effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "i", some 31⟩, rules := [{ kind := .prohibition, who := "OSC", what := "must not assess search fees if missing 20-day deadline", exc := ["under paragraphs (i)(1) or (i)(2)"], quote := "may not assess any search fees" },
        { kind := .power, who := "OSC", what := "extend 20-day deadline by 10 business days", cond := ["unusual circumstances apply and timely notice given"], amt := "10 business days", quote := "may extend the 20-day deadline" },
        { kind := .prohibition, who := "OSC", what := "must not assess search fees if missing extended deadline", quote := "may not assess any search fees, however" },
        { kind := .power, who := "OSC", what := "charge search fees if yield exceeds 5000 pages", cond := ["timely written notice provided"], amt := "5000 pages", quote := "charge search fees if the search" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.7», "i/2", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33] }

noncomputable def c_s1820_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSC", what := "release business information obtained from submitter", exc := ["pursuant to this section"], quote := "may be released only pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "b", some 1⟩, rules := [{ kind := .definition, who := "business information", what := "trade secrets or commercial financial information under Exemption 4", quote := "Business information means trade secrets and" },
        { kind := .definition, who := "submitter", what := "individual or entity from whom OSC obtains business info", quote := "Submitter means any individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "use good-faith efforts to designate protected business information", quote := "submitter of business information must use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "d", some 3⟩, rules := [{ kind := .duty, who := "OSC", what := "provide submitter prompt written notice of request", cond := ["required under paragraph (e)"], exc := ["provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T5.«s1820.8», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "h", some 15⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "f", some 7⟩], quote := "OSC shall provide a submitter with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSC", what := "give notice to submitter", cond := ["submitter designated records in good faith"], refs := [⟨UsLaw.Cfr.T5.«s1820.8», "c", some 2⟩], quote := "submitter designated the records in good" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "OSC", what := "give notice to submitter", cond := ["OSC has reason to believe Exemption 4 applies"], quote := "OSC has reason to believe that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "f", some 7⟩, rules := [{ kind := .duty, who := "OSC", what := "allow submitter reasonable time to respond to notice", refs := [⟨UsLaw.Cfr.T5.«s1820.8», "d", some 3⟩], quote := "OSC will allow a submitter a" },
        { kind := .duty, who := "submitter", what := "submit objections to release in detailed written statement", quote := "submitter must submit any objections to" },
        { kind := .effect, who := "submitters failing to respond timely", what := "deemed to have consented to release of records", quote := "deemed to have consented to release" },
        { kind := .effect, who := "submitter information", what := "may be subject to release under FOIA", quote := "Information provided by a submitter under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "f/1", some 8⟩, rules := [{ kind := .duty, who := "OSC", what := "consider submitter objections and specific non-release grounds", quote := "OSC shall consider a submitter's objections" },
        { kind := .duty, who := "OSC", what := "provide written notice before releasing over objection", cond := ["OSC decides to release over objection"], quote := "provide written notice including the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "OSC", what := "notice requirements do not apply", cond := ["OSC determines info should not release"], refs := [⟨UsLaw.Cfr.T5.«s1820.8», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "e", some 4⟩], quote := "determines that the information should not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "OSC", what := "notice requirements do not apply", cond := ["info lawfully published or officially public"], refs := [⟨UsLaw.Cfr.T5.«s1820.8», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "e", some 4⟩], quote := "information has been lawfully published or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "OSC", what := "notice requirements do not apply", cond := ["release required by statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T5.«s1820.8», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "e", some 4⟩], quote := "Release of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "g/4", some 14⟩, rules := [{ kind := .exemption, who := "OSC", what := "notice requirements do not apply", cond := ["designation under paragraph (c) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T5.«s1820.8», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "e", some 4⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "OSC", what := "give submitter written notice prior to release date", cond := ["designation is obviously frivolous"], quote := "give the submitter written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "h", some 15⟩, rules := [{ kind := .duty, who := "OSC", what := "promptly notify submitter of lawsuit compelling release", cond := ["requestor files lawsuit compelling release"], quote := "promptly notify a submitter if a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1820.8», "h/i", some 16⟩, rules := [{ kind := .duty, who := "OSC", what := "notify requestors of submitter opportunity, release, or lawsuit", refs := [⟨UsLaw.Cfr.T5.«s1820.8», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1820.8», "g", some 10⟩], quote := "OSC shall notify requestor(s): that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1820_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1820.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1820.9», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "does not create right or entitlement beyond FOIA", quote := "does not create a right or" }] }],
    worded := [none] }

noncomputable def c_s1830_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSC", what := "process requests for records under the Privacy Act", quote := "This part contains rules and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "OSC", what := "establish policies for release and amendment under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "establishing OSC policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "c", some 2⟩, rules := [{ kind := .effect, who := "OSC personnel", what := "protected by Privacy Act", quote := "OSC personnel protected by the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "d", some 3⟩, rules := [{ kind := .effect, who := "individuals engaging with OSC", what := "protected by Privacy Act", refs := [⟨UsLaw.Usc.T5.«s1213», "", none⟩], quote := "Other individuals engaging with OSC protected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "non-Privacy Act Record Systems", what := "exempt from provisions of this part", quote := "Apply to OSC record systems that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "OSC", what := "make records available under this part to third parties", exc := ["subject individual, consented individual, or legal representative"], quote := "Make any records available to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e/3", some 10⟩, rules := [{ kind := .exemption, who := "information compiled in anticipation of litigation", what := "exempt from disclosure under this part", quote := "Make available information compiled by OSC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.1», "e/4", some 11⟩, rules := [{ kind := .exemption, who := "OSC Human Capital Office personnel records", what := "exempt from this part and subject to OPM rules", quote := "Apply to personnel records maintained by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1830_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.10», "", none⟩, rules := [{ kind := .prohibition, who := "OSC", what := "release record in system of records without consent", exc := ["exceptions in paragraphs (b) or (c) apply"], quote := "OSC shall not release any record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.10», "a", some 0⟩, rules := [{ kind := .duty, who := "subject individual", what := "sign written consent specifying entity, record, and timeframe", quote := "consent shall be in writing and" },
        { kind := .duty, who := "OSC", what := "verify identity of subject individual and recipient", refs := [⟨UsLaw.Cfr.T5.«s1830.3», "c", some 5⟩], quote := "subject individual's identity and, where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OSC", what := "release records without consent to OSC employees and contractors", quote := "To employees and contractors of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OSC", what := "release records without consent as required by FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "As required by the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "OSC", what := "release records without consent to entities under Privacy Act", quote := "To the entities listed in in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1830_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.2», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "availability of a record to a subject individual", quote := "Access means availability of a record" },
        { kind := .definition, who := "Disclosure", what := "the availability or release of a record", quote := "Disclosure means the availability or release" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use, disseminate records, or control systems", quote := "Maintain means to maintain, collect, use" },
        { kind := .definition, who := "Notification", what := "communication to an individual whether they are subject individual", quote := "Notification means communication to an individual" },
        { kind := .definition, who := "Record", what := "grouping of information about an individual in a system", quote := "Record means any item, collection, or" },
        { kind := .definition, who := "Release", what := "making available information from an OSC system of records", quote := "Release means making available all or" },
        { kind := .definition, who := "Responsible OSC official", what := "officer or designee listed in system notice", quote := "Responsible OSC official means the officer" },
        { kind := .definition, who := "Subject individual", what := "individual to whom a record pertains", quote := "Subject individual means that individual to" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by personal identifier", refs := [⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩], quote := "System of records means any group" }] }],
    worded := [none] }

noncomputable def c_s1830_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.3», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "make Privacy Act request in writing by email or mail", quote := "A request for OSC records under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Privacy Act request", what := "deemed received when reaching Chief Privacy Officer", quote := "Privacy Act request is deemed received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.3», "b", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "describe records sought in enough detail to locate", quote := "Requestors must describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.3», "c", some 5⟩, rules := [{ kind := .duty, who := "requestor", what := "provide proof of identity or signed consent for representative", quote := "OSC requires proof of identity from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.3», "d", some 6⟩, rules := [{ kind := .procedure, who := "OSC", what := "process Privacy Act access requests under FOIA rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "OSC also processes all Privacy Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1830_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.4», "", none⟩, rules := [{ kind := .power, who := "OSC", what := "provide medical records only to designated licensed health professional", quote := "OSC may advise the requesting individual" },
        { kind := .permission, who := "licensed health care professional", what := "review medical records or receive copies by mail", cond := ["designated in writing and identity verified"], quote := "licensed health care professional will be" }] }],
    worded := [none] }

noncomputable def c_s1830_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request amendment of records pertaining to them", quote := "Individuals may request amendment of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "amendment request", what := "considered received when reaching Chief Privacy Officer", quote := "amendment request is considered received by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "b", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "identify records and articulate basis for amendment", quote := "Requests for amendment should include the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "c", some 5⟩, rules := [{ kind := .procedure, who := "requestor", what := "follow identity verification rules in section 1830.3", refs := [⟨UsLaw.Cfr.T5.«s1830.3», "", none⟩], quote := "Rules and procedures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "d", some 6⟩, rules := [{ kind := .duty, who := "OSC", what := "acknowledge amendment request within 10 business days of receipt", when := "within 10 business days", quote := "Requests for amendment shall be acknowledged" },
        { kind := .duty, who := "OSC", what := "make determination on amendment request promptly", quote := "a determination on the request shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "e", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "use amendment process to alter factual determinations or evidence", quote := "Privacy Act amendment or correction process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "f", some 8⟩, rules := [{ kind := .duty, who := "OSC", what := "correct wrong record promptly and notify known prior recipients", exc := ["change is not due to error"], quote := "If the record is wrong, OSC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "g", some 9⟩, rules := [{ kind := .duty, who := "OSC", what := "inform requestor in writing of refusal, appeal rights, official", cond := ["record is found correct"], quote := "If the record is correct, OSC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.5», "h", some 10⟩, rules := [{ kind := .duty, who := "OSC", what := "forward amendment request to governing agency and notify requestor", cond := ["record governed by another agency regulation"], quote := "If you request OSC to correct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1830_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.6», "a", some 0⟩, rules := [{ kind := .right, who := "requestor", what := "appeal adverse Privacy Act determination to General Counsel", quote := "A requestor may appeal a denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requestor", what := "ensure General Counsel receives appeal within 45 calendar days", when := "within 45 calendar days of denial", quote := "appeal must be received by the" },
        { kind := .effect, who := "appeal", what := "considered received when reaching Office of General Counsel", quote := "appeal is considered received by OSC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.6», "b", some 4⟩, rules := [{ kind := .duty, who := "OSC", what := "issue written appeal final determination within 20 business days", exc := ["OSC shows good cause to extend"], when := "within 20 business days", quote := "OSC's decision on an appeal will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1830_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.7», "", none⟩, rules := [{ kind := .exemption, who := "investigatory material", what := "exempt from Privacy Act record requests or amendments", quote := "OSC exempts investigatory material from records" },
        { kind := .right, who := "OSC", what := "assert exemptions claimed by another originating agency", quote := "OSC also reserves the right to" },
        { kind := .power, who := "OSC", what := "exempt information compiled in anticipation of legal proceeding", quote := "OSC may exempt any information compiled" }] }],
    worded := [none] }

noncomputable def c_s1830_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.8», "", none⟩, rules := [{ kind := .effect, who := "Privacy Act record requests", what := "subject to fees set forth in part 1820", quote := "Requests for records under this section" }] }],
    worded := [none] }

noncomputable def c_s1830_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1830.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1830.9», "", none⟩, rules := [{ kind := .duty, who := "OSC", what := "maintain accounting of record releases for 6 years minimum", amt := "6 years", quote := "OSC will maintain an accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "OSC", what := "accounting requirement for releases made with subject consent", quote := "records record made with the subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "OSC", what := "accounting requirement for releases to OSC employees needing record", quote := "To employees of OSC who have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1830.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "OSC", what := "accounting requirement for releases required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under the Freedom of Information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1840_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1840.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1840.1», "", none⟩, rules := [{ kind := .permission, who := "Office of Special Counsel", what := "serve subpoena by certified or registered mail", quote := "an Office of Special Counsel subpoena" }] }],
    worded := [none] }

noncomputable def c_s185_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "This subpart implements the Program Fraud" }] }],
    worded := [none] }

noncomputable def c_s185_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" },
        { kind := .definition, who := "Authority", what := "the Office of Personnel Management", quote := "Authority means the Office of Personnel" },
        { kind := .definition, who := "Authority head", what := "Director of OPM or the Director's designee", quote := "Authority head means the Director" },
        { kind := .definition, who := "Benefit", what := "anything of value", quote := "Benefit is very broad, and is" },
        { kind := .definition, who := "Claim", what := "request, demand, or submission", refs := [⟨UsLaw.Cfr.T5.«s185.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s185.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s185.102», "c", some 9⟩], quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to authority for property, services, money", refs := [⟨UsLaw.Cfr.T5.«s185.102», "", none⟩], quote := "Made to the authority for property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient or party under contract", refs := [⟨UsLaw.Cfr.T5.«s185.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s185.102», "b/2", some 6⟩], quote := "Made to a recipient of property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "request if US provided property or services", refs := [⟨UsLaw.Cfr.T5.«s185.102», "b/1", some 2⟩], quote := "Provided such property or services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "request if US provided funds for purchase", refs := [⟨UsLaw.Cfr.T5.«s185.102», "b/1", some 2⟩], quote := "Provided any portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request if US will reimburse for purchase", refs := [⟨UsLaw.Cfr.T5.«s185.102», "b/1", some 2⟩], quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Claim", what := "request if US provided requested money", refs := [⟨UsLaw.Cfr.T5.«s185.102», "b/2", some 6⟩], quote := "Provided any portion of the money" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "request if US will reimburse money paid", refs := [⟨UsLaw.Cfr.T5.«s185.102», "b/2", some 6⟩], quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "c", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "request decreasing obligation to pay or account", refs := [⟨UsLaw.Cfr.T5.«s185.102», "", none⟩], quote := "Made to the authority which has" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under § 185.107", refs := [⟨UsLaw.Cfr.T5.«s185.107», "", none⟩], quote := "Complaint means the administrative complaint served" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint liable under § 185.103", refs := [⟨UsLaw.Cfr.T5.«s185.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.107», "", none⟩], quote := "Defendant means any person alleged" },
        { kind := .definition, who := "Government", what := "the United States Government", quote := "Government means the United States Government." },
        { kind := .definition, who := "Individual", what := "a natural person", quote := "Individual means a natural person." },
        { kind := .definition, who := "Initial decision", what := "written decision of ALJ required by regulation", refs := [⟨UsLaw.Cfr.T5.«s185.110», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.137», "", none⟩], quote := "Initial decision means the written decision" },
        { kind := .definition, who := "Investigating Official", what := "Inspector General or Inspector General's designee", quote := "Investigating Official means the Inspector General" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "Knows or has reason to know means" },
        { kind := .effect, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes shall include the terms presents" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation" },
        { kind := .definition, who := "Representative", what := "attorney in good standing or designated individual", quote := "Representative means an attorney who is" },
        { kind := .definition, who := "Reviewing Official", what := "General Counsel of OPM or designee", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.105», "", none⟩], quote := "Reviewing Official means the General Counsel" },
        { kind := .definition, who := "Statement", what := "representation, certification, affirmation, document, record, or entry", refs := [⟨UsLaw.Cfr.T5.«s185.102», "c/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s185.102», "c/2", some 11⟩], quote := "Statement means any representation, certification, affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Statement", what := "statement with respect to contract or proposal", refs := [⟨UsLaw.Cfr.T5.«s185.102», "c", some 9⟩], quote := "A contract with, or a bid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.102», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Statement", what := "statement with respect to federally supported benefit", refs := [⟨UsLaw.Cfr.T5.«s185.102», "c", some 9⟩], quote := "A grant, loan, or benefit from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s185_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $14,308", cond := ["person knowingly makes specified claim"], amt := "$14,308", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s185.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s185.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s185.103», "a/4", some 7⟩], quote := "shall be subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "claim is false, fictitious, or fraudulent", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩], quote := "In false, fictitious, or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "claim supported by false material written statement", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩], quote := "Includes, or is supported by, any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "claim supported by omitting material fact falsely", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩], quote := "Includes, or is supported by, any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "a/4", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "claim for payment for unprovided property or services", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩], quote := "Is for payment for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "b", some 8⟩, rules := [{ kind := .effect, who := "voucher, invoice, claim form", what := "constitutes a separate claim", quote := "constitutes a separate claim." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "c", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "considered made when made to agent or intermediary", quote := "claim shall be considered made to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "d", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of delivery", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩], quote := "subject to a civil penalty regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "e", some 11⟩, rules := [{ kind := .penalty, who := "person", what := "assessment up to twice amount of claim", cond := ["Government made payment on claim"], amt := "2x claim", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a/1", some 1⟩], quote := "subject to an assessment of not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "f", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $14,308", cond := ["person knowingly makes certified false statement"], amt := "$14,308", refs := [⟨UsLaw.Cfr.T5.«s185.103», "f/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s185.103», "f/2", some 16⟩], quote := "civil penalty of not more than $14,308" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "f/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "g", some 17⟩, rules := [{ kind := .effect, who := "representation, certification, or affirmation", what := "constitutes a separate statement", quote := "constitutes a separate statement." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "h", some 18⟩, rules := [{ kind := .effect, who := "statement", what := "considered made when made to agent or intermediary", quote := "statement shall be considered made to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "i", some 19⟩, rules := [{ kind := .effect, who := "liability under this section", what := "no proof of specific intent to defraud required", quote := "No proof of specific intent to defraud" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "j", some 20⟩, rules := [{ kind := .other, who := "person", what := "each liable person may be held liable", cond := ["more than one person liable"], refs := [⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s185.103», "f", some 12⟩], quote := "each such person may be held" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.103», "k", some 21⟩, rules := [{ kind := .penalty, who := "person", what := "assessment imposed individually or jointly and severally", cond := ["Government paid claim and multiple persons liable"], refs := [⟨UsLaw.Cfr.T5.«s185.103», "e", some 11⟩], quote := "assessment may be imposed against any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s185_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "a", some 0⟩, rules := [{ kind := .power, who := "investigating official", what := "issue a subpoena pursuant to 31 U.S.C. 3804(a)", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "he or she may issue a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subpoena", what := "notify of authority and identify records sought", refs := [⟨UsLaw.Cfr.T5.«s185.104», "a", some 0⟩], quote := "The subpoena so issued shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", refs := [⟨UsLaw.Cfr.T5.«s185.104», "a", some 0⟩], quote := "designate a person to act on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification regarding produced, unavailable, or withheld documents", refs := [⟨UsLaw.Cfr.T5.«s185.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s185.104», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s185.104», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s185.104», "a/3/iii", some 6⟩], quote := "shall be required to tender to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "certify that documents sought have been produced", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "documents sought have been produced;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "certify that documents are not available and state reasons", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "documents are not available and the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "certify that identified documents have been withheld based on identified privilege", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "suitably identified, have been withheld based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "b", some 7⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of investigation to reviewing official", cond := ["action under PFCRA may be warranted"], quote := "shall submit a report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "c", some 8⟩, rules := [{ kind := .effect, who := "investigating official", what := "retains discretion to refer to DOJ or postpone", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.104», "d", some 9⟩, rules := [{ kind := .effect, who := "investigating official", what := "maintains responsibility to report criminal violations to AG", quote := "Nothing in this section modifies any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s185_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.105», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice to Attorney General of intention", cond := ["adequate evidence person is liable under § 185.103"], refs := [⟨UsLaw.Cfr.T5.«s185.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.104», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s185.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s185.105», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s185.105», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s185.105», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s185.105», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s185.105», "f", some 5⟩], quote := "shall transmit to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.105», "a", some 0⟩, rules := [{ kind := .duty, who := "notice to Attorney General", what := "include statement of reasons for issuing complaint", refs := [⟨UsLaw.Cfr.T5.«s185.105», "", none⟩], quote := "statement of the reviewing official's reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.105», "b", some 1⟩, rules := [{ kind := .duty, who := "notice to Attorney General", what := "include statement specifying evidence supporting allegations", refs := [⟨UsLaw.Cfr.T5.«s185.105», "", none⟩], quote := "statement specifying the evidence that supports" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.105», "c", some 2⟩, rules := [{ kind := .duty, who := "notice to Attorney General", what := "include description of underlying claims or statements", refs := [⟨UsLaw.Cfr.T5.«s185.105», "", none⟩], quote := "description of the claims or statements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.105», "d", some 3⟩, rules := [{ kind := .duty, who := "notice to Attorney General", what := "include estimate of amount requested or demanded", refs := [⟨UsLaw.Cfr.T5.«s185.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.103», "", none⟩], quote := "estimate of the amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.105», "e", some 4⟩, rules := [{ kind := .duty, who := "notice to Attorney General", what := "include statement of known exculpatory or mitigating circumstances", refs := [⟨UsLaw.Cfr.T5.«s185.105», "", none⟩], quote := "statement of any exculpatory or mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.105», "f", some 5⟩, rules := [{ kind := .duty, who := "notice to Attorney General", what := "include statement of reasonable prospect of collecting", refs := [⟨UsLaw.Cfr.T5.«s185.105», "", none⟩], quote := "statement that there is a reasonable prospect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.106», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue a complaint under § 185.107", cond := ["DOJ approves and claim limit satisfied"], refs := [⟨UsLaw.Cfr.T5.«s185.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s185.106», "a/2", some 2⟩], quote := "may issue a complaint under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complaint issuance", what := "DOJ approves issuance under 31 U.S.C. 3803(b)(1)", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "Department of Justice approves the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "complaint issuance", what := "demanded amount under § 185.103(a) does not exceed $150,000", amt := "$150,000", refs := [⟨UsLaw.Cfr.T5.«s185.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s185.106», "b", some 3⟩], quote := "demanded or requested in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.106», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims from same transaction submitted simultaneously", quote := "related group of claims submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.106», "c", some 4⟩, rules := [{ kind := .effect, who := "reviewing official", what := "may join unrelated or non-simultaneous claims regardless of amount", quote := "join in a single complaint against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.107», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "serve complaint on defendant as provided in § 185.108", when := "DOJ approves issuance under 31 U.S.C. 3803(b)(1)", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s185.108», "", none⟩], quote := "may serve a complaint on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complaint", what := "state allegations, statutory basis, claims/statements, and reasons", refs := [⟨UsLaw.Cfr.T5.«s185.107», "b", some 1⟩], quote := "allegations of liability against the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complaint", what := "state maximum penalties and assessments defendant faces", refs := [⟨UsLaw.Cfr.T5.«s185.107», "b", some 1⟩], quote := "maximum amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complaint", what := "state instructions for filing answer and rights", refs := [⟨UsLaw.Cfr.T5.«s185.107», "b", some 1⟩], quote := "Instructions for filing an answer, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complaint", what := "state default penalty consequence of untimely answer", refs := [⟨UsLaw.Cfr.T5.«s185.107», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s185.110», "", none⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.107», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of these regulations", when := "reviewing official serves complaint", quote := "shall serve the defendant with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s185_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.108», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified/registered mail or Rule 4 delivery", quote := "Service of a complaint must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "make proof of service by affidavit, card, or acknowledgment", refs := [⟨UsLaw.Cfr.T5.«s185.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s185.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s185.108», "b/3", some 4⟩], quote := "Proof of service, stating the name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.108», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.109», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing in answer filed within 30 days", when := "within 30 days of service", quote := "may request a hearing in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation in answer", refs := [⟨UsLaw.Cfr.T5.«s185.109», "b", some 1⟩], quote := "Shall admit or deny each of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", refs := [⟨UsLaw.Cfr.T5.«s185.109», "b", some 1⟩], quote := "Shall state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.109», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons why penalties/assessments should be less", refs := [⟨UsLaw.Cfr.T5.«s185.109», "b", some 1⟩], quote := "May state any reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.109», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state representative's name, address, and telephone number", refs := [⟨UsLaw.Cfr.T5.«s185.109», "b", some 1⟩], quote := "Shall state the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.109», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and request extension of time", when := "before expiration of 30 days", refs := [⟨UsLaw.Cfr.T5.«s185.109», "b", some 1⟩], quote := "file with the reviewing official a" },
        { kind := .duty, who := "reviewing official", what := "file promptly with ALJ complaint, general answer, and request", refs := [⟨UsLaw.Cfr.T5.«s185.110», "", none⟩], quote := "reviewing official shall file promptly with" },
        { kind := .power, who := "ALJ", what := "grant up to 30 additional days to answer", cond := ["good cause shown"], amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s185.109», "b", some 1⟩], quote := "ALJ may grant the defendant up" },
        { kind := .duty, who := "ALJ", what := "decide expeditiously whether defendant gets additional time", quote := "ALJ shall decide expeditiously whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s185_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T5.«s185.109», "a", some 0⟩], quote := "reviewing official may refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice that initial decision will be issued", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T5.«s185.108», "", none⟩], quote := "ALJ shall promptly serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume facts true and issue initial decision", cond := ["alleged facts establish liability under § 185.103"], refs := [⟨UsLaw.Cfr.T5.«s185.103», "", none⟩], quote := "ALJ shall assume the facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review of penalties/assessments", cond := ["defendant fails to file timely answer"], exc := ["otherwise provided in this section"], when := "30 days after initial decision issued", refs := [⟨UsLaw.Cfr.T5.«s185.110», "c", some 2⟩], quote := "defendant waives any right to further" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion to reopen", cond := ["defendant files motion to reopen before finality"], quote := "initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and allow answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T5.«s185.110», "c", some 2⟩], quote := "ALJ shall withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion", what := "is not subject to reconsideration under § 185.138", refs := [⟨UsLaw.Cfr.T5.«s185.138», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.110», "e", some 4⟩], quote := "not subject to reconsideration under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial of motion to reopen to authority head", when := "within 15 days after ALJ denies", quote := "defendant may appeal to the authority" },
        { kind := .effect, who := "initial decision", what := "stayed until authority head decides appeal", when := "timely notice of appeal filed", refs := [⟨UsLaw.Cfr.T5.«s185.110», "h", some 7⟩], quote := "timely filing of a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to authority head", cond := ["defendant files timely notice of appeal"], refs := [⟨UsLaw.Cfr.T5.«s185.110», "h", some 7⟩], quote := "ALJ shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "authority head shall decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand to ALJ with instructions to allow answer", cond := ["authority head excuses failure"], quote := "authority head shall remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.110», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of ALJ", cond := ["authority head decides failure not excused"], quote := "authority head shall reinstate the initial" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", when := "30 days after decision issues", refs := [⟨UsLaw.Cfr.T5.«s185.110», "l", some 11⟩], quote := "become final and binding upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s185_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.111», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of answer", quote := "reviewing official shall file the complaint" }] }],
    worded := [none] }

noncomputable def c_s185_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing upon defendant and official", when := "ALJ receives complaint and answer", refs := [⟨UsLaw.Cfr.T5.«s185.108», "", none⟩], quote := "ALJ shall promptly serve a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state tentative time, place, and nature of hearing", refs := [⟨UsLaw.Cfr.T5.«s185.112», "b", some 1⟩], quote := "tentative time and place, and the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state legal authority and jurisdiction", refs := [⟨UsLaw.Cfr.T5.«s185.112», "b", some 1⟩], quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state matters of fact and law asserted", refs := [⟨UsLaw.Cfr.T5.«s185.112», "b", some 1⟩], quote := "matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "b/4", some 5⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "describe procedures for conduct of hearing", refs := [⟨UsLaw.Cfr.T5.«s185.112», "b", some 1⟩], quote := "description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "b/5", some 6⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state contact information for parties' representatives", refs := [⟨UsLaw.Cfr.T5.«s185.112», "b", some 1⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.112», "b/6", some 7⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state other matters deemed appropriate by ALJ", refs := [⟨UsLaw.Cfr.T5.«s185.112», "b", some 1⟩], quote := "other matters as the ALJ deems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s185_113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.113», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in specified judicial districts or agreed place", refs := [⟨UsLaw.Cfr.T5.«s185.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s185.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s185.113», "a/3", some 3⟩], quote := "hearing may be held:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.113», "b", some 4⟩, rules := [{ kind := .right, who := "party", what := "present argument regarding hearing location", quote := "Each party shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.113», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing at place and time ordered", quote := "hearing shall be held at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_114 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.114», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "parties shall be defendant and OPM", quote := "parties to the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.114», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "represent OPM at hearing", exc := ["authority head designates another"], quote := "OPM shall be represented by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.114», "c", some 2⟩, rules := [{ kind := .right, who := "private plaintiff", what := "participate in proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s185_115 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.115», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or staff", what := "participate in hearing as ALJ", refs := [⟨UsLaw.Cfr.T5.«s185.115», "a", some 0⟩], quote := "Participate in the hearing as the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.115», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or staff", what := "participate or advise in initial decision or review", exc := ["as witness or representative in public proceedings"], refs := [⟨UsLaw.Cfr.T5.«s185.115», "a", some 0⟩], quote := "Participate or advise in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.115», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or staff", what := "collect penalties/assessments under 31 U.S.C. 3806", refs := [⟨UsLaw.Cfr.T5.«s185.115», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.115», "b", some 4⟩, rules := [{ kind := .effect, who := "ALJ", what := "not subject to supervision/direction of investigating/reviewing official", quote := "ALJ shall not be responsible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_116 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.116», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matters at issue", exc := ["notice and opportunity for all parties"], quote := "No party or person (except employees" },
        { kind := .permission, who := "person or party", what := "inquire about status or routine administrative procedures", quote := "provision does not prohibit a person" }] }],
    worded := [none] }

noncomputable def c_s185_117 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion and affidavit for disqualification with ALJ", quote := "party may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file disqualification motion and affidavit promptly upon discovery", quote := "shall be filed promptly upon the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "specify facts and include good faith certificate in affidavit", refs := [⟨UsLaw.Cfr.T5.«s185.117», "b", some 1⟩], quote := "affidavit shall state specific facts that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until resolving disqualification motion", refs := [⟨UsLaw.Cfr.T5.«s185.117», "b", some 1⟩], quote := "ALJ shall proceed no further in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "e/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["reviewing official is determined disqualified"], refs := [⟨UsLaw.Cfr.T5.«s185.117», "e", some 4⟩], quote := "ALJ shall dismiss the complaint without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "e/2", some 6⟩, rules := [{ kind := .duty, who := "authority", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], refs := [⟨UsLaw.Cfr.T5.«s185.117», "e", some 4⟩], quote := "case shall be reassigned promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.117», "e/3", some 7⟩, rules := [{ kind := .power, who := "authority head", what := "determine motion to disqualify only upon initial decision appeal", cond := ["ALJ denies motion to disqualify"], refs := [⟨UsLaw.Cfr.T5.«s185.117», "e", some 4⟩], quote := "authority head may determine the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s185_118 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by representative", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩], quote := "Be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in any conference held by ALJ", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩], quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery as provided under § 185.122", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.122», "", none⟩], quote := "Conduct discovery as provided under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩], quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to hearing issues", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩], quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩], quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments permitted by ALJ", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩], quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.118», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit post-hearing briefs and proposed findings", refs := [⟨UsLaw.Cfr.T5.«s185.118», "", none⟩], quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s185_119 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, assure record", quote := "The ALJ shall conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, and place of hearing", quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess the hearing for reasonable time", quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to identify or simplify issues", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas requiring attendance and document production", quote := "Issue subpoenas requiring the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate the scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate hearing course and conduct of representatives and parties", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts", cond := ["upon motion of a party"], quote := "take official notice of facts;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment where no disputed material fact", cond := ["upon motion of a party"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person or telephone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", scope := "under this part", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.119», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "The ALJ does not have the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s185_120 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "The ALJ may schedule prehearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference before hearing", cond := ["upon motion of any party"], when := "reasonable time before hearing", quote := "the ALJ shall schedule at least" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss simplification of issues", quote := "Simplification of the issues;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss necessity of pleading amendments", quote := "The necessity or desirability of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss stipulations and admissions", quote := "Stipulations and admissions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss submission on stipulated record", quote := "Whether the parties can agree to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss waiving oral hearing appearance", quote := "Whether a party chooses to waive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss witness number limitation", quote := "Limitation of the number of witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss scheduling witness and exhibit exchanges", quote := "Scheduling dates for the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss discovery", quote := "Discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss hearing time and place", quote := "The time and place for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss matters expediting disposition", quote := "Such other matters as may tend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.120», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing agreed or ordered prehearing matters", quote := "The ALJ may issue an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s185_121 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.121», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant and material materials underlying investigating official findings", exc := ["subject to privilege under Federal law"], refs := [⟨UsLaw.Cfr.T5.«s185.104», "b", some 7⟩], quote := "the defendant may review any relevant" },
        { kind := .right, who := "defendant", what := "obtain copies of reviewable documents upon payment of duplication fees", refs := [⟨UsLaw.Cfr.T5.«s185.104», "b", some 7⟩], quote := "the defendant may obtain copies of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.121», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information relating to complaint", refs := [⟨UsLaw.Cfr.T5.«s185.121», "a", some 0⟩], quote := "may also obtain a copy of" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose exculpatory portion of otherwise privileged document", cond := ["document would otherwise be privileged"], quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.121», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discover notice sent to Attorney General under § 185.105", refs := [⟨UsLaw.Cfr.T5.«s185.105», "", none⟩], quote := "is not discoverable under any circumstances." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.121», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure of documents subject to section", when := "following filing of answer under § 185.109", refs := [⟨UsLaw.Cfr.T5.«s185.109», "", none⟩], quote := "The defendant may file a motion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_122 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requests for production of documents", what := "authorized type of discovery", quote := "Requests for production of documents for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requests for admissions of authenticity or truth", what := "authorized type of discovery", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", quote := "Written interrogatories; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", quote := "Depositions." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, and data", scope := "this section and § 185.123", refs := [⟨UsLaw.Cfr.T5.«s185.123», "", none⟩], quote := "the term documents includes information, documents" },
        { kind := .effect, who := "document creation", what := "not required by anything contained herein", scope := "this section and § 185.123", refs := [⟨UsLaw.Cfr.T5.«s185.123», "", none⟩], quote := "Nothing contained herein shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ unless mutually agreed", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate the timing of discovery", quote := "The ALJ shall regulate the timing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "file motion with ALJ accompanied by requested discovery or summary", quote := "A party seeking discovery may file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "party", what := "file opposition to motion and or protective order motion", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T5.«s185.125», "", none⟩], quote := "a party may file an opposition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/3", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for discovery", cond := ["discovery is necessary, not burdensome, non-delaying, non-privileged"], refs := [⟨UsLaw.Cfr.T5.«s185.122», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s185.122», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s185.122», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T5.«s185.122», "d/3/iv", some 14⟩], quote := "The ALJ may grant a motion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "The burden of showing that discovery" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order under § 185.125", refs := [⟨UsLaw.Cfr.T5.«s185.125», "", none⟩], quote := "The ALJ may grant discovery subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena for deponent specifying time and place", cond := ["motion for deposition is granted"], quote := "the ALJ shall issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in manner prescribed in § 185.108", refs := [⟨UsLaw.Cfr.T5.«s185.108», "", none⟩], quote := "The party seeking to depose shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "e/3", some 20⟩, rules := [{ kind := .procedure, who := "deponent", what := "file motion to quash subpoena or protective order motion", when := "within 10 days of service", quote := "The deponent may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to other parties", quote := "The party seeking to depose shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.122», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear its own costs of discovery", quote := "Each party shall bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s185_123 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.123», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, witness statements, and proposed hearing exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T5.«s185.133», "b", some 1⟩], quote := "the parties shall exchange witness lists" },
        { kind := .duty, who := "party intending transcript or deposition reliance", what := "provide each party copy of specific transcript pages intended", when := "at time documents are exchanged", quote := "shall provide each party with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.123», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause found", "no prejudice to objecting party"], refs := [⟨UsLaw.Cfr.T5.«s185.123», "a", some 0⟩], quote := "the ALJ may not admit into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.123», "c", some 2⟩, rules := [{ kind := .effect, who := "documents exchanged in accordance with paragraph (a)", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within set time"], refs := [⟨UsLaw.Cfr.T5.«s185.123», "a", some 0⟩], quote := "shall be deemed to be authentic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s185_124 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.124», "a", some 0⟩, rules := [{ kind := .permission, who := "party wishing witness appearance and testimony", what := "request that ALJ issue a subpoena", quote := "may request that the ALJ issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.124», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena requiring individual attendance and testimony", what := "may require individual to produce documents at hearing", quote := "may also require the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.124», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file written request specifying documents and describing witnesses", exc := ["otherwise allowed by ALJ for cause"], when := "not less than 15 days before", quote := "A party seeking a subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.124», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify in subpoena appearance time, place, and documents to produce", quote := "The subpoena shall specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.124», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in § 185.108", refs := [⟨UsLaw.Cfr.T5.«s185.108», "", none⟩], quote := "The party seeking the subpoena shall" },
        { kind := .permission, who := "party seeking subpoena", what := "serve subpoena on party or controlled individual by mail", quote := "may be served by first class" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.124», "f", some 5⟩, rules := [{ kind := .procedure, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within 10 days or before compliance", quote := "may file with the ALJ a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_125 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "a", some 0⟩, rules := [{ kind := .procedure, who := "party, prospective witness, or deponent", what := "file motion for protective order", quote := "may file a motion for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order required by justice against annoyance, burden, expense", quote := "the ALJ may make any order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/1", some 2⟩, rules := [{ kind := .effect, who := "discovery order", what := "that discovery not be had", quote := "That the discovery not be had;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/2", some 3⟩, rules := [{ kind := .effect, who := "discovery order", what := "that discovery be had only on specified terms", quote := "That the discovery may be had" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/3", some 4⟩, rules := [{ kind := .effect, who := "discovery order", what := "that discovery be had only through alternative method", quote := "That the discovery may be had" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/4", some 5⟩, rules := [{ kind := .effect, who := "discovery order", what := "that inquiry not include certain matters or scope be limited", quote := "That certain matters not be the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/5", some 6⟩, rules := [{ kind := .effect, who := "discovery order", what := "that discovery be conducted with only designated persons present", quote := "That discovery be conducted with no" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/6", some 7⟩, rules := [{ kind := .effect, who := "discovery order", what := "that contents of discovery or evidence be sealed", quote := "That the contents of discovery or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/7", some 8⟩, rules := [{ kind := .effect, who := "discovery order", what := "that sealed deposition be opened only by ALJ order", quote := "That a sealed deposition be opened" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/8", some 9⟩, rules := [{ kind := .effect, who := "discovery order", what := "that trade secret or confidential information not be disclosed", quote := "That a trade secret or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.125», "b/9", some 10⟩, rules := [{ kind := .effect, who := "discovery order", what := "that parties simultaneously file sealed documents opened as directed", quote := "That the parties simultaneously file specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s185_126 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine the admissibility of evidence", quote := "The ALJ shall determine the admissibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence except as provided", exc := ["as provided in this part"], quote := "the ALJ shall not be bound" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "However, the ALJ may apply the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "The ALJ shall exclude irrelevant and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if probative value substantially outweighed", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if privileged under Federal law", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement offers", what := "inadmissible to extent provided in FRE 408", quote := "shall be inadmissible to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "The ALJ shall permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.126», "h", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine all documents and other evidence offered or taken", exc := ["otherwise ordered by ALJ under § 185.125"], refs := [⟨UsLaw.Cfr.T5.«s185.125», "", none⟩], quote := "shall be open to examination by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s185_127 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.127», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs payable in US District Court", quote := "The party requesting a subpoena shall" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for witness fees and mileage", exc := ["subpoena issued on behalf of authority"], quote := "A check for witness fees and" },
        { kind := .exemption, who := "authority", what := "not accompany subpoena with check for witness fees and mileage", quote := "witness fees and mileage need not" }] }],
    worded := [none] }

noncomputable def c_s185_128 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.128», "a", some 0⟩, rules := [{ kind := .procedure, who := "party filing document with ALJ", what := "include original and two copies with required caption and signature", quote := "Documents filed with the ALJ shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.128», "b", some 1⟩, rules := [{ kind := .effect, who := "papers filed", what := "considered filed when mailed", quote := "Papers are considered filed when they" },
        { kind := .procedure, who := "party or representative", what := "establish date of mailing by certificate or proof of mail", quote := "Date of mailing may be established" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.128», "c", some 2⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve copy on every other party at time of filing", refs := [⟨UsLaw.Cfr.T5.«s185.108», "", none⟩], quote := "A party filing a document with" },
        { kind := .duty, who := "party serving document", what := "serve upon representative in lieu of actual party", cond := ["party represented by a representative"], quote := "service shall be made upon such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.128», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "proof of service", quote := "shall be proof of service." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_129 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.129», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time starting day after act, including last day", exc := ["Saturday, Sunday, or Federal legal holiday"], scope := "under this part", quote := "In computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.129», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude intermediate weekends and Federal holidays when period under 7 days", cond := ["period of time allowed is less"], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.129», "c", some 2⟩, rules := [{ kind := .effect, who := "response time", what := "extended by additional 5 days when document served by mail", amt := "5 days", quote := "an additional 5 days will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s185_130 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.130», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant to ALJ", what := "apply by motion stating relief, authority, facts, and serve parties", quote := "Any application to the ALJ for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.130», "b", some 1⟩, rules := [{ kind := .procedure, who := "movant", what := "submit motions in writing unless made during prehearing conference or hearing", exc := ["made during prehearing conference or hearing"], quote := "all motions shall be in writing." },
        { kind := .power, who := "ALJ", what := "require oral motions to be reduced to writing", quote := "The ALJ may require that oral" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.130», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file response within 15 days of service of written motion", when := "within 15 days after service", quote := "Within 15 days after a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.130», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["upon consent", "following hearing on motion"], quote := "The ALJ may not grant a" },
        { kind := .power, who := "ALJ", what := "overrule or deny written motion without awaiting response", quote := "but may overrule or deny such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.130», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of outstanding motions before hearing", when := "prior to beginning of hearing", quote := "The ALJ shall make a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_131 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply with order, rule, procedure", quote := "The ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to prosecute or defend action", quote := "Failure to prosecute or defend an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for misconduct interfering with speedy, orderly, fair conduct", quote := "Engaging in other misconduct that interferes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to severity and nature of misconduct", quote := "Any such sanction, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference against party failing to comply with order", quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem matter admitted upon failure to comply with admission request", quote := "deem each matter of which an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit noncompliant party from introducing or relying on related testimony", quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike part of pleadings of party failing to comply with request", quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or impose penalties upon failure to prosecute or defend", quote := "the ALJ may dismiss the action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.131», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely motion, request, response, brief, or document", quote := "The ALJ may refuse to consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s185_132 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.132», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record to determine liability and penalty amount", cond := ["requested in accordance with § 185.109"], refs := [⟨UsLaw.Cfr.T5.«s185.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.109», "", none⟩], quote := "the ALJ shall conduct a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.132», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove defendant liability and aggravating factors by preponderance of evidence", quote := "The authority shall prove defendant's liability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.132», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", quote := "The defendant shall prove any affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.132», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing open to public", exc := ["otherwise closed by ALJ for cause"], quote := "The hearing shall be open to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_133 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and authority head", what := "evaluate mitigating or aggravating circumstances and articulate reasons in opinions", quote := "should evaluate any circumstances that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b", some 1⟩, rules := [{ kind := .other, who := "ALJ and authority head", what := "nonexhaustive list of factors that may influence penalty amount determination", quote := "the following factors are among those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.133», "c", some 19⟩, rules := [{ kind := .effect, who := "penalty factors", what := "does not limit ALJ or authority head from considering other factors", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s185_134 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "give testimony at hearing orally under oath or affirmation", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s185.134», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony in form of written statement or deposition", quote := "testimony may be admitted in the" },
        { kind := .duty, who := "party offering written statement", what := "provide statement and witness last known address to all other parties", quote := "Any such written statement must be" },
        { kind := .duty, who := "parties", what := "exchange prior witness statements and deposition transcripts under § 185.123(a)", refs := [⟨UsLaw.Cfr.T5.«s185.123», "a", some 0⟩], quote := "Prior written statements of witnesses proposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over mode and order of interrogating witnesses", refs := [⟨UsLaw.Cfr.T5.«s185.134», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s185.134», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s185.134», "c/3", some 5⟩], quote := "The ALJ shall exercise reasonable control" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties cross-examination required for full, true disclosure of facts", quote := "The ALJ shall permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "allow cross-examination on relevant matters beyond direct examination scope", quote := "a witness may be cross-examined on" },
        { kind := .procedure, who := "cross-examiner", what := "conduct cross-examination beyond direct as direct, leading questions limited", quote := "cross-examination on matters outside the scope" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion of any party", cond := ["motion of any party"], exc := ["individual party", "designated representative", "essential individual"], refs := [⟨UsLaw.Cfr.T5.«s185.134», "f/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s185.134», "f/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s185.134», "f/3", some 11⟩], quote := "the ALJ shall order witnesses excluded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.134», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s185_135 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.135», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing", quote := "The hearing shall be recorded and" },
        { kind := .right, who := "any person", what := "obtain transcripts from ALJ at actual duplication cost", amt := "actual cost of duplication", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.135», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing transcript, exhibits, evidence, papers, and requests", what := "constitute record for decision by ALJ and authority head", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.135», "c", some 2⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy record upon payment of reasonable fee", exc := ["otherwise ordered by ALJ under § 185.125"], refs := [⟨UsLaw.Cfr.T5.«s185.125», "", none⟩], quote := "The record may be inspected and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s185_136 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.136», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "The ALJ may require the parties" },
        { kind := .right, who := "any party", what := "file post-hearing brief", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix time for filing post-hearing briefs not exceeding 60 days", amt := "60 days", quote := "The ALJ shall fix the time" },
        { kind := .permission, who := "parties", what := "accompany post-hearing briefs with proposed findings and conclusions", quote := "Such briefs may be accompanied by" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "The ALJ may permit the parties" }] }],
    worded := [none] }

noncomputable def c_s185_137 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.137», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "The ALJ shall issue an initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether claims or statements violate § 185.103", refs := [⟨UsLaw.Cfr.T5.«s185.103», "", none⟩], quote := "Whether the claims or statements identified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine appropriate penalty or assessment amount", cond := ["person liable for penalties or assessments"], refs := [⟨UsLaw.Cfr.T5.«s185.133», "", none⟩], quote := "If the person is liable for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.137», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision on all parties", when := "within 90 days after post-hearing brief deadline", quote := "The ALJ shall promptly serve" },
        { kind := .duty, who := "ALJ", what := "serve statement describing reconsideration and appeal rights", when := "simultaneously with initial decision", refs := [⟨UsLaw.Cfr.T5.«s185.137», "c", some 4⟩], quote := "The ALJ shall at the same" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay reason and set new deadline", cond := ["ALJ fails to meet deadline"], refs := [⟨UsLaw.Cfr.T5.«s185.137», "c", some 4⟩], quote := "If the ALJ fails to meet" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.137», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final decision 30 days after issuance", exc := ["timely appealed", "motion for reconsideration timely filed"], quote := "Unless the initial decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_138 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.138», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration of initial decision", exc := ["provided in paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T5.«s185.138», "d", some 3⟩], quote := "any party may file a motion" },
        { kind := .effect, who := "receipt", what := "presumed 5 days from mailing absent contrary proof", cond := ["service made by mail"], quote := "receipt will be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.138», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "set forth alleged errors and attach supporting brief", quote := "Every such motion must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.138», "c", some 2⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "respond to reconsideration motion", cond := ["requested by ALJ"], quote := "Responses to such motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.138», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for reconsideration of revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.138», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of motion by denying or revising decision", quote := "The ALJ may dispose of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.138», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final decision 30 days after denial", cond := ["ALJ denies reconsideration motion"], exc := ["timely appealed under § 185.139"], refs := [⟨UsLaw.Cfr.T5.«s185.139», "", none⟩], quote := "If the ALJ denies a motion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.138», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "constitutes final decision 30 days after issuance", cond := ["ALJ issues revised initial decision"], exc := ["timely appealed under § 185.139"], refs := [⟨UsLaw.Cfr.T5.«s185.139», "", none⟩], quote := "If the ALJ issues a revised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s185_139 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "a", some 0⟩, rules := [{ kind := .right, who := "defendant liable for penalty or assessment", what := "appeal initial decision to authority head", cond := ["timely answer filed"], refs := [⟨UsLaw.Cfr.T5.«s185.139», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s185.139», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s185.139», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s185.139», "a/4", some 4⟩], quote := "Any defendant who has filed a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "a/1", some 1⟩, rules := [{ kind := .permission, who := "defendant liable for penalty or assessment", what := "file notice of appeal", when := "within 30 days after initial decision", quote := "A notice of appeal may be" },
        { kind := .effect, who := "appeal", what := "stayed automatically pending resolution of reconsideration motion", cond := ["another party files reconsideration motion"], refs := [⟨UsLaw.Cfr.T5.«s185.138», "", none⟩], quote := "consideration of the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal", cond := ["reconsideration motion timely filed"], when := "within 30 days after denial or revision", quote := "a notice of appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal", cond := ["no reconsideration motion timely filed"], when := "within 30 days after initial decision", quote := "a notice of appeal must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "a/4", some 4⟩, rules := [{ kind := .power, who := "authority head", what := "extend 30-day appeal period for 30 days", cond := ["request filed within period", "good cause shown"], quote := "The authority head may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "b", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["timely notice of appeal filed", "reconsideration period expired"], refs := [⟨UsLaw.Cfr.T5.«s185.138», "", none⟩], quote := "the ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "c", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "A notice of appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "d", some 7⟩, rules := [{ kind := .permission, who := "OPM representative", what := "file opposition brief", when := "within 30 days of receiving notice", quote := "The representative for OPM may file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "e", some 8⟩, rules := [{ kind := .effect, who := "personal appearance", what := "not permitted before authority head", quote := "There is no right to appear" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "f", some 9⟩, rules := [{ kind := .effect, who := "interlocutory ruling by ALJ", what := "not appealable", quote := "There is no right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "g", some 10⟩, rules := [{ kind := .prohibition, who := "authority head", what := "consider objection not raised before ALJ", exc := ["party demonstrates extraordinary circumstances"], quote := "In reviewing the initial decision, the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "h", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "remand matter to ALJ for additional evidence", cond := ["evidence material", "reasonable grounds for omission shown"], quote := "the authority head shall remand the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "i", some 12⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand or settle penalty", quote := "The authority head may affirm, reduce," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "j", some 13⟩, rules := [{ kind := .duty, who := "authority head", what := "serve copy of decision and judicial review statement", quote := "The authority head shall promptly serve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.139», "k", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and not subject to judicial review", exc := ["petition for review timely filed under 31 USC 3805"], refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.103», "", none⟩], quote := "Unless a petition for review is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s185_140 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.140», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately", cond := ["DOJ written finding of adverse effect transmitted"], quote := "the authority head shall stay the" },
        { kind := .power, who := "authority head", what := "resume process upon written DOJ authorization", quote := "The authority head may order the" }] }],
    worded := [none] }

noncomputable def c_s185_141 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.141», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal disposition", quote := "An initial decision is stayed automatically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.141», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative stay", what := "unavailable following final decision of authority head", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_142 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.142», "", none⟩, rules := [{ kind := .other, who := "district court", what := "authorized to conduct judicial review under 31 USC 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31," }] }],
    worded := [none] }

noncomputable def c_s185_143 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.143», "", none⟩, rules := [{ kind := .other, who := "United States", what := "authorized to collect penalties under 31 USC 3806, 3808(b)", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of" }] }],
    worded := [none] }

noncomputable def c_s185_144 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.144», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect final penalty, judgment, or settlement by offset", exc := ["offset against tax overpayment refund"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.142», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.143», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.146», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s185_145 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.145», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected amounts as miscellaneous Treasury receipts", exc := ["provided in 31 USC 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "All amounts collected pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s185_146 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.146», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.146», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case", when := "after complaint allowed and before initial decision", quote := "The reviewing official has the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.146», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle case", exc := ["review or collection action pending"], when := "after initial decision issued", refs := [⟨UsLaw.Cfr.T5.«s185.142», "", none⟩, ⟨UsLaw.Cfr.T5.«s185.143», "", none⟩], quote := "The authority head has exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.146», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case", cond := ["review or recovery action pending"], refs := [⟨UsLaw.Cfr.T5.«s185.142», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "The Attorney General has exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.146», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to appropriate official", quote := "The investigating official may recommend settlement" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to authority head or AG", quote := "The reviewing official may recommend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.146», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "execute compromise or settlement in writing", quote := "Any compromise or settlement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_147 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s185.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s185.147», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "serve hearing notice within 6 years of claim", refs := [⟨UsLaw.Cfr.T5.«s185.108», "", none⟩], quote := "The notice of hearing with respect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.147», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 185.110(b)", what := "deemed notice of hearing if defendant fails to answer", refs := [⟨UsLaw.Cfr.T5.«s185.110», "b", some 1⟩], quote := "service of a notice under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s185.147», "c", some 2⟩, rules := [{ kind := .power, who := "parties", what := "extend statute of limitations by written agreement", quote := "the statute of limitations may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1850_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.101», "", none⟩, rules := [{ kind := .purpose, who := "OSC", what := "prohibit disability discrimination in conducted programs or activities", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1850_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.102», "", none⟩, rules := [{ kind := .effect, who := "5 CFR part 1850", what := "applies to all programs or activities conducted by OSC", exc := ["conducted abroad not involving US disabled individuals"], scope := "all OSC programs or activities", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s1850_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.103», "", none⟩, rules := [{ kind := .definition, who := "auxiliary aids", what := "services or devices enabling equal participation and enjoyment", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "complete complaint", what := "written statement detailing OSC alleged discriminatory action", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant or authorized representative", what := "sign complete complaint", quote := "It shall be signed by the" },
        { kind := .duty, who := "class or third-party complainant", what := "describe or identify alleged victims of discrimination", quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "days", what := "calendar days unless otherwise stated", quote := "Days means calendar days, unless otherwise" },
        { kind := .definition, who := "facility", what := "buildings, structures, equipment, roads, conveyances, property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "historic properties", what := "properties listed or eligible for National Register", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "individual with a disability", what := "individual with substantially limiting impairment or record", quote := "Individual with a disability means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.103», "1", some 0⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, condition, cosmetic disfigurement, anatomical loss", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.103», "2", some 1⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder or learning disability", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1850.103», "3", some 2⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "includes listed diseases, conditions, impairments, addictions", quote := "Also, physical and mental impairment includes" },
        { kind := .definition, who := "major life activities", what := "functions and operation of major bodily function", quote := "Major life activities include functions such" },
        { kind := .definition, who := "qualified individual with a disability", what := "individual meeting essential eligibility requirements with accommodations", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s1850.130», "", none⟩], quote := "Qualified individual with a disability means" },
        { kind := .definition, who := "has a record of such an impairment", what := "has history of or misclassified as impairment", quote := "Has a record of such an impairment" },
        { kind := .definition, who := "is regarded as having an impairment", what := "treated as impaired or limited by attitudes", quote := "Is regarded as having an impairment" },
        { kind := .definition, who := "Section 504", what := "Section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means Section 504" },
        { kind := .effect, who := "Section 504", what := "applies only to OSC conducted programs or activities", quote := "Section 504 applies only to programs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1850_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1850.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1850.110», "", none⟩, rules := [{ kind := .duty, who := "OSC", what := "make available information on protections under Section 504", quote := "OSC shall make available to all" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s179_212, c_s179_213, c_s179_214, c_s179_215, c_s179_216, c_s179_217, c_s179_218, c_s179_301, c_s179_302, c_s179_303, c_s179_304, c_s179_305, c_s179_306, c_s179_307, c_s179_308, c_s179_309, c_s179_401, c_s180_101, c_s180_102, c_s180_103, c_s180_104, c_s180_105, c_s180_106, c_s180_107, c_s180_108, c_s1800_1, c_s1800_2, c_s1800_3, c_s1800_4, c_s1810_1, c_s1810_2, c_s1810_3, c_s1810_4, c_s1811_1, c_s1820_1, c_s1820_10, c_s1820_11, c_s1820_12, c_s1820_13, c_s1820_14, c_s1820_15, c_s1820_16, c_s1820_17, c_s1820_18, c_s1820_19, c_s1820_2, c_s1820_20, c_s1820_21, c_s1820_22, c_s1820_23, c_s1820_24, c_s1820_3, c_s1820_4, c_s1820_5, c_s1820_6, c_s1820_7, c_s1820_8, c_s1820_9, c_s1830_1, c_s1830_10, c_s1830_2, c_s1830_3, c_s1830_4, c_s1830_5, c_s1830_6, c_s1830_7, c_s1830_8, c_s1830_9, c_s1840_1, c_s185_101, c_s185_102, c_s185_103, c_s185_104, c_s185_105, c_s185_106, c_s185_107, c_s185_108, c_s185_109, c_s185_110, c_s185_111, c_s185_112, c_s185_113, c_s185_114, c_s185_115, c_s185_116, c_s185_117, c_s185_118, c_s185_119, c_s185_120, c_s185_121, c_s185_122, c_s185_123, c_s185_124, c_s185_125, c_s185_126, c_s185_127, c_s185_128, c_s185_129, c_s185_130, c_s185_131, c_s185_132, c_s185_133, c_s185_134, c_s185_135, c_s185_136, c_s185_137, c_s185_138, c_s185_139, c_s185_140, c_s185_141, c_s185_142, c_s185_143, c_s185_144, c_s185_145, c_s185_146, c_s185_147, c_s1850_101, c_s1850_102, c_s1850_103, c_s1850_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s179_212, c_s179_213, c_s179_214, c_s179_215, c_s179_216, c_s179_217, c_s179_218, c_s179_301, c_s179_302, c_s179_303, c_s179_304, c_s179_305, c_s179_306, c_s179_307, c_s179_308, c_s179_309, c_s179_401, c_s180_101, c_s180_102, c_s180_103, c_s180_104, c_s180_105, c_s180_106, c_s180_107, c_s180_108, c_s1800_1, c_s1800_2, c_s1800_3, c_s1800_4, c_s1810_1, c_s1810_2, c_s1810_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1810_4, c_s1811_1, c_s1820_1, c_s1820_10, c_s1820_11, c_s1820_12, c_s1820_13, c_s1820_14, c_s1820_15, c_s1820_16, c_s1820_17, c_s1820_18, c_s1820_19, c_s1820_2, c_s1820_20, c_s1820_21, c_s1820_22, c_s1820_23, c_s1820_24, c_s1820_3, c_s1820_4, c_s1820_5, c_s1820_6, c_s1820_7, c_s1820_8, c_s1820_9, c_s1830_1, c_s1830_10, c_s1830_2, c_s1830_3, c_s1830_4, c_s1830_5, c_s1830_6, c_s1830_7, c_s1830_8, c_s1830_9, c_s1840_1, c_s185_101, c_s185_102, c_s185_103, c_s185_104, c_s185_105, c_s185_106, c_s185_107, c_s185_108, c_s185_109, c_s185_110, c_s185_111, c_s185_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s185_113, c_s185_114, c_s185_115, c_s185_116, c_s185_117, c_s185_118, c_s185_119, c_s185_120, c_s185_121, c_s185_122, c_s185_123, c_s185_124, c_s185_125, c_s185_126, c_s185_127, c_s185_128, c_s185_129, c_s185_130, c_s185_131, c_s185_132, c_s185_133, c_s185_134, c_s185_135, c_s185_136, c_s185_137, c_s185_138, c_s185_139, c_s185_140, c_s185_141, c_s185_142, c_s185_143, c_s185_144, c_s185_145, c_s185_146, c_s185_147, c_s1850_101, c_s1850_102, c_s1850_103, c_s1850_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N27
