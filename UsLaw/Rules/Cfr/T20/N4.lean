import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T20.N4
open UsLaw

noncomputable def c_s30_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation to surviving spouse", cond := ["there is surviving spouse"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "the compensation shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation equally to children", cond := ["no surviving spouse"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "paid in equal shares to all children" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation equally to parents", cond := ["no surviving spouse", "no children"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "paid in equal shares to the parents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation equally to grandchildren", cond := ["no surviving spouse, children, parents"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "paid in equal shares to all grandchildren" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation equally to grandparents", cond := ["no surviving spouse, children, parents, grandchildren"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "paid in equal shares to the grandparents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "a/6", some 6⟩, rules := [{ kind := .duty, who := "OWCP", what := "split compensation between spouse and minor children", cond := ["surviving spouse and non-joint minor child"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.501», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.501», "a/5", some 5⟩], quote := "half of the compensation shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "b/1", some 8⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation to surviving spouse", cond := ["there is surviving spouse"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "b", some 7⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "the compensation shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "b/2", some 9⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation equally to covered children", cond := ["no surviving spouse"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "b", some 7⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "paid in equal shares to all “covered” children" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "b/3", some 10⟩, rules := [{ kind := .duty, who := "OWCP", what := "split compensation between spouse and covered children", cond := ["surviving spouse and non-joint living covered child"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "b/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s30.501», "b/2", some 9⟩], quote := "half of such payment shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.502», "", none⟩, rules := [{ kind := .effect, who := "survivor lump-sum entitlement", what := "determined as of payment time", exc := ["covered children under Part E"], refs := [⟨UsLaw.Cfr.T20.«s30.500», "c/1", some 8⟩], quote := "determined as of the time OWCP makes" }] }],
    worded := [none] }

noncomputable def c_s30_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "determine offset and verify identity before payment", refs := [⟨UsLaw.Cfr.T20.«s30.620», "", none⟩], quote := "OWCP shall take all necessary steps" },
        { kind := .power, who := "OWCP", what := "investigate and require affidavits or records", quote := "OWCP may conduct any investigation" },
        { kind := .effect, who := "claimant failure to provide records", what := "deemed rejection of payment", exc := ["lacking legal authority to provide records"], quote := "such failure or refusal may be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide affidavit reporting litigation payments", quote := "OWCP shall require the covered Part B employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "b/1", some 2⟩, rules := [{ kind := .definition, who := "litigation seeking damages", what := "demand for money for covered exposure injuries", quote := "“litigation seeking damages” refers to any request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "OWCP", what := "value litigation payment including damages and medicals", quote := "OWCP will first determine the value" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "OWCP", what := "deduct reasonable attorney fees and costs", quote := "OWCP will then make certain deductions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "OWCP", what := "reduce lump-sum and future medical benefits", quote := "OWCP will reduce such benefits" },
        { kind := .prohibition, who := "OWCP", what := "not act as first payer for third-party medicals", quote := "OWCP will not be the first payer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "EEOICPA benefits", what := "exempt from reduction if already fully offset", quote := "reduction of EEOICPA benefits will not occur" },
        { kind := .duty, who := "OWCP", what := "reduce benefits by surplus litigation payment remaining", cond := ["prior reduction did not reflect full amount"], quote := "OWCP will reduce currently payable EEOICPA benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "c", some 8⟩, rules := [{ kind := .duty, who := "OWCP", what := "notify claimant and require Form EN-20", exc := ["/us/cfr/t20/s30.506/b applies"], refs := [⟨UsLaw.Cfr.T20.«s30.506», "b", some 1⟩], quote := "OWCP shall notify every claimant" },
        { kind := .duty, who := "claimant", what := "return signed Form EN-20 within 60 days", when := "within 60 days of form date", quote := "Such form shall be signed and returned" },
        { kind := .effect, who := "failure to return Form EN-20", what := "deemed rejection of payment", quote := "may be deemed to be a rejection" },
        { kind := .duty, who := "payment recipient", what := "return payment to OWCP if claimant died", cond := ["claimant dies before payment received"], quote := "shall return it to OWCP for redetermination" },
        { kind := .prohibition, who := "OWCP", what := "not pay until survivor determination completed", quote := "No payment shall be made until OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "d", some 9⟩, rules := [{ kind := .effect, who := "Part E compensation", what := "capped at $250,000 for covered employee exposure", amt := "$250,000", quote := "shall not be more than $250,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_506 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.506», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay employee, guardian, or attorney-in-fact", exc := ["beryllium sensitivity", "employee deceased"], refs := [⟨UsLaw.Usc.T42.«s7384s», "e", some 8⟩, ⟨UsLaw.Usc.T42.«s7384u», "e", some 4⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "d", some 13⟩], quote := "payment shall be made to the covered" },
        { kind := .duty, who := "OWCP", what := "pay eligible surviving beneficiaries if employee deceased", cond := ["employee deceased at payment time"], refs := [⟨UsLaw.Usc.T42.«s7384s», "e", some 8⟩, ⟨UsLaw.Usc.T42.«s7384u», "e", some 4⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "d", some 13⟩], quote := "payment shall be made to the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.506», "b", some 1⟩, rules := [{ kind := .effect, who := "Part B consequential injury compensation", what := "limited to medical benefits", quote := "limited to payment of medical benefits" },
        { kind := .effect, who := "Part E consequential injury compensation", what := "includes medical and monetary benefits", refs := [⟨UsLaw.Cfr.T20.«s30.505», "d", some 9⟩], quote := "consists of medical benefits for that injury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.506», "c", some 2⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "not distribute rejected payments to other beneficiaries", quote := "Rejected compensation payments, or shares of compensation" },
        { kind := .duty, who := "OWCP", what := "return rejected compensation payments to Fund", quote := "shall be returned to the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.506», "d", some 3⟩, rules := [{ kind := .prohibition, who := "covered Part B employee", what := "not receive multiple lump sums for illnesses", quote := "No covered Part B employee may receive" },
        { kind := .permission, who := "individual", what := "receive lump sum for each deceased employee", quote := "may receive one lump-sum payment for each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_507 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.507», "", none⟩, rules := [{ kind := .prohibition, who := "covered Part B employee", what := "not receive lump-sum for beryllium sensitivity", quote := "establishment of beryllium sensitivity does not entitle" },
        { kind := .right, who := "covered Part B employee", what := "receive monitoring and medical benefits", refs := [⟨UsLaw.Cfr.T20.«s30.400», "", none⟩], quote := "shall receive beryllium sensitivity monitoring, as well" }] }],
    worded := [none] }

noncomputable def c_s30_508 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.508», "", none⟩, rules := [{ kind := .definition, who := "beryllium sensitivity monitoring", what := "medical examinations confirming sensitivity and detecting CBD", quote := "Beryllium sensitivity monitoring shall consist of" }] }],
    worded := [none] }

noncomputable def c_s30_509 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.509», "a", some 0⟩, rules := [{ kind := .right, who := "survivor", what := "choose survivor benefits or employee monetary benefits", cond := ["employee died before payment", "non-covered cause"], quote := "survivor can choose to receive either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.509», "b", some 1⟩, rules := [{ kind := .definition, who := "death from a cause other than a covered illness", what := "death solely caused by non-covered illnesses", quote := "death “from a cause other than a covered illness” refers" },
        { kind := .prohibition, who := "survivor", what := "not elect employee benefits if illness contributed", cond := ["covered illness contributed to death"], refs := [⟨UsLaw.Cfr.T20.«s30.509», "a", some 0⟩], quote := "cannot choose to receive the monetary benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.509», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "base impairment determinations on rationalized evidence", quote := "OWCP only makes impairment determinations based" },
        { kind := .duty, who := "OWCP", what := "determine deceased employee impairment only if sufficient", quote := "OWCP will only make an impairment determination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.510», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "indicate reason for payment on check", quote := "OWCP includes on each check a clear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.510», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify OWCP if payment amount differs", cond := ["amount received differs from notice"], quote := "recipient is responsible for notifying OWCP" },
        { kind := .effect, who := "recipient", what := "presumed to have received payment notice", exc := ["affirmative evidence to contrary"], quote := "recipient will be presumed to have received" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_511 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.511», "a", some 0⟩, rules := [{ kind := .definition, who := "overpayment", what := "payment where no amount is payable", refs := [⟨UsLaw.Usc.T42.«s7384s», "", none⟩, ⟨UsLaw.Usc.T42.«s7384t», "", none⟩, ⟨UsLaw.Usc.T42.«s7384u», "", none⟩, ⟨UsLaw.Usc.T42.«s7385s–2», "", none⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "", none⟩], quote := "Payment where no amount is payable under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.511», "b", some 1⟩, rules := [{ kind := .definition, who := "overpayment", what := "payment in excess of correct amount", refs := [⟨UsLaw.Usc.T42.«s7384s», "", none⟩, ⟨UsLaw.Usc.T42.«s7384t», "", none⟩, ⟨UsLaw.Usc.T42.«s7384u», "", none⟩, ⟨UsLaw.Usc.T42.«s7385s–2», "", none⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "", none⟩], quote := "Payment in excess of the correct amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_512 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.512», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "advise recipient in writing of overpayment amount", when := "before seeking recovery or adjusting benefits", quote := "advise the recipient of the overpayment in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.512», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "advise recipient in writing of preliminary fault", when := "before seeking recovery or adjusting benefits", quote := "preliminary finding shows either that the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.512», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "inspect and copy overpayment records", quote := "right to inspect and copy OWCP records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.512», "d", some 3⟩, rules := [{ kind := .right, who := "recipient", what := "present written evidence and request waiver", when := "within 30 days of notice", quote := "right to present written evidence which challenges" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_513 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.513», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "waive recovery of overpayment", cond := ["recipient was not at fault"], quote := "OWCP may consider waiving recovery of" },
        { kind := .duty, who := "recipient", what := "show good faith and exercise care", quote := "recipient must show good faith and exercise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.513», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient making incorrect material statement", what := "deemed at fault for overpayment", quote := "found to be at fault with respect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.513», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient failing to provide material information", what := "deemed at fault for overpayment", quote := "Failed to provide information which he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.513», "a/3", some 3⟩, rules := [{ kind := .effect, who := "recipient accepting known incorrect payment", what := "deemed at fault for overpayment", quote := "Accepted a payment which he or she" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.513», "b", some 4⟩, rules := [{ kind := .effect, who := "fault determination", what := "dependent on circumstances and recipient capacity", quote := "Whether or not OWCP determines that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_514 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.514», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from repayment if defeating purpose", cond := ["recipient not at fault", "recovery defeats purpose"], refs := [⟨UsLaw.Cfr.T20.«s30.516», "", none⟩], quote := "Adjustment or recovery of the overpayment would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.514», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from repayment if against equity", cond := ["recipient not at fault", "against equity"], refs := [⟨UsLaw.Cfr.T20.«s30.517», "", none⟩], quote := "would be against equity and good conscience" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.515», "a", some 0⟩, rules := [{ kind := .effect, who := "OWCP error", what := "does not relieve at-fault recipient", quote := "does not by itself relieve the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.515», "b/1", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "find recipient not at fault", cond := ["recipient relied on written OWCP misinformation"], quote := "OWCP may find that the recipient was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.515», "b/2", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "find recipient not at fault", cond := ["OWCP erred calculating impairment or wage-loss"], quote := "OWCP erred in calculating either the percentage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_516 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.516», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.516», "a", some 0⟩, rules := [{ kind := .effect, who := "recovery", what := "defeats purpose of Act", cond := ["recipient needs income for living expenses", "assets <= 2 months"], refs := [⟨UsLaw.Cfr.T20.«s30.516», "b", some 1⟩], quote := "Recovery of an overpayment will defeat the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.516», "b", some 1⟩, rules := [{ kind := .effect, who := "recovery", what := "defeats purpose of Act", cond := ["recipient assets <= 2 months' expenditures", "needs income"], refs := [⟨UsLaw.Cfr.T20.«s30.516», "a", some 0⟩], quote := "recipient's assets do not exceed two months'" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_517 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.517», "a", some 0⟩, rules := [{ kind := .effect, who := "recovery", what := "against equity if causing severe financial hardship", quote := "Recovery of an overpayment is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.517», "b", some 1⟩, rules := [{ kind := .effect, who := "recovery", what := "against equity if recipient detrimentally relied", quote := "gives up a valuable right or changes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.517», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "establish valuable right relinquished", quote := "To establish that a valuable right has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.517», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "recipient", what := "establish position changed for worse", quote := "To establish that a recipient's position has" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_518 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.518», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide financial information specified by OWCP", quote := "recipient of the overpayment is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.518», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to submit financial info", what := "waiver denied until info furnished", when := "within 30 days of request", quote := "Failure to submit this requested information within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_519 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.519», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "issue and send final overpayment decision", refs := [⟨UsLaw.Cfr.T20.«s30.512», "d", some 3⟩], quote := "OWCP will issue a final decision on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.519», "b", some 1⟩, rules := [{ kind := .exemption, who := "overpayment recovery decision", what := "exempt from subpart D provisions", quote := "provisions of subpart D of this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.520», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "refund overpayment amount to OWCP", cond := ["overpaid recipient entitled to further payments"], when := "error discovered or attention called", quote := "the recipient shall refund to OWCP" },
        { kind := .duty, who := "OWCP", what := "reduce further lump-sum payments to recover overpayment", cond := ["overpaid recipient entitled to further payments", "no refund is made"], quote := "OWCP shall recover the overpayment by" },
        { kind := .duty, who := "OWCP", what := "decrease later EEOICPA payments with respect to illness", cond := ["recipient dies before collection completed"], quote := "further collection shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.520», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "refund overpayment amount to OWCP", cond := ["OWCP unable to reduce current compensation"], when := "error discovered or attention called", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "the recipient shall refund to OWCP" },
        { kind := .permission, who := "OWCP", what := "report overpayment to Internal Revenue Service as income", cond := ["OWCP unable to reduce current compensation"], quote := "may be reported to the Internal" },
        { kind := .power, who := "OWCP", what := "recover overpayment through available means or referral", cond := ["recipient fails to make refund"], quote := "OWCP may recover the overpayment through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.600», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "appoint one individual in writing to represent interests", quote := "a claimant may appoint one individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.600», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "recognize another representative | until: claimant withdraws authorization of first individual", refs := [⟨UsLaw.Cfr.T20.«s30.601», "", none⟩], quote := "OWCP will not recognize another individual" },
        { kind := .definition, who := "representative", what := "does not include person having only power of attorney", scope := "/us/cfr/t20/s30.600/b", quote := "“representative” does not include a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.600», "c", some 2⟩, rules := [{ kind := .power, who := "representative", what := "make request or give direction regarding claims process", cond := ["properly appointed and recognized by OWCP"], quote := "may make a request or give" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.600», "c/1", some 3⟩, rules := [{ kind := .effect, who := "notice requirement", what := "fully satisfied if served on properly appointed representative", refs := [⟨UsLaw.Cfr.T20.«s30.600», "c", some 2⟩], quote := "fully satisfied if served on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.600», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "representative", what := "sign Form EE-1, Form EE-2, or Form EN-20", refs := [⟨UsLaw.Cfr.T20.«s30.100», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.101», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.505», "c", some 8⟩], quote := "does not have authority to sign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.601», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "authorize any individual to represent claimant under EEOICPA", exc := ["representation violates law or OWCP conflict standards"], refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "A claimant may authorize any individual" },
        { kind := .prohibition, who := "authorized representatives", what := "have private non-representational financial interests in client claims", quote := "prohibited from having private, non-representational financial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.601», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal employee", what := "act as representative for immediate family members", cond := ["no fee or gratuity charged"], quote := "A Federal employee may act as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.601», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal employee", what := "act as representative while acting as union representative", cond := ["no fee or gratuity charged"], quote := "While acting as a union representative" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_602 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.602», "", none⟩, rules := [{ kind := .permission, who := "representative", what := "charge claimant fee for services and associated costs", quote := "A representative may charge the claimant" },
        { kind := .effect, who := "fee and other costs", what := "claimant solely responsible for paying; OWCP not liable", quote := "The claimant is solely responsible for" }] }],
    worded := [none] }

noncomputable def c_s30_603 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.603», "a", some 0⟩, rules := [{ kind := .prohibition, who := "representative", what := "receive fees exceeding percentage limits of lump-sum payment", refs := [⟨UsLaw.Cfr.T20.«s30.603», "b", some 1⟩], quote := "representative may not receive, for services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.603», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fee percentage limit", what := "2 percent for filing initial claim with OWCP", cond := ["representative retained prior to initial claim filing"], amt := "2%", quote := "2 percent for the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.603», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fee percentage limit", what := "10 percent of difference regarding objections to recommended decision", amt := "10%", quote := "10 percent of the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.603», "c/1", some 5⟩, rules := [{ kind := .penalty, who := "representative", what := "fine of not more than $5,000 for violating section", amt := "<=$5000", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.603», "c/2", some 6⟩, rules := [{ kind := .power, who := "Department of Justice", what := "prosecute violations of representative fee limitation", quote := "The authority to prosecute violations of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.603», "d", some 7⟩, rules := [{ kind := .exemption, who := "representative", what := "fee limitations do not apply to District Court review proceedings", refs := [⟨UsLaw.Cfr.T20.«s30.316», "d", some 3⟩], quote := "fee limitations described in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s30_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.605», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "subrogated to individual's right or claim against liable third parties", cond := ["illness caused by non-exempt person or entity"], quote := "United States is subrogated for the" }] }],
    worded := [none] }

noncomputable def c_s30_606 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.606», "", none⟩, rules := [{ kind := .duty, who := "person", what := "notify OWCP of receipt of money or property from settlement", cond := ["accepted EEOICPA claim or received EEOICPA benefits"], quote := "is required to notify OWCP of" }] }],
    worded := [none] }

noncomputable def c_s30_607 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.607», "", none⟩, rules := [{ kind := .effect, who := "structured settlement recovery", what := "present value of right to receive all scheduled payments", quote := "recovery to be reported is the" }] }],
    worded := [none] }

noncomputable def c_s30_608 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.608», "", none⟩, rules := [{ kind := .effect, who := "subrogated amount", what := "total OWCP payments less medical file reviews and certain exams", quote := "subrogated amount of a specific claim" }] }],
    worded := [none] }

noncomputable def c_s30_609 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.609», "", none⟩, rules := [{ kind := .effect, who := "medical malpractice recovery", what := "treated as recovery that must be reported to OWCP", quote := "treated as a recovery that must" }] }],
    worded := [none] }

noncomputable def c_s30_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.610», "", none⟩, rules := [{ kind := .effect, who := "insurance policy payments", what := "not considered recovery that must be reported to OWCP", cond := ["policy purchased by someone other than liable third party"], quote := "not considered a recovery that must" }] }],
    worded := [none] }

noncomputable def c_s30_611 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.611», "a", some 0⟩, rules := [{ kind := .effect, who := "accepted medical conditions", what := "treated as same illness for offset computation, excluding medical malpractice", quote := "treated as the same illness for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.611», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "determine whether third-party recoveries attribute to separate conditions", cond := ["illness caused under legal liability of multiple non-exempt persons"], quote := "OWCP will determine whether recoveries received" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.615», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "disqualified from Part B benefits by tort suit against covered entities", exc := ["claim terminated per §§ 30.616 through 30.619"], refs := [⟨UsLaw.Cfr.T20.«s30.616», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.617», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.618», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.619», "", none⟩], quote := "will disqualify that otherwise eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.615», "b", some 1⟩, rules := [{ kind := .definition, who := "claim arising out of employee's exposure", what := "includes claims derivative of employment-related exposure like loss of consortium", quote := "used in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.615», "c", some 2⟩, rules := [{ kind := .effect, who := "remaining tort suit", what := "proceeding with non-exposure portion does not disqualify claimant", cond := ["exposure claims terminated per §§ 30.616 through 30.619"], refs := [⟨UsLaw.Cfr.T20.«s30.616», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.617», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.618», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.619», "", none⟩], quote := "will not disqualify an otherwise eligible" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_616 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.616», "a", some 0⟩, rules := [{ kind := .exemption, who := "claimant", what := "not disqualified from EEOICPA benefits if pre-10/30/2000 suit terminated", cond := ["suit described in § 30.615 terminated prior to 12/28/2001"], refs := [⟨UsLaw.Cfr.T20.«s30.615», "", none⟩], quote := "will not be disqualified from receiving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.616», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "disqualified from Part B benefits if pending suit not timely dismissed", cond := ["pre-10/30/2000 suit pending as of 12/28/2001"], exc := ["exposure claims dismissed prior to 12/31/2003"], refs := [⟨UsLaw.Cfr.T20.«s30.615», "", none⟩], quote := "will be disqualified from receiving any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_617 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.617», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "disqualified from Part B benefits unless exposure claims timely dismissed", cond := ["§ 30.615 tort suit filed between 10/30/2000 and 12/28/2001"], exc := ["exposure claims dismissed on or before permissible date"], refs := [⟨UsLaw.Cfr.T20.«s30.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.617», "b", some 1⟩], quote := "will be disqualified from receiving any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.617», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.617», "b/1", some 2⟩, rules := [{ kind := .effect, who := "last permissible date", what := "April 30, 2003", quote := "April 30, 2003; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.617», "b/2", some 3⟩, rules := [{ kind := .effect, who := "last permissible date", what := "30 months after first awareness of illness connection", quote := "date that is 30 months after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.618», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "disqualified from Part B benefits if judgment entered against them", cond := ["§ 30.615 tort suit filed after 12/28/2001"], refs := [⟨UsLaw.Cfr.T20.«s30.615», "", none⟩], quote := "disqualified from receiving any benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.618», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "disqualified from Part B benefits unless exposure claims dismissed prior to judgment", cond := ["§ 30.615 tort suit filed after 12/28/2001"], exc := ["exposure claims dismissed on or before permissible date"], refs := [⟨UsLaw.Cfr.T20.«s30.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.618», "c", some 2⟩], quote := "also be disqualified from receiving any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.618», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.618», "c/1", some 3⟩, rules := [{ kind := .effect, who := "last permissible date", what := "April 30, 2003", quote := "April 30, 2003; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.618», "c/2", some 4⟩, rules := [{ kind := .effect, who := "last permissible date", what := "30 months after first awareness of illness connection", quote := "date that is 30 months after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_619 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.619», "", none⟩, rules := [{ kind := .effect, who := "non-beneficiary parties to tort suit", what := "not required to comply with termination requirements of §§ 30.616–30.618", refs := [⟨UsLaw.Cfr.T20.«s30.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.616», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.617», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.618», "", none⟩], quote := "would not have to comply with" }] }],
    worded := [none] }

noncomputable def c_s30_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.620», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "require claimant affidavit regarding qualifying tort suit prior to Part B payment", quote := "OWCP will require each claimant to" },
        { kind := .power, who := "OWCP", what := "require submission of supporting evidence to confirm affidavit particulars", quote := "OWCP may also require the submission" }] }],
    worded := [none] }

noncomputable def c_s30_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.625», "", none⟩, rules := [{ kind := .definition, who := "coordination of benefits", what := "reduction of Part E compensation reflecting state workers' compensation benefits", refs := [⟨UsLaw.Usc.T42.«s7385s–11», "", none⟩], quote := "“coordination of benefits” under Part E" }] }],
    worded := [none] }

noncomputable def c_s30_626 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "reduce Part E compensation by state workers' compensation benefits minus costs", quote := "OWCP will reduce the compensation payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "require Part E claimants to provide affidavits reporting state benefits", quote := "OWCP shall require the covered Part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "OWCP", what := "determine dollar value of state benefits excluding medical and rehab", quote := "OWCP will first determine the dollar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "allowable deductions", what := "reasonable costs incurred obtaining state benefits including attorney's fees and costs", quote := "Allowable deductions consist of reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "OWCP", what := "reduce unpaid monetary payments and future medical benefits dollar-for-dollar", quote := "OWCP will reduce such benefits on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "Part E compensation", what := "coordination of benefits does not apply if covered and non-covered benefits mixed", quote := "coordination of benefits will not occur" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_627 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.627», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "waive requirement to coordinate Part E benefits with state benefits", cond := ["administrative costs and burdens justify waiver"], quote := "waiver to the requirement to coordinate" }] }],
    worded := [none] }

noncomputable def c_s30_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.700», "a", some 0⟩, rules := [{ kind := .duty, who := "all providers", what := "enroll with OWCP to access authorization system and submit bills", quote := "All providers must enroll with OWCP" },
        { kind := .duty, who := "provider", what := "maintain documentary evidence of satisfying licensure and regulatory requirements", quote := "provider must maintain documentary evidence indicating" },
        { kind := .duty, who := "provider", what := "notify OWCP immediately if enrollment information changes", quote := "required to notify OWCP immediately if" },
        { kind := .duty, who := "medical officers, physicians, and hospitals", what := "keep records of all EEOICPA cases treated | until: information supplied to OWCP or 10 years after creation", quote := "required to keep records of all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.700», "b", some 1⟩, rules := [{ kind := .duty, who := "medical provider", what := "request prior authorization from OWCP where required for procedure", quote := "authorization must be requested from OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.700», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "submit bills via portal including Provider Number/ID after enrollment", quote := "provider must submit all medical bills" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "support charges with medical evidence", exc := ["treatment and supplies provided by nursing homes"], refs := [⟨UsLaw.Cfr.T20.«s30.700», "", none⟩], quote := "All charges for medical and surgical treatment" },
        { kind := .power, who := "OWCP", what := "withhold payment for services", when := "report or evidence is not provided", quote := "OWCP may withhold payment for services" },
        { kind := .duty, who := "physician or provider", what := "itemize charges and submit form promptly", quote := "The physician or provider shall itemize" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "identify each service performed using designated code", quote := "The provider shall identify each service" },
        { kind := .power, who := "OWCP", what := "determine which codes may be utilized", quote := "OWCP has discretion to determine" },
        { kind := .power, who := "OWCP", what := "create and supply specific procedure codes", quote := "OWCP also has the authority" },
        { kind := .prohibition, who := "provider", what := "not use OWCP-created code for unauthorized services", quote := "A provider may not use" },
        { kind := .effect, who := "OWCP", what := "return or deny bill when no code submitted", cond := ["no code is submitted"], quote := "When no code is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "state diagnosed condition and ICD-9-CM diagnostic code", cond := ["professional charges billed on Form OWCP-1500"], quote := "For professional charges billed on Form" },
        { kind := .duty, who := "provider", what := "submit separate bill when discharged or monthly", cond := ["treatment necessary for over 30 days"], quote := "A separate bill shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "hospitals", what := "submit charges promptly on specified forms", quote := "Hospitals shall submit charges for both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "OWCP", what := "adopt Home Health Prospective Payment System", quote := "OWCP may adopt a Home Health" },
        { kind := .duty, who := "home health care providers", what := "submit bills on Form OWCP-04 or UB-04", cond := ["OWCP adopts HHPPS"], quote := "home health care providers will be required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "c/2", some 6⟩, rules := [{ kind := .duty, who := "pharmacies", what := "itemize charges on bills and submit promptly", quote := "Pharmacies shall itemize charges for prescription" },
        { kind := .duty, who := "pharmacies", what := "include all required data elements in bills", quote := "Bills for prescription medications must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "c/3", some 7⟩, rules := [{ kind := .duty, who := "nursing homes", what := "itemize charges on billhead stationery and submit", quote := "Nursing homes shall itemize charges for" },
        { kind := .effect, who := "charges", what := "subject to applicable OWCP fee schedule", quote := "Such charges shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "d", some 8⟩, rules := [{ kind := .effect, who := "provider", what := "signifies service was performed, necessary, and properly billed", when := "submitting bill or accepting payment", quote := "By submitting a bill and/or accepting" },
        { kind := .duty, who := "provider", what := "comply with all subpart regulations", when := "submitting bill or accepting payment", quote := "provider thereby agrees to comply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "e", some 9⟩, rules := [{ kind := .duty, who := "provider", what := "itemize, sign, and identify procedures by code", quote := "bills submitted by providers must: Be" },
        { kind := .power, who := "OWCP", what := "deny bill lacking required items", quote := "Otherwise, OWCP may deny the bill" },
        { kind := .duty, who := "provider", what := "correct and resubmit denied bill", quote := "provider must correct and resubmit the" },
        { kind := .effect, who := "OWCP payment decision", what := "final when issued and not subject to appeal", quote := "The decision of OWCP whether to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_702 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit reimbursement request on Form OWCP-915", cond := ["employee paid bills for covered services"], refs := [⟨UsLaw.Cfr.T20.«s30.700», "", none⟩], quote := "he or she must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "state diagnosed condition and HCPCS/CPT code", quote := "The provider of such service shall" },
        { kind := .effect, who := "reimbursement request", what := "denied if no code or description received", cond := ["no code or description received"], quote := "OWCP will deny the reimbursement request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "accompany request with evidence of payment to provider", quote := "The reimbursement request must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "b", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "use Form OWCP-915 and submit payment evidence", cond := ["pharmacy or nursing home services paid"], refs := [⟨UsLaw.Cfr.T20.«s30.701», "a", some 0⟩], quote := "the employee must also use Form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "c", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "waive requirements of paragraphs (a) and (b)", cond := ["extensive delays make obtaining information difficult"], quote := "OWCP may waive the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "d", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "submit copies bearing signature and payment evidence", quote := "Copies of bills submitted for reimbursement" },
        { kind := .effect, who := "payment", what := "limited to maximum allowable charge", refs := [⟨UsLaw.Cfr.T20.«s30.705», "", none⟩], quote := "Payment for medical and surgical treatment" },
        { kind := .duty, who := "OWCP", what := "issue letter decision on reimbursement", quote := "OWCP will issue a letter decision" },
        { kind := .right, who := "claimant", what := "request formal recommended decision", cond := ["claimant disagrees with letter decision"], quote := "A claimant who disagrees with OWCP's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "e", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "partially reimbursed if paid amount exceeds schedule maximum", quote := "An employee will be only partially" },
        { kind := .duty, who := "OWCP", what := "advise employee of maximum charge and refund responsibility", cond := ["paid amount exceeds maximum allowable charge"], quote := "OWCP shall advise the employee of" },
        { kind := .right, who := "provider", what := "request reconsideration of fee determination", refs := [⟨UsLaw.Cfr.T20.«s30.712», "", none⟩], quote := "The provider that the employee paid" },
        { kind := .prohibition, who := "employee", what := "may not request reconsideration of fee determination", refs := [⟨UsLaw.Cfr.T20.«s30.712», "", none⟩], quote := "but not the employee, may request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "f", some 7⟩, rules := [{ kind := .duty, who := "OWCP", what := "initiate exclusion procedures", cond := ["provider fails to refund within 60 days"], refs := [⟨UsLaw.Cfr.T20.«s30.715», "", none⟩], quote := "OWCP will initiate exclusion procedures as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "g", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "submit documentation of attempt to obtain refund", cond := ["provider does not refund excess amount"], quote := "the employee should submit documentation of" },
        { kind := .power, who := "OWCP", what := "authorize reasonable reimbursement to employee", quote := "OWCP may authorize reasonable reimbursement to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_703 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.703», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay providers and reimburse employees promptly", quote := "OWCP will pay providers and reimburse" },
        { kind := .prohibition, who := "OWCP", what := "not pay bill submitted over one year late", quote := "no bill will be paid for expenses" }] }],
    worded := [none] }

noncomputable def c_s30_705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.705», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "shall not exceed maximum allowable charge", exc := ["except as provided in this section"], quote := "Payment for medical and other health services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.705», "b", some 1⟩, rules := [{ kind := .exemption, who := "services provided in nursing homes", what := "schedule of maximum allowable charges does not apply", quote := "The schedule of maximum allowable charges does" },
        { kind := .effect, who := "treatment in nursing home by physician", what := "schedule of maximum allowable charges applies", quote := "but it does apply to charges" },
        { kind := .power, who := "OWCP", what := "implement fee schedule for nursing home services", quote := "OWCP may also decide to implement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.705», "c", some 2⟩, rules := [{ kind := .exemption, who := "federal medical facility services", what := "schedule of maximum allowable charges does not apply", quote := "schedule of maximum allowable charges also does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_706 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.706», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "maintain schedule of maximum allowable professional fees", quote := "OWCP shall maintain a schedule of" }] }],
    worded := [none] }

noncomputable def c_s30_707 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.707», "", none⟩, rules := [{ kind := .effect, who := "payment", what := "not exceed RVU times GPCI times conversion factor", quote := "Payment for a procedure, service or device" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.707», "a", some 0⟩, rules := [{ kind := .definition, who := "locality", what := "defined by Bureau of Census Metropolitan Statistical Areas", quote := "The “locality” which serves as a" },
        { kind := .duty, who := "OWCP", what := "base per capita cost on CMS data", quote := "OWCP shall base the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.707», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "assign published CMS RVUs to services", quote := "OWCP shall assign the RVUs published" },
        { kind := .power, who := "OWCP", what := "develop and assign RVUs where none assigned", quote := "OWCP may develop and assign any" },
        { kind := .effect, who := "geographic adjustment factor", what := "designated by CMS GPCI values for MSAs", quote := "The geographic adjustment factor shall be" },
        { kind := .duty, who := "OWCP", what := "devise conversion factors using internal data", quote := "OWCP will devise conversion factors for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.707», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum allowable charge calculation", what := "calculation formula illustrated by example", quote := "then the maximum allowable charge for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_708 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.708», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "choose not to assign relative value", when := "time, effort, and skill vary widely", quote := "OWCP may choose not to assign" },
        { kind := .effect, who := "allowable charge", what := "set individually based on reports and evidence", cond := ["OWCP assigns no relative value"], quote := "the allowable charge for the procedure" },
        { kind := .power, who := "OWCP", what := "set fees without regard to schedule limits", quote := "OWCP may set fees without regard" }] }],
    worded := [none] }

noncomputable def c_s30_709 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.709», "", none⟩, rules := [{ kind := .effect, who := "drug payment", what := "not exceed average wholesale price times quantity plus fee", exc := ["otherwise specified by OWCP"], quote := "payment for medicinal drugs prescribed by" },
        { kind := .power, who := "OWCP", what := "contract for or require specific drug providers", quote := "OWCP may, in its discretion, contract" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.709», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "assign average wholesale price from surveys", quote := "All prescription medications identified by NDC" },
        { kind := .duty, who := "OWCP", what := "establish dispensing fee unaffected by provider type", quote := "OWCP will establish the dispensing fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.709», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "review and update NDC numbers, prices, fees", quote := "The NDC numbers, the average wholesale" },
        { kind := .power, who := "OWCP", what := "update NDC numbers, prices, and dispensing fees", quote := "updated as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.709», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "require use of available generic equivalents", quote := "OWCP may require the use of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.710», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay for inpatient services under CMS IPPS", quote := "OWCP will pay for inpatient medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "classify hospital discharges according to CMS DRGs", quote := "All inpatient hospital discharges will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.710», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provider-specific factors", what := "provided by CMS in IPPS Pricer program", quote := "The provider-specific factors will be provided" },
        { kind := .power, who := "OWCP", what := "devise price adjustment factors", quote := "OWCP may devise price adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.710», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "base payments to IPPS-excluded facilities on reports", quote := "OWCP will base payments to facilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.710», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OWCP", what := "review pre-determined hospital rates at least annually", quote := "OWCP shall review the pre-determined hospital" },
        { kind := .power, who := "OWCP", what := "adjust pre-determined hospital rate components", quote := "may adjust any or all components" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.710», "b", some 5⟩, rules := [{ kind := .duty, who := "OWCP", what := "review schedule of fees at least annually", quote := "OWCP shall review the schedule of" },
        { kind := .power, who := "OWCP", what := "adjust fee schedule or its components", quote := "may adjust the schedule or any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_711 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.711», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay for outpatient services under CMS APC", quote := "OWCP will pay for outpatient medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.711», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "classify outpatient medical services according to APC", quote := "All outpatient medical services will be" },
        { kind := .effect, who := "payment rate", what := "calculated using scaled relative weight, conversion, wage index", quote := "Each payment is derived by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.711», "c", some 2⟩, rules := [{ kind := .effect, who := "payment", what := "derived from OWCP Medical Fee Schedule", cond := ["payable service has no assigned APC"], quote := "the payment will be derived from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.711», "d", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "review outpatient rates at least annually", quote := "OWCP shall review the pre-determined outpatient" },
        { kind := .power, who := "OWCP", what := "adjust outpatient hospital rate components", quote := "may adjust any or all components" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_712 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.712», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "accept provider code if consistent with evidence", quote := "OWCP shall accept a provider's designation" },
        { kind := .effect, who := "payment", what := "no more than maximum allowable fee", quote := "will pay no more than the" },
        { kind := .effect, who := "bill", what := "returned to provider for correction and resubmission", cond := ["code inconsistent or missing"], quote := "the bill will be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.712», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay allowed amount and notify provider of reduction", cond := ["submitted charge exceeds maximum amount"], quote := "OWCP shall pay the amount allowed" },
        { kind := .duty, who := "OWCP", what := "notify provider of method for requesting reconsideration", cond := ["submitted charge exceeds maximum amount"], quote := "OWCP shall also notify the provider" },
        { kind := .effect, who := "OWCP reduction decision", what := "final when issued and not subject to appeal", quote := "The decision of OWCP to pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_713 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.713», "a", some 0⟩, rules := [{ kind := .right, who := "provider", what := "request reconsideration of fee determination", when := "within 30 days", quote := "may, within 30 days, request reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.713», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "provider", what := "request reconsideration to district office with required evidence", quote := "The provider should make such a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.713», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "anyone", what := "obtain list of district offices from DOL", quote := "A list of district offices and" },
        { kind := .duty, who := "district office", what := "respond in writing within 30 days", when := "within 30 days of receiving request", quote := "the district office shall respond in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.713», "b", some 3⟩, rules := [{ kind := .right, who := "provider", what := "apply to Regional Director for review", cond := ["district office disallows contested amount"], when := "within 30 days of decision date", quote := "provider may apply to the Regional" },
        { kind := .duty, who := "Regional Director", what := "issue written decision within 60 days of receipt", when := "within 60 days of receipt", quote := "the Regional Director shall issue a" },
        { kind := .effect, who := "Regional Director decision", what := "final and not subject to further review", quote := "This decision is final, and shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_714 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.714», "", none⟩, rules := [{ kind := .prohibition, who := "provider", what := "not request payment from employee for unpaid balance", quote := "shall not request payment from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.714», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "bill at lower rate if public fee lower", quote := "the provider shall bill at the" },
        { kind := .effect, who := "fee", what := "considered charge substantially in excess of customary charges", cond := ["higher than fee to general public"], refs := [⟨UsLaw.Cfr.T20.«s30.715», "d", some 3⟩], quote := "will be considered a charge “substantially" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.714», "b", some 1⟩, rules := [{ kind := .penalty, who := "provider", what := "subject to exclusion procedures", cond := ["collects excess and fails to refund timely"], refs := [⟨UsLaw.Cfr.T20.«s30.715», "h", some 7⟩], quote := "shall be subject to the exclusion" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_715 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "", none⟩, rules := [{ kind := .penalty, who := "physician, hospital, or provider", what := "excluded from payment under this part", cond := ["meets any exclusion ground"], quote := "shall be excluded from payment under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "a", some 0⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["convicted of fraudulent activities in Federal/state program"], scope := "/us/cfr/t20/pt30", quote := "excluded from payment under this part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "b", some 1⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["excluded, suspended, or resigned in lieu thereof"], scope := "/us/cfr/t20/pt30", refs := [⟨UsLaw.Cfr.T20.«s30.715», "a", some 0⟩], quote := "excluded or suspended, or has resigned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "c", some 2⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["knowingly made false statement or misrepresentation"], scope := "/us/cfr/t20/pt30", quote := "Knowingly made, or caused to be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "d", some 3⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["submitted three or more substantially excessive bills"], exc := ["OWCP finds good cause"], scope := "/us/cfr/t20/pt30", quote := "three or more bills or requests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "e", some 4⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["knowingly failed to timely reimburse employees"], scope := "/us/cfr/t20/pt30", quote := "knowingly failed to timely reimburse employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "f", some 5⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["failed on three or more occasions to submit reports"], scope := "/us/cfr/t20/pt30", refs := [⟨UsLaw.Cfr.T20.«s30.700», "", none⟩], quote := "three or more occasions during a 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "g", some 6⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["knowingly furnished excessive or substandard care"], scope := "/us/cfr/t20/pt30", quote := "furnished treatment, services or supplies which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "h", some 7⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["collected excess amounts and failed to refund"], scope := "/us/cfr/t20/pt30", quote := "amount in excess of the charge allowed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "i", some 8⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["failed to inform OWCP of status change"], scope := "/us/cfr/t20/pt30", refs := [⟨UsLaw.Cfr.T20.«s30.700», "", none⟩], quote := "inform OWCP of any change in their" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "j", some 9⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["engaged in misleading, deceptive, or unfair conduct"], scope := "/us/cfr/t20/pt30", quote := "misleading, deceptive or unfair" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_716 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.716», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.716», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "automatically exclude provider", refs := [⟨UsLaw.Cfr.T20.«s30.715», "a", some 0⟩], quote := "OWCP shall automatically exclude a physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.716», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "automatically exclude provider", quote := "OWCP shall automatically exclude a physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.716», "b", some 3⟩, rules := [{ kind := .other, who := "OWCP", what := "exclusion applies to participation and payment", quote := "The exclusion applies to participating" },
        { kind := .procedure, who := "provider", what := "prove conviction exclusion suspension or resignation", quote := "Proof of the conviction, exclusion, suspension" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.716», "c", some 4⟩, rules := [{ kind := .permission, who := "provider", what := "be excluded on a voluntary basis", quote := "A provider may be excluded on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_717 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "forward information to DOL OIG", refs := [⟨UsLaw.Cfr.T20.«s30.715», "", none⟩], quote := "OWCP will forward that information to" },
        { kind := .duty, who := "DOL OIG", what := "notify OWCP and implement appropriate action", exc := ["notification compromises sources or criminal investigation"], quote := "DOL OIG will notify OWCP of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "b", some 1⟩, rules := [{ kind := .duty, who := "DOL OIG", what := "conduct necessary action and report to OWCP", refs := [⟨UsLaw.Cfr.T20.«s30.717», "c", some 2⟩], quote := "DOL OIG will conduct such action" },
        { kind := .power, who := "OWCP", what := "determine whether to initiate exclusion procedures", quote := "OWCP will then determine whether to" },
        { kind := .duty, who := "DOL OIG", what := "promptly notify OWCP of non-action determination", quote := "it will promptly notify OWCP of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c", some 2⟩, rules := [{ kind := .duty, who := "DOL OIG", what := "prepare written report and forward to OWCP", cond := ["reasonable cause of § 30.715 violations"], refs := [⟨UsLaw.Cfr.T20.«s30.715», "", none⟩], quote := "it shall, when appropriate, prepare a" },
        { kind := .procedure, who := "DOL OIG", what := "format report as single memorandum with attachments", quote := "The report shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "DOL OIG", what := "include required elements in report", refs := [⟨UsLaw.Cfr.T20.«s30.717», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.717», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.717», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.717», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T20.«s30.717», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T20.«s30.717», "c/1/vi", some 9⟩], quote := "The report should contain all of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "DOL OIG", what := "provide easily referenced attachments to report", quote := "The attachments to the report should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_718 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "determine whether reasonable basis exists for exclusion", quote := "OWCP will determine if there exists" },
        { kind := .duty, who := "OWCP", what := "initiate exclusion process by sending letter", cond := ["reasonable basis exists to exclude"], refs := [⟨UsLaw.Cfr.T20.«s30.718», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.718», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.718», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.718», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.718», "e", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.718», "f", some 7⟩], quote := "OWCP shall initiate the exclusion process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "f", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_719 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.719», "a", some 0⟩, rules := [{ kind := .procedure, who := "provider", what := "submit written response answering voluntary resignation invitation", quote := "The provider's response shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.719», "b", some 1⟩, rules := [{ kind := .power, who := "deciding official", what := "deem allegations true and order exclusion", when := "provider fails to respond within 60 days", quote := "the deciding official may deem the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.719», "c", some 2⟩, rules := [{ kind := .permission, who := "provider", what := "inspect or request copies of record information", when := "requested within 20 days of receipt", quote := "The provider may inspect or request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.719», "d", some 3⟩, rules := [{ kind := .procedure, who := "OWCP", what := "answer provider response", when := "within 30 days", quote := "OWCP shall have 30 days to" },
        { kind := .procedure, who := "provider", what := "reply to OWCP answer", when := "within 15 days", quote := "who shall then have 15 days" },
        { kind := .permission, who := "OWCP", what := "forward provider response to DOL OIG", quote := "Any response from the provider may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.719», "e", some 4⟩, rules := [{ kind := .definition, who := "deciding official", what := "Regional Director unless otherwise specified by Director", quote := "The deciding official shall be the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.719», "f", some 5⟩, rules := [{ kind := .duty, who := "deciding official", what := "issue written decision and send copy", refs := [⟨UsLaw.Cfr.T20.«s30.720», "", none⟩], quote := "The deciding official shall issue his" },
        { kind := .effect, who := "provider", what := "hearing request stays effectiveness of exclusion decision", when := "filed within 30 days of decision", quote := "The filing of a request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.720», "", none⟩, rules := [{ kind := .procedure, who := "excluded provider", what := "send hearing request to deciding official", refs := [⟨UsLaw.Cfr.T20.«s30.720», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.720», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.720», "c", some 2⟩], quote := "A request for a hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.720», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.720», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_721 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.721», "a", some 0⟩, rules := [{ kind := .duty, who := "deciding official", what := "refer hearing request to Chief ALJ", cond := ["timely request for hearing received"], quote := "he or she shall refer the" },
        { kind := .duty, who := "Chief Administrative Law Judge of the Department of Labor", what := "assign hearing request for expedited hearing", quote := "who shall assign it for an" },
        { kind := .duty, who := "administrative law judge", what := "consider request act on it and issue notice", refs := [⟨UsLaw.Cfr.T20.«s30.721», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.721», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.721», "a/3", some 3⟩], quote := "The administrative law judge assigned to" },
        { kind := .duty, who := "administrative law judge", what := "serve hearing notice by certified mail", quote := "A copy of the hearing notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.721», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.721», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.721», "b", some 4⟩, rules := [{ kind := .right, who := "provider", what := "be heard on matters placed in issue", quote := "The provider is entitled to be" },
        { kind := .procedure, who := "provider", what := "specifically designate issues for affirmative defenses", quote := "However, a specific designation of issues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_722 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.722», "a", some 0⟩, rules := [{ kind := .permission, who := "provider", what := "apply to ALJ for subpoenas upon good cause", scope := "medical services under Part B of Act", quote := "the provider may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.722», "b/1", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "certify request for advisory opinion", cond := ["properly designated and not unduly delaying"], quote := "in the sound discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.722», "b/2", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "certify request for advisory opinion on own motion", quote := "By OWCP on its own motion" },
        { kind := .effect, who := "administrative law judge", what := "rendered opinion is advisory only and not binding", quote := "The opinion, if rendered by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_723 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.723», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "govern exclusion proceedings under 29 CFR part 18", quote := "proceedings before the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.723», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "receive relevant evidence adduced at hearing", quote := "The administrative law judge shall receive" },
        { kind := .definition, who := "Parties to the hearing", what := "provider and OWCP", quote := "Parties to the hearing are the" },
        { kind := .procedure, who := "Parties to the hearing", what := "present evidence under oath orally or in writing", quote := "Evidence shall be presented under oath" },
        { kind := .power, who := "administrative law judge", what := "consider notices responses claims and other necessary evidence", quote := "The administrative law judge shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.723», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "record hearings and keep complete transcript", quote := "All hearings shall be recorded and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.723», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and examine witnesses", refs := [⟨UsLaw.Cfr.T20.«s30.723», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.723», "d/2", some 5⟩], quote := "the administrative law judge may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.723», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.723», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.723», "e", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue written decision and serve on parties", when := "at conclusion of hearing", quote := "the administrative law judge shall issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_724 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "a", some 0⟩, rules := [{ kind := .permission, who := "provider", what := "state written objections to recommended decision", when := "within 30 days from decision issuance", quote := "the provider may state, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "b", some 1⟩, rules := [{ kind := .effect, who := "provider", what := "objection deemed filed on mailing or receipt date", refs := [⟨UsLaw.Cfr.T20.«s30.724», "a", some 0⟩], quote := "the statement will be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "c", some 2⟩, rules := [{ kind := .procedure, who := "provider", what := "file objections upon specified grounds", refs := [⟨UsLaw.Cfr.T20.«s30.724», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.724», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.724», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.724», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.724», "c/5", some 7⟩], quote := "Written statements objecting to the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "d", some 8⟩, rules := [{ kind := .procedure, who := "provider", what := "format each objection issue and provide citations", quote := "Each issue shall be separately numbered" },
        { kind := .prohibition, who := "provider", what := "rely on question not afforded to ALJ", exc := ["good cause shown"], quote := "no assignment of error by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "e", some 9⟩, rules := [{ kind := .duty, who := "Director for Energy Employees Occupational Illness Compensation", what := "review timely filed written objection", quote := "Director for Energy Employees Occupational Illness" },
        { kind := .duty, who := "Director for Energy Employees Occupational Illness Compensation", what := "forward objection to DOL OIG", quote := "The Director will forward the written" },
        { kind := .procedure, who := "DOL OIG", what := "respond to forwarded objection", when := "within 14 calendar days", quote := "which will have 14 calendar days" },
        { kind := .duty, who := "Director for Energy Employees Occupational Illness Compensation", what := "forward DOL OIG response to provider", quote := "Any response from DOL OIG will" },
        { kind := .procedure, who := "provider", what := "reply to DOL OIG response", when := "within 14 calendar days", quote := "which will have 14 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "f", some 10⟩, rules := [{ kind := .duty, who := "Director for Energy Employees Occupational Illness Compensation", what := "consider record and issue written final decision", quote := "will then issue a written, final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "g", some 11⟩, rules := [{ kind := .duty, who := "Director for Energy Employees Occupational Illness Compensation", what := "issue written final decision accepting ALJ recommendation", cond := ["no timely written objection filed"], quote := "Director for Energy Employees Occupational Illness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "h", some 12⟩, rules := [{ kind := .effect, who := "Director for Energy Employees Occupational Illness Compensation", what := "decision is final and unreviewable", quote := "The decision of the Director for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s30_725 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "give notice of provider exclusion", refs := [⟨UsLaw.Cfr.T20.«s30.725», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.725», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.725», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.725», "a/4", some 4⟩], quote := "OWCP shall give notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "b", some 5⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "refuse employee reimbursement for medical treatment", cond := ["emergency rendered or employee lacked notice"], refs := [⟨UsLaw.Cfr.T20.«s30.725», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.725», "b/2", some 7⟩], quote := "OWCP shall not refuse an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "c", some 8⟩, rules := [{ kind := .right, who := "employee", what := "select qualified physician upon notification of exclusion", quote := "An employee who is notified that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_726 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.726», "a", some 0⟩, rules := [{ kind := .effect, who := "provider", what := "automatically reinstated upon notice underlying basis reversed", refs := [⟨UsLaw.Cfr.T20.«s30.716», "", none⟩], quote := "the provider excluded will automatically be" },
        { kind := .power, who := "OWCP", what := "institute exclusion proceedings based on underlying facts", quote := "an automatic reinstatement shall not preclude" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.726», "b", some 1⟩, rules := [{ kind := .permission, who := "provider", what := "apply for reinstatement after one year", exc := ["order provides for shorter period"], when := "one year after exclusion order", quote := "may apply for reinstatement one year" },
        { kind := .procedure, who := "provider", what := "submit application to Director with statement", quote := "An application for reinstatement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.726», "c", some 2⟩, rules := [{ kind := .permission, who := "provider", what := "request oral presentation with reinstatement request", quote := "A request for reinstatement may be" },
        { kind := .effect, who := "Director for Energy Employees Occupational Illness Compensation", what := "allow oral presentations only in unusual circumstances", quote := "Oral presentations will be allowed only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.726», "d", some 3⟩, rules := [{ kind := .power, who := "Director for Energy Employees Occupational Illness Compensation", what := "order reinstatement consistent with program goals", cond := ["provider provides reasonable assurances"], quote := "The Director for Energy Employees Occupational" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.800», "", none⟩, rules := [{ kind := .right, who := "covered Part E employee", what := "receive compensation for pre-retirement wage-loss years", refs := [⟨UsLaw.Cfr.T20.«s30.800», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.800», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.800», "c", some 2⟩], quote := "Years of wage-loss occurring prior to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.800», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.800», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_801 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "a", some 0⟩, rules := [{ kind := .definition, who := "Average annual wage", what := "12 times average monthly wage excluding unemployed months", amt := "12 * average monthly wage", refs := [⟨UsLaw.Cfr.T20.«s30.801», "c", some 2⟩], quote := "Average annual wage means 12 times" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "b", some 1⟩, rules := [{ kind := .definition, who := "Normal retirement age", what := "age employee first eligible for unreduced OASDI benefits", quote := "Normal retirement age means the age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "c", some 2⟩, rules := [{ kind := .definition, who := "Month during which the employee was unemployed", what := "month employee had $250 or less wages", exc := ["employee was retired"], amt := "$250", quote := "Month during which the employee was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "d", some 3⟩, rules := [{ kind := .definition, who := "Quarter", what := "specified three-month calendar period", quote := "Quarter means the three-month period January" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "e", some 4⟩, rules := [{ kind := .definition, who := "Quarter during which the employee was unemployed", what := "quarter employee had $750 or less wages", exc := ["employee was retired"], amt := "$750", quote := "Quarter during which the employee was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "f", some 5⟩, rules := [{ kind := .definition, who := "Trigger month", what := "calendar month employee first experienced covered wage-loss", quote := "Trigger month means the calendar month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "g", some 6⟩, rules := [{ kind := .definition, who := "Wages", what := "monetary payments earned from employment taxed as income", quote := "Wages mean all monetary payments that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "h", some 7⟩, rules := [{ kind := .definition, who := "Year of wage-loss", what := "calendar year employee earnings were below average wage", quote := "Year of wage-loss means a calendar" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_805 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "satisfy burden of proof for wage-loss criteria", refs := [⟨UsLaw.Cfr.T20.«s30.805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.805», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.805», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.805», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.805», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.805», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.805», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s30.805», "a/8", some 8⟩], quote := "a claimant seeking benefits for calendar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "b", some 9⟩, rules := [{ kind := .duty, who := "OWCP", what := "discontinue development and recommend denying request", cond := ["claimant unable to meet burden"], refs := [⟨UsLaw.Cfr.T20.«s30.805», "a", some 0⟩], quote := "OWCP will discontinue development of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_806 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.806», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit rationalized probative medical evidence of wage-loss", refs := [⟨UsLaw.Cfr.T20.«s30.805», "a/3", some 3⟩], quote := "OWCP requires the submission of rationalized" }] }],
    worded := [none] }

noncomputable def c_s30_807 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.807», "a", some 0⟩, rules := [{ kind := .permission, who := "OWCP", what := "rely on SSA wage information", refs := [⟨UsLaw.Cfr.T20.«s30.810», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.811», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.801», "g", some 6⟩], quote := "OWCP may rely on annual or" },
        { kind := .permission, who := "OWCP", what := "rely on other probative wage evidence", quote := "OWCP may also rely on other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.807», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "submit ordinary course business records to rebut evidence", refs := [⟨UsLaw.Cfr.T20.«s30.807», "a", some 0⟩], quote := "A claimant who disagrees with the" },
        { kind := .power, who := "OWCP", what := "determine average annual wage and wage-loss", quote := "The average annual wage and/or wage-loss" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.810», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.810», "a", some 0⟩, rules := [{ kind := .procedure, who := "OWCP", what := "aggregate wages for 36 months preceding trigger month", refs := [⟨UsLaw.Cfr.T20.«s30.810», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.801», "a", some 0⟩], quote := "Aggregate the wages for the 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.810», "b", some 1⟩, rules := [{ kind := .procedure, who := "OWCP", what := "add additional wages earned during same months", refs := [⟨UsLaw.Cfr.T20.«s30.810», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.807», "", none⟩], quote := "Add any additional wages earned by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.810», "c", some 2⟩, rules := [{ kind := .procedure, who := "OWCP", what := "divide sum of paragraphs (a) and (b) by adjusted months", refs := [⟨UsLaw.Cfr.T20.«s30.810», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.810», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.810», "c", some 2⟩], quote := "Divide the sum of paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.810», "d", some 3⟩, rules := [{ kind := .procedure, who := "OWCP", what := "multiply figure by 12 to calculate average annual wage", refs := [⟨UsLaw.Cfr.T20.«s30.810», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.810», "d", some 3⟩], quote := "Multiply this figure by 12 to calculate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_811 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.811», "a", some 0⟩, rules := [{ kind := .procedure, who := "OWCP", what := "compare calendar-year wages with average annual wage", refs := [⟨UsLaw.Cfr.T20.«s30.801», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.805», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.806», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.807», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.810», "", none⟩], quote := "compare the calendar-year wages for the covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.811», "b", some 1⟩, rules := [{ kind := .procedure, who := "OWCP", what := "aggregate separately calendar years of wage-loss by percentage tiers", refs := [⟨UsLaw.Cfr.T20.«s30.810», "", none⟩], quote := "aggregate separately the number of calendar years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.811», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay employee $15,000 for each <=50% calendar year", cond := ["wages did not exceed 50 percent"], amt := "$15,000", refs := [⟨UsLaw.Cfr.T20.«s30.811», "b", some 1⟩], quote := "OWCP will pay the employee $15,000" },
        { kind := .duty, who := "OWCP", what := "pay employee $10,000 for each 50-75% calendar year", cond := ["wages exceeded 50% but not 75%"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T20.«s30.811», "b", some 1⟩], quote := "OWCP will pay the employee $10,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_812 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.812», "", none⟩, rules := [{ kind := .permission, who := "covered Part E employee", what := "file for additional compensation for subsequent wage-loss periods", refs := [⟨UsLaw.Cfr.T20.«s30.811», "", none⟩], quote := "may file for additional compensation for wage-loss" },
        { kind := .prohibition, who := "OWCP", what := "award wage-loss compensation following normal retirement age year", refs := [⟨UsLaw.Cfr.T20.«s30.801», "b", some 1⟩], quote := "no compensation for wage-loss shall be awarded" }] }],
    worded := [none] }

noncomputable def c_s30_815 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.815», "a", some 0⟩, rules := [{ kind := .effect, who := "OWCP", what := "presume employee experienced wage-loss for years after death", scope := "survivor claims", quote := "will presume that such employee experienced wage-loss" },
        { kind := .effect, who := "OWCP", what := "presume deceased employee wages did not exceed 50 percent", scope := "survivor claims", refs := [⟨UsLaw.Cfr.T20.«s30.810», "", none⟩], quote := "will also presume that the deceased covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.815», "b", some 1⟩, rules := [{ kind := .procedure, who := "OWCP", what := "calculate deceased employee wage-loss under specified sections", exc := ["provided in paragraph (a) of this section"], refs := [⟨UsLaw.Cfr.T20.«s30.815», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.800», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.811», "", none⟩], quote := "OWCP will calculate the wage-loss of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.815», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay eligible surviving beneficiaries additional $25,000", cond := ["aggregate >=10 years <=50 percent average earnings"], amt := "$25,000", quote := "pay the eligible surviving beneficiary(s) additional compensation" },
        { kind := .duty, who := "OWCP", what := "pay eligible surviving beneficiaries additional $50,000", cond := ["aggregate >=20 years <=50 percent average earnings"], amt := "$50,000", quote := "pay the eligible surviving beneficiary(s) additional compensation in the amount of $50,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.900», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.900», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "show covered illness contracted through toxic substance exposure", refs := [⟨UsLaw.Cfr.T20.«s30.210», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.215», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.232», "", none⟩], quote := "He or she is a covered Part E" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.900», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "show impairment resulting from covered illness", refs := [⟨UsLaw.Cfr.T20.«s30.900», "a", some 0⟩], quote := "He or she has been determined to have" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_901 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.901», "a", some 0⟩, rules := [{ kind := .procedure, who := "OWCP", what := "determine impairment benefits based on physician impairment evaluations", quote := "determine the amount of impairment benefits to which" },
        { kind := .definition, who := "impairment rating", what := "physician opinion on extent of whole person impairment", quote := "which shall be referred to as an “impairment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.901», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "consider only medical reports from certified qualifying physicians", quote := "OWCP will only consider medical reports from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.901», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "establish objective criteria for physicians preparing impairment evaluations", quote := "OWCP will establish criteria based upon objective" },
        { kind := .duty, who := "OWCP", what := "make criteria available to claimants and the public", quote := "Such criteria shall be made available to claimants" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_902 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.902», "a", some 0⟩, rules := [{ kind := .effect, who := "OWCP", what := "calculate award by multiplying impairment rating percentage points by $2,500", amt := "$2,500", quote := "multiply the percentage points of the impairment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.902», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "reduce impairment award proportionately", cond := ["impairment is subject to reduction under specified sections"], refs := [⟨UsLaw.Cfr.T20.«s30.505», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.626», "", none⟩], quote := "OWCP will reduce the impairment award proportionately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_905 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.905», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "request employee undergo permanent impairment evaluation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s30.905», "b", some 1⟩], quote := "OWCP may request that an employee undergo" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.905», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "obtain and submit impairment evaluation at own initiative", refs := [⟨UsLaw.Cfr.T20.«s30.905», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/3", some 4⟩], quote := "an employee may obtain an impairment evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.905», "b/1", some 2⟩, rules := [{ kind := .effect, who := "impairment evaluation", what := "have sufficient probative value", cond := ["physician meets identified criteria", "performed <=1 year prior", "conforms to part requirements"], refs := [⟨UsLaw.Cfr.T20.«s30.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/3", some 4⟩], quote := "performed by a physician who meets the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.905», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.905», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_906 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.906», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay for one compliant impairment evaluation obtained by employee", exc := ["performed prior to claim", "or no covered illness"], refs := [⟨UsLaw.Cfr.T20.«s30.905», "b", some 1⟩], quote := "OWCP will pay for one impairment evaluation" },
        { kind := .power, who := "OWCP", what := "direct employee to undergo additional evaluations", quote := "OWCP may direct that the employee undergo" },
        { kind := .duty, who := "OWCP", what := "pay for additional evaluations and reimburse reasonable incident costs", refs := [⟨UsLaw.Cfr.T20.«s30.404», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.412», "", none⟩], quote := "OWCP will pay for any such additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.906», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "pay for impairment evaluations not directed by OWCP", exc := ["one evaluation meeting criteria of § 30.905(b)"], refs := [⟨UsLaw.Cfr.T20.«s30.905», "b", some 1⟩], quote := "the employee must pay for any impairment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_907 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.907», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "submit arguments and additional medical evidence before recommended decision", quote := "An employee may submit arguments challenging an" },
        { kind := .prohibition, who := "district office", what := "consider additional evaluation not meeting criteria in § 30.905(b)", refs := [⟨UsLaw.Cfr.T20.«s30.905», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.906», "", none⟩], quote := "district office will not consider an additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.907», "b", some 1⟩, rules := [{ kind := .procedure, who := "district office", what := "base recommended impairment determinations upon evidence of greatest probative value", refs := [⟨UsLaw.Cfr.T20.«s30.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.411», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.905», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.906», "", none⟩], quote := "will base its recommended determinations regarding impairment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_908 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.908», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FAB", what := "consider additional impairment evaluation not meeting criteria in § 30.905(b)", refs := [⟨UsLaw.Cfr.T20.«s30.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/3", some 4⟩], quote := "FAB will not consider the additional impairment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.908», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "prove additional evaluation is more probative than evaluation relied upon", quote := "employee shall bear the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.908», "c", some 2⟩, rules := [{ kind := .procedure, who := "FAB", what := "determine impairment rating based on most probative evidence in record", quote := "will base its determinations regarding impairment upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.910», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "include in rating impairment cannot be assigned numerical percentage", quote := "will not be included in the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.910», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "include mental impairment not originating from nervous system physical dysfunction", quote := "will not be included in the impairment" },
        { kind := .duty, who := "OWCP", what := "include mental impairments due to documented physical nervous system dysfunctions", quote := "will be included in the rating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_911 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.911», "a", some 0⟩, rules := [{ kind := .effect, who := "impairment", what := "included in rating only if maximum medical improvement reached", refs := [⟨UsLaw.Cfr.T20.«s30.901», "", none⟩], quote := "only if OWCP concludes that the impairment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.911», "b", some 1⟩, rules := [{ kind := .exemption, who := "impairment", what := "included in rating without maximum medical improvement if illness terminal", refs := [⟨UsLaw.Cfr.T20.«s30.911», "a", some 0⟩], quote := "even if it has not reached maximum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_912 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.912», "", none⟩, rules := [{ kind := .permission, who := "covered Part E employee", what := "file claim for additional impairment benefits based on rating increase", quote := "may file a claim for additional impairment" },
        { kind := .procedure, who := "OWCP", what := "adjudicate increased rating claims only if filed >=2 years from award", exc := ["claim based on allegation of new covered illness"], quote := "OWCP will only adjudicate claims for such" }] }],
    worded := [none] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "War Hazards Compensation Act", what := "provides reimbursement of workers' compensation benefits paid for war-risk hazards", refs := [⟨UsLaw.Cfr.T20.«s61.100», "a", some 0⟩], quote := "provides for reimbursement of workers' compensation benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "b/1", some 2⟩, rules := [{ kind := .right, who := "person subject to Defense Base Act coverage", what := "receive war-risk injury or death compensation", cond := ["no benefits payable under workers' compensation law"], quote := "Any person subject to workers' compensation coverage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "b/2", some 3⟩, rules := [{ kind := .right, who := "person engaged under US personal services contract", what := "receive war-risk injury or death compensation", cond := ["no benefits payable under workers' compensation law"], quote := "Any person engaged by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "b/3", some 4⟩, rules := [{ kind := .right, who := "person subject to Nonappropriated Fund Instrumentalities Act", what := "receive war-risk injury or death compensation", cond := ["no benefits payable under workers' compensation law"], quote := "Any person subject to workers' compensation coverage under the Nonappropriated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "b/4", some 5⟩, rules := [{ kind := .right, who := "person engaged under contract under Mutual Security Act", what := "receive war-risk injury or death compensation", cond := ["no benefits payable under workers' compensation law"], quote := "Any person engaged for personal services outside the continental United States under a contract approved and financed by the United States under the Mutual" },
        { kind := .power, who := "Secretary of Labor", what := "determine contract covered or waive application of Act", quote := "Secretary, upon the recommendation of the head" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "b/5", some 6⟩, rules := [{ kind := .right, who := "person engaged by American employer providing military welfare", what := "receive war-risk injury or death compensation", cond := ["no benefits payable under workers' compensation law"], quote := "Any person engaged for personal services outside the continental United States by an American employer providing welfare" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "c/1", some 8⟩, rules := [{ kind := .right, who := "employee specified in paragraph (a)", what := "receive detention benefits", cond := ["missing from employment due to hostile force belligerent action"], refs := [⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩], quote := "If found to be missing from his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "c/2", some 9⟩, rules := [{ kind := .right, who := "employee specified in paragraph (a)", what := "receive detention benefits", cond := ["known taken by hostile force as prisoner or hostage"], refs := [⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩], quote := "Is known to have been taken by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "c/3", some 10⟩, rules := [{ kind := .right, who := "employee specified in paragraph (a)", what := "receive detention benefits", cond := ["not returned home due to transportation failure"], refs := [⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩], quote := "Is not returned to his or her home" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "reimburse carrier paying benefits for war-risk hazard injury or death", refs := [⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩], quote := "Office shall reimburse any carrier that pays" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "provide reimbursement if war-risk premium charged or loss already compensated", quote := "Office shall not provide reimbursement in any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.100», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursement", what := "limited to amounts discharging carrier liability under applicable law", quote := "Reimbursement under this section with respect to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier or employer", what := "file request for reimbursement with Branch of Special Claims", quote := "carrier or employer may file a request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or employer", what := "include documentation itemizing payments in reimbursement request", quote := "request for reimbursement shall include documentation" },
        { kind := .permission, who := "Office", what := "accept certified listing of payments if drafts or receipts unavailable", quote := "Office may accept a certified listing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "submit available notice and claim forms with initial request", quote := "Notice and claim forms;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "c/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "submit available employee or employer statements with initial request", quote := "Statements of the employee or employer;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "c/3", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "submit available medical reports with initial request", quote := "Medical reports;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "c/4", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "submit available compensation orders with initial request", quote := "Compensation orders; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "c/5", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "submit available proof of liability with initial request", quote := "Proof of liability (e.g., insurance policy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "ask carrier to submit further information", cond := ["insufficient or inadequate information submitted"], quote := "the carrier shall be asked" },
        { kind := .power, who := "the Office", what := "disallow items not adequately supported", cond := ["failure to supply requested information"], quote := "may result in disallowance of items" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Office", what := "withhold payment of approved reimbursement request part", quote := "The Office shall not withhold payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "c", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "treat final awards or settlements as prima facie right", quote := "The Office shall regard awards" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "d", some 3⟩, rules := [{ kind := .duty, who := "the Office", what := "advise carrier of amount approved for reimbursement", quote := "The Office shall advise the carrier" },
        { kind := .duty, who := "the Office", what := "provide carrier explanation and reasons for denial", cond := ["request denied in whole or part"], quote := "the Office shall provide the carrier" },
        { kind := .right, who := "a carrier within the United States", what := "file objections with Associate Director within 60 days", when := "within 60 days of decision", quote := "A carrier within the United States" },
        { kind := .right, who := "a carrier outside the United States", what := "file objections with Associate Director within six months", when := "within six months of decision", quote := "A carrier outside the United States" },
        { kind := .power, who := "the Office", what := "consider objections filed beyond time limits", cond := ["unusual circumstances or reasonable cause shown"], quote := "The Office may consider objections filed" },
        { kind := .effect, who := "a determination by the Office", what := "is final", quote := "A determination by the Office is final." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "e", some 4⟩, rules := [{ kind := .duty, who := "the Office", what := "hold carrier to ordinary degree of prudence", quote := "the Office shall hold the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "e/1", some 5⟩, rules := [{ kind := .power, who := "the Office", what := "disapprove claim item", cond := ["carrier failed to pursue subrogation without justification"], refs := [⟨UsLaw.Cfr.T20.«s61.102», "e", some 4⟩], quote := "Failed to take advantage of any right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "e/2", some 6⟩, rules := [{ kind := .power, who := "the Office", what := "disapprove claim item", cond := ["carrier failed reasonable measures to contest liability"], refs := [⟨UsLaw.Cfr.T20.«s61.102», "e", some 4⟩], quote := "Failed to take reasonable measures to contest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "e/3", some 7⟩, rules := [{ kind := .power, who := "the Office", what := "disapprove claim item", cond := ["carrier failed reasonable investigation as to right"], refs := [⟨UsLaw.Cfr.T20.«s61.102», "e", some 4⟩], quote := "Failed to make reasonable and adequate investigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "e/4", some 8⟩, rules := [{ kind := .power, who := "the Office", what := "disapprove claim item", cond := ["carrier failed avoiding delay augmenting liability"], refs := [⟨UsLaw.Cfr.T20.«s61.102», "e", some 4⟩], quote := "Failed to avoid augmentation of liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.103», "", none⟩, rules := [{ kind := .power, who := "the Office", what := "request case records or inspect carrier records", quote := "the Office may request submission" },
        { kind := .duty, who := "the carrier", what := "furnish records and permit inspection as requested", quote := "The carrier shall furnish the records" },
        { kind := .effect, who := "the right of inspection", what := "relates to records on premiums or charges made", quote := "The right of inspection shall also relate" }] }],
    worded := [none] }

noncomputable def c_s61_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.104», "a", some 0⟩, rules := [{ kind := .right, who := "a carrier", what := "claim reimbursement for reasonable claims expense", quote := "A carrier may claim reimbursement for reasonable" },
        { kind := .permission, who := "a carrier", what := "claim reimbursement for allocated and unallocated expense", quote := "Reimbursement may be claimed for allocated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.104», "b", some 1⟩, rules := [{ kind := .definition, who := "allocated claims expense", what := "payments for attorneys' fees, court costs, and related items", quote := "The term “allocated claims expense” includes" },
        { kind := .duty, who := "a carrier", what := "itemize and document allocated claims expense", refs := [⟨UsLaw.Cfr.T20.«s61.101», "", none⟩], quote := "Allocated claims expense must be itemized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.104», "c", some 2⟩, rules := [{ kind := .definition, who := "unallocated claims expense", what := "costs incurred processing claim not specifically itemized", quote := "The term “unallocated claims expense” means" },
        { kind := .right, who := "a carrier", what := "receive unallocated claims expense reimbursement", amt := "up to 15% of reimbursable payments", quote := "A carrier may receive reimbursement of unallocated" },
        { kind := .power, who := "the Office", what := "determine fair unallocated claims expense amount", cond := ["15% method does not yield reasonable reimbursement"], quote := "the Office may, in its discretion, determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the Office", what := "consider general overhead or administrative costs claims expense", quote := "The Office shall not consider as a" },
        { kind := .prohibition, who := "the Office", what := "consider expenses incurred establishing entitlement to reimbursement", quote := "Nor shall expenses incurred in establishing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.105», "a", some 0⟩, rules := [{ kind := .power, who := "the Office", what := "pay benefits directly to entitled beneficiary", quote := "The Office may pay benefits, as they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Office", what := "accept case for direct payment", exc := ["right established and carrier entitled to reimbursement"], quote := "The Office will not accept a case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the Office", what := "accept case for direct payment", exc := ["rate and period fixed and known"], quote := "The Office will not accept a case" },
        { kind := .power, who := "the Office", what := "accept case for direct payment earlier", cond := ["direct payment is advisable under circumstances"], quote := "The Office may accept a case for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.105», "d", some 3⟩, rules := [{ kind := .permission, who := "the Office", what := "furnish medical care consistent with FECA regulations", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "medical care for the effects of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.105», "e", some 4⟩, rules := [{ kind := .effect, who := "transfer of case for direct payment", what := "does not affect hearing or adjudicatory rights", quote := "does not affect the hearing or adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.105», "f", some 5⟩, rules := [{ kind := .power, who := "the Office", what := "retransfer case to carrier", quote := "The Office may retransfer any case to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Director, Office of Workers' Compensation Programs", what := "has delegated responsibility for administration of the Act", quote := "responsibility for administration of the Act has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.2», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "enter into agreements with other agencies and private entities", quote := "Director may enter into agreements or cooperative" },
        { kind := .power, who := "Director", what := "contract with insurance carriers to process claims", quote := "Director may also contract with insurance carriers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "a", some 0⟩, rules := [{ kind := .right, who := "an employee listed in § 61.1(a)", what := "compensation for injury or death from war-risk hazard", refs := [⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩], quote := "Compensation under section 101(a) of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Office", what := "pay compensation under FECA using LHWCA sections 6,8-10", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩, ⟨UsLaw.Usc.T33.«s906», "", none⟩, ⟨UsLaw.Usc.T33.«s908», "", none⟩, ⟨UsLaw.Usc.T33.«s909», "", none⟩, ⟨UsLaw.Usc.T33.«s910», "", none⟩], quote := "Compensation under this subpart is paid under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "the Office", what := "approve claim for compensation", cond := ["employee resident locally and injured outside employment course"], refs := [⟨UsLaw.Cfr.T20.«s61.200», "c", some 2⟩], quote := "The employee resides at or in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "the Office", what := "approve claim for compensation", cond := ["claim filed for prisoner of war detained"], refs := [⟨UsLaw.Cfr.T20.«s61.200», "c", some 2⟩], quote := "The claim is filed due to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "the Office", what := "approve claim for compensation", cond := ["claimant receives other workers' compensation benefits"], refs := [⟨UsLaw.Cfr.T20.«s61.200», "c", some 2⟩], quote := "The person seeking benefits recovers or receives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "the Office", what := "approve claim for compensation", cond := ["claimant foreign national entitled to foreign compensation"], refs := [⟨UsLaw.Cfr.T20.«s61.200», "c", some 2⟩], quote := "The person seeking benefits is a national" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "the Office", what := "approve claim for compensation", cond := ["employee convicted of subversive act"], refs := [⟨UsLaw.Cfr.T20.«s61.200», "c", some 2⟩], quote := "The employee is convicted in a court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.201», "", none⟩, rules := [{ kind := .permission, who := "an employee or survivors", what := "file claim under section 101(a)", cond := ["determination made no Defense Base Act benefits payable"], quote := "An employee or his or her survivors" },
        { kind := .permission, who := "a claimant", what := "file notice and claim on standard forms", quote := "Notice and claim may be filed on" },
        { kind := .duty, who := "the claimant", what := "submit notice, claim, and documentation to Branch", quote := "The claimant shall submit notice and claim" }] }],
    worded := [none] }

noncomputable def c_s61_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.202», "", none⟩, rules := [{ kind := .effect, who := "time limitations in 5 U.S.C. 8119", what := "apply to section 101(a) claims", refs := [⟨UsLaw.Usc.T5.«s8119», "", none⟩], quote := "The time limitation provisions found in 5" },
        { kind := .power, who := "the Office", what := "waive time limitations", cond := ["circumstances beyond control prevented timely claim"], quote := "The Office may waive the time limitations" }] }],
    worded := [none] }

noncomputable def c_s61_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.203», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation payable", what := "may not exceed LHWCA section 6(b) maximum limits", refs := [⟨UsLaw.Usc.T33.«s906», "b", some 1⟩], quote := "Compensation payable for injury, disability or death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Office", what := "apply LHWCA sections 6(b) and 9(e) minimum limits", refs := [⟨UsLaw.Usc.T33.«s906», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s909», "e", some 4⟩], quote := "the Office shall not apply the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.203», "c", some 2⟩, rules := [{ kind := .effect, who := "nonresident noncitizen compensation", what := "same amount as residents but foreign dependents limited", quote := "Compensation for death or permanent disability payable" },
        { kind := .power, who := "the Office", what := "discharge liability to nonresident noncitizen by lump sum", amt := "half commuted value of future compensation", quote := "The Office may discharge its liability for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.203», "d", some 3⟩, rules := [{ kind := .duty, who := "the Office", what := "credit employer-provided wages or insurance against payments", cond := ["costs reimbursable by United States"], quote := "the Office shall credit the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.203», "e", some 4⟩, rules := [{ kind := .right, who := "an employee receiving prior workers' compensation", what := "no benefits under Act", exc := ["war-risk hazard increases employee's disability"], quote := "the employee is not entitled to any" },
        { kind := .effect, who := "compensation under the Act", what := "payable only for amount of increase in disability", cond := ["war-risk injury increases disability"], quote := "compensation under the Act is payable only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.203», "f", some 5⟩, rules := [{ kind := .prohibition, who := "the Office", what := "pay disability compensation concurrently with detention benefits", exc := ["allowances for scheduled losses of members"], quote := "Compensation for disability under this subchapter, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.204», "", none⟩, rules := [{ kind := .duty, who := "the Office", what := "furnish necessary medical treatment under FECA regulations", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "All medical services, appliances, drugs and" }] }],
    worded := [none] }

noncomputable def c_s61_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.205», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "pay reasonable burial expenses", cond := ["death results from war-risk hazard"], amt := "up to LHWCA section 9 amount", refs := [⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s909», "", none⟩], quote := "the Office shall pay reasonable burial expenses" },
        { kind := .duty, who := "the Office", what := "deduct other US or obligated payments from burial expense", quote := "the amount so paid shall be deducted" },
        { kind := .procedure, who := "the Office", what := "pay burial expense to undertaker, estate, or payor", quote := "Payment will be made directly (1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.205», "b", some 1⟩, rules := [{ kind := .power, who := "the Office", what := "pay additional sum for transporting remains home", cond := ["employee home in US and death occurs away"], quote := "the Office may pay an additional sum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.206», "", none⟩, rules := [{ kind := .power, who := "the Office", what := "require claimant to submit reports affecting entitlement", quote := "The Office may require a claimant to" }] }],
    worded := [none] }

noncomputable def c_s61_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 61", what := "sets forth rules for claims under War Hazards Compensation Act", quote := "sets forth the rules applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "describes framework, statement of purpose and scope, and definitions", quote := "Subpart A describes the statutory and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "Subpart B", what := "describes procedures for reimbursement claims under section 104", quote := "Subpart B describes the procedure by which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.3», "d", some 3⟩, rules := [{ kind := .purpose, who := "Subpart C", what := "contains rules governing claims under section 101(a) of Act", quote := "Subpart C contains the rules governing the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.3», "e", some 4⟩, rules := [{ kind := .purpose, who := "Subpart D", what := "contains provisions relating to detention benefit claims", quote := "Subpart D contains provisions relating to claims" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.3», "f", some 5⟩, rules := [{ kind := .purpose, who := "Subpart E", what := "contains miscellaneous provisions on disclosure, legal fees, assignment", quote := "Subpart E contains miscellaneous provisions concerning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "pay detention benefits to covered missing persons", refs := [⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩], quote := "The Office shall pay detention benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "b", some 1⟩, rules := [{ kind := .effect, who := "missing employee", what := "considered totally disabled until returned", quote := "the employee is considered as totally disabled" },
        { kind := .duty, who := "the Office", what := "credit compensation benefits to employee's account", quote := "The Office shall credit the compensation benefits" },
        { kind := .permission, who := "the Office", what := "disburse part of compensation to employee's dependents", quote := "A part of the compensation accruing to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "c", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "credit detention benefits at 100% average weekly wages", amt := "up to average weekly US civilian wage", quote := "detention benefits shall be credited to the" },
        { kind := .power, who := "the Office", what := "pay dependents seventy percent of credited benefits", amt := "70% of credited benefits", quote := "the Office may pay to these dependents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "the Office", what := "pay detention benefits", cond := ["local resident detained outside employment course"], refs := [⟨UsLaw.Cfr.T20.«s61.300», "d", some 3⟩], quote := "The employee resides at or in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "the Office", what := "pay detention benefits", cond := ["person detained is US-held prisoner of war"], refs := [⟨UsLaw.Cfr.T20.«s61.300», "d", some 3⟩], quote := "The person detained is a prisoner of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "the Office", what := "pay detention benefits", cond := ["other workers' compensation or US payments paid"], refs := [⟨UsLaw.Cfr.T20.«s61.300», "d", some 3⟩], quote := "Workers' compensation benefits from any other source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "the Office", what := "pay detention benefits", cond := ["foreign national entitled to foreign benefits"], refs := [⟨UsLaw.Cfr.T20.«s61.300», "d", some 3⟩], quote := "The person seeking detention benefits is a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "the Office", what := "pay detention benefits", cond := ["employee convicted of subversive act"], refs := [⟨UsLaw.Cfr.T20.«s61.300», "d", some 3⟩], quote := "The employee has been convicted in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.301», "a", some 0⟩, rules := [{ kind := .duty, who := "a claimant", what := "include specified details in detention benefits claim", quote := "A claim for detention benefits shall contain" },
        { kind := .duty, who := "the employer", what := "provide detention circumstances and employee payrate", quote := "The employer shall provide information about the" },
        { kind := .duty, who := "dependents", what := "submit available evidence on employment and absence", cond := ["required by the Office"], quote := "Dependents making claim for detention benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.301», "b", some 1⟩, rules := [{ kind := .procedure, who := "a dependent or released employee", what := "submit detention claim and documentation to Branch", quote := "A claim filed by a dependent or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.302», "", none⟩, rules := [{ kind := .effect, who := "FECA time limitation provisions", what := "apply to detention benefit claims", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "The time limitation provisions found in the" },
        { kind := .power, who := "the Office", what := "waive time limitations for detention claims", cond := ["circumstances beyond claimant's control prevented timely claim"], quote := "The Office may waive the time limitations" }] }],
    worded := [none] }

noncomputable def c_s61_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.303», "", none⟩, rules := [{ kind := .power, who := "the Office", what := "determine employee detained based on probable disappearance", quote := "A determination that an employee has been" },
        { kind := .duty, who := "the Office", what := "treat US agency conclusions as prima facie evidence", quote := "the Office will consider the information and" },
        { kind := .effect, who := "presumptive status of total disability", what := "continues during absence until death established", quote := "The presumptive status of total disability of" }] }],
    worded := [none] }

noncomputable def c_s61_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Office", what := "apply LHWCA sections 6(b) and 9(e) minimum limits", refs := [⟨UsLaw.Usc.T33.«s906», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s909», "e", some 4⟩], quote := "the Office shall not apply the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.304», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "credit US-funded wages or benefits against detention payments", cond := ["reimbursable by the United States"], quote := "the Office shall credit the amount of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.305», "", none⟩, rules := [{ kind := .duty, who := "a dependent receiving benefits", what := "promptly inform Office of missing employee status change", quote := "A dependent having knowledge of a change" },
        { kind := .duty, who := "the dependent", what := "immediately advise Office if employee returned", quote := "The Office must be advised immediately by" }] }],
    worded := [none] }

noncomputable def c_s61_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.306», "a", some 0⟩, rules := [{ kind := .power, who := "the Office", what := "furnish cost of transporting released employee", quote := "The Office may furnish the cost of" },
        { kind := .prohibition, who := "the Office", what := "pay transportation", cond := ["employee furnished transportation by agreement or law"], quote := "The Office shall not pay for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.306», "b", some 1⟩, rules := [{ kind := .power, who := "the Office", what := "furnish transportation cost without detention", cond := ["transportation was US/contractor duty and failed"], quote := "The Office may furnish the cost of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_307 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.307», "", none⟩, rules := [{ kind := .power, who := "the Office", what := "provide cost of transporting recovered deceased body", cond := ["employee died while in detention"], quote := "the Office may provide the cost of" }] }],
    worded := [none] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "War Hazards Compensation Act, 42 U.S.C. 1701 et seq.", quote := "Act means the War Hazards Compensation Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Office or OWCP", what := "Office of Workers' Compensation Programs, Department of Labor", quote := "Office or OWCP means the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Contractor with the United States", what := "any contractor, subcontractor or subordinate subcontractor", quote := "Contractor with the United States includes any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Carrier", what := "any payer of benefits for which reimbursement is requested", quote := "Carrier means any payer of benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "e/1", some 5⟩, rules := [{ kind := .definition, who := "War-risk hazard", what := "hazards arising from weapon or missile discharge by hostile force", quote := "War-risk hazard means any hazard arising" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "e/2", some 6⟩, rules := [{ kind := .definition, who := "War-risk hazard", what := "hazards arising from hostile action including rebellion or insurrection", quote := "Action of a hostile force or person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "e/3", some 7⟩, rules := [{ kind := .definition, who := "War-risk hazard", what := "hazards arising from discharge or explosion of war munitions", quote := "discharge or explosion of munitions intended for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "e/4", some 8⟩, rules := [{ kind := .definition, who := "War-risk hazard", what := "hazards arising from collision in convoy or operation without lights", quote := "collision of vessels in convoy or the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "e/5", some 9⟩, rules := [{ kind := .definition, who := "War-risk hazard", what := "hazards arising from vessel or aircraft operation in war zone", quote := "operation of vessels or aircraft in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "f/1", some 11⟩, rules := [{ kind := .definition, who := "Hostile force or person", what := "foreign nation or person engaged in war against US", quote := "Hostile force or person means any nation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "f/2", some 12⟩, rules := [{ kind := .definition, who := "Hostile force or person", what := "foreign nation or person engaged in armed conflict against US", quote := "Engaged in armed conflict, whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "f/3", some 13⟩, rules := [{ kind := .definition, who := "Hostile force or person", what := "foreign entity engaged in war in country where person serves", quote := "Engaged in a war or armed conflict" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "g", some 14⟩, rules := [{ kind := .definition, who := "Allies", what := "nations engaged in common military effort or defensive alliance", quote := "Allies means any nation with which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "h", some 15⟩, rules := [{ kind := .definition, who := "War activities", what := "activities directly relating to military operations", quote := "War activities includes activities directly relating to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "i", some 16⟩, rules := [{ kind := .definition, who := "Continental United States", what := "the States and the District of Columbia", quote := "Continental United States means the States and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "j", some 17⟩, rules := [{ kind := .definition, who := "Injury", what := "injury or proximate disease resulting from war-risk hazard", refs := [⟨UsLaw.Cfr.T20.«s61.4», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s61.4», "e/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s61.4», "e/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s61.4», "e/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s61.4», "e/5", some 9⟩], quote := "Injury means injury resulting from a war-risk" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "k", some 18⟩, rules := [{ kind := .definition, who := "Death", what := "death resulting from an injury", refs := [⟨UsLaw.Cfr.T20.«s61.4», "j", some 17⟩], quote := "Death means death resulting from an injury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "l", some 19⟩, rules := [{ kind := .definition, who := "compensation, physician, medical services", what := "construed as defined in Federal Employees' Compensation Act", scope := "subparts D and E", quote := "construed and applied as defined in the Federal Employees' Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "m", some 20⟩, rules := [{ kind := .definition, who := "disability, wages, child, and family terms", what := "construed as defined in Longshore and Harbor Workers' Compensation Act", quote := "construed and applied as defined in the Longshore and Harbor Workers' Compensation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s61_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.400», "", none⟩, rules := [{ kind := .effect, who := "papers filed with Office under Act", what := "are official records of the Office", quote := "are the official records of the Office" }] }],
    worded := [none] }

noncomputable def c_s61_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.401», "", none⟩, rules := [{ kind := .effect, who := "records of Office under Act", what := "are confidential and exempt under 5 U.S.C. 552(b)(6)", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "Records of the Office pertaining to injury" },
        { kind := .prohibition, who := "US official, employee, or record custodian", what := "disclose record information", exc := ["in accordance with applicable regulations"], quote := "No official or employee of the United" }] }],
    worded := [none] }

noncomputable def c_s61_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.402», "", none⟩, rules := [{ kind := .procedure, who := "the Office", what := "protect, release, inspect, and copy records under regulations", quote := "The protection, release, inspection and copying" }] }],
    worded := [none] }

noncomputable def c_s61_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.403», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for legal or other services", what := "invalid unless approved by Office", quote := "No claim for legal services or for" },
        { kind := .procedure, who := "the Office", what := "pay approved service claim out of claimant compensation", quote := "Any such claim approved by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Office", what := "recognize stipulated fee or contingent fee contract", quote := "The Office shall not recognize a contract" },
        { kind := .prohibition, who := "the Office", what := "approve fee for services", exc := ["supported by statement of necessary work done"], quote := "No fee for services shall be" },
        { kind := .duty, who := "the Office", what := "ensure approved fee is reasonably commensurate with work", exc := ["representation was to be gratuitous"], quote := "the fee approved shall be reasonably commensurate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.404», "", none⟩, rules := [{ kind := .effect, who := "right to benefits under Act", what := "not transferable or assignable except to United States", quote := "The right of any person to benefits" },
        { kind := .exemption, who := "moneys paid or rights under Act", what := "exempt from legal process or bankruptcy", exc := ["money paid as funeral expense reimbursement"], quote := "none of the moneys paid or payable" }] }],
    worded := [none] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "a", some 0⟩, rules := [{ kind := .effect, who := "civilian American citizen", what := "benefits accrue from and after December 7, 1941", when := "after December 7, 1941", quote := "rights of individuals to benefits payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 61 regulations", what := "govern administration of benefits payable under this subchapter", exc := ["inconsistent with provisions of this subchapter"], quote := "shall, insofar as they are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "c", some 2⟩, rules := [{ kind := .effect, who := "rights or benefits", what := "determined with reference to laws in force January 3, 1948", when := "on January 3, 1948", quote := "determined with reference to such provisions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Bureau", what := "the Bureau of Employees' Compensation, U.S. Department of Labor", quote := "“Bureau” means the Bureau of Employees'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "d/2", some 5⟩, rules := [{ kind := .definition, who := "civilian American citizen", what := "captured citizen or citizen in hiding avoiding Japanese internment", quote := "“civilian American citizen” means any person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "d/3", some 6⟩, rules := [{ kind := .definition, who := "held by or captured by the Imperial Japanese Government", what := "holding of such person as prisoner, internee, or hostage", quote := "“held by the Imperial Japanese Government”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "d/4", some 7⟩, rules := [{ kind := .definition, who := "compensation, physician, and medical services", what := "defined in Federal Employees' Compensation Act of September 7, 1916", quote := "defined in the Federal Employees' Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "d/5", some 8⟩, rules := [{ kind := .definition, who := "benefit", what := "synonymous with the term compensation", quote := "“benefit” is construed as synonymous with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "d/6", some 9⟩, rules := [{ kind := .definition, who := "specified terms", what := "defined in Longshoremen's and Harbor Workers' Compensation Act", quote := "construed and applied as defined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s71.2», "a", some 0⟩, rules := [{ kind := .effect, who := "civilian American citizen", what := "average weekly wage deemed to have been $37.50", amt := "$37.50", quote := "deemed to have been $37.50" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.2», "b", some 1⟩, rules := [{ kind := .effect, who := "compensation for disability", what := "total maximum aggregate compensation limited to $7,500", amt := "$7,500", quote := "limited to $7,500 in case" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s71.3», "", none⟩, rules := [{ kind := .effect, who := "benefits", what := "diminished by payments received on account of same injury/death", quote := "benefits under this subchapter shall be diminished" }] }],
    worded := [none] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s71.4», "", none⟩, rules := [{ kind := .right, who := "person", what := "entitled to disability benefits and death benefits concurrently", exc := ["person is widow or child"], quote := "No person, except a widow or" }] }],
    worded := [none] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s71.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "benefits", what := "paid only to entitled person or guardian without surviving estate", quote := "paid only to the person entitled thereto" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.5», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau", what := "pay benefit of minor or incompetent to custodian", cond := ["minor or incompetent has no guardian"], quote := "may, in the discretion of the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "pay benefits to church or religious order upon request", cond := ["recipient prevented from accepting by religious rules"], quote := "will be paid, upon the request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s71.6», "", none⟩, rules := [{ kind := .exemption, who := "claimant", what := "excused from requiring notice or report of injury or death", quote := "no notice or report of injury or" }] }],
    worded := [none] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s71.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim by mailing to Bureau in DC or Manila", quote := "shall be filed by mailing to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.7», "b", some 1⟩, rules := [{ kind := .effect, who := "limitation period", what := "does not begin to run earlier than July 3, 1948", when := "earlier than July 3, 1948", quote := "shall not begin to run earlier than" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s30_501, c_s30_502, c_s30_505, c_s30_506, c_s30_507, c_s30_508, c_s30_509, c_s30_510, c_s30_511, c_s30_512, c_s30_513, c_s30_514, c_s30_515, c_s30_516, c_s30_517, c_s30_518, c_s30_519, c_s30_520, c_s30_600, c_s30_601, c_s30_602, c_s30_603, c_s30_605, c_s30_606, c_s30_607, c_s30_608, c_s30_609, c_s30_610, c_s30_611, c_s30_615, c_s30_616, c_s30_617, c_s30_618, c_s30_619, c_s30_620, c_s30_625, c_s30_626, c_s30_627, c_s30_700, c_s30_701, c_s30_702, c_s30_703, c_s30_705, c_s30_706, c_s30_707, c_s30_708, c_s30_709, c_s30_710, c_s30_711, c_s30_712, c_s30_713, c_s30_714, c_s30_715, c_s30_716, c_s30_717, c_s30_718, c_s30_719, c_s30_720, c_s30_721, c_s30_722, c_s30_723, c_s30_724, c_s30_725, c_s30_726, c_s30_800, c_s30_801, c_s30_805, c_s30_806, c_s30_807, c_s30_810, c_s30_811, c_s30_812, c_s30_815, c_s30_900, c_s30_901, c_s30_902, c_s30_905, c_s30_906, c_s30_907, c_s30_908, c_s30_910, c_s30_911, c_s30_912, c_s61_1, c_s61_100, c_s61_101, c_s61_102, c_s61_103, c_s61_104, c_s61_105, c_s61_2, c_s61_200, c_s61_201, c_s61_202, c_s61_203, c_s61_204, c_s61_205, c_s61_206, c_s61_3, c_s61_300, c_s61_301, c_s61_302, c_s61_303, c_s61_304, c_s61_305, c_s61_306, c_s61_307, c_s61_4, c_s61_400, c_s61_401, c_s61_402, c_s61_403, c_s61_404, c_s71_1, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s30_501, c_s30_502, c_s30_505, c_s30_506, c_s30_507, c_s30_508, c_s30_509, c_s30_510, c_s30_511, c_s30_512, c_s30_513, c_s30_514, c_s30_515, c_s30_516, c_s30_517, c_s30_518, c_s30_519, c_s30_520, c_s30_600, c_s30_601, c_s30_602, c_s30_603, c_s30_605, c_s30_606, c_s30_607, c_s30_608, c_s30_609, c_s30_610, c_s30_611, c_s30_615, c_s30_616, c_s30_617, c_s30_618, c_s30_619, c_s30_620, c_s30_625, c_s30_626, c_s30_627, c_s30_700, c_s30_701, c_s30_702, c_s30_703, c_s30_705, c_s30_706, c_s30_707, c_s30_708, c_s30_709, c_s30_710, c_s30_711, c_s30_712, c_s30_713, c_s30_714, c_s30_715, c_s30_716, c_s30_717, c_s30_718, c_s30_719, c_s30_720, c_s30_721, c_s30_722, c_s30_723, c_s30_724, c_s30_725, c_s30_726, c_s30_800, c_s30_801, c_s30_805, c_s30_806, c_s30_807, c_s30_810, c_s30_811, c_s30_812, c_s30_815, c_s30_900, c_s30_901].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_902, c_s30_905, c_s30_906, c_s30_907, c_s30_908, c_s30_910, c_s30_911, c_s30_912, c_s61_1, c_s61_100, c_s61_101, c_s61_102, c_s61_103, c_s61_104, c_s61_105, c_s61_2, c_s61_200, c_s61_201, c_s61_202, c_s61_203, c_s61_204, c_s61_205, c_s61_206, c_s61_3, c_s61_300, c_s61_301, c_s61_302, c_s61_303, c_s61_304, c_s61_305, c_s61_306, c_s61_307, c_s61_4, c_s61_400, c_s61_401, c_s61_402, c_s61_403, c_s61_404, c_s71_1, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N4
