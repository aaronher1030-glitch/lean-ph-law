import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T41.N11
open UsLaw

noncomputable def c_s105_56_023 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-56.023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.023», "a", some 0⟩, rules := [{ kind := .duty, who := "disbursing official", what := "transmit net debt collections to GSA", refs := [⟨UsLaw.Cfr.T41.«s105-56.022», "", none⟩], quote := "disbursing official conducting the offset will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.023», "b", some 1⟩, rules := [{ kind := .duty, who := "disbursing official", what := "notify GSA that erroneous offset payment made", cond := ["erroneous offset payment made to GSA"], quote := "disbursing official will notify GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.023», "b/1", some 2⟩, rules := [{ kind := .permission, who := "disbursing official", what := "deduct erroneous offset from future amounts payable to GSA", quote := "disbursing official may deduct the amount" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.023», "b/2", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "return erroneous payment to disbursing official or payee", cond := ["requested by disbursing official"], quote := "GSA will promptly return to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.023», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "disbursing official and GSA", what := "adjust debtor records appropriately", quote := "adjust the debtor records appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.023», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "GSA", what := "pay interest on refunds under this subpart", exc := ["required by Federal law or contract"], quote := "refunds under this subpart will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_56_024 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-56.024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.024», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA", what := "establish procedures for Federal salary payment offset", refs := [⟨UsLaw.Cfr.T5.«s550.1101», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "This subpart establishes procedures for the offset" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.024», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "implement centralized salary offset computer matching", refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "This subpart implements the requirement under 5" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.024», "c", some 2⟩, rules := [{ kind := .purpose, who := "GSA", what := "specify delinquent debt and employee records for matching", refs := [⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩], quote := "This subpart specifies the delinquent debt records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.024», "d", some 3⟩, rules := [{ kind := .establishment, who := "interagency consortium", what := "implement centralized salary offset computer matching Governmentwide", refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "An interagency consortium was established to implement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_56_025 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-56.025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by US", quote := "Administrative offset means withholding funds payable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, court, office, or Federal instrumentality", quote := "Agency means a department, agency or sub-agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "c", some 2⟩, rules := [{ kind := .definition, who := "Centralized salary offset computer matching", what := "computerized comparison of employee records with debt records", quote := "Centralized salary offset computer matching means the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "d", some 3⟩, rules := [{ kind := .definition, who := "Consortium", what := "interagency group established to implement computer matching", quote := "Consortium means an interagency group established" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "e", some 4⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "any agency owed debt, including debt collection center", quote := "Creditor agency means any agency that is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "f", some 5⟩, rules := [{ kind := .definition, who := "Cross-serviced agency", what := "arrangement where GSA provides financial support services reimbursably", quote := "Cross-serviced agency means an arrangement between GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "g", some 6⟩, rules := [{ kind := .definition, who := "Debt", what := "amount determined owed to US by a person", exc := ["debts under Internal Revenue Code of 1986"], quote := "Debt means any amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "h", some 7⟩, rules := [{ kind := .definition, who := "Delinquent debt record", what := "information about past-due legally enforceable debt submitted GSA", refs := [⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩], quote := "Delinquent debt record means information about a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "i", some 8⟩, rules := [{ kind := .definition, who := "Disbursing official", what := "officer or employee designated to disburse salary payments", quote := "Disbursing official means an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "j", some 9⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "amount remaining from pay after required legal deductions", quote := "Disposable pay means the amount that remains" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "k", some 10⟩, rules := [{ kind := .definition, who := "Employee", what := "individual employed by GSA or cross-serviced agency", quote := "Employee means any individual employed by GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "l", some 11⟩, rules := [{ kind := .definition, who := "Federal employee records", what := "records of salary payments certified for disbursement", quote := "Federal employee records means records of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "m", some 12⟩, rules := [{ kind := .definition, who := "FMS", what := "Financial Management Service, Treasury Department bureau", quote := "FMS means the Financial Management Service" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "n", some 13⟩, rules := [{ kind := .definition, who := "Pay", what := "basic, special, incentive, retired, retainer, or authorized pay", quote := "Pay means basic pay, special pay" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "o", some 14⟩, rules := [{ kind := .definition, who := "Paying agency", what := "agency employing debtor and authorizing current pay disbursement", quote := "Paying agency means the agency that employs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "p", some 15⟩, rules := [{ kind := .definition, who := "Salary offset", what := "administrative offset to collect debt from employee pay", quote := "Salary offset means administrative offset to collect" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "q", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or delegate", quote := "Secretary means the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.025», "r", some 17⟩, rules := [{ kind := .definition, who := "Taxpayer identifying number", what := "identifying number described under IRC section 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "Taxpayer identifying number means the identifying number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s105_56_026 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-56.026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.026», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "participate at least annually in centralized computer matching", refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩], quote := "creditor agencies must participate at least annually" },
        { kind := .permission, who := "creditor agencies", what := "notify FMS of debts delinquent under 180 days", refs := [⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩], quote := "creditor agencies may notify FMS of past-due" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.026», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.026», "b/1", some 2⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "certify debt past-due and legally enforceable", refs := [⟨UsLaw.Cfr.T41.«s105-56.026», "b", some 1⟩], quote := "The debt is past-due and legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.026», "b/2", some 3⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "certify debt referred within ten years after accrual", exc := ["judgment debt", "otherwise allowed by law"], refs := [⟨UsLaw.Cfr.T41.«s105-56.026», "b", some 1⟩], quote := "the debt is referred for offset within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.026», "b/3", some 4⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "certify compliance with administrative offset notice review requirements", refs := [⟨UsLaw.Cfr.T41.«s105-56.026», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "The creditor agency has complied with the provisions of 31 U.S.C. 3716" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.026», "b/4", some 5⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "certify compliance with salary offset notice hearing requirements", refs := [⟨UsLaw.Cfr.T41.«s105-56.026», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The creditor agency has complied with the provisions of 5 U.S.C. 5514" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.026», "c", some 6⟩, rules := [{ kind := .power, who := "FMS", what := "waive certification requirement in paragraph (b)(4)", refs := [⟨UsLaw.Cfr.T41.«s105-56.026», "b/4", some 5⟩], quote := "FMS may waive the certification requirement set" },
        { kind := .duty, who := "creditor agency", what := "provide notices, hearing opportunity, and certify to FMS", cond := ["FMS waives certification requirement under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T41.«s105-56.026», "b/4", some 5⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "the creditor agency will provide the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.026», "d", some 7⟩, rules := [{ kind := .duty, who := "creditor agency", what := "notify FMS immediately of non-offset payments credited", when := "after submission of debt to FMS", quote := "The creditor agency will notify FMS immediately" },
        { kind := .duty, who := "creditor agency", what := "notify FMS once debt is paid in full", when := "debt paid in its entirety", quote := "The creditor agency will notify FMS once" },
        { kind := .duty, who := "creditor agency", what := "notify FMS immediately of debt legal enforceability changes", quote := "The creditor agency will also notify FMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_56_027 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-56.027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.027», "a", some 0⟩, rules := [{ kind := .procedure, who := "members of the consortium or paying agencies", what := "compare delinquent debt records with Federal employee records", quote := "Delinquent debt records will be compared with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.027», "b", some 1⟩, rules := [{ kind := .effect, who := "FMS", what := "waived Computer Matching and Privacy Protection Act requirements", cond := ["creditor agency provides written certification under 3716(a)"], refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Usc.T5.«s552a», "p", some 159⟩], quote := "FMS, under a delegation of authority from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_56_028 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-56.028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.028», "", none⟩, rules := [{ kind := .duty, who := "disbursing official", what := "offset employee salary payment to satisfy debt", cond := ["match occurs", "offset requirements met"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "the disbursing official will offset the GSA" },
        { kind := .permission, who := "GSA National Payroll Center", what := "deduct offset amount from disposable pay before certification", cond := ["serving as paying agency for disbursing official"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "the GSA National Payroll Center, serving as" }] }],
    worded := [none] }

noncomputable def c_s105_56_029 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-56.029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.029», "a", some 0⟩, rules := [{ kind := .effect, who := "salary offset", what := "minimum dollar amount is $100", amt := "$100", quote := "The minimum dollar amount of salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.029», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.029», "b/1", some 2⟩, rules := [{ kind := .effect, who := "salary offset", what := "amount is lesser of debt or 15% disposable", refs := [⟨UsLaw.Cfr.T41.«s105-56.029», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-56.029», "b/2", some 3⟩], quote := "The amount of the debt, including any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.029», "b/2", some 3⟩, rules := [{ kind := .effect, who := "salary offset", what := "maximum amount is 15 percent debtor disposable pay", amt := "15% disposable pay", refs := [⟨UsLaw.Cfr.T41.«s105-56.029», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-56.029», "b/1", some 2⟩], quote := "Up to 15 percent of the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.029», "c", some 4⟩, rules := [{ kind := .permission, who := "debtor and creditor agency", what := "agree in writing to alternative offset amount", refs := [⟨UsLaw.Cfr.T41.«s105-56.029», "b", some 1⟩], quote := "the amount offset may be an amount" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.029», "d", some 5⟩, rules := [{ kind := .effect, who := "offsets", what := "continue until debt paid in full or resolved", quote := "Offsets will continue until the debt, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_56_030 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-56.030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.030», "a", some 0⟩, rules := [{ kind := .effect, who := "Internal Revenue Code levy", what := "takes precedence over other deductions under this subpart", refs := [⟨UsLaw.Cfr.T41.«s105-56.030», "", none⟩], quote := "A levy pursuant to the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.030», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts offset under subpart", what := "subordinate to past due child support assigned to State", refs := [⟨UsLaw.Cfr.T41.«s105-56.030», "", none⟩, ⟨UsLaw.Usc.T42.«s671», "a/17", some 45⟩], quote := "amounts offset under this subpart will be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_56_031 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-56.031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.031», "a", some 0⟩, rules := [{ kind := .duty, who := "disbursing official", what := "provide GSA debtor list and creditor agency contact", quote := "The disbursing official will provide GSA an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.031», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA National Payroll Center", what := "notify debtor in writing of deduction date and amount", when := "before offsetting salary payment", quote := "GSA National Payroll Center, acting as the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.031», "c/1", some 3⟩, rules := [{ kind := .duty, who := "disbursing official, or GSA National Payroll Center", what := "notify debtor in writing with offset details", when := "offset occurs under this subpart", refs := [⟨UsLaw.Cfr.T41.«s105-56.031», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-56.031», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-56.031», "c/1/iii", some 6⟩], quote := "will notify the debtor in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.031», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.031», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.031», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.031», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "disbursing official or GSA National Payroll Center", what := "omitting creditor agency identity and contact from post-offset notice", cond := ["information included in prior notice to debtor"], refs := [⟨UsLaw.Cfr.T41.«s105-56.031», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-56.031», "c/1/iii", some 6⟩], quote := "does not need to be provided to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_56_032 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-56.032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.032», "", none⟩, rules := [{ kind := .permission, who := "GSA", what := "charge fee covering full cost of matching services", quote := "GSA, while performing centralized salary offset computer" },
        { kind := .permission, who := "FMS, or GSA", what := "charge fee covering full cost of offset program", quote := "FMS, or GSA acting as the paying" },
        { kind := .permission, who := "FMS", what := "deduct fees from offset collections or bill agency", quote := "FMS may deduct the fees from amounts" },
        { kind := .effect, who := "fee charged for offset", what := "based on actual administrative offsets completed", quote := "Fees charged for offset will be based" }] }],
    worded := [none] }

noncomputable def c_s105_56_033 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-56.033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.033», "a", some 0⟩, rules := [{ kind := .duty, who := "disbursing official", what := "transmit collected amounts less fees to creditor agency", refs := [⟨UsLaw.Cfr.T41.«s105-56.032», "", none⟩], quote := "The disbursing official conducting the offset will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.033», "b", some 1⟩, rules := [{ kind := .duty, who := "disbursing official", what := "notify creditor agency of erroneous offset payment", cond := ["erroneous offset payment made to creditor agency"], quote := "the disbursing official will notify the creditor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.033», "b/1", some 2⟩, rules := [{ kind := .permission, who := "disbursing official", what := "deduct erroneous offset payment from future agency payable", cond := ["erroneous offset payment made"], refs := [⟨UsLaw.Cfr.T41.«s105-56.033», "b", some 1⟩], quote := "The disbursing official may deduct the amount" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-56.033», "b/2", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "promptly return erroneous payment upon disbursing official request", cond := ["disbursing official requests return"], refs := [⟨UsLaw.Cfr.T41.«s105-56.033», "b", some 1⟩], quote := "the creditor agency will promptly return to" },
        { kind := .duty, who := "disbursing official and creditor agency", what := "adjust debtor records appropriately", cond := ["erroneous offset payment occurred"], refs := [⟨UsLaw.Cfr.T41.«s105-56.033», "b", some 1⟩], quote := "disbursing official and the creditor agency will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_57_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-57.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.001», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA", what := "provide standards for administrative wage garnishment collection", quote := "This part provides standards and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.001», "b", some 1⟩, rules := [{ kind := .other, who := "GSA", what := "standards authorized under 31 U.S.C. 3720D and 31 CFR 285.11", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "These standards and procedures are authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.001», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to GSA programs recovering delinquent non-tax debt", quote := "This part applies to any GSA program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.001», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies notwithstanding any provision of State law", quote := "This part will apply notwithstanding any provision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.001», "c/3", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "does not preclude compromise, suspension, or termination", quote := "Nothing in this part precludes the compromise" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.001», "c/4", some 6⟩, rules := [{ kind := .permission, who := "GSA", what := "pursue other debt collection remedies separately or conjunctionally", quote := "GSA may pursue such debt collection remedies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.001», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "this part", what := "collection from wages of Federal employees from Federal employment", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This part does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.001», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "GSA", what := "duplicating notices or administrative proceedings required by other laws", quote := "Nothing in this part requires GSA to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_57_002 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-57.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable or held to satisfy a claim", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "Administrative offset, as defined in 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "b", some 1⟩, rules := [{ kind := .definition, who := "Business day", what := "Monday through Friday, excluding Federal legal holidays", quote := "Business day means Monday through Friday" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "c", some 2⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day. For purposes" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "d", some 3⟩, rules := [{ kind := .definition, who := "Debtor", what := "individual who owes delinquent non-tax debt to US", quote := "Debtor means an individual who owes a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "e", some 4⟩, rules := [{ kind := .definition, who := "Delinquent or past-due non-tax debt", what := "non-tax debt unpaid by specified written demand date", exc := ["satisfactory payment arrangements made"], quote := "“Delinquent” or “past-due” non-tax debt means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "f", some 5⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "compensation remaining after health insurance and legally required withholdings", quote := "Disposable pay means that part of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "g", some 6⟩, rules := [{ kind := .definition, who := "Employer", what := "person or entity employing others and paying wages", exc := ["agency of Federal Government under 31 CFR 285.11(c)"], refs := [⟨UsLaw.Cfr.T31.«s285.11», "c", some 8⟩], quote := "Employer means a person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "h", some 7⟩, rules := [{ kind := .definition, who := "Evidence of service", what := "retained information showing document nature, date, and recipient", quote := "Evidence of service means information retained by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "i", some 8⟩, rules := [{ kind := .definition, who := "Financial hardship", what := "inability to meet basic living expenses for survival", refs := [⟨UsLaw.Cfr.T41.«s105-57.010», "", none⟩], quote := "Financial hardship means an inability to meet" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "j", some 9⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services or delegate", quote := "the term “Administrator” refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "k", some 10⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined by GSA due to United States", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the terms “claim” and “debt” are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "l", some 11⟩, rules := [{ kind := .definition, who := "GSA and Agency", what := "General Services Administration", quote := "the terms “GSA” and “Agency” are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "m", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or delegate", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "n", some 13⟩, rules := [{ kind := .definition, who := "Garnishment", what := "process of withholding pay and paying GSA", quote := "Garnishment means the process of withholding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "o", some 14⟩, rules := [{ kind := .definition, who := "Hearing", what := "review of documentary evidence concerning debt existence or schedule", quote := "Hearing means a review of the documentary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "p", some 15⟩, rules := [{ kind := .definition, who := "Hearing official", what := "Board Judge of Civilian Board of Contract Appeals", quote := "Hearing official means a Board Judge of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "q", some 16⟩, rules := [{ kind := .definition, who := "Withholding order", what := "Wage Garnishment Order (SF 329B) issued by GSA", quote := "Withholding order means “Wage Garnishment Order" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.002», "r", some 17⟩, rules := [{ kind := .other, who := "this part", what := "rules for plural, singular, gender, and includes", quote := "words in the plural form shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s105_57_003 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-57.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.003», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "initiate administrative proceedings to garnish debtor wages", cond := ["GSA determines individual owes delinquent debt"], quote := "the Agency may initiate administrative proceedings" }] }],
    worded := [none] }

noncomputable def c_s105_57_004 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-57.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.004», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "send written notice informing debtor of garnishment", when := "at least 30 days before garnishment proceedings", refs := [⟨UsLaw.Cfr.T41.«s105-57.004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-57.004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-57.004», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-57.004», "b", some 4⟩], quote := "GSA will send, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.004», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.004», "b/1", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy Agency records related to debt", refs := [⟨UsLaw.Cfr.T41.«s105-57.004», "b", some 4⟩], quote := "To inspect and copy Agency records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.004», "b/2", some 6⟩, rules := [{ kind := .right, who := "debtor", what := "enter written repayment agreement under agreeable terms", refs := [⟨UsLaw.Cfr.T41.«s105-57.004», "b", some 4⟩], quote := "To enter into a written repayment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.004», "b/3", some 7⟩, rules := [{ kind := .right, who := "debtor", what := "request hearing on debt existence, amount, or schedule", exc := ["repayment terms established by written agreement under (b)(2)"], refs := [⟨UsLaw.Cfr.T41.«s105-57.004», "b", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-57.004», "b/2", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-57.005», "", none⟩], quote := "To request a hearing in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.004», "c", some 8⟩, rules := [{ kind := .permission, who := "GSA", what := "include garnishment notice with demand letter under 105-55.010", refs := [⟨UsLaw.Cfr.T41.«s105-55.010», "", none⟩], quote := "The notice required by this section may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.004», "d", some 9⟩, rules := [{ kind := .duty, who := "GSA", what := "retain evidence of service showing notice submission date", quote := "GSA will keep a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s105_57_005 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-57.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "provide hearing", cond := ["debtor submits signed dated hearing request"], when := "within 15 business days of notice", refs := [⟨UsLaw.Cfr.T41.«s105-57.004», "b/2", some 6⟩], quote := "GSA will provide a hearing" },
        { kind := .duty, who := "debtor", what := "send request copy to CBCA", refs := [⟨UsLaw.Cfr.T41.«s105-57.005», "a", some 0⟩], quote := "copy of the request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "provide reasonable opportunity for oral hearing", cond := ["dispute cannot be resolved by documentary review"], quote := "provide the debtor with a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "establish time and location of oral hearing", cond := ["hearing official determines oral hearing appropriate"], quote := "establish the time and location" },
        { kind := .right, who := "debtor", what := "conduct oral hearing in person or telephonically", quote := "debtor's option, be conducted either in-person" },
        { kind := .duty, who := "debtor", what := "bear personal and travel expenses for hearing", quote := "debtor in connection with an in-person hearing" },
        { kind := .duty, who := "GSA", what := "bear telephonic charges during hearing", quote := "telephonic charges incurred during a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "b/3", some 4⟩, rules := [{ kind := .permission, who := "debtor", what := "represent self or be represented by another", quote := "debtor may represent himself or herself" },
        { kind := .prohibition, who := "GSA", what := "compensate debtor for representation expenses", quote := "GSA will not compensate the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "b/4", some 5⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct paper hearing", exc := ["oral hearing is required"], quote := "hearing official will nevertheless conduct" },
        { kind := .duty, who := "hearing official", what := "establish deadline for submission of evidence", quote := "establish a reasonable deadline for the submission" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "c", some 6⟩, rules := [{ kind := .prohibition, who := "GSA", what := "issue withholding order before hearing and decision", cond := ["request received within 15 business days"], refs := [⟨UsLaw.Cfr.T41.«s105-57.004», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-57.006», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-57.005», "h", some 16⟩, ⟨UsLaw.Cfr.T41.«s105-57.005», "i", some 19⟩, ⟨UsLaw.Cfr.T41.«s105-57.005», "k", some 24⟩], quote := "Agency will not issue a withholding order" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "d", some 7⟩, rules := [{ kind := .permission, who := "GSA", what := "consider untimely hearing request timely filed", cond := ["delay was beyond debtor's control"], refs := [⟨UsLaw.Cfr.T41.«s105-57.004», "a", some 0⟩], quote := "GSA may consider the request timely filed" },
        { kind := .prohibition, who := "GSA", what := "delay issuance of withholding order", exc := ["delay beyond control or justified"], quote := "GSA will not delay issuance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "e/1", some 9⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of telephonic hearing details", when := "after debtor requests hearing", quote := "notify the debtor of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "e/2", some 10⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of in-person hearing details", when := "after debtor requests hearing", quote := "notify the debtor of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "e/3", some 11⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of written hearing deadline", when := "after debtor requests hearing", quote := "notify the debtor of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "f/1", some 13⟩, rules := [{ kind := .duty, who := "GSA", what := "establish existence and/or amount of debt", quote := "burden of establishing the existence and/or amount" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "f/2", some 14⟩, rules := [{ kind := .duty, who := "debtor", what := "prove no debt or incorrect amount", cond := ["debtor disputes existence or amount"], quote := "debtor must prove by a preponderance" },
        { kind := .permission, who := "debtor", what := "present evidence repayment terms unlawful or hardship", quote := "debtor may present evidence that the terms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "g", some 15⟩, rules := [{ kind := .duty, who := "hearing official", what := "arrange and maintain written hearing transcript", quote := "arrange and maintain a written transcript" },
        { kind := .duty, who := "GSA", what := "make transcript available to either party", cond := ["appeal under APA"], refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "transcript will be made available to either" },
        { kind := .duty, who := "GSA", what := "bear charges for taking transcript", quote := "associated with the taking of the transcript" },
        { kind := .exemption, who := "GSA", what := "hearing need not be formal evidentiary-type", quote := "not required to be a formal evidentiary-type" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation", scope := "oral hearings", quote := "testify in oral hearings will do so" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "h", some 16⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision opinion", when := "within 60 days of hearing request", quote := "issue a written opinion stating his or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "h/1", some 17⟩, rules := [{ kind := .prohibition, who := "GSA", what := "issue withholding order", cond := ["decision not rendered within 60 days"], when := "until hearing held and decision rendered", quote := "GSA will not issue a withholding order" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "h/2", some 18⟩, rules := [{ kind := .duty, who := "GSA", what := "suspend previously issued withholding order", cond := ["decision not rendered within 60 days"], when := "beginning 61st day after request receipt", quote := "Agency will suspend the withholding order" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "i", some 19⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts findings and analysis in decision", quote := "written decision will include" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "i/3", some 22⟩, rules := [{ kind := .duty, who := "hearing official", what := "include repayment schedule terms if applicable", quote := "terms of any repayment schedules, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "j", some 23⟩, rules := [{ kind := .effect, who := "hearing official's decision", what := "final Agency action for judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "decision will be the final Agency action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.005», "k", some 24⟩, rules := [{ kind := .effect, who := "debtor", what := "deemed to have waived right to appear", cond := ["debtor fails to appear without good cause"], refs := [⟨UsLaw.Cfr.T41.«s105-57.005», "e", some 8⟩], quote := "deemed to have waived his or her" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24] }

noncomputable def c_s105_57_006 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-57.006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.006», "a/1", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "send garnishment forms to employer", exc := ["justified delay or cancellation"], when := "within 30 days after hearing deadline", refs := [⟨UsLaw.Cfr.T41.«s105-57.004», "a", some 0⟩], quote := "Agency will send, by first class mail" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.006», "a/2", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "send garnishment forms to employer", exc := ["justified delay or cancellation"], when := "within 30 days after final decision", quote := "Agency will send, by first class mail" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.006», "b", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "include Administrator signature and necessary info", quote := "order sent to the employer under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.006», "c", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "retain copy of evidence of service", quote := "GSA will retain a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_57_007 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-57.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.007», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "complete and return SF 329D to GSA", when := "within timeframe in form instructions", quote := "employer must complete and return the SF" }] }],
    worded := [none] }

noncomputable def c_s105_57_008 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-57.008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "deduct garnishment amount each pay period", refs := [⟨UsLaw.Cfr.T41.«s105-57.008», "b", some 1⟩], quote := "employer shall deduct from all disposable pay" },
        { kind := .permission, who := "employer", what := "use SF 329C to calculate deduction amount", quote := "employer may use the SF 329C" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "b/1", some 2⟩, rules := [{ kind := .effect, who := "garnishment amount", what := "lesser of 15% disposable pay or b/2", amt := "up to 15 percent of disposable pay", refs := [⟨UsLaw.Cfr.T41.«s105-57.008», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-57.008», "c", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-57.008», "d", some 10⟩], quote := "amount indicated on the garnishment order" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "b/2", some 3⟩, rules := [{ kind := .effect, who := "garnishment amount", what := "lesser of b/1 or excess over thirty times minimum wage", refs := [⟨UsLaw.Cfr.T41.«s105-57.008», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s870.10», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-57.008», "c", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-57.008», "d", some 10⟩], quote := "amount set forth in 15 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "c/1", some 5⟩, rules := [{ kind := .effect, who := "withholding order under part", what := "priority over later-served orders", exc := ["otherwise provided by Federal law", "family support"], refs := [⟨UsLaw.Cfr.T41.«s105-57.008», "b", some 1⟩], quote := "have priority over other withholding orders" },
        { kind := .effect, who := "family support withholding order", what := "priority over withholding orders under part", quote := "family support will have priority over withholding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "garnishment amount", what := "lesser of b or c/2/ii", cond := ["prior order or family support order served"], refs := [⟨UsLaw.Cfr.T41.«s105-57.008», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-57.008», "c/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "garnishment amount", what := "lesser of b or 25% disposable pay less priority amounts", cond := ["prior order or family support order served"], amt := "25 percent of disposable pay", refs := [⟨UsLaw.Cfr.T41.«s105-57.008», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-57.008», "c/2/i", some 7⟩], quote := "25 percent of the debtor's disposable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "c/3", some 9⟩, rules := [{ kind := .power, who := "GSA", what := "issue multiple withholding orders", cond := ["total does not exceed paragraph (b) limit"], refs := [⟨UsLaw.Cfr.T41.«s105-57.008», "b", some 1⟩], quote := "Agency may issue multiple withholding orders" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "d", some 10⟩, rules := [{ kind := .permission, who := "employer", what := "withhold greater amount upon debtor written consent", refs := [⟨UsLaw.Cfr.T41.«s105-57.008», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-57.008», "c", some 4⟩], quote := "greater than that set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "e", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "promptly pay withheld amounts to GSA", quote := "employer shall promptly pay to GSA all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "f", some 12⟩, rules := [{ kind := .exemption, who := "employer", what := "need not vary normal pay cycles", quote := "not be required to vary its normal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "g", some 13⟩, rules := [{ kind := .effect, who := "employee assignment or allotment", what := "void to extent interfering with order", exc := ["pursuant to family support order"], quote := "assignment or allotment by an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "h", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "withhold appropriate amount each pay period", when := "until notification from GSA to discontinue", quote := "employer will withhold the appropriate amount" },
        { kind := .permission, who := "employer", what := "begin deductions on second payday", cond := ["first payday within 10 days of receipt"], quote := "employer may begin deductions on the second" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "h/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "h/i/1", some 16⟩, rules := [{ kind := .effect, who := "garnishment payment", what := "applied first to outstanding penalties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "h/i/2", some 17⟩, rules := [{ kind := .effect, who := "garnishment payment", what := "applied second to GSA administrative costs", quote := "To administrative costs incurred by GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "h/i/3", some 18⟩, rules := [{ kind := .effect, who := "garnishment payment", what := "applied third to accrued interest", quote := "To interest accrued on the debt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.008», "h/i/4", some 19⟩, rules := [{ kind := .effect, who := "garnishment payment", what := "applied fourth to outstanding principal", quote := "To outstanding principal." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s105_57_009 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-57.009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.009», "", none⟩, rules := [{ kind := .prohibition, who := "GSA", what := "garnish wages of involuntarily separated debtor", when := "until reemployed continuously for 12 months", quote := "GSA will not garnish the wages" },
        { kind := .duty, who := "debtor", what := "inform GSA of involuntary separation circumstances", quote := "debtor has the burden of informing GSA" }] }],
    worded := [none] }

noncomputable def c_s105_57_010 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-57.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.010», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "request GSA review of garnished amount", when := "at any time", quote := "may, at any time, request a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.010», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit basis and documentation of financial hardship", refs := [⟨UsLaw.Cfr.T41.«s105-57.010», "a", some 0⟩], quote := "debtor requesting a review under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.010», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "downwardly adjust garnished amount", cond := ["financial hardship is found"], quote := "GSA will downwardly adjust, by an" },
        { kind := .duty, who := "GSA", what := "notify employer of withholding adjustments", quote := "GSA will notify the employer of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_57_011 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-57.011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.011», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "send employer notice to discontinue withholding", when := "once debt fully recovered", quote := "Agency will send the debtor's employer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.011», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "review debtors' accounts", when := "at least annually", quote := "least annually, GSA will review its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_57_012 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-57.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.012», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge, refuse to employ, or discipline debtor", refs := [⟨UsLaw.Usc.T31.«s3720D», "e", some 18⟩], quote := "employer may not discharge, refuse to employ" }] }],
    worded := [none] }

noncomputable def c_s105_57_013 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-57.013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.013», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "promptly refund administrative garnishment collections", cond := ["hearing official determines debt not legally owing"], refs := [⟨UsLaw.Cfr.T41.«s105-57.005», "", none⟩], quote := "GSA will promptly refund any amount collected" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.013», "b", some 1⟩, rules := [{ kind := .effect, who := "refund under part", what := "non-interest bearing", exc := ["required by Federal law or contract"], quote := "refunds under this part will not bear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_57_014 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-57.014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-57.014», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "sue employer for unwithheld amounts plus costs", refs := [⟨UsLaw.Cfr.T41.«s105-57.006», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-57.008», "", none⟩], quote := "GSA may sue any employer for any" },
        { kind := .prohibition, who := "GSA", what := "file suit before termination of collection action", exc := ["earlier filing necessary for statute of limitations"], quote := "suit may not be filed before the" },
        { kind := .definition, who := "termination of the collection action", what := "GSA termination under FCCS or non-payment for 1 year", quote := "“termination of the collection action” occurs when" }] }],
    worded := [none] }

noncomputable def c_s105_60_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.000», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "rules for processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "part contains the rules that the U.S." }] }],
    worded := [none] }

noncomputable def c_s105_60_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.100», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "determine, post, index, and review public records", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "GSA is responsible for determining which" },
        { kind := .duty, who := "GSA", what := "maintain FOIA Requester Service Center and Public Liaison", quote := "GSA maintains a FOIA Requester Service" }] }],
    worded := [none] }

noncomputable def c_s105_60_1001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA", what := "establishes instructions for responses to demands in proceedings", quote := "this subpart establishes instructions and procedures" },
        { kind := .exemption, who := "GSA current or former employee", what := "instructions do not apply to congressional or grand jury demands", quote := "Nothing in these instructions applies to responses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1001», "b", some 1⟩, rules := [{ kind := .effect, who := "party against GSA", what := "creates no substantive or procedural right enforceable at law", quote := "not intended and does not, and may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_60_1002 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1002», "a", some 0⟩, rules := [{ kind := .definition, who := "Material", what := "document, record, file, data, or tangible item possessed by GSA", quote := "Material means any document, record, file" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1002», "b", some 1⟩, rules := [{ kind := .definition, who := "Information", what := "knowledge or facts contained in material or acquired through official status", quote := "Information means any knowledge or facts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1002», "c", some 2⟩, rules := [{ kind := .definition, who := "Demand", what := "subpoena, order, or similar demand served on current or former employee", quote := "Demand means any subpoena, order, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1002», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1002», "d/1", some 4⟩, rules := [{ kind := .power, who := "Counsel to the Inspector General", what := "approve or deny demands for OIG material, information, or testimony", quote := "Counsel to the Inspector General for material" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1002», "d/2", some 5⟩, rules := [{ kind := .power, who := "Counsel to the GSA Board of Contract Appeals", what := "approve or deny demands for BCA material, information, or testimony", quote := "Counsel to the GSA Board of Contract" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1002», "d/3", some 6⟩, rules := [{ kind := .power, who := "GSA General Counsel, Associate General Counsel(s) or Regional Counsel", what := "approve or deny demands not covered by paragraphs (d)(1) and (2)", refs := [⟨UsLaw.Cfr.T41.«s105-60.1002», "d/1", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-60.1002», "d/2", some 5⟩], quote := "GSA General Counsel, Associate General Counsel(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_60_1003 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1003», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator and specified GSA officials", what := "only personnel authorized to accept service of subpoena or demand", quote := "only GSA personnel authorized to accept service" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "present or former GSA employee", what := "inform server of non-authorization and refer to authorized official", cond := ["not authorized to accept service"], refs := [⟨UsLaw.Cfr.T41.«s105-60.1003», "a", some 0⟩], quote := "shall respectfully inform the process server" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1003», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator or Regional Counsel", what := "notify General Counsel of demand raising policy concerns or multi-regional", quote := "shall notify the General Counsel of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_60_1004 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1004», "", none⟩, rules := [{ kind := .prohibition, who := "current or former GSA employee", what := "produce material or disclose information without prior approval of Appropriate Authority", quote := "No current or former GSA employee shall" }] }],
    worded := [none] }

noncomputable def c_s105_60_1005 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "current or former GSA employee", what := "immediately notify Appropriate Authority through supervisor or former office", when := "service of demand is attempted", quote := "employee or former employee shall immediately notify" },
        { kind := .duty, who := "supervisor", what := "notify the Appropriate Authority upon attempted service of demand", quote := "supervisor shall notify the Appropriate Authority." },
        { kind := .duty, who := "OIG regional employee or former employee", what := "notify Counsel to Inspector General through supervisor or field office", quote := "Counsel to the Inspector General shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "Appropriate Authority", what := "require party seeking material or testimony provide affidavit, declaration, or plan", exc := ["Appropriate Authority waives requirement"], refs := [⟨UsLaw.Cfr.T41.«s105-60.1005», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-60.1005», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-60.1005», "c/3", some 5⟩], quote := "Appropriate Authority shall require that the party" },
        { kind := .power, who := "Appropriate Authority", what := "waive affidavit or plan requirement for proceedings involving GSA or US", refs := [⟨UsLaw.Cfr.T41.«s105-60.1005», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-60.1005», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-60.1005», "c/3", some 5⟩], quote := "Appropriate Authority may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Appropriate Authority", what := "require detailed summary of testimony and relevance by affidavit or statement", cond := ["oral testimony is sought by demand"], quote := "Appropriate Authority shall require the party seeking" },
        { kind := .effect, who := "current or former GSA employee", what := "testimony authorization limited to scope of demand summarized in statement", quote := "authorization for the testimony of a current" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Appropriate Authority", what := "require detailed summary of information and relevance by affidavit or statement", cond := ["non-oral information is sought by demand"], quote := "Appropriate Authority shall require the party seeking" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "c/3", some 5⟩, rules := [{ kind := .power, who := "Appropriate Authority", what := "require plan or other information regarding all reasonably foreseeable demands", quote := "Appropriate Authority may require a plan or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "d", some 6⟩, rules := [{ kind := .duty, who := "Appropriate Authority", what := "notify employee, supervisor, and others whether disclosure or production authorized", quote := "Appropriate Authority will notify the current or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Appropriate Authority", what := "consider whether disclosure or production appropriate under proceeding's procedural rules", quote := "Whether disclosure or production is appropriate under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Appropriate Authority", what := "consider relevance of testimony or documents to proceedings", quote := "relevance of the testimony or documents to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Appropriate Authority", what := "consider impact of relevant substantive law concerning applicable privileges", quote := "impact of the relevant substantive law concerning" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "e/4", some 11⟩, rules := [{ kind := .duty, who := "Appropriate Authority", what := "consider information provided by issuer of demand pursuant to (b)-(c)", refs := [⟨UsLaw.Cfr.T41.«s105-60.1005», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-60.1005», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-60.1005», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-60.1005», "c/3", some 5⟩], quote := "information provided by the issuer of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "e/5", some 12⟩, rules := [{ kind := .duty, who := "Appropriate Authority", what := "consider steps taken by demand issuer to minimize GSA burden", quote := "steps taken by the issuer of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "e/6", some 13⟩, rules := [{ kind := .duty, who := "Appropriate Authority", what := "consider impact on pending or potential litigation involving GSA or US", quote := "impact on pending or potential litigation involving" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "e/7", some 14⟩, rules := [{ kind := .duty, who := "Appropriate Authority", what := "consider burden on GSA in consultation with affected component head", quote := "consultation with the head of the GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "e/8", some 15⟩, rules := [{ kind := .duty, who := "Appropriate Authority", what := "consider additional factors unique to particular demand or proceeding", quote := "Any additional factors unique to a particular" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "f/1", some 17⟩, rules := [{ kind := .prohibition, who := "Appropriate Authority", what := "approve disclosure or production violating statute or regulation", quote := "shall not approve a disclosure or production" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "Appropriate Authority", what := "approve disclosure of classified information", exc := ["appropriately declassified by originating agency"], quote := "Reveal classified information, unless appropriately declassified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "f/3", some 19⟩, rules := [{ kind := .prohibition, who := "Appropriate Authority", what := "approve disclosure of confidential source or informant", exc := ["investigative agency and source consent"], quote := "Reveal a confidential source or informant, unless" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "f/4", some 20⟩, rules := [{ kind := .prohibition, who := "Appropriate Authority", what := "approve disclosure of law enforcement records interfering with proceedings", quote := "Reveal records or information compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "f/5", some 21⟩, rules := [{ kind := .prohibition, who := "Appropriate Authority", what := "approve disclosure of trade secrets or confidential financial data without consultation", quote := "Reveal trade secrets or commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "f/6", some 22⟩, rules := [{ kind := .prohibition, who := "Appropriate Authority", what := "approve disclosure contrary to recognized privilege", quote := "Be contrary to a recognized privilege." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1005», "g", some 23⟩, rules := [{ kind := .duty, who := "Appropriate Authority", what := "communicate determination in writing to demand issuer and employees expeditiously", quote := "Appropriate Authority's determination, including any reasons" },
        { kind := .duty, who := "Appropriate Authority", what := "coordinate determination with DOJ when GSA or US represented by DOJ", quote := "determination shall be coordinated with DOJ which" },
        { kind := .power, who := "DOJ", what := "respond to issuer of subpoena or demand in lieu of Appropriate Authority", quote := "DOJ which may respond to the issuer" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s105_60_1006 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "designated GSA attorney", what := "appear with employee and furnish instructions to authority", when := "response required before Appropriate Authority decision", quote := "attorney designated by the Appropriate Authority for" },
        { kind := .duty, who := "designated GSA attorney", what := "inform authority of prompt consideration referral and request stay", quote := "attorney shall inform the court or other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "designated GSA attorney", what := "coordinate GSA response with DOJ Civil Division or US Attorney", quote := "designated GSA attorney shall coordinate GSA's" },
        { kind := .power, who := "designated GSA attorney", what := "request DOJ or Assistant US Attorney appear with employee", quote := "may request that a DOJ or Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1006», "c", some 2⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "request demanding authority for sufficient time to obtain counsel advice", when := "immediate demand precludes appearance of attorney", quote := "employee or former employee shall respectfully make" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_60_1007 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1007», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "respectfully decline to comply citing instructions and Touhy decision", cond := ["authority declines stay or orders compliance irrespective of instructions"], refs := [⟨UsLaw.Cfr.T41.«s105-60.1006», "", none⟩], quote := "employee or former employee upon whom the" }] }],
    worded := [none] }

noncomputable def c_s105_60_1008 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1008», "a", some 0⟩, rules := [{ kind := .duty, who := "current employee witness", what := "ensure receipt of witness fees and expenses in consultation with Authority", quote := "employee who appears as a witness pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1008», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA employee", what := "dispose of witness fees and reimbursement per Federal employee rules", quote := "Witness fees and reimbursement for expenses received" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.1008», "c", some 2⟩, rules := [{ kind := .effect, who := "GSA", what := "reimbursement for material production determined by rules applicable to proceedings", quote := "Reimbursement to the GSA for costs associated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_60_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.200», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "file request via FOIAonline", quote := "requester shall file their request to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.200», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit request via mail, fax, or email", cond := ["FOIAonline submission not reasonably possible"], quote := "requester shall submit their request via U.S." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.200», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "provide full name with honorific", quote := "Full name with honorific" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.200», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "provide complete mailing address", quote := "Complete mailing address; and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.200», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "provide telephone number", quote := "Telephone number." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.200», "c/2", some 7⟩, rules := [{ kind := .effect, who := "contact info requirements", what := "apply to electronic and mail requests", refs := [⟨UsLaw.Cfr.T41.«s105-60.200», "c/1", some 3⟩], quote := "requirement is applicable to both FOIA requests" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.200», "c/3", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "provide personal or business email address", quote := "recommends the requester provide a personal/business email" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.200», "d", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity for requests about self", refs := [⟨UsLaw.Cfr.T41.«s105-60.200», "e", some 10⟩], quote := "comply with the verification of identity requirements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.200», "e", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "access another's records via authorization or death proof", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "requester may receive access to the requested" },
        { kind := .power, who := "GSA", what := "require additional identity or consent verification", quote := "GSA can require a requester to supply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_60_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.201», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in sufficient detail", quote := "Requesters shall describe the records sought in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.201», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "contact Service Center or Public Liaison for assistance", quote := "requesters may contact the GSA FOIA" },
        { kind := .duty, who := "GSA", what := "inform requester of needed information or insufficiency", cond := ["request does not reasonably describe records"], quote := "GSA shall inform the requester what additional" },
        { kind := .permission, who := "requester", what := "discuss request with GIS or Public Liaison", quote := "Requesters who are attempting to reformulate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.201», "c", some 2⟩, rules := [{ kind := .power, who := "GSA", what := "close unperfected request", when := "10 business days after notification", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A", some 64⟩], quote := "GSA may close an unperfected request" },
        { kind := .definition, who := "perfected FOIA request", what := "request adequately describing records satisfying regulations and fees", quote := "perfected FOIA request is a FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.201», "d", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "specify paper or electronic record format preference", quote := "Requesters may specify whether they prefer" },
        { kind := .duty, who := "GSA", what := "accommodate requested form", cond := ["record is readily reproducible in that form"], quote := "GSA shall accommodate the request if the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_60_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.300», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA FOIA Requester Service Center", what := "manage all GSA records requests", quote := "FOIA Requester Service Center is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.300», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA FOIA Requester Service Center", what := "determine whether requested records reside in GSA", quote := "Service Center shall determine whether the" },
        { kind := .duty, who := "GSA FOIA Requester Service Center", what := "make good faith effort to redirect requester", cond := ["GSA does not own requested records"], quote := "make a good faith effort to redirect" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.300», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA FOIA Requester Service Center", what := "coordinate with GSA components to fulfill request", cond := ["GSA possesses requested records"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "work in coordination with the appropriate GSA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_60_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.301», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "communicate electronically via FOIAonline and/or email", quote := "GSA shall communicate with requesters electronically" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.301», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "send acknowledgment letter", when := "within 2 business days of receipt", quote := "send requesters an acknowledgement letter within 2" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.301», "c", some 2⟩, rules := [{ kind := .effect, who := "FOIAonline", what := "automatically generates tracking number", quote := "system automatically generates a tracking number" },
        { kind := .duty, who := "GSA", what := "include tracking number in acknowledgement letter", quote := "tracking number shall be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.301», "d", some 3⟩, rules := [{ kind := .duty, who := "GSA FOIA Requester Service Center", what := "upload request into FOIAonline and communicate tracking number", when := "upon receiving non-FOIAonline request", quote := "FOIA Requester Service Center shall immediately" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_60_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.302», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "provide an estimated date for response to requester", quote := "GSA shall provide an estimated date" },
        { kind := .permission, who := "GSA", what := "provide an interim response on a rolling basis", cond := ["request involves voluminous material or multiple locations"], quote := "GSA may provide an interim response" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.302», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "include only records possessed when perfected request received", exc := ["another date is used and informed"], quote := "the agency shall include only the records" },
        { kind := .duty, who := "GSA", what := "inform requester accordingly", cond := ["any other date is used"], quote := "GSA shall inform the requester accordingly" },
        { kind := .effect, who := "record excluded under 5 U.S.C. 552(c)", what := "not considered responsive to a request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "is not considered responsive to a request" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.302», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "GSA", what := "not required to answer questions or interrogatories", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Answer questions or interrogatories posed as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.302», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "GSA", what := "not required to issue guidance or opinions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Issue guidance/or opinions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.302», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "GSA", what := "not required to analyze or interpret documents", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Analyze and/or interpret documents for a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.302», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "GSA", what := "not required to create records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Create records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.302», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "GSA", what := "not required to conduct research", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Conduct research" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.302», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "GSA", what := "not required to initiate investigations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Initiate investigations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.302», "d", some 9⟩, rules := [{ kind := .power, who := "GSA Administrator, Chief FOIA Officer, and delegates", what := "grant or deny requests for GSA records", quote := "are authorized to grant or deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s105_60_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.303», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "handle consultations and referrals by other agency's receipt date", quote := "All consultations and referrals received by GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.303», "b", some 1⟩, rules := [{ kind := .power, who := "GSA", what := "establish agreements with other agencies eliminating consultations referrals", quote := "GSA may establish agreements with other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.303», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "determine if another agency better able to determine releasability", quote := "GSA shall determine whether another agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "typically consult with originating agency prior to release determination", quote := "GSA should typically consult with that other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.303», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "refer response responsibility to agency having primary responsibility", exc := ["jointly agreed to handle as consultation"], quote := "GSA shall refer the responsibility for responding" },
        { kind := .permission, who := "GSA", what := "handle responsive record as consultation", cond := ["GSA and originating agency jointly agree"], quote := "responsive record(s) may be handled as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.303», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain documentation of referral to other agency", cond := ["GSA refers any response responsibility"], quote := "GSA shall maintain documentation that the referral" },
        { kind := .duty, who := "GSA", what := "notify requester of referral with agency contact info", cond := ["GSA refers any response responsibility"], quote := "shall notify the requester of the referral" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.303», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "GSA", what := "treat records meeting harm criteria as consultation", cond := ["disclosure of receiving agency identity harms protected interest"], quote := "Records meeting these criteria shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.303», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "GSA", what := "coordinate with originating agency for its views", cond := ["disclosure of receiving agency identity harms protected interest"], quote := "GSA should coordinate with the originating agency" },
        { kind := .duty, who := "GSA", what := "convey release determination for coordinated record to requester", quote := "determination for the record that is the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.303», "c/4/i", some 10⟩, rules := [{ kind := .duty, who := "GSA", what := "determine whether classified information is currently and properly classified", when := "on receipt of request involving classified information", quote := "GSA shall determine whether the information is" },
        { kind := .duty, who := "GSA", what := "refer request to agency that classified or should consider", cond := ["record contains information classified by another agency"], quote := "GSA shall refer request for records to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.303», "c/4/ii", some 11⟩, rules := [{ kind := .duty, who := "GSA", what := "refer response responsibility to agency that classified information", cond := ["records contain derivatively classified information"], quote := "GSA shall refer the responsibility for responding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s105_60_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.304», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA FOIA Requester Service Center", what := "begin processing request for records", when := "upon receipt of perfected request", quote := "Service Center shall begin processing the request" },
        { kind := .duty, who := "GSA", what := "inform requester of determination within 20 business days", exc := ["negotiated different timeframe based on scope and effort"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A/i", some 65⟩], quote := "GSA has 20 business days (excluding" },
        { kind := .right, who := "requester", what := "seek judicial review in U.S. District Court", cond := ["response not received within statutory timeframe"], quote := "requester may seek judicial review in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.304», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "respond to FOIA requests by order of receipt", scope := "to greatest extent practicable", quote := "GSA shall to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.304», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "designate specific track for expedited processing requests", refs := [⟨UsLaw.Cfr.T41.«s105-60.306», "", none⟩], quote := "GSA shall designate a specific track for" },
        { kind := .power, who := "GSA", what := "designate additional processing tracks distinguishing simple and complex", quote := "GSA may also designate additional processing tracks" },
        { kind := .duty, who := "GSA", what := "advise requesters of processing track upon request", quote := "GSA shall advise requesters of the track" },
        { kind := .permission, who := "GSA", what := "offer requester opportunity to narrow or modify requests", quote := "when appropriate, offer the requester an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.304», "d", some 3⟩, rules := [{ kind := .power, who := "GSA", what := "aggregate requests for same or similar information", cond := ["submitted by requester or group acting in concert"], quote := "GSA may aggregate requests in cases where" },
        { kind := .prohibition, who := "GSA", what := "aggregate multiple requests for unrelated subject matters", quote := "GSA cannot aggregate multiple requests for unrelated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_60_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.305», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "notify requester of unusual circumstances and estimated completion date", cond := ["GSA cannot meet statutory time limit", "unusual circumstances exist"], when := "before expiration of 20-day statutory time period", quote := "GSA shall, before expiration of the 20-day" },
        { kind := .duty, who := "GSA", what := "provide opportunity to modify request or arrange alternative time", cond := ["extension of time anticipated to exceed 10 days"], quote := "GSA shall provide the requester with an" },
        { kind := .duty, who := "GSA", what := "make available FOIA Public Liaison", cond := ["extension anticipated to exceed 10 business days"], quote := "GSA shall make available its FOIA Public" },
        { kind := .duty, who := "GSA", what := "alert requesters to availability of OGIS dispute resolution services", quote := "GSA shall also alert requesters to the" }] }],
    worded := [none] }

noncomputable def c_s105_60_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.306», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "make request for expedited processing at any time", quote := "expedited processing may be made at any" },
        { kind := .duty, who := "requester", what := "reasonably describe records sought", quote := "the request shall reasonably describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.306», "b", some 1⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "submit certified statement explaining basis under c/1 through c/4", refs := [⟨UsLaw.Cfr.T41.«s105-60.306», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-60.306», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-60.306», "c/3", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-60.306», "c/4", some 6⟩], quote := "shall submit a statement with their FOIA" },
        { kind := .power, who := "GSA", what := "waive formal certification requirement", quote := "GSA may waive the formal certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.306», "c", some 2⟩, rules := [{ kind := .power, who := "GSA", what := "process requests and appeals on an expedited basis", cond := ["circumstances meet c/1, c/2, c/3, or c/4"], refs := [⟨UsLaw.Cfr.T41.«s105-60.306», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-60.306», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-60.306», "c/3", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-60.306», "c/4", some 6⟩], quote := "GSA may process requests and appeals on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.306», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.306», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.306», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.306», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.306», "d", some 7⟩, rules := [{ kind := .duty, who := "GSA", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", quote := "GSA shall notify the requester within 10" },
        { kind := .duty, who := "GSA", what := "give priority, place in expedited track, process quickly", cond := ["expedited processing is granted"], quote := "request shall be given priority, placed in" },
        { kind := .duty, who := "GSA", what := "act on appeal of denial within 3 business days", cond := ["request for expedited processing is denied"], quote := "GSA shall act on any appeal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_60_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a", some 0⟩, rules := [{ kind := .exemption, who := "matters listed in a/1 through a/9", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩, ⟨UsLaw.Cfr.T41.«s105-60.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-60.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-60.400», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-60.400», "a/4", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-60.400», "a/5", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-60.400», "a/6", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-60.400», "a/7", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-60.400», "a/8", some 16⟩, ⟨UsLaw.Cfr.T41.«s105-60.400», "a/9", some 17⟩], quote := "disclosure requirements of FOIA do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/7/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/7/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/7/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "a/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.400», "b", some 18⟩, rules := [{ kind := .duty, who := "GSA", what := "provide reasonably segregable portion of record after redacting exempt", refs := [⟨UsLaw.Cfr.T41.«s105-60.400», "", none⟩], quote := "GSA will provide any reasonably segregable portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s105_60_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "notify requester in writing of grant decision", when := "once GSA determines to grant in full/part", quote := "requester shall be notified of the decision" },
        { kind := .duty, who := "GSA", what := "inform requester of fees charged under § 105-60.804", refs := [⟨UsLaw.Cfr.T41.«s105-60.804», "", none⟩], quote := "GSA shall also inform the requester of" },
        { kind := .duty, who := "GSA", what := "disclose requested records promptly upon payment of fees", quote := "shall disclose the requested records to the" },
        { kind := .duty, who := "GSA", what := "inform requester of availability of FOIA Public Liaison", quote := "The agency shall inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "notify requester of adverse determination in writing", cond := ["GSA makes adverse determination on FOIA request"], refs := [⟨UsLaw.Cfr.T41.«s105-60.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-60.500», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-60.500», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-60.500», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-60.500», "b/5", some 6⟩], quote := "it shall notify the requester of that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "c", some 7⟩, rules := [{ kind := .duty, who := "GSA", what := "mark clearly exemption for redacted portions on disclosed records", exc := ["marking would harm interest protected by exemption"], quote := "Records disclosed in part in response to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "d", some 8⟩, rules := [{ kind := .definition, who := "adverse determinations", what := "includes fee waiver denials, expedited processing denials, nonpayment closures", refs := [⟨UsLaw.Cfr.T41.«s105-60.500», "b", some 1⟩], quote := "Adverse determinations also include denials involving fee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "e", some 9⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "sign adverse determination containing items e/1 through e/5", refs := [⟨UsLaw.Cfr.T41.«s105-60.500», "e/1", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-60.500», "e/2", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-60.500», "e/3", some 12⟩, ⟨UsLaw.Cfr.T41.«s105-60.500», "e/4", some 13⟩, ⟨UsLaw.Cfr.T41.«s105-60.500», "e/5", some 14⟩], quote := "Any adverse determination of a FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "f/1", some 16⟩, rules := [{ kind := .duty, who := "GSA", what := "confer with DOJ OIP to obtain approval for exclusion", cond := ["GSA identifies records subject to 552(c) exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "GSA shall confer with Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.500», "f/2", some 17⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain administrative record of invocation and approval of exclusion", cond := ["GSA invokes an exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "it shall maintain an administrative record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s105_60_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.600», "a", some 0⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information obtained from submitter potentially protected", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.600», "b", some 1⟩, rules := [{ kind := .definition, who := "submitter", what := "person or entity providing confidential commercial information to Federal Government", quote := "Submitter means any person or entity, including" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.600», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate or redact Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "shall use good faith efforts to designate" },
        { kind := .effect, who := "designations under paragraph (c)", what := "expire 10 years after date of submission", exc := ["submitter requests and justifies longer period"], quote := "These designations expire 10 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.600», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.600», "d/1", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "promptly provide written notice to submitter", cond := ["records requested", "required disclosure", "d/1/i or d/1/ii met"], refs := [⟨UsLaw.Cfr.T41.«s105-60.600», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-60.600», "d/1/ii", some 6⟩], quote := "GSA shall promptly provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.600», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.600», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.600», "d/2", some 7⟩, rules := [{ kind := .duty, who := "GSA", what := "describe commercial information requested or include copy of records", scope := "submitter notice under d/1", quote := "The notice shall either describe the commercial" },
        { kind := .power, who := "GSA", what := "post or publish notice reasonably likely to inform submitters", cond := ["cases involve voluminous number of submitters"], quote := "GSA may post or publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.600», "e", some 8⟩, rules := [{ kind := .exemption, who := "GSA", what := "submitter notice requirements do not apply", cond := ["circumstances under e/1, e/2, e/3, or e/4 apply"], refs := [⟨UsLaw.Cfr.T41.«s105-60.600», "e/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-60.600», "e/2", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-60.600», "e/3", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-60.600», "e/4", some 12⟩], quote := "The notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.600», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.600», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.600», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.600», "e/4", some 12⟩, rules := [{ kind := .duty, who := "GSA", what := "give submitter written notice of final disclosure decision", cond := ["submitter designation appears obviously frivolous"], when := "reasonable time prior to specified disclosure date", quote := "GSA shall give the submitter written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s105_60_601 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.601», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "provide submitter 10 business days to respond to notice", refs := [⟨UsLaw.Cfr.T41.«s105-60.600», "", none⟩], quote := "GSA shall provide a submitter with 10" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.601», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "provide detailed written statement specifying withholding grounds", cond := ["submitter has objections to disclosure"], quote := "If a submitter has any objections to" },
        { kind := .duty, who := "submitter", what := "explain trade secret or confidentiality and harm of release", cond := ["relying on Exemption 4 for nondisclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "In order to rely on Exemption 4" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.601», "c", some 2⟩, rules := [{ kind := .effect, who := "submitter failing to respond within specified notice period", what := "considered to have no objection to disclosure of information", quote := "considered to have no objection to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.601», "d", some 3⟩, rules := [{ kind := .exemption, who := "GSA", what := "not required to consider information received after disclosure decision date", quote := "GSA is not required to consider any" },
        { kind := .effect, who := "information provided by submitter under this subpart", what := "may itself be subject to disclosure under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may itself be subject to disclosure under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.601», "e", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "consider submitter's objections and grounds in deciding disclosure", quote := "GSA shall consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.601», "f", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "provide written notice to submitter containing f/1 through f/3", when := "GSA decides to disclose over submitter's objection", refs := [⟨UsLaw.Cfr.T41.«s105-60.601», "f/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-60.601», "f/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-60.601», "f/3", some 8⟩], quote := "the agency shall provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.601», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.601», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.601», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.601», "g", some 9⟩, rules := [{ kind := .duty, who := "GSA", what := "promptly notify submitter", when := "requester files lawsuit seeking to compel disclosure", quote := "GSA shall promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.601», "h", some 10⟩, rules := [{ kind := .duty, who := "GSA", what := "notify requester", when := "notice/opportunity given, intent to disclose, or lawsuit filed", quote := "GSA shall notify the requester whenever it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_60_700 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.700», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to GSA FOIA Requester Service Center", quote := "requester may appeal any adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.700», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include tracking number, basis for disagreement, reasons, and copies", refs := [⟨UsLaw.Cfr.T41.«s105-60.700», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-60.700», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-60.700», "b/3", some 4⟩], quote := "The appeal shall include" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.700», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.700», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.700», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.700», "c", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "submit appeal electronically to GSA.FOIA@gsa.gov", quote := "requester may submit the appeal electronically to" },
        { kind := .duty, who := "requester", what := "include specific phrase on appeal letter and envelope", cond := ["appeal is submitted via US mail"], quote := "appeal letter must include the words “Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.700», "d", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "ensure GSA FOIA Officer receives appeal within 90 days", when := "no later than 90 days after adverse determination", quote := "Officer must receive the requester's appeal no" },
        { kind := .duty, who := "GSA", what := "issue response to proper appeal within 20 business days", when := "within 20 business days after receipt", quote := "GSA has 20 business days after" },
        { kind := .effect, who := "20-workday time limit", what := "shall not begin until GSA FOIA Officer receives appeal", quote := "The 20-workday time limit shall not" },
        { kind := .power, who := "GSA FOIA Officer", what := "extend appeal response time limit in unusual circumstances", refs := [⟨UsLaw.Cfr.T41.«s105-60.305», "", none⟩], quote := "Officer may extend this time limit in" },
        { kind := .duty, who := "GSA", what := "process appeals of expedited processing denials as soon as possible", quote := "GSA will process appeals of denials of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_60_701 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.701», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA Chief FOIA Officer or designee", what := "act on behalf of GSA on all appeals", quote := "shall act on behalf of GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.701», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "administratively close appeal and provide notice in writing", cond := ["appeal subject becomes matter of litigation"], quote := "shall administratively close the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.701», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "take action ensuring compliance with classification rules", when := "receipt of appeal involving classified information", quote := "shall take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.701», "d", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "provide review and decision on appeal in writing", quote := "shall provide its review and decision" },
        { kind := .duty, who := "GSA", what := "identify reasons for affirmance including applied exemptions", cond := ["decision upholds original determination"], quote := "shall contain a statement that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.701», "e", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "notify requester of remand or modification in writing", cond := ["decision remanded or modified on appeal"], quote := "shall notify the requester of that" },
        { kind := .duty, who := "GSA", what := "process request per appeal determination and respond directly", cond := ["decision remanded or modified on appeal"], quote := "shall then further process the request" },
        { kind := .duty, who := "GSA", what := "inform requester in writing if original decision affirmed", cond := ["original decision affirmed on appeal"], quote := "shall inform the requester via writing" },
        { kind := .duty, who := "GSA", what := "inform requester of judicial review right and forums", cond := ["original decision affirmed on appeal"], quote := "shall inform the requester of their" },
        { kind := .duty, who := "GSA", what := "inform requester of OGIS mediation services", cond := ["original decision affirmed on appeal"], refs := [⟨UsLaw.Cfr.T41.«s105-60.701», "e", some 4⟩], quote := "shall also inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.701», "f", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "actively engage as partner to resolve dispute", cond := ["GSA agrees to participate in OGIS mediation"], quote := "will actively engage as a partner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_60_702 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.702», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "preserve request correspondence and requested records | until: disposition authorized under Title 44 or GRS 4.2", quote := "shall preserve all correspondence pertaining to" },
        { kind := .prohibition, who := "GSA", what := "dispose of or destroy records | while: subject of pending request appeal or lawsuit", quote := "shall not dispose of or destroy" }] }],
    worded := [none] }

noncomputable def c_s105_60_800 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.800», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "charge for processing requests under FOIA", refs := [⟨UsLaw.Cfr.T41.«s105-60.800», "", none⟩], quote := "shall charge for processing requests under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.800», "b", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "assess fees per requester category", refs := [⟨UsLaw.Cfr.T41.«s105-60.800», "b", some 4⟩], quote := "Fees are assessed depending on the" },
        { kind := .permission, who := "requesters", what := "seek a fee waiver", quote := "Requesters may seek a fee waiver." },
        { kind := .duty, who := "GSA", what := "consider requests for fee waiver per § 105-60.807", refs := [⟨UsLaw.Cfr.T41.«s105-60.807», "", none⟩], quote := "shall consider requests for fee waiver" },
        { kind := .permission, who := "GSA", what := "contact requester for additional information", quote := "may contact a requester for additional" },
        { kind := .duty, who := "GSA", what := "ensure efficient and least expensive search review duplication", quote := "shall ensure that searches, review, and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.800», "c", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "collect applicable fees before sending copies of records", quote := "shall collect all applicable fees before" },
        { kind := .procedure, who := "requesters", what := "pay fees by check credit card money order etc", quote := "pay fees by check, credit card," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_60_801 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.801», "a", some 0⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request asking information furthering commercial trade profit interest", quote := "commercial use request is a request" },
        { kind := .duty, who := "GSA", what := "notify requesters of commercial use category placement", quote := "shall notify requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.801», "b", some 1⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenses GSA incurs searching duplicating and reviewing records", quote := "Direct costs are those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.801», "c", some 2⟩, rules := [{ kind := .definition, who := "duplication", what := "reproducing a record to respond to FOIA request", quote := "Duplication is reproducing a record to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.801», "d", some 3⟩, rules := [{ kind := .definition, who := "educational institution", what := "any school operating program of scholarly research", quote := "educational institution is any school that" },
        { kind := .duty, who := "requester", what := "show request is connected with educational institution role", quote := "shall show that the request is" },
        { kind := .permission, who := "agencies", what := "seek verification request furthers scholarly research", quote := "Agencies may seek verification from the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.801», "e", some 4⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "institution not operated on commercial basis solely scientific", quote := "noncommercial scientific institution is an institution" },
        { kind := .duty, who := "requester", what := "show request authorized by institution and not commercial", quote := "shall show that the request is" },
        { kind := .duty, who := "GSA", what := "advise requesters of scientific institution category placement", quote := "shall advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.801», "f", some 5⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering and distributing news", quote := "Representative of the news media is" },
        { kind := .definition, who := "news", what := "information about current events or current public interest", quote := "news” means information that is about" },
        { kind := .effect, who := "request supporting news-dissemination", what := "not considered to be for commercial use", quote := "shall not be considered to be" },
        { kind := .effect, who := "freelance journalists", what := "considered representative of the news media", cond := ["solid basis expecting publication demonstrated"], quote := "shall be considered as a representative" },
        { kind := .duty, who := "GSA", what := "advise requesters of news media category placement", quote := "shall advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.801», "g", some 6⟩, rules := [{ kind := .definition, who := "review", what := "examination of record located determining exemption applicability", quote := "Review is the examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.801», "h", some 7⟩, rules := [{ kind := .definition, who := "search", what := "process of looking for and retrieving responsive records", quote := "Search is the process of looking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_60_802 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.802», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "charge specified fees", exc := ["waiver or reduction granted under § 105-60.807"], refs := [⟨UsLaw.Cfr.T41.«s105-60.807», "", none⟩], quote := "shall charge the following fees unless" },
        { kind := .prohibition, who := "GSA", what := "add additional costs to calculated charges", refs := [⟨UsLaw.Cfr.T41.«s105-60.802», "", none⟩], quote := "shall not add any additional costs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.802», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "educational scientific and news media requesters", what := "exempt from search fees", quote := "are not subject to search fees." },
        { kind := .duty, who := "GSA", what := "charge search fees for all other requesters", quote := "shall charge search fees for all" },
        { kind := .permission, who := "GSA", what := "charge search time if no records located exempt", quote := "may properly charge for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "search fee", what := "$24.50 fee per half hour spent searching", amt := "$24.50 per 30 minutes", refs := [⟨UsLaw.Cfr.T41.«s105-60.804», "", none⟩], quote := "a $24.50 fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.802», "a/3", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "charge direct costs for new computer program search", quote := "shall charge the direct costs associated" },
        { kind := .duty, who := "GSA", what := "notify requester of new program search costs", quote := "shall notify the requester of the" },
        { kind := .duty, who := "requester", what := "agree to pay costs before costs incurred", quote := "requester shall agree to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.802», "a/4", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "charge additional costs per NARA billing schedule", cond := ["request requires retrieval from NARA records center"], quote := "shall charge additional costs in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.802», "b/1", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T41.«s105-60.803», "", none⟩], quote := "shall charge duplication fees to all" },
        { kind := .duty, who := "GSA", what := "honor requester preference for form or format", cond := ["agency can readily reproduce in that format"], quote := "shall honor a requester's preference for" },
        { kind := .duty, who := "GSA", what := "charge $0.10 per photocopy and direct media costs", amt := "$0.10 per copy", quote := "cost of $0.10 per copy." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.802», "b/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs associated with scanning paper documents", cond := ["scanning required to provide electronic format"], quote := "requester shall also pay the direct" },
        { kind := .duty, who := "GSA", what := "charge direct costs for other duplication forms", quote := "shall charge the direct costs." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.802», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.802», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "standard photocopy duplication fee", what := "$0.10 per page not larger than 8.5x14", amt := "$0.10 per page", quote := "U.S. $0.10." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.802», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "other method duplication fee", what := "actual direct cost of production", quote := "actual direct cost of production." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.802», "c", some 11⟩, rules := [{ kind := .duty, who := "GSA", what := "charge review fees to commercial use requesters", quote := "shall charge review fees to requesters" },
        { kind := .prohibition, who := "GSA", what := "charge for appeal review of initial exemptions", quote := "No charge shall be made for" },
        { kind := .permission, who := "GSA", what := "charge secondary review costs if exemption no longer applies", quote := "may be assessed as review fees." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_60_803 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.803», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GSA", what := "charge search fees", cond := ["educational scientific news media requester noncommercial"], quote := "shall not charge search fees." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.803», "b", some 1⟩, rules := [{ kind := .prohibition, who := "GSA", what := "charge search fees or certain duplication fees", cond := ["GSA fails to comply with time limits"], exc := ["paragraphs (b)(1) through (3) apply"], refs := [⟨UsLaw.Cfr.T41.«s105-60.803», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-60.803», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-60.803», "b/3", some 4⟩], quote := "it will not charge search fees," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.803», "b/1", some 2⟩, rules := [{ kind := .effect, who := "time limit failure", what := "excused for additional 10 business days", cond := ["unusual circumstances apply and timely notice provided"], amt := "10 business days", quote := "shall be excused for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.803», "b/2", some 3⟩, rules := [{ kind := .permission, who := "GSA", what := "charge search or duplication fees", cond := ["unusual circumstances apply and over 5000 pages", "notice provided and limits discussed"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "may charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.803», "b/3", some 4⟩, rules := [{ kind := .effect, who := "time limit failure", what := "excused for length provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "shall be excused for the length" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.803», "c", some 5⟩, rules := [{ kind := .prohibition, who := "GSA", what := "charge search or review fees for half-hour", exc := ["more than half period required"], quote := "No search or review fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.803», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.803», "d/1", some 7⟩, rules := [{ kind := .duty, who := "GSA", what := "provide first 100 duplication pages without charge", exc := ["commercial use request"], amt := "100 pages", quote := "first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.803», "d/2", some 8⟩, rules := [{ kind := .duty, who := "GSA", what := "provide first 2 hours search time without charge", exc := ["commercial use request"], amt := "2 hours", quote := "first 2 hours of search time." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.803», "e", some 9⟩, rules := [{ kind := .exemption, who := "requester", what := "no fee charged", cond := ["total fee after deductions is $49.00 or less"], amt := "$49.00", refs := [⟨UsLaw.Cfr.T41.«s105-60.803», "d", some 6⟩], quote := "No fee shall be charged when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s105_60_804 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.804», "", none⟩, rules := [{ kind := .effect, who := "fee schedule table", what := "outlines requester categories and applicable fee rates", quote := "Table 1 to § 105-60.804 outlines" }] }],
    worded := [none] }

noncomputable def c_s105_60_805 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.805», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "notify requester of breakdown of estimated fees", cond := ["fees determined or estimated to exceed $49.00"], exc := ["requester committed in writing to higher fees"], amt := "$49.00", refs := [⟨UsLaw.Cfr.T41.«s105-60.805», "", none⟩], quote := "agency shall notify the requester of" },
        { kind := .duty, who := "GSA", what := "advise requester if only portion of fee readily estimated", quote := "GSA shall advise the requester accordingly." },
        { kind := .duty, who := "GSA", what := "specify statutory entitlements and whether provided in notice", cond := ["request is for noncommercial use"], quote := "notice shall specify that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.805», "b", some 1⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not received and work stopped until payment commitment", cond := ["notified fees exceed $49.00"], amt := "$49.00", refs := [⟨UsLaw.Cfr.T41.«s105-60.805», "a", some 0⟩], quote := "request shall not be considered received" },
        { kind := .duty, who := "requester", what := "provide written commitment or exact dollar amount willing", quote := "requester shall provide the commitment/or designate" },
        { kind := .exemption, who := "GSA", what := "not required to accept payments in installments", quote := "not required to accept payments in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.805», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "toll processing and inquire about revising fees or request", cond := ["estimated fee exceeds requester designated willingness amount"], quote := "GSA shall toll the processing of" },
        { kind := .effect, who := "response time", what := "resumes from notification date upon requester submission", quote := "time to respond shall resume from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.805», "d", some 3⟩, rules := [{ kind := .right, who := "requester", what := "GSA FOIA Public Liaison assistance to reformulate request", quote := "FOIA Public Liaison and other FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.805», "e", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "charge direct costs of special services provided", quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.805», "f", some 5⟩, rules := [{ kind := .permission, who := "GSA", what := "charge interest on unpaid bill starting on 31st day", when := "starting 31st day following first billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "may charge interest on any unpaid" },
        { kind := .duty, who := "GSA", what := "follow Debt Collection Act provisions and procedures", quote := "shall follow the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.805», "g", some 6⟩, rules := [{ kind := .permission, who := "GSA", what := "aggregate multiple requests and charge accordingly", cond := ["reasonably believed divided to avoid fees"], quote := "may aggregate those requests and charge" },
        { kind := .effect, who := "multiple requests", what := "presumed made to avoid fees", cond := ["requests made within 30-day period"], amt := "30 days", quote := "may presume that multiple requests of" },
        { kind := .prohibition, who := "GSA", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_60_806 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.806», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GSA", what := "require advance payment before work commences or continues", exc := ["described in this subpart"], refs := [⟨UsLaw.Cfr.T41.«s105-60.806», "", none⟩], quote := "cannot require the requester to make" },
        { kind := .effect, who := "payment for completed work", what := "not an advance payment", quote := "is not an advance payment." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.806», "b", some 1⟩, rules := [{ kind := .permission, who := "GSA", what := "require advance payment up to full anticipated fee", cond := ["total fee estimated to exceed $250.00"], amt := "$250.00", quote := "may require that the requester make" },
        { kind := .permission, who := "GSA", what := "process request prior to collecting advance payment", cond := ["satisfactory assurance of prompt paying requester received"], quote := "may elect to process the request" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.806», "c", some 2⟩, rules := [{ kind := .permission, who := "GSA", what := "require delinquent payment interest and full advance payment", cond := ["requester failed to pay fee within 30 days"], amt := "30 days", quote := "may require that the delinquent requester" },
        { kind := .permission, who := "GSA", what := "require proof of identity", cond := ["reasonable basis to believe identity misrepresented"], quote := "may require that the requester provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.806», "d", some 3⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not received and work stopped until payment received", cond := ["GSA requires advance payment"], quote := "request shall not be considered received" },
        { kind := .duty, who := "GSA", what := "close request", cond := ["advance payment not paid within 10 business days"], amt := "10 business days", quote := "the request shall be closed." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_60_807 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.807», "a", some 0⟩, rules := [{ kind := .procedure, who := "FOIA requester", what := "request fee waiver when FOIA request is first submitted", quote := "Requests for a fee waiver shall be made" },
        { kind := .permission, who := "FOIA requester", what := "submit fee waiver request while underlying request is pending or appealed", cond := ["record request is pending or being reviewed"], quote := "requester may submit a fee waiver request" },
        { kind := .duty, who := "FOIA requester", what := "pay incurred costs up to receipt date of waiver request", cond := ["committed to pay fees", "waiver request is denied"], quote := "requester shall pay any costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.807», "b/1", some 2⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "seek fee waiver by submitting written rationale regarding public interest", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.807», "b/2", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "furnish responsive records without charge or at reduced rate", cond := ["factors in paragraphs (b)(2)(i) through (iii) are satisfied"], refs := [⟨UsLaw.Cfr.T41.«s105-60.807», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-60.807», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-60.807», "b/2/iii", some 8⟩], quote := "GSA shall furnish records responsive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.807», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "concern identifiable Federal Government operations directly and clearly", quote := "subject of the request shall concern identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.807», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.807», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "ensure disclosure of requested records is meaningfully informative", quote := "Disclosure of the requested records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.807», "b/2/ii/B", some 7⟩, rules := [{ kind := .duty, who := "GSA", what := "consider requester's expertise and ability and intention to convey information", quote := "requester's expertise in the subject area as" },
        { kind := .effect, who := "news media representative", what := "presumed to satisfy broad audience consideration", quote := "GSA shall presume that a representative" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.807», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.807», "b/2/iii/A", some 9⟩, rules := [{ kind := .duty, who := "GSA", what := "identify whether requester has commercial interest furthered by disclosure", quote := "GSA shall identify whether the requester has" },
        { kind := .right, who := "FOIA requester", what := "opportunity to provide explanatory information regarding commercial interest", quote := "Requesters shall be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.807», "b/2/iii/B", some 10⟩, rules := [{ kind := .duty, who := "GSA", what := "determine whether identified commercial interest is primary interest furthered", cond := ["there is an identified commercial interest"], quote := "GSA shall determine whether that is the" },
        { kind := .effect, who := "news media requester", what := "presumed request not primarily in commercial interest", cond := ["factors in (b)(1) and (b)(2) satisfied"], refs := [⟨UsLaw.Cfr.T41.«s105-60.807», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-60.807», "b/2", some 3⟩], quote := "GSA ordinarily shall presume that, when" },
        { kind := .effect, who := "data broker", what := "not presumed to primarily serve public interest", quote := "shall not be presumed to primarily serve" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.807», "c", some 11⟩, rules := [{ kind := .duty, who := "GSA", what := "grant waiver for records that satisfy requirements", cond := ["only some records satisfy fee waiver requirements"], quote := "waiver shall be granted for those records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_60_900 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-60.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-60.900», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "not entitled to service or disclosure not granted under FOIA", quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s105_62_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-62.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.000», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribes procedures for safeguarding national security information and material within GSA", quote := "This part prescribes procedures for safeguarding" }] }],
    worded := [none] }

noncomputable def c_s105_62_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-62.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.101», "", none⟩, rules := [{ kind := .prohibition, who := "GSA", what := "use non-statutory categories other than Top Secret, Secret, or Confidential", quote := "No other categories shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Top Secret", what := "national security information whose disclosure reasonably could cause exceptionally grave damage", quote := "Top Secret refers to that national security" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Secret", what := "national security information whose disclosure reasonably could cause serious damage", quote := "Secret refers to that national security" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Confidential", what := "national security information whose disclosure reasonably could cause identifiable damage", quote := "Confidential refers to other national security" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_62_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-62.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.102», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "originally classify information as Top Secret, Secret, or Confidential", quote := "authority to originally classify information as Top" },
        { kind := .power, who := "Administrator of General Services", what := "delegate original classification authority only to Director, ISOO", quote := "delegable only to the Director, Information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "limit classification authority delegations to minimum number absolutely required", quote := "Delegations of original classification authority are limited" },
        { kind := .prohibition, who := "Director, Information Security Oversight Office", what := "redelegate delegated original classification authority", quote := "Delegated original classification authority may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_62_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-62.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.103», "", none⟩, rules := [{ kind := .prohibition, who := "GSA", what := "disseminate classified info outside executive branch without GSA Security Officer permission", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T41.«s105-62.103», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-62.103», "b", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-62.103», "c", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-62.103», "d", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-62.103», "e", some 12⟩], quote := "Classified information shall not be disseminated outside" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.103», "a", some 0⟩, rules := [{ kind := .permission, who := "historical researcher", what := "authorized access to classified info under specified conditions", cond := ["conditions in paragraphs (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T41.«s105-62.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-62.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-62.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-62.103», "a/4", some 4⟩], quote := "Persons outside the executive branch who are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.103», "a/5", some 5⟩, rules := [{ kind := .effect, who := "historical research access authorization", what := "valid for 2 years from issuance and renewable", amt := "2 years", refs := [⟨UsLaw.Cfr.T41.«s105-62.103», "a", some 0⟩], quote := "authorization for access shall be valid for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.103», "b", some 6⟩, rules := [{ kind := .prohibition, who := "former Presidential appointee", what := "remove classified info or material upon departure from office", quote := "may not remove classified information or material" },
        { kind := .permission, who := "former Presidential appointee", what := "authorized access to official classified info upon written determination and agreements", cond := ["written determination made", "approved by Security Officer", "agreements signed"], refs := [⟨UsLaw.Cfr.T41.«s105-62.103», "b/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-62.103», "b/2", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-62.103», "b/3", some 9⟩], quote := "Such persons may be authorized access to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.103», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.103», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.103», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.103», "c", some 10⟩, rules := [{ kind := .prohibition, who := "GSA", what := "release classified information in civilian judicial proceeding", exc := ["special circumstances and court order or subpoena"], refs := [⟨UsLaw.Cfr.T41.«s105-62.103», "c", some 10⟩], quote := "Classified information will not normally be released" },
        { kind := .power, who := "Administrator of General Services", what := "authorize limited release of classified information in civilian judicial proceeding", cond := ["court order or subpoena", "interests of justice cannot otherwise be served"], quote := "Administrator may authorize the limited release of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.103», "d", some 11⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "prepare procedures governing access to materials transferred to NARS custody", quote := "Archivist of the United States prepares procedures" },
        { kind := .power, who := "Administrator of General Services", what := "issue access procedures in 41 CFR part 105-61", quote := "procedures are issued by the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.103», "e", some 12⟩, rules := [{ kind := .permission, who := "GSA", what := "release classified information to GAO and congressional committees", cond := ["specifically authorized by GSA Security Officer"], quote := "Classified information may be released to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s105_62_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-62.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.201», "a/1", some 1⟩, rules := [{ kind := .power, who := "GSA official authorizing original classification, successor, supervisory official, or Information Security Oversight Committee", what := "downgrade or declassify information or material", quote := "Information or material may be downgraded" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.201», "a/2", some 2⟩, rules := [{ kind := .power, who := "official specifically authorized by the Administrator", what := "exercise downgrading and declassification authority", quote := "Downgrading and declassification authority may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.201», "a/3", some 3⟩, rules := [{ kind := .effect, who := "GSA", what := "deemed originating agency for downgrading and declassification", cond := ["transferred to GSA under statute or order"], refs := [⟨UsLaw.Cfr.T41.«s105-62.201», "a/3", some 3⟩], quote := "GSA shall be deemed the originating" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.201», "a/4", some 4⟩, rules := [{ kind := .effect, who := "GSA", what := "deemed originating agency", cond := ["originated in agency that ceased to exist"], refs := [⟨UsLaw.Cfr.T41.«s105-62.201», "a/3", some 3⟩], quote := "GSA is deemed the originating agency" },
        { kind := .power, who := "GSA", what := "downgrade and declassify information or material", when := "30 days after consulting interested agencies", quote := "may be downgraded and declassified 30" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.201», "a/5", some 5⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "downgrade and declassify transferred classified material", cond := ["transferred to NARS for accession"], quote := "may be downgraded and declassified by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.201», "a/6", some 6⟩, rules := [{ kind := .effect, who := "classified information", what := "presumed to require continued protection", cond := ["continues to meet classification requirements"], quote := "presumed that information which continues to" },
        { kind := .procedure, who := "GSA", what := "refer public interest declassification question to Administrator or ISOO Director", refs := [⟨UsLaw.Cfr.T41.«s105-62.202», "b", some 1⟩], quote := "they shall be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.201», "b", some 7⟩, rules := [{ kind := .duty, who := "GSA", what := "declassify information as early as national security permits", exc := ["declassification authority determines requirements met"], refs := [⟨UsLaw.Cfr.T41.«s105-62.202», "", none⟩], quote := "shall be declassified unless the declassification" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.201», "c", some 8⟩, rules := [{ kind := .effect, who := "classified information marked for automatic downgrading", what := "downgraded without notification to holders", quote := "downgraded accordingly without notification to holders" },
        { kind := .power, who := "originator or authorized official", what := "assign lower classification designation to information", cond := ["not marked for automatic downgrading"], quote := "may be assigned a lower classification" },
        { kind := .duty, who := "GSA", what := "provide notice of downgrading to known holders", quote := "Notice of downgrading shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_62_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-62.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "systematically review classified records for declassification", exc := ["foreign government information"], when := "records become 20 years old", quote := "shall be reviewed for declassification as" },
        { kind := .duty, who := "GSA", what := "review foreign government information for declassification", when := "information becomes 30 years old", quote := "Foreign government information shall be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible GSA element", what := "review classified information requested for declassification", refs := [⟨UsLaw.Cfr.T41.«s105-62.202», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-62.202», "d", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-62.202», "e", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-62.202», "f", some 13⟩, ⟨UsLaw.Cfr.T41.«s105-62.202», "g", some 14⟩], quote := "shall be reviewed by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit GSA internal requests directly to originating office", quote := "Requests originating within GSA shall in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit external request to originating office or Security Officer", quote := "requests from other governmental agencies or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request describing information with particularity", quote := "request is in writing and reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "d/2", some 7⟩, rules := [{ kind := .duty, who := "GSA element", what := "ask requester to correct non-compliant request", refs := [⟨UsLaw.Cfr.T41.«s105-62.202», "d/1", some 6⟩], quote := "requester shall be asked to correct" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "d/3", some 8⟩, rules := [{ kind := .duty, who := "receiving element", what := "notify requester of reason for no action", when := "requester fails to correct within 30 days", quote := "element that received the request shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "e/1", some 10⟩, rules := [{ kind := .duty, who := "GSA", what := "complete action upon initial request within 60 days", amt := "60 days", quote := "action upon the initial request shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "e/2", some 11⟩, rules := [{ kind := .duty, who := "GSA", what := "acknowledge receipt of request within 7 days", amt := "7 days", quote := "Receipt of the request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "e/3", some 12⟩, rules := [{ kind := .duty, who := "designated service or staff office", what := "determine declassification and release information or issue denial notice", exc := ["withholding is otherwise warranted under law"], amt := "60 days", quote := "designated service or staff office shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "f", some 13⟩, rules := [{ kind := .procedure, who := "GSA", what := "process foreign government information requests", refs := [⟨UsLaw.Cfr.T41.«s105-62.202», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-62.202», "d", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-62.202», "e", some 9⟩], quote := "requests for mandatory review for the" },
        { kind := .duty, who := "designated service or staff office", what := "determine foreign government information declassification or refer request", quote := "shall be designated by the GSA" },
        { kind := .permission, who := "GSA", what := "consult foreign originator through GSA Security Officer", cond := ["agency policy or guidelines do not apply"], quote := "consultation with the foreign originator, through" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "g", some 14⟩, rules := [{ kind := .duty, who := "service or staff office", what := "refer request and document to classifying agency and notify requester", exc := ["classifying agency objects to protect association"], quote := "service or staff office shall refer" },
        { kind := .duty, who := "GSA service or staff office", what := "process referred request and notify referring agency if requested", quote := "shall process the request in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "h/1", some 16⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "convene ISOC meeting within 15 days of appeal", amt := "15 days", quote := "Deputy Administrator shall, within 15" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "h/2", some 17⟩, rules := [{ kind := .procedure, who := "ISOC", what := "learn from official reasons for denial and classified parts", quote := "ISOC shall learn from the official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "h/3", some 18⟩, rules := [{ kind := .procedure, who := "ISOC", what := "decide appeal by unanimous opinion or refer to Administrator", quote := "decision to uphold or deny the" },
        { kind := .power, who := "Administrator", what := "make final decision on appeal", when := "ISOC unanimity cannot be attained", quote := "whose decision shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "h/4", some 19⟩, rules := [{ kind := .duty, who := "GSA", what := "send reply to appellant and copies to specified officials", quote := "Based upon the outcome of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "h/5", some 20⟩, rules := [{ kind := .duty, who := "GSA", what := "complete final action on appeals within 30 days", amt := "30 days", quote := "Final action on appeals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "i", some 21⟩, rules := [{ kind := .prohibition, who := "service or staff office", what := "refuse to confirm existence of classified document", exc := ["fact of existence is classifiable"], quote := "No service of staff office in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-62.202», "j", some 22⟩, rules := [{ kind := .exemption, who := "presidential information less than 10 years old", what := "mandatory review for declassification", quote := "is exempted from mandatory review for" },
        { kind := .procedure, who := "GSA", what := "subject presidential information 10 years or older to mandatory review", quote := "Such information 10 years old or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s105_64_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.000», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "implement Privacy Act rules for GSA systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part implements the General Services" }] }],
    worded := [none] }

noncomputable def c_s105_64_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.001», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "organization covered by Privacy Act under 5 U.S.C. 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "a/1", some 1⟩], quote := "Agency means any organization covered by" },
        { kind := .definition, who := "Computer matching program", what := "computerized comparison of personnel, payroll, or eligibility records", quote := "Computer matching program means the computerized" },
        { kind := .definition, who := "Disclosure of information", what := "providing record or information to someone other than subject", quote := "Disclosure of information means providing a" },
        { kind := .definition, who := "Exempt records", what := "records exempted from access under Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "j/1", some 117⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩], quote := "Exempt records means records exempted from" },
        { kind := .definition, who := "Individual", what := "US citizen or legal resident alien with GSA records", quote := "Individual means a citizen of the" },
        { kind := .definition, who := "Personally Identifiable Information (PII)", what := "information containing unique identifier determining a person's identity", quote := "Personally Identifiable Information (PII) means information" },
        { kind := .definition, who := "Record", what := "grouping of information containing individual identifier within records system", quote := "Record means any item, collection, or" },
        { kind := .definition, who := "Request for access", what := "request by individual to obtain or review record", quote := "Request for access means a request" },
        { kind := .definition, who := "Routine use", what := "disclosure of record outside GSA for intended purpose", quote := "Routine use means disclosure of a" },
        { kind := .definition, who := "Solicitation", what := "request by GSA personnel for individual to provide information", quote := "Solicitation means a request by an" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by individual name or identifier", quote := "System of records means a group" },
        { kind := .definition, who := "System manager", what := "GSA associate responsible for system of records", quote := "System manager means the GSA associate" },
        { kind := .definition, who := "Un-redacted SSN Mailed Documents Listing (USMDL)", what := "agency-approved list of documents requiring SSN when mailed", quote := "Un-redacted SSN Mailed Documents Listing" }] }],
    worded := [none] }

noncomputable def c_s105_64_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.101», "", none⟩, rules := [{ kind := .duty, who := "GSA Heads of Services, Staff Offices, and Regional Administrators", what := "ensure systems of records meet Privacy Act provisions", quote := "Regional Administrators are responsible for ensuring" },
        { kind := .duty, who := "System managers", what := "manage assigned systems of records", quote := "System managers are responsible for the" },
        { kind := .duty, who := "GSA Privacy Act Officer", what := "oversee GSA Privacy Program and establish policy", quote := "GSA Privacy Act Officer oversees the" }] }],
    worded := [none] }

noncomputable def c_s105_64_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.102», "", none⟩, rules := [{ kind := .prohibition, who := "GSA", what := "disclose Privacy Act records to third parties without consent", exc := ["conditions cited in 105-64.501 apply"], refs := [⟨UsLaw.Cfr.T41.«s105-64.501», "", none⟩], quote := "No information contained in a Privacy" }] }],
    worded := [none] }

noncomputable def c_s105_64_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.103», "", none⟩, rules := [{ kind := .duty, who := "System managers", what := "collect program information directly from individual and use as intended", quote := "System managers must collect information that" }] }],
    worded := [none] }

noncomputable def c_s105_64_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.104», "", none⟩, rules := [{ kind := .duty, who := "System managers", what := "provide required statutory disclosures when soliciting personal information", quote := "system managers must: Cite the authority" }] }],
    worded := [none] }

noncomputable def c_s105_64_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.105», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain statutory or regulatory authority to collect SSNs", quote := "Statutory or regulatory authority must exist" },
        { kind := .prohibition, who := "GSA", what := "collect SSNs in post-1975 systems lacking legal authority", when := "implemented after January 1, 1975", quote := "Systems without statutory or regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.105», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "limit SSN collection and storage to unavailable identifier systems", quote := "collection and storage of SSN will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_64_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.106», "", none⟩, rules := [{ kind := .duty, who := "System managers", what := "ensure Privacy Act records are accurate, relevant, necessary, timely", quote := "System managers will ensure that all" },
        { kind := .duty, who := "GSA", what := "review all GSA record systems annually", quote := "All GSA systems are reviewed annually" }] }],
    worded := [none] }

noncomputable def c_s105_64_107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.107», "a", some 0⟩, rules := [{ kind := .duty, who := "employees designing, developing, operating, or maintaining records", what := "protect security, avoid disclosure, and adhere to conduct standards", quote := "Employees who design, develop, operate, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.107», "b", some 1⟩, rules := [{ kind := .duty, who := "employees with access to Privacy Act records", what := "avoid unauthorized disclosure, meet training, and follow agency orders", quote := "Employees who have access to privacy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.107», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "require legal authorization to include full or truncated SSN", refs := [⟨UsLaw.Cfr.T41.«s105-64.107», "c/1", some 3⟩], quote := "inclusion of the full SSN or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.107», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "list document on USMDL before mailing with SSN", refs := [⟨UsLaw.Cfr.T41.«s105-64.107», "c/1", some 3⟩], quote := "document must be listed on the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.107», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employees", what := "redact SSNs in mailed documents where feasible", quote := "employees shall redact SSNs in all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.107», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "employees", what := "allow complete or partial SSN to be visible through mail", quote := "In no case shall any complete" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_64_108 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.108», "a", some 0⟩, rules := [{ kind := .duty, who := "System managers", what := "establish safeguards to ensure security and confidentiality of records", quote := "System managers will establish administrative, technical," },
        { kind := .duty, who := "GSA", what := "incorporate security controls into automated systems", quote := "Automated systems will incorporate security controls" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.108», "b", some 1⟩, rules := [{ kind := .duty, who := "System managers", what := "ensure employees and contractors have background investigation and training", quote := "System managers will ensure that employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_64_109 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.109», "", none⟩, rules := [{ kind := .duty, who := "System managers", what := "coordinate with custodian agencies on release of other agencies' records", quote := "system managers will coordinate with those" },
        { kind := .effect, who := "OPM records in GSA custody", what := "subject to OPM Privacy Act rules", quote := "records that are in GSA's custody" }] }],
    worded := [none] }

noncomputable def c_s105_64_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.110», "a", some 0⟩, rules := [{ kind := .duty, who := "System managers", what := "establish matching programs or agreements", exc := ["with consent and direction of Board"], quote := "System managers will establish computer matching" },
        { kind := .establishment, who := "GSA", what := "Data Integrity Board", when := "matching programs are used at GSA", quote := "Data Integrity Board that will be established" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.110», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "designate which positions comprise the Board", quote := "GSA will designate which positions comprise" },
        { kind := .duty, who := "GSA", what := "develop policy defining roles of designated positions", quote := "develop a policy that defines the roles" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_64_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.111», "", none⟩, rules := [{ kind := .effect, who := "rules in this part", what := "take precedence over conflicting GSA directives", quote := "These rules take precedence over any" },
        { kind := .duty, who := "GSA officials", what := "ensure no conflict exists in directives", quote := "GSA officials will ensure that no" }] }],
    worded := [none] }

noncomputable def c_s105_64_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.201», "", none⟩, rules := [{ kind := .right, who := "individual", what := "request access to record in person or by writing", quote := "You may request access to your" },
        { kind := .right, who := "parents or guardians", what := "obtain access to records of minors or incompetent individuals", quote := "Parents or guardians may obtain access" }] }],
    worded := [none] }

noncomputable def c_s105_64_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.202», "", none⟩, rules := [{ kind := .duty, who := "requester appearing in person", what := "present photographic identification", quote := "you must properly identify yourself through" },
        { kind := .right, who := "requester appearing in person", what := "examine record and receive copy during business hours", quote := "You may examine the record and" },
        { kind := .duty, who := "requester accompanied by another", what := "sign written disclosure authorization statement", quote := "you must first sign a statement" }] }],
    worded := [none] }

noncomputable def c_s105_64_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.203», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request marked and containing required information", quote := "mark both the envelope and the" }] }],
    worded := [none] }

noncomputable def c_s105_64_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.204», "", none⟩, rules := [{ kind := .duty, who := "parent or guardian requesting access", what := "provide individual details, personal identification, and proof of legal authority", quote := "you must provide full information about" }] }],
    worded := [none] }

noncomputable def c_s105_64_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.205», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "make record available upon request", exc := ["special conditions apply"], quote := "system manager will make a record" }] }],
    worded := [none] }

noncomputable def c_s105_64_206 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.206», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "make record available", when := "within 10 workdays after receipt", quote := "make a record available within 10 workdays" },
        { kind := .duty, who := "system manager", what := "notify requester in writing of delay", cond := ["delay over 10 workdays expected"], quote := "notify you in writing of the reason" },
        { kind := .permission, who := "system manager", what := "ask requester for additional clarifying information", quote := "ask you for additional information to clarify" },
        { kind := .duty, who := "system manager", what := "provide record or provide another acknowledgment letter", when := "within 10 workdays after new info", quote := "have an additional 10 workdays after receipt" }] }],
    worded := [none] }

noncomputable def c_s105_64_207 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.207», "", none⟩, rules := [{ kind := .exemption, who := "system manager", what := "charge no fees for records", cond := ["total fee is under $25"], amt := "$25", quote := "No fees are charged for records when" },
        { kind := .power, who := "system manager", what := "waive fee above $25", cond := ["customary or in public interest"], amt := "$25", quote := "waive the fee above this amount" },
        { kind := .effect, who := "fee for paper copy", what := "10 cents per page", cond := ["cost exceeds $25"], amt := "$0.10/page", quote := "fee for a paper copy is 10 cents" },
        { kind := .effect, who := "fee for materials other than paper", what := "actual cost of reproduction", cond := ["cost exceeds $25"], quote := "fee for materials other than paper copies" },
        { kind := .duty, who := "requester", what := "make advance payment", cond := ["fees exceed $250"], amt := "$250", quote := "For fees above $250, advance payment" },
        { kind := .procedure, who := "requester", what := "pay by check or money order to GSA", quote := "pay by check or money order made" }] }],
    worded := [none] }

noncomputable def c_s105_64_208 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.208», "", none⟩, rules := [{ kind := .prohibition, who := "system manager", what := "release certain medical records except to designated physician", exc := ["released to physician designated in writing"], quote := "released only to a physician designated" },
        { kind := .duty, who := "system manager", what := "refer OPF medical records to OPM", cond := ["medical records in OPF"], refs := [⟨UsLaw.Cfr.T41.«s105-64.208», "", none⟩], quote := "referred to OPM for a response" }] }],
    worded := [none] }

noncomputable def c_s105_64_209 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.209», "", none⟩, rules := [{ kind := .exemption, who := "law enforcement and security records", what := "exempt from disclosure to individuals", exc := ["determined used to deny right or benefit"], quote := "generally exempt from disclosure to individuals except" },
        { kind := .duty, who := "system manager", what := "notify of record and disclose info", cond := ["determined used to deny right or benefit"], exc := ["information identifies a confidential source"], quote := "notify you of the existence of the" },
        { kind := .prohibition, who := "system manager", what := "disclose record if identifying confidential source", cond := ["disclosure reasonably expected to identify confidential source"], exc := ["possible to delete all such information"], quote := "record will not be disclosed to you" },
        { kind := .definition, who := "confidential source", what := "person furnishing information under confidentiality understanding", quote := "confidential source is a person or persons" }] }],
    worded := [none] }

noncomputable def c_s105_64_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.301», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "deny access to certain records", quote := "deny access to a record that is" }] }],
    worded := [none] }

noncomputable def c_s105_64_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.302», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "consult with designated officials", cond := ["access to exempt system record requested"], quote := "consult with the Head of Service or" },
        { kind := .duty, who := "system manager", what := "provide written notice of denial and appeal rights", cond := ["decision is to deny access"], quote := "provide a written notice to you giving" }] }],
    worded := [none] }

noncomputable def c_s105_64_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.303», "", none⟩, rules := [{ kind := .right, who := "requester", what := "file administrative appeal", cond := ["denied access in whole or in part"], when := "within 30 days of denial", quote := "file an administrative appeal within 30 days" },
        { kind := .procedure, who := "requester", what := "address appeal to GSA Privacy Act Officer", quote := "Mark both the envelope and the appeal" }] }],
    worded := [none] }

noncomputable def c_s105_64_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.304», "", none⟩, rules := [{ kind := .duty, who := "GSA Privacy Act Officer", what := "conduct review of appeal consulting officials", quote := "conduct a review of your appeal by" },
        { kind := .power, who := "GSA Privacy Act Officer", what := "grant record access", cond := ["appeal is granted"], quote := "grant record access if the appeal is" },
        { kind := .duty, who := "GSA Privacy Act Officer", what := "provide information to Deputy Administrator", cond := ["decision is to reject appeal"], quote := "provide all pertinent information about the case" },
        { kind := .power, who := "Deputy Administrator", what := "grant access to record", quote := "grant access to a record, in which" },
        { kind := .duty, who := "GSA Privacy Act Officer", what := "notify requester in writing", cond := ["Deputy Administrator grants access"], quote := "Privacy Act Officer will notify you in" },
        { kind := .duty, who := "system manager", what := "make record available to requester", cond := ["Deputy Administrator grants access"], quote := "system manager will make the record available" },
        { kind := .duty, who := "Deputy Administrator", what := "notify requester in writing of rejection and rights", cond := ["Deputy Administrator denies appeal"], quote := "notify you in writing of the reason" },
        { kind := .duty, who := "GSA Privacy Act Officer", what := "complete administrative appeal review", when := "within 30 workdays after receipt", quote := "take no longer than 30 workdays" },
        { kind := .power, who := "Deputy Administrator", what := "extend appeal review time limit in writing", when := "before the 30 days expire", quote := "extend the time limit by notifying you" }] }],
    worded := [none] }

noncomputable def c_s105_64_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.305», "", none⟩, rules := [{ kind := .right, who := "requester", what := "file civil action in Federal District Court", when := "within two years after decision", quote := "file a civil action to have the" }] }],
    worded := [none] }

noncomputable def c_s105_64_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.401», "", none⟩, rules := [{ kind := .right, who := "requester", what := "request amendment of record in writing", quote := "request to amend your record by writing" }] }],
    worded := [none] }

noncomputable def c_s105_64_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "requester", what := "amend sworn testimony transcripts or written statements", quote := "Transcripts of testimony given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.402», "b", some 1⟩, rules := [{ kind := .prohibition, who := "requester", what := "amend transcripts of grand jury or judicial proceedings", quote := "Transcripts of grand jury proceedings, judicial proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.402», "c", some 2⟩, rules := [{ kind := .prohibition, who := "requester", what := "amend pre-sentence reports property of the courts", quote := "Pre-sentence reports that are maintained within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.402», "d", some 3⟩, rules := [{ kind := .prohibition, who := "requester", what := "amend records exempted by Federal Register notice", quote := "Records exempted from amendment by notice published" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_64_403 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.403», "", none⟩, rules := [{ kind := .duty, who := "system manager and officials", what := "consult and determine whether to amend record", quote := "consult with the Head of Service or" },
        { kind := .duty, who := "system manager", what := "notify requester of amendment decision", when := "within 10 workdays", quote := "notify you within 10 workdays whether" },
        { kind := .duty, who := "system manager", what := "acknowledge receipt in writing with estimated decision date", cond := ["delay expected"], quote := "acknowledge receipt of your request in writing" },
        { kind := .duty, who := "system manager", what := "amend record and send amended copy", cond := ["request to amend approved"], quote := "amend the record and send an amended" },
        { kind := .duty, who := "system manager", what := "advise requester in writing of denial and rights", cond := ["request to amend denied"], quote := "advise you in writing, giving the" },
        { kind := .duty, who := "system manager", what := "notify GSA Privacy Act Officer of request", quote := "notify the GSA Privacy Act Officer of" },
        { kind := .effect, who := "OPF amendment regulations", what := "governed by OPM regulations", quote := "OPF regulations are governed by OPM regulations" }] }],
    worded := [none] }

noncomputable def c_s105_64_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.404», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "notify system manager in writing of concurrence", cond := ["requester agrees to alternative amendment"], quote := "notify the manager in writing of your" },
        { kind := .duty, who := "system manager", what := "amend record and send amended copies", cond := ["requester agrees to alternative amendment"], quote := "amend the record and send an amended" }] }],
    worded := [none] }

noncomputable def c_s105_64_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.405», "", none⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial to amend record", when := "within 30 workdays of denial", quote := "file an appeal within 30 workdays" },
        { kind := .duty, who := "GSA", what := "send OPF amendment appeals to OPM", cond := ["appeal concerns GSA employee official personnel file"], quote := "Appeals to amend records in a GSA" }] }],
    worded := [none] }

noncomputable def c_s105_64_406 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.406», "", none⟩, rules := [{ kind := .duty, who := "GSA Privacy Act Officer", what := "consult officials concerning amendment appeal", quote := "consult with legal counsel and appropriate GSA" },
        { kind := .duty, who := "GSA Privacy Act Officer", what := "provide information to Deputy Administrator", cond := ["decision is to reject appeal"], quote := "provide the Deputy Administrator with all pertinent" },
        { kind := .power, who := "Deputy Administrator", what := "approve amendment", quote := "approve your amendment, in which case" },
        { kind := .duty, who := "GSA Privacy Act Officer", what := "notify requester in writing", cond := ["Deputy Administrator approves amendment"], quote := "Privacy Act Officer will notify you in" },
        { kind := .duty, who := "system manager", what := "amend record and send amended copies", cond := ["Deputy Administrator approves amendment"], quote := "amend the record and send an amended" },
        { kind := .duty, who := "Deputy Administrator", what := "notify requester in writing of denial and rights", cond := ["Deputy Administrator denies appeal"], quote := "notify you in writing of the reason" },
        { kind := .duty, who := "GSA", what := "complete amendment appeal review", when := "within 30 workdays after receipt", quote := "review will be made within 30" },
        { kind := .power, who := "Deputy Administrator", what := "extend time limit by written notice", when := "before 30 days expire", quote := "extend the time limit by notifying you" }] }],
    worded := [none] }

noncomputable def c_s105_64_407 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.407», "", none⟩, rules := [{ kind := .right, who := "requester", what := "file Statement of Disagreement with system manager", when := "within 30 days of denial", quote := "file a Statement of Disagreement with the" },
        { kind := .duty, who := "system manager", what := "file statement with record and distribute copies", quote := "file the statement with your record, provide" }] }],
    worded := [none] }

noncomputable def c_s105_64_408 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.408», "", none⟩, rules := [{ kind := .right, who := "requester", what := "file civil action in Federal District Court", when := "within two years after appeal denial", quote := "file a civil action to have the" }] }],
    worded := [none] }

noncomputable def c_s105_64_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.501», "", none⟩, rules := [{ kind := .permission, who := "system manager", what := "disclose record without consent", cond := ["meeting specified Privacy Act exceptions"], refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "disclose your record without your consent under" }] }],
    worded := [none] }

noncomputable def c_s105_64_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.502», "", none⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of record disclosures by writing", quote := "request an accounting of the persons or" },
        { kind := .duty, who := "system manager", what := "provide requested accounting information", quote := "provide the requested information in the same" }] }],
    worded := [none] }

noncomputable def c_s105_64_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.503», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "maintain account of disclosures", when := "for five years or life of record", quote := "maintains an account of each record disclosure" },
        { kind := .exemption, who := "system manager", what := "maintain accounting for internal GSA or FOIA disclosures", quote := "No accounting needs to be maintained for" }] }],
    worded := [none] }

noncomputable def c_s105_64_504 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.504», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "deny request for accounting of disclosures", cond := ["internal GSA, FOIA, law enforcement, or exempt"], quote := "deny your request for an accounting of" },
        { kind := .right, who := "requester", what := "appeal denial of accounting", quote := "appeal a denial using the same procedures" }] }],
    worded := [none] }

noncomputable def c_s105_64_601 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "provide proposal describing new system or revision", when := "before establishing or revising system", quote := "provide to the GSA Privacy Act Officer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "fill out Privacy Impact Assessment", quote := "Privacy Impact Assessment (PIA) will be filled" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA Privacy Act Officer", what := "work with program office on draft system notice", quote := "work with the program office to create" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "d", some 3⟩, rules := [{ kind := .duty, who := "GSA Privacy Office", what := "work with offices through concurrence process", quote := "work with various offices to take the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "e", some 4⟩, rules := [{ kind := .duty, who := "GSA Privacy Act Officer", what := "publish intent notice in Federal Register", when := "at least 30 calendar days before", quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "f", some 5⟩, rules := [{ kind := .effect, who := "new or revised system", what := "becomes effective 30 days after notice publication", exc := ["comments result in revision"], when := "30 days after notice published", quote := "becomes effective 30 days after the notice" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "g", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "send letters to designated congressional and OMB committees", when := "publishing new system notice", quote := "letters will be sent to the Chairman" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_64_701 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.701», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address assistance and referral requests to Privacy Act Officer", quote := "Address requests for assistance involving GSA Privacy" }] }],
    worded := [none] }

noncomputable def c_s105_64_801 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.801», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit privacy complaint via email or mail", quote := "E-mail your complaint to gsa.privacyact@gsa.gov or" },
        { kind := .duty, who := "Privacy Officer", what := "investigate, consult, and render decision", when := "within 30 workdays of receipt", quote := "render a decision within 30 workdays" },
        { kind := .duty, who := "Privacy Officer", what := "send decision by method complaint was received", quote := "decision will be sent by the method" }] }],
    worded := [none] }

noncomputable def c_s105_64_802 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.802», "", none⟩, rules := [{ kind := .right, who := "complainant", what := "file appeal of privacy complaint denial", when := "within 30 workdays of denial", quote := "file an appeal within 30 workdays" }] }],
    worded := [none] }

noncomputable def c_s105_64_803 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.803», "", none⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consult legal counsel and GSA officials on appeal", quote := "consult with legal counsel and the appropriate" },
        { kind := .duty, who := "Senior Agency Official for Privacy", what := "make decision on appeal", quote := "decision will be made by the Senior" },
        { kind := .duty, who := "GSA", what := "send appeal decision", when := "within 30 workdays of receipt", quote := "decision will be sent within 30 workdays" },
        { kind := .effect, who := "appeal decision", what := "constitutes final recourse", quote := "decision provided in the appeal letter is" }] }],
    worded := [none] }

noncomputable def c_s105_67_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-67.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-67.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies for debarment from personal property purchases", quote := "prescribes policies and procedures governing the debarment" }] }],
    worded := [none] }

noncomputable def c_s105_67_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-67.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-67.101», "", none⟩, rules := [{ kind := .effect, who := "GSAR subpart 509.4", what := "incorporated by reference for personal property purchase contracts", quote := "incorporated by reference and made applicable to" }] }],
    worded := [none] }

noncomputable def c_s105_68_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.100», "", none⟩, rules := [{ kind := .purpose, who := "part 105-68", what := "adopt governmentwide debarment and suspension system for GSA nonprocurement", quote := "adopts a governmentwide system of debarment" }] }],
    worded := [none] }

noncomputable def c_s105_68_1000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1000», "", none⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom agency initiated debarment or suspension", quote := "Respondent means a person against whom" }] }],
    worded := [none] }

noncomputable def c_s105_68_1005 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "US state, DC, Puerto Rico, territory, possession, agency", refs := [⟨UsLaw.Cfr.T41.«s105-68.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/5", some 5⟩], quote := "State means—" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1005», "b", some 6⟩, rules := [{ kind := .effect, who := "State", what := "excludes higher education institutions, hospitals, local government units", quote := "State does not include institutions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_68_1010 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "Suspending official", what := "agency official authorized to impose suspension", refs := [⟨UsLaw.Cfr.T41.«s105-68.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.1010», "a/2", some 2⟩], quote := "Suspending official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1010», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_1015 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1015», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting participation in covered transactions temporarily", quote := "Suspension is an action taken by" }] }],
    worded := [none] }

noncomputable def c_s105_68_1020 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "Voluntary exclusion", what := "person's agreement to be excluded under settlement terms", quote := "Voluntary exclusion means a person's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1020», "b", some 1⟩, rules := [{ kind := .definition, who := "Voluntarily excluded", what := "status of person who agreed to voluntary exclusion", quote := "Voluntarily excluded means the status of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.105», "a", some 0⟩, rules := [{ kind := .effect, who := "part 105-68", what := "applies to participant or principal in covered transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.25», "b", some 1⟩], quote := "participant or principal in a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.105», "b", some 1⟩, rules := [{ kind := .effect, who := "part 105-68", what := "applies to respondent in debarment or suspension action", refs := [⟨UsLaw.Cfr.T41.«s105-68.25», "b", some 1⟩], quote := "respondent (a person against whom the General" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.105», "c", some 2⟩, rules := [{ kind := .effect, who := "part 105-68", what := "applies to GSA debarring or suspending official", refs := [⟨UsLaw.Cfr.T41.«s105-68.25», "b", some 1⟩], quote := "GSA debarring or suspending official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.105», "d", some 3⟩, rules := [{ kind := .effect, who := "part 105-68", what := "applies to GSA official authorized for covered transactions", refs := [⟨UsLaw.Cfr.T41.«s105-68.25», "b", some 1⟩], quote := "official who is authorized to enter into" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "conduct business only with responsible persons", quote := "Federal Government ensures the integrity of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.110», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "exclude non-responsible persons from Federal programs", quote := "uses the nonprocurement debarment and suspension" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.110», "c", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "take exclusion action only to protect public interest", quote := "serious action that a Federal agency may" },
        { kind := .prohibition, who := "Federal agency", what := "exclude person or commodity for punishment", quote := "may not exclude a person or commodity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s105_56_023, c_s105_56_024, c_s105_56_025, c_s105_56_026, c_s105_56_027, c_s105_56_028, c_s105_56_029, c_s105_56_030, c_s105_56_031, c_s105_56_032, c_s105_56_033, c_s105_57_001, c_s105_57_002, c_s105_57_003, c_s105_57_004, c_s105_57_005, c_s105_57_006, c_s105_57_007, c_s105_57_008, c_s105_57_009, c_s105_57_010, c_s105_57_011, c_s105_57_012, c_s105_57_013, c_s105_57_014, c_s105_60_000, c_s105_60_100, c_s105_60_1001, c_s105_60_1002, c_s105_60_1003, c_s105_60_1004, c_s105_60_1005, c_s105_60_1006, c_s105_60_1007, c_s105_60_1008, c_s105_60_200, c_s105_60_201, c_s105_60_300, c_s105_60_301, c_s105_60_302, c_s105_60_303, c_s105_60_304, c_s105_60_305, c_s105_60_306, c_s105_60_400, c_s105_60_500, c_s105_60_600, c_s105_60_601, c_s105_60_700, c_s105_60_701, c_s105_60_702, c_s105_60_800, c_s105_60_801, c_s105_60_802, c_s105_60_803, c_s105_60_804, c_s105_60_805, c_s105_60_806, c_s105_60_807, c_s105_60_900, c_s105_62_000, c_s105_62_101, c_s105_62_102, c_s105_62_103, c_s105_62_201, c_s105_62_202, c_s105_64_000, c_s105_64_001, c_s105_64_101, c_s105_64_102, c_s105_64_103, c_s105_64_104, c_s105_64_105, c_s105_64_106, c_s105_64_107, c_s105_64_108, c_s105_64_109, c_s105_64_110, c_s105_64_111, c_s105_64_201, c_s105_64_202, c_s105_64_203, c_s105_64_204, c_s105_64_205, c_s105_64_206, c_s105_64_207, c_s105_64_208, c_s105_64_209, c_s105_64_301, c_s105_64_302, c_s105_64_303, c_s105_64_304, c_s105_64_305, c_s105_64_401, c_s105_64_402, c_s105_64_403, c_s105_64_404, c_s105_64_405, c_s105_64_406, c_s105_64_407, c_s105_64_408, c_s105_64_501, c_s105_64_502, c_s105_64_503, c_s105_64_504, c_s105_64_601, c_s105_64_701, c_s105_64_801, c_s105_64_802, c_s105_64_803, c_s105_67_100, c_s105_67_101, c_s105_68_100, c_s105_68_1000, c_s105_68_1005, c_s105_68_1010, c_s105_68_1015, c_s105_68_1020, c_s105_68_105, c_s105_68_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s105_56_023, c_s105_56_024, c_s105_56_025, c_s105_56_026, c_s105_56_027, c_s105_56_028, c_s105_56_029, c_s105_56_030, c_s105_56_031, c_s105_56_032, c_s105_56_033, c_s105_57_001, c_s105_57_002, c_s105_57_003, c_s105_57_004, c_s105_57_005, c_s105_57_006, c_s105_57_007, c_s105_57_008, c_s105_57_009, c_s105_57_010, c_s105_57_011, c_s105_57_012, c_s105_57_013, c_s105_57_014, c_s105_60_000, c_s105_60_100, c_s105_60_1001, c_s105_60_1002, c_s105_60_1003, c_s105_60_1004, c_s105_60_1005, c_s105_60_1006, c_s105_60_1007, c_s105_60_1008, c_s105_60_200, c_s105_60_201, c_s105_60_300, c_s105_60_301, c_s105_60_302, c_s105_60_303, c_s105_60_304, c_s105_60_305, c_s105_60_306, c_s105_60_400, c_s105_60_500, c_s105_60_600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s105_60_601, c_s105_60_700, c_s105_60_701, c_s105_60_702, c_s105_60_800, c_s105_60_801, c_s105_60_802, c_s105_60_803, c_s105_60_804, c_s105_60_805, c_s105_60_806, c_s105_60_807, c_s105_60_900, c_s105_62_000, c_s105_62_101, c_s105_62_102, c_s105_62_103, c_s105_62_201, c_s105_62_202, c_s105_64_000, c_s105_64_001, c_s105_64_101, c_s105_64_102, c_s105_64_103, c_s105_64_104, c_s105_64_105, c_s105_64_106, c_s105_64_107, c_s105_64_108, c_s105_64_109, c_s105_64_110, c_s105_64_111, c_s105_64_201, c_s105_64_202, c_s105_64_203, c_s105_64_204, c_s105_64_205, c_s105_64_206, c_s105_64_207, c_s105_64_208, c_s105_64_209, c_s105_64_301, c_s105_64_302, c_s105_64_303, c_s105_64_304, c_s105_64_305, c_s105_64_401, c_s105_64_402, c_s105_64_403, c_s105_64_404, c_s105_64_405, c_s105_64_406, c_s105_64_407, c_s105_64_408, c_s105_64_501, c_s105_64_502, c_s105_64_503, c_s105_64_504, c_s105_64_601, c_s105_64_701, c_s105_64_801, c_s105_64_802, c_s105_64_803, c_s105_67_100, c_s105_67_101, c_s105_68_100, c_s105_68_1000, c_s105_68_1005, c_s105_68_1010, c_s105_68_1015, c_s105_68_1020, c_s105_68_105, c_s105_68_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N11
