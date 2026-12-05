import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T31.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1

namespace UsLaw.Rules.Cfr.T12.N39
open UsLaw

noncomputable def c_s712_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s712.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FICU and CUSO", what := "operate to demonstrate separate corporate existence to public", refs := [⟨UsLaw.Cfr.T12.«s712.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s712.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s712.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s712.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s712.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s712.4», "a/6", some 6⟩], quote := "A FICU and a CUSO must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "b", some 7⟩, rules := [{ kind := .duty, who := "FICU", what := "obtain written legal advice on limited liability exposure", when := "prior to investing or CUSO restructuring", refs := [⟨UsLaw.Cfr.T12.«s712.3», "a", some 0⟩], quote := "the FICU must obtain written legal advice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s712_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s712.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, rules := [{ kind := .power, who := "NCUA", what := "may limit or refuse any CUSO activities", quote := "NCUA may at any time, based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "a", some 0⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and checking/currency services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s712.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s712.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s712.5», "a/4", some 4⟩], quote := "Checking and currency services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b", some 5⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and clerical/professional/management services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/6", some 11⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/7", some 12⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/8", some 13⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/9", some 14⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/10", some 15⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/11", some 16⟩], quote := "Clerical, professional and management services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c", some 17⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and electronic transaction services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/5", some 22⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/6", some 23⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/7", some 24⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/8", some 25⟩], quote := "Electronic transaction services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d", some 26⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and financial counseling services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "d/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s712.5», "d/2", some 28⟩, ⟨UsLaw.Cfr.T12.«s712.5», "d/3", some 29⟩, ⟨UsLaw.Cfr.T12.«s712.5», "d/4", some 30⟩, ⟨UsLaw.Cfr.T12.«s712.5», "d/5", some 31⟩, ⟨UsLaw.Cfr.T12.«s712.5», "d/6", some 32⟩, ⟨UsLaw.Cfr.T12.«s712.5», "d/7", some 33⟩], quote := "Financial counseling services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "e", some 34⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and fixed asset services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "e/1", some 35⟩, ⟨UsLaw.Cfr.T12.«s712.5», "e/2", some 36⟩], quote := "Fixed asset services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "f", some 37⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and insurance brokerage or agency"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "f/1", some 38⟩, ⟨UsLaw.Cfr.T12.«s712.5», "f/2", some 39⟩, ⟨UsLaw.Cfr.T12.«s712.5», "f/3", some 40⟩, ⟨UsLaw.Cfr.T12.«s712.5», "f/4", some 41⟩], quote := "Insurance brokerage or agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "f/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "f/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "g", some 42⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and leasing services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "g/1", some 43⟩, ⟨UsLaw.Cfr.T12.«s712.5», "g/2", some 44⟩], quote := "Leasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "g/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "g/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "h", some 45⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and loan support services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "h/1", some 46⟩, ⟨UsLaw.Cfr.T12.«s712.5», "h/2", some 47⟩, ⟨UsLaw.Cfr.T12.«s712.5», "h/3", some 48⟩, ⟨UsLaw.Cfr.T12.«s712.5», "h/4", some 49⟩, ⟨UsLaw.Cfr.T12.«s712.5», "h/5", some 50⟩, ⟨UsLaw.Cfr.T12.«s712.5», "h/6", some 51⟩], quote := "Loan support services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "h/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "h/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "h/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "h/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "h/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "h/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "i", some 52⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and record/security/recovery services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩], quote := "Record retention, security and disaster recovery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "j", some 58⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and securities brokerage services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩], quote := "Securities brokerage services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "k", some 59⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and shared branch operations"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩], quote := "Shared credit union branch (service center)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "l", some 60⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and travel agency services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩], quote := "Travel agency services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "m", some 61⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and trust services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "m/1", some 62⟩, ⟨UsLaw.Cfr.T12.«s712.5», "m/2", some 63⟩, ⟨UsLaw.Cfr.T12.«s712.5», "m/3", some 64⟩], quote := "Trust and trust-related services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "m/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "m/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "m/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "n", some 65⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and real estate brokerage services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩], quote := "Real estate brokerage services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "o", some 66⟩, rules := [{ kind := .permission, who := "CUSO", what := "may invest in a non-CUSO service provider", cond := ["connected with providing permissible service"], quote := "a CUSO may invest in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "p", some 67⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and payroll processing services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩], quote := "Payroll processing services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "q", some 68⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and loan origination services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩], quote := "Loan origination, including originating, purchasing," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "r", some 69⟩, rules := [{ kind := .power, who := "NCUA", what := "approve and publish other categories of activities", quote := "Other categories of activities as approved in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s712_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s712.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s712.6», "", none⟩, rules := [{ kind := .prohibition, who := "CUSO", what := "must not acquire depository institution or prohibited investments", quote := "CUSOs must not acquire control of" }] }],
    worded := [none] }

noncomputable def c_s712_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s712.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s712.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCU officials, senior management, and immediate family", what := "not receive compensation from CUSO or person served through CUSO", cond := ["FCU has loans or investments in CUSO"], quote := "must not receive any salary, commission" },
        { kind := .permission, who := "FCU officials and senior management", what := "assist in the operation of a CUSO", cond := ["not compensated by the CUSO"], quote := "not prohibit such FCU officials or" },
        { kind := .permission, who := "CUSO", what := "reimburse FCU for services of officials and senior management", cond := ["account receivable paid in full every 120 days"], quote := "CUSO may reimburse the FCU for" },
        { kind := .definition, who := "official", what := "affiliated credit union directors or committee members", scope := "/us/cfr/t12/s712.8/a", quote := "“official” means affiliated credit union directors" },
        { kind := .definition, who := "senior management employee", what := "affiliated credit union CEO, assistant CEOs, and CFO", scope := "/us/cfr/t12/s712.8/a", quote := "“senior management employee” means affiliated credit" },
        { kind := .definition, who := "immediate family member", what := "spouse or other family members living in same household", scope := "/us/cfr/t12/s712.8/a", quote := "“immediate family member” means a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "directly involved FCU employees", what := "not receive compensation from CUSO or person served through CUSO", exc := ["board determines position presents no conflict"], refs := [⟨UsLaw.Cfr.T12.«s712.8», "a", some 0⟩], quote := "prohibition contained in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.8», "c", some 2⟩, rules := [{ kind := .duty, who := "FCU officials, senior management, and family", what := "conduct transactions with business associates or family at arm's length", refs := [⟨UsLaw.Cfr.T12.«s712.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s712.8», "b", some 1⟩], quote := "must be conducted at arm's length" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s713_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s713.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s713.1», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "provide fidelity bond and other insurance requirements for credit unions", refs := [⟨UsLaw.Cfr.T12.«s704.18», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.201», "", none⟩], quote := "This section provides the requirements for" }] }],
    worded := [none] }

noncomputable def c_s713_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s713.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s713.2», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of federally insured credit union", what := "review fidelity and other insurance coverage at least annually", when := "at least annually", quote := "board of directors of each federally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.2», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors of federally insured credit union", what := "review bond purchase or renewal applications and pass approving resolution", quote := "board of directors of each federally" },
        { kind := .duty, who := "board of directors of federally insured credit union", what := "delegate non-employee board member to sign agreement and attachments", quote := "delegate one member of the board" },
        { kind := .prohibition, who := "board member", what := "not be signatory on consecutive agreements for same policy", quote := "no board members may be a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s713_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s713.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s713.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "purchase individual bond policy from Treasury-certified company", quote := "Be purchased in an individual policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "cover fraud and dishonesty by employees, directors, officers, and committee members", quote := "Cover fraud and dishonesty by all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "include option for liquidating agent to extend discovery period post-liquidation", quote := "Include an option for the liquidating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "maintain coverage or extend discovery period four months post-asset distribution", cond := ["voluntary liquidation"], refs := [⟨UsLaw.Cfr.T12.«s710.2», "c", some 2⟩], quote := "remain in effect, or provide that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.3», "b", some 5⟩, rules := [{ kind := .permission, who := "federally insured credit union", what := "have fidelity bond that also covers its CUSO", cond := ["credit union owns over 50 percent or CUSO exclusively employs CU staff"], refs := [⟨UsLaw.Cfr.T12.«s713.3», "a", some 0⟩], quote := "does not prohibit a federally insured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s713_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s713.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "approve all bond forms before use by credit unions", quote := "NCUA Board must approve all bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "b", some 1⟩, rules := [{ kind := .permission, who := "federally insured credit union", what := "use approved bond forms listed on NCUA website without further approval", quote := "may be used by federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "not use amended or changed bond form without prior Board approval", quote := "Federally insured credit unions may not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "not use rider, endorsement, or document limiting coverage without approval", quote := "Any rider, endorsement, renewal, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "d", some 5⟩, rules := [{ kind := .effect, who := "approved bond forms", what := "approval expires 10 years from approval date", exc := ["otherwise determined by NCUA Board"], quote := "Approval on all bond forms expires" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "d/1", some 6⟩, rules := [{ kind := .effect, who := "pre-2019 approved bond forms", what := "approval expires on January 1, 2029", exc := ["otherwise determined by NCUA Board"], quote := "Any bond forms approved before 2019" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "d/2", some 7⟩, rules := [{ kind := .power, who := "NCUA", what := "review a bond form at any point after approval", quote := "NCUA reserves the right to review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s713_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s713.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum fidelity bond coverage", what := "computed based on federally insured credit union total assets", quote := "minimum required amount of fidelity bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors of federally insured credit union", what := "consider internal risks and experience to purchase additional coverage", quote := "board of directors should consider its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "maintain increased coverage equal to daily cash fund", exc := ["temporary increase due to unusual non-recurring events"], when := "within 30 days of discovery", quote := "maintain increased coverage equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "maintain increased coverage equal to total money in transit", exc := ["temporary increase due to unusual non-recurring events"], when := "within 30 days of discovery", quote := "total amount of the federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "d", some 6⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "ensure aggregate limit of liability is at least twice single loss limit", exc := ["optional insurance coverage"], quote := "aggregate limit of liability provided for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "e", some 7⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "obtain written approval from NCUA Board 20 days before reducing bond coverage", when := "at least twenty days in advance", quote := "Any proposal to reduce a federally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s713_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s713.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s713.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowable deductible", what := "computed based on asset size and capital level", quote := "maximum amount of allowable deductible is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "insurance policy", what := "deductibles apply to one or more insurance clauses", quote := "deductibles may apply to one or" },
        { kind := .prohibition, who := "federally insured credit union", what := "not use deductible in excess of allowable amounts without Board permission", quote := "Any deductibles in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.6», "b", some 3⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "deductible not exceed 10 percent of Regular Reserve", exc := ["separate Contingency Reserve is set up"], quote := "deductible may not exceed 10 percent" },
        { kind := .prohibition, who := "federally insured credit union", what := "not consider valuation accounts in computing maximum deductible", quote := "valuation accounts such as the allowance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.6», "c", some 4⟩, rules := [{ kind := .right, who := "well-capitalized credit union with CAMELS 1 or 2", what := "qualify for deductible in excess of $200,000", cond := ["assets over $1 million per call report"], quote := "eligible to qualify for a deductible" },
        { kind := .duty, who := "credit union failing excess deductible requirements", what := "obtain standard required coverage within 30 days and notify NCUA regional office", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T12.«s713.6», "b", some 3⟩], quote := "must obtain the coverage otherwise required" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s713_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s713.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s713.7», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require additional coverage when current coverage is inadequate", quote := "NCUA Board may require additional coverage" },
        { kind := .duty, who := "federally insured credit union", what := "purchase required additional coverage within 30 days", when := "within 30 days", quote := "must purchase this additional coverage within" }] }],
    worded := [none] }

noncomputable def c_s714_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.1», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "cover standards and requirements for federal credit union leasing personal property", quote := "This part covers the standards and" }] }],
    worded := [none] }

noncomputable def c_s714_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.10», "", none⟩, rules := [{ kind := .duty, who := "federal credit union", what := "comply with Consumer Leasing Act, Regulation M, and consistent state laws", quote := "You must comply with the Consumer" },
        { kind := .duty, who := "federal credit union", what := "comply with lending rules in 701.21 except 714.8 and 714.9", refs := [⟨UsLaw.Cfr.T12.«s701.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s714.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s714.9», "", none⟩], quote := "You are also subject to the" }] }],
    worded := [none] }

noncomputable def c_s714_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.2», "a", some 0⟩, rules := [{ kind := .permission, who := "federal credit union", what := "engage in direct leasing of personal property to member", quote := "You may engage in direct leasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.2», "b", some 1⟩, rules := [{ kind := .permission, who := "federal credit union", what := "engage in indirect leasing from third party", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c/9", some 56⟩, ⟨UsLaw.Cfr.T12.«s714.3», "", none⟩], quote := "You may engage in indirect leasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.2», "c", some 2⟩, rules := [{ kind := .permission, who := "federal credit union", what := "engage in open-end leasing", quote := "You may engage in open-end leasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.2», "d", some 3⟩, rules := [{ kind := .permission, who := "federal credit union", what := "engage in closed-end leasing", quote := "You may engage in closed-end leasing" },
        { kind := .duty, who := "member", what := "pay excess wear and tear and excess mileage charges", scope := "closed-end lease", quote := "member is always responsible for any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s714_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.3», "", none⟩, rules := [{ kind := .exemption, who := "federal credit union", what := "not required to own leased property in indirect leasing", cond := ["full lease assignment", "sole lienholder", "security agreement", "perfected interest"], refs := [⟨UsLaw.Cfr.T12.«s714.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s714.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s714.3», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s714.3», "d", some 3⟩], quote := "do not have to own the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.3», "a", some 0⟩, rules := [{ kind := .definition, who := "full assignment", what := "assignment of all rights, interests, obligations, and title in lease", scope := "/us/cfr/t12/s714.3", quote := "full assignment is the assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s714_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.4», "a", some 0⟩, rules := [{ kind := .duty, who := "federal credit union", what := "ensure lease is a net lease", quote := "Your lease must be a net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.4», "b", some 1⟩, rules := [{ kind := .duty, who := "federal credit union", what := "ensure lease is a full payout lease", quote := "Your lease must be a full" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "federal credit union", what := "estimated residual value relied on not exceed 25 percent of original cost", exc := ["amount above 25% is guaranteed"], quote := "" },
        { kind := .definition, who := "estimated residual value", what := "projected value of the leased property at lease end", scope := "/us/cfr/t12/s714.4", quote := "Estimated residual value is the projected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s714_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.5», "", none⟩, rules := [{ kind := .duty, who := "federal credit union", what := "obtain guarantee from financially capable party for residual value exceeding 25%", cond := ["residual value exceeds 25 percent"], refs := [⟨UsLaw.Cfr.T12.«s714.4», "b", some 1⟩], quote := "financially capable party must guarantee the" },
        { kind := .duty, who := "federal credit union", what := "obtain or file financial documentation demonstrating guarantor resources", quote := "must obtain or have on file" }] }],
    worded := [none] }

noncomputable def c_s714_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.6», "", none⟩, rules := [{ kind := .duty, who := "federal credit union", what := "retain salvage powers over leased property", refs := [⟨UsLaw.Cfr.T12.«s714.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s714.6», "b", some 1⟩], quote := "You must retain salvage powers over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s714_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.7», "a", some 0⟩, rules := [{ kind := .duty, who := "federal credit union", what := "maintain contingent liability insurance policy from B+ or higher rated company", quote := "You must maintain a contingent liability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.7», "b", some 1⟩, rules := [{ kind := .duty, who := "member", what := "carry normal liability and property insurance on leased property", quote := "Your member must carry the normal" },
        { kind := .duty, who := "federal credit union", what := "ensure naming as additional insured on liability and loss payee on property", quote := "You must be named as an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s714_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.8», "", none⟩, rules := [{ kind := .exemption, who := "federal credit union", what := "exempt from early payment and interest rate provisions for leasing", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c/6", some 13⟩, ⟨UsLaw.Cfr.T12.«s701.21», "c/7", some 14⟩], quote := "You are not subject to the" }] }],
    worded := [none] }

noncomputable def c_s715_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.1», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "implement Federal Credit Union Act audit and account verification responsibilities", refs := [⟨UsLaw.Usc.T12.«s1782», "a/6/D", some 16⟩], quote := "This part implements section 202(a)(6)(D)" }] }],
    worded := [none] }

noncomputable def c_s715_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Supervisory Committee", what := "verify audit performed according to engagement letter", when := "upon completion or receipt of written report", quote := "Supervisory Committee must verify that the" },
        { kind := .duty, who := "Supervisory Committee", what := "submit audit report to board and summary to members", when := "at next annual meeting", quote := "submit the report(s) to the board" },
        { kind := .duty, who := "Supervisory Committee", what := "provide requesting member access to full audit report", cond := ["a member so requests"], quote := "provide the member access to the" },
        { kind := .duty, who := "Supervisory Committee", what := "provide NCUA copy of audit reports received or produced", cond := ["NCUA so requests"], quote := "provide NCUA a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.10», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "prepare and maintain or make available complete original working papers", quote := "responsible for preparing and maintaining, or" },
        { kind := .duty, who := "supervisory committee", what := "provide NCUA staff unconditional access to inspect working papers", when := "upon request", quote := "provide NCUA staff unconditional access to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s715_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "regional director", what := "reject supervisory committee audit and allow opportunity to correct", refs := [⟨UsLaw.Cfr.T12.«s715.11», "a", some 0⟩], quote := "reject the supervisory committee audit and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "regional director", what := "impose remedies available in 12 CFR 715.12", cond := ["any condition specified in 715.12 is present"], refs := [⟨UsLaw.Cfr.T12.«s715.12», "", none⟩], quote := "impose the remedies available in § 715.12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.11», "a/3", some 3⟩, rules := [{ kind := .power, who := "NCUA Board", what := "seek formal administrative sanctions pursuant to 12 U.S.C. 1786(r)", refs := [⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩], quote := "seek formal administrative sanctions against the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.11», "b", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide state regulator opportunity to timely impose remedy", cond := ["federally-insured state chartered credit union"], refs := [⟨UsLaw.Cfr.T12.«s741.202», "", none⟩, ⟨UsLaw.Cfr.T12.«s715.11», "a", some 0⟩], quote := "provide the state regulator an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s715_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.12», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA Board", what := "compel federal credit union to obtain licensed supervisory committee audit", cond := ["condition in (a)(1), (a)(2), or (a)(3) is present"], refs := [⟨UsLaw.Cfr.T12.«s715.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s715.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s715.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s715.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s715.12», "a/3", some 3⟩], quote := "NCUA Board may compel a federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.12», "b", some 4⟩, rules := [{ kind := .power, who := "NCUA Board", what := "compel federal credit union to obtain GAAS financial statement audit", cond := ["credit union experienced serious and persistent recordkeeping deficiencies"], refs := [⟨UsLaw.Cfr.T12.«s715.12», "c", some 5⟩], quote := "NCUA Board may compel a federal credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.12», "c", some 5⟩, rules := [{ kind := .definition, who := "Serious recordkeeping deficiency", what := "NCUA Board reasonably believes objectives and safeguards not timely met", quote := "A record-keeping deficiency is “serious” if" },
        { kind := .definition, who := "Persistent recordkeeping deficiency", what := "serious recordkeeping deficiency continuing beyond reasonable period of time", quote := "A serious recordkeeping deficiency is “persistent”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s715_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Compensated person", what := "accounting/auditing professional compensated for audit or verification", quote := "Compensated person refers to any accounting/auditing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Financial statements", what := "presentation of financial data disclosing economic resources/obligations", refs := [⟨UsLaw.Cfr.T12.«s715.2», "e", some 4⟩], quote := "Financial statements refers to a presentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Financial statement audit", what := "credit union financial statements audit under GAAS", refs := [⟨UsLaw.Cfr.T12.«s715.2», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s715.2», "f", some 5⟩], quote := "Financial statement audit (also known as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "e", some 4⟩, rules := [{ kind := .definition, who := "GAAP", what := "conventions, rules, and procedures defining accepted accounting practice", quote := "GAAP is an acronym for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "f", some 5⟩, rules := [{ kind := .definition, who := "GAAS", what := "standards approved and adopted by AICPA for audits", quote := "GAAS is an acronym for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Independent", what := "impartiality necessary for dependability of compensated auditor's findings", quote := "Independent means the impartiality necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Internal control", what := "process providing reasonable assurance of reliable financial reporting/safeguarding", quote := "Internal control refers to the process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Reportable conditions", what := "matter representing significant deficiency in internal control structure", quote := "Reportable conditions refers to a matter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "k", some 10⟩, rules := [{ kind := .definition, who := "State-licensed person", what := "CPA/PA licensed where credit union is principally located", quote := "State-licensed person refers to a certified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Supervisory committee", what := "supervisory committee defined in 12 U.S.C. 1761(b)", refs := [⟨UsLaw.Usc.T12.«s1761», "b", some 1⟩], quote := "Supervisory committee refers to a supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Supervisory committee audit", what := "engagement under 12 CFR 715.5 or 715.6", refs := [⟨UsLaw.Cfr.T12.«s715.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s715.6», "", none⟩], quote := "Supervisory committee audit refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Working papers", what := "principal record supporting auditor or supervisory committee findings", quote := "Working papers refers to the principal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s715_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "ensure board and management meet required financial reporting objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "ensure establishment of procedures sufficient to safeguard members' assets", quote := "Establish practices and procedures sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "determine whether internal controls achieve financial reporting objectives", quote := "Internal controls are established and effectively" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "determine whether accounting records and financial reports promptly prepared", quote := "The credit union's accounting records and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "determine whether relevant plans, policies, control procedures properly administered", quote := "The relevant plans, policies, and control" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "determine whether policies and procedures safeguard against error/fraud", quote := "Policies and control procedures are sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "ensure credit union adheres to measurement and filing requirements", refs := [⟨UsLaw.Cfr.T12.«s741.6», "", none⟩], quote := "Ensure that the credit union adheres" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "perform or obtain a supervisory committee audit", refs := [⟨UsLaw.Cfr.T12.«s715.4», "", none⟩], quote := "Perform or obtain a supervisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "verify members' passbooks and accounts against credit union records", refs := [⟨UsLaw.Cfr.T12.«s715.8», "", none⟩], quote := "Verify or cause the verification of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "c/4", some 12⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "act to avoid imposition of sanctions under this part", refs := [⟨UsLaw.Cfr.T12.«s715.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s715.12», "", none⟩], quote := "Act to avoid imposition of sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s715_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.4», "a", some 0⟩, rules := [{ kind := .duty, who := "federally-insured credit union", what := "obtain annual supervisory committee audit covering elapsed period", when := "at least once every calendar year", quote := "obtain an annual supervisory committee audit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.4», "b", some 1⟩, rules := [{ kind := .permission, who := "federally-insured credit union", what := "fulfill audit responsibility by annual GAAS financial statement audit", refs := [⟨UsLaw.Cfr.T12.«s715.2», "c", some 2⟩], quote := "may choose to fulfill its Supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.4», "c", some 2⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "fulfill supervisory audit responsibility under 715.5 or 715.6", exc := ["chooses financial statement audit under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s715.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s715.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s715.6», "", none⟩], quote := "must fulfill its supervisory audit responsibility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s715_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain annual GAAS audit by independent State-licensed person", cond := ["total assets of $500 million or greater"], exc := ["provided in 12 CFR 703.106(b)(3)"], refs := [⟨UsLaw.Cfr.T12.«s703.106», "b/3", some 14⟩], quote := "must obtain an annual audit of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain annual supervisory committee audit prescribed in 715.7", cond := ["assets under $500M and over $10M", "does not obtain 715.5(a) audit"], refs := [⟨UsLaw.Cfr.T12.«s715.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s715.7», "", none⟩], quote := "must obtain an annual supervisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain annual Supervisory Committee audit prescribed in 715.7", cond := ["total assets of $10 million or less"], refs := [⟨UsLaw.Cfr.T12.«s715.7», "", none⟩], quote := "must obtain an annual Supervisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "meet other applicable requirements of this part", quote := "must meet other applicable requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s715_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.6», "a", some 0⟩, rules := [{ kind := .duty, who := "federally-insured State-chartered credit union", what := "obtain annual GAAS audit by independent State-licensed person", cond := ["total assets of $500 million or greater"], quote := "must obtain an annual audit of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.6», "b", some 1⟩, rules := [{ kind := .duty, who := "federally-insured State-chartered credit union", what := "obtain audit under 715.6(a), 715.7, or State-prescribed audit", cond := ["total assets of less than $500 million"], refs := [⟨UsLaw.Cfr.T12.«s715.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s715.7», "", none⟩], quote := "must obtain either an annual supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.6», "c", some 2⟩, rules := [{ kind := .duty, who := "federally-insured State-chartered credit union", what := "meet other applicable requirements of this part except 715.5/715.12", refs := [⟨UsLaw.Cfr.T12.«s715.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s715.12», "", none⟩], quote := "must meet other applicable requirements of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s715_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.7», "", none⟩, rules := [{ kind := .permission, who := "credit union", what := "fulfill supervisory committee responsibility by Other Supervisory Committee Audit", exc := ["required to obtain financial statement audit"], refs := [⟨UsLaw.Cfr.T12.«s715.7», "", none⟩], quote := "fulfill its supervisory committee responsibility by" },
        { kind := .prohibition, who := "qualified persons not State-licensed", what := "provide assurance services under this section", quote := "cannot provide assurance services under this" }] }],
    worded := [none] }

noncomputable def c_s715_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Supervisory Committee", what := "verify passbooks and accounts against treasurer records", when := "at least once every two years", quote := "The Supervisory Committee shall, at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Supervisory Committee", what := "use controlled verification, statistical method, or non-statistical method", refs := [⟨UsLaw.Cfr.T12.«s715.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s715.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s715.8», "b/3", some 9⟩], quote := "Any of the following methods may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "c", some 13⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "retain verification records until completion of next verification", quote := "retain the records of each verification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s715_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "compensated auditor", what := "be related by blood or marriage to specified officials", quote := "shall not be related by blood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Supervisory Committee", what := "contract engagement directly and acknowledge signed engagement letter beforehand", quote := "engagement must be contracted directly with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "engagement letter", what := "specify terms, conditions, and objectives of the engagement", quote := "Specify the terms, conditions, and objectives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "engagement letter", what := "identify the basis of accounting to be used", quote := "Identify the basis of accounting to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "engagement letter", what := "include appendix setting forth procedures to be performed", cond := ["engagement is Other Supervisory Committee Audit"], quote := "include an appendix setting forth the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "engagement letter", what := "specify rate of or total compensation to be paid", quote := "Specify the rate of, or total," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/5", some 7⟩, rules := [{ kind := .duty, who := "engagement letter", what := "provide for written report and notice of reportable conditions", quote := "Provide that the auditor shall, upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/6", some 8⟩, rules := [{ kind := .duty, who := "engagement letter", what := "specify target date enabling credit union to meet requirements", quote := "Specify a target date of delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/7", some 9⟩, rules := [{ kind := .duty, who := "engagement letter", what := "certify NCUA staff/State supervisor unconditional access to working papers", quote := "Certify that NCUA staff and/or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/8", some 10⟩, rules := [{ kind := .duty, who := "engagement letter", what := "acknowledge retention of working papers for minimum three years", quote := "Acknowledge that working papers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "d", some 11⟩, rules := [{ kind := .duty, who := "engagement letter", what := "certify audit will address minimum requirements in appendix A", cond := ["engagement intended fully to meet 715.7"], refs := [⟨UsLaw.Cfr.T12.«s715.7», "", none⟩], quote := "certify that the audit will address" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "e/1", some 13⟩, rules := [{ kind := .duty, who := "engagement letter", what := "identify the excluded items", cond := ["engagement excludes appendix A minimum requirements"], refs := [⟨UsLaw.Cfr.T12.«s715.9», "e", some 12⟩], quote := "Identify the excluded items" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "e/2", some 14⟩, rules := [{ kind := .duty, who := "engagement letter", what := "state audit will not alone fulfill supervisory audit scope", cond := ["engagement excludes appendix A minimum requirements"], refs := [⟨UsLaw.Cfr.T12.«s715.9», "e", some 12⟩], quote := "State that, because of the exclusion(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "e/3", some 15⟩, rules := [{ kind := .duty, who := "engagement letter", what := "caution supervisory committee remains responsible for excluded items", cond := ["engagement excludes appendix A minimum requirements"], refs := [⟨UsLaw.Cfr.T12.«s715.9», "e", some 12⟩], quote := "Caution that the supervisory committee will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s717_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s717.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "a", some 0⟩, rules := [{ kind := .effect, who := "user of consumer reports", what := "section applies to user receiving discrepancy notice that is federal credit union", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "applies to a user of consumer reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "b", some 1⟩, rules := [{ kind := .definition, who := "notice of address discrepancy", what := "notice from agency informing user of substantial difference in consumer addresses", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Usc.T15.«s1681c», "h/1", some 30⟩], quote := "notice of address discrepancy means a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "develop and implement policies to form reasonable belief regarding consumer report", when := "user receives notice of address discrepancy", quote := "must develop and implement reasonable policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "c/2/i/A", some 6⟩, rules := [{ kind := .permission, who := "user", what := "compare report info with CIP verification information under 31 CFR 1020.220", refs := [⟨UsLaw.Usc.T31.«s5318», "l", some 246⟩, ⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "Obtains and uses to verify the consumer's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "c/2/i/B", some 7⟩, rules := [{ kind := .permission, who := "user", what := "compare report info with information maintained in user's own records", quote := "Maintains in its own records, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "c/2/i/C", some 8⟩, rules := [{ kind := .permission, who := "user", what := "compare report info with information obtained from third-party sources", quote := "Obtains from third-party sources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "user", what := "develop and implement policies to furnish confirmed accurate address to agency", cond := ["ii/i", "ii/ii", "ii/iii"], refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "must develop and implement reasonable policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "d/1/i", some 12⟩, rules := [{ kind := .other, who := "user", what := "can form reasonable belief consumer report relates to requested consumer", quote := "Can form a reasonable belief that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "d/1/ii", some 13⟩, rules := [{ kind := .other, who := "user", what := "establishes a continuing relationship with the consumer", quote := "Establishes a continuing relationship with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "d/1/iii", some 14⟩, rules := [{ kind := .other, who := "user", what := "regularly furnishes info to consumer reporting agency", quote := "Regularly and in the ordinary course of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "d/2/iv", some 19⟩, rules := [{ kind := .procedure, who := "user", what := "furnish accurate address as part of regularly furnished information for period", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "must provide that the user will furnish" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 19] }

noncomputable def c_s717_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s717.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "properly dispose of consumer information consistent with Appendix A to Part 748", quote := "must properly dispose of any consumer information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "b/1", some 2⟩, rules := [{ kind := .permission, who := "credit union", what := "burn, pulverize, or shred papers containing consumer information", quote := "Burning, pulverizing, or shredding papers containing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "b/2", some 3⟩, rules := [{ kind := .permission, who := "credit union", what := "destroy or erase electronic media containing consumer information", quote := "Destroying or erasing electronic media containing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "c/1", some 5⟩, rules := [{ kind := .effect, who := "§", what := "does not require maintaining or destroying consumer record not otherwise imposed", quote := "Require you to maintain or destroy any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "c/2", some 6⟩, rules := [{ kind := .effect, who := "§", what := "does not alter other legal requirements to maintain or destroy record", quote := "Alter or affect any requirement imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1", some 8⟩, rules := [{ kind := .definition, who := "consumer information", what := "record about individual derived from consumer report possessed for business purpose", exc := ["record does not identify an individual"], quote := "Consumer information means any record about an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/i/A", some 10⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes consumer report obtained by credit union", quote := "A consumer report that you obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/i/B", some 11⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes affiliate consumer report information where consumer opted not to opt-out", quote := "Information from a consumer report that you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/i/C", some 12⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes consumer report information obtained about loan applicant who receives no loan", quote := "Information from a consumer report that you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/i/D", some 13⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes consumer report information obtained about individual guarantor of loan", quote := "Information from a consumer report that you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/i/E", some 14⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes consumer report information obtained about employee or prospective employee", quote := "Information from a consumer report that you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/ii/A", some 16⟩, rules := [{ kind := .exemption, who := "aggregate information", what := "excluded from definition of consumer information", quote := "Aggregate information, such as the mean credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/ii/B", some 17⟩, rules := [{ kind := .exemption, who := "blind data", what := "excluded from definition of consumer information", quote := "Blind data, such as payment history on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/2", some 18⟩, rules := [{ kind := .definition, who := "consumer report", what := "term defined as in Fair Credit Reporting Act 15 U.S.C. 1681a(d)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "Consumer report has the same meaning as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s717_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s717.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "a", some 0⟩, rules := [{ kind := .effect, who := "federal credit union", what := "section applies to financial institution or creditor that is federal credit union", quote := "applies to a financial institution or creditor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Account", what := "continuing relationship with federal credit union to obtain product or service", quote := "Account means a continuing relationship established by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Account", what := "includes extension of credit involving deferred payment", quote := "An extension of credit, such as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Account", what := "includes share or deposit account", quote := "A share or deposit account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/2", some 5⟩, rules := [{ kind := .definition, who := "board of directors", what := "federal credit union's board of directors", quote := "board of directors refers to a federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/3/i", some 7⟩, rules := [{ kind := .definition, who := "Covered account", what := "personal account involving or designed to permit multiple payments or transactions", quote := "account that a federal credit union offers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/3/ii", some 8⟩, rules := [{ kind := .definition, who := "Covered account", what := "any other account with reasonably foreseeable identity theft risk to members/credit-union", quote := "Any other account that the federal credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Credit", what := "term defined as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Credit has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Creditor", what := "term defined as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Creditor has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/6", some 11⟩, rules := [{ kind := .definition, who := "Customer", what := "member that has covered account with federal credit union", quote := "Customer means a member that has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/7", some 12⟩, rules := [{ kind := .definition, who := "Financial institution", what := "term defined as in 15 U.S.C. 1681a(t)", refs := [⟨UsLaw.Usc.T15.«s1681a», "t", some 99⟩], quote := "Financial institution has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/8", some 13⟩, rules := [{ kind := .definition, who := "Identity theft", what := "term defined as in 16 CFR 603.2(a)", quote := "Identity theft has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/9", some 14⟩, rules := [{ kind := .definition, who := "Red Flag", what := "pattern, practice, or activity indicating possible existence of identity theft", quote := "Red Flag means a pattern, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/10", some 15⟩, rules := [{ kind := .definition, who := "Service provider", what := "person providing service directly to federal credit union", quote := "Service provider means a person that provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "c", some 16⟩, rules := [{ kind := .duty, who := "federal credit union", what := "periodically determine whether it offers or maintains covered accounts via risk assessment", quote := "periodically determine whether it offers or maintains" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "c/1", some 17⟩, rules := [{ kind := .duty, who := "federal credit union", what := "consider account opening methods in risk assessment", quote := "The methods it provides to open its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "c/2", some 18⟩, rules := [{ kind := .duty, who := "federal credit union", what := "consider account access methods in risk assessment", quote := "The methods it provides to access its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "c/3", some 19⟩, rules := [{ kind := .duty, who := "federal credit union", what := "consider previous experiences with identity theft in risk assessment", quote := "Its previous experiences with identity theft" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "d", some 20⟩, rules := [{ kind := .duty, who := "federal credit union", what := "develop and implement written Identity Theft Prevention Program", cond := ["credit union offers or maintains covered accounts"], quote := "must develop and implement a written Identity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "federal credit union", what := "include policies and procedures to identify and incorporate relevant Red Flags", quote := "Identify relevant Red Flags for the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "federal credit union", what := "include policies and procedures to detect incorporated Red Flags", quote := "Detect Red Flags that have been incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "d/2/iii", some 25⟩, rules := [{ kind := .duty, who := "federal credit union", what := "include policies and procedures to respond appropriately to detected Red Flags", refs := [⟨UsLaw.Cfr.T12.«s717.90», "d/2/ii", some 24⟩], quote := "Respond appropriately to any Red Flags that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "d/2/iv", some 26⟩, rules := [{ kind := .duty, who := "federal credit union", what := "include policies and procedures to ensure Program is updated periodically", quote := "Ensure the Program (including the Red Flags" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "e/1", some 28⟩, rules := [{ kind := .duty, who := "federal credit union", what := "obtain initial Program approval from board or appropriate board committee", quote := "Obtain approval of the initial written Program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "e/2", some 29⟩, rules := [{ kind := .duty, who := "federal credit union", what := "involve board, board committee, or senior management in oversight and administration", quote := "Involve the board of directors, an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "e/3", some 30⟩, rules := [{ kind := .duty, who := "federal credit union", what := "train staff as necessary to effectively implement Program", quote := "Train staff, as necessary, to effectively" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "e/4", some 31⟩, rules := [{ kind := .duty, who := "federal credit union", what := "exercise appropriate and effective oversight of service provider arrangements", quote := "Exercise appropriate and effective oversight of service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "f", some 32⟩, rules := [{ kind := .duty, who := "federal credit union", what := "consider guidelines in appendix J and include appropriate guidelines in Program", quote := "must consider the guidelines in appendix J" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s717_91 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s717.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "a", some 0⟩, rules := [{ kind := .effect, who := "card issuer", what := "section applies to debit or credit card issuer that is federal credit union", quote := "applies to an issuer of a debit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cardholder", what := "member who has been issued a credit or debit card", quote := "Cardholder means a member who has been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "reasonably understandable and designed to call attention to significance of information", quote := "Clear and conspicuous means reasonably understandable and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "c", some 4⟩, rules := [{ kind := .duty, who := "card issuer", what := "establish and implement policies to assess address change validity", cond := ["receives address change notification and replacement card request within 30 days"], quote := "must establish and implement reasonable policies and" },
        { kind := .prohibition, who := "card issuer", what := "issue additional or replacement card", exc := ["c/1/i", "c/1/ii", "c/2"], when := "card requested within 30 days of address change notification", quote := "may not issue an additional or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "card issuer", what := "notify cardholder of card request at former address or agreed means", quote := "Notifies the cardholder of the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "c/1/i/A", some 7⟩, rules := [{ kind := .permission, who := "card issuer", what := "notify cardholder of request at cardholder's former address", quote := "At the cardholder's former address" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "c/1/i/B", some 8⟩, rules := [{ kind := .permission, who := "card issuer", what := "notify cardholder by other previously agreed means of communication", quote := "By any other means of communication that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide cardholder reasonable means of promptly reporting incorrect address changes", quote := "Provides to the cardholder a reasonable means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "c/2", some 10⟩, rules := [{ kind := .permission, who := "card issuer", what := "assess change validity under policies established pursuant to § 717.90", refs := [⟨UsLaw.Cfr.T12.«s717.90», "", none⟩], quote := "Otherwise assesses the validity of the change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "d", some 11⟩, rules := [{ kind := .permission, who := "card issuer", what := "validate address upon change notification before card request occurs", refs := [⟨UsLaw.Cfr.T12.«s717.91», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s717.91», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s717.91», "c/2", some 10⟩], quote := "satisfy the requirements of paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "e", some 12⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide notice clearly, conspicuously, and separately from regular correspondence", quote := "notice that the card issuer provides under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s721_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s721.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s721.1», "", none⟩, rules := [{ kind := .power, who := "federal credit union", what := "engage in activities incidental to business", scope := "/us/cfr/t12/p721", quote := "" },
        { kind := .effect, who := "all federal credit unions", what := "approved activity recognized as incidental powers activity", scope := "/us/cfr/t12/p721", quote := "" },
        { kind := .exemption, who := "corporate credit unions", what := "part does not apply to corporate credit union activities", scope := "/us/cfr/t12/p721", quote := "" }] }],
    worded := [none] }

noncomputable def c_s721_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s721.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s721.2», "", none⟩, rules := [{ kind := .definition, who := "incidental powers activity", what := "activity necessary or requisite to carry on business effectively", quote := "is one that is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s721_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s721.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "", none⟩, rules := [{ kind := .effect, who := "categories of activities in this section", what := "preapproved as incidental to carrying on credit union business", refs := [⟨UsLaw.Cfr.T12.«s721.2», "", none⟩], quote := "are preapproved as incidental to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "a", some 0⟩, rules := [{ kind := .permission, who := "credit union", what := "provide certification services to attest or authenticate facts", quote := "Certification services are services whereby" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "credit union", what := "provide charitable contributions and donations assisting others", quote := "Charitable contributions and donations are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "credit union", what := "fund charitable donation account free from specified investment limitations", cond := ["satisfies conditions in paragraphs (b)(2)(i) through (vii)"], refs := [⟨UsLaw.Cfr.T12.«s721.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vii", some 14⟩], quote := "you may fund as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "limit aggregate CDA investments book value to 5 percent net worth", amt := "5 percent of your net worth", quote := "must be limited to 5" },
        { kind := .duty, who := "credit union", what := "cure aggregate CDA funding limit breach within 30 days", when := "within 30 days of breach", quote := "must bring your aggregate accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "hold CDA assets in segregated account specifically identified as CDA", quote := "must be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "use CDA trustee regulated by OCC, SEC, federal or state agency", cond := ["establishing CDA using a trust vehicle"], quote := "trustee must be regulated by" },
        { kind := .duty, who := "CDA manager", what := "be Registered Investment Adviser or regulated by OCC", exc := ["CDA manager is credit union itself"], quote := "must be either a Registered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "document CDA terms and adopt conforming written policies reviewed annually", refs := [⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/C", some 10⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/D", some 11⟩], quote := "must document the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/A", some 8⟩, rules := [{ kind := .duty, who := "credit union", what := "provide CDA donates only to named 501(c)(3) tax-exempt charities", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/B", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "document investment strategies and risk tolerances for CDA manager", quote := "Document the investment strategies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/C", some 10⟩, rules := [{ kind := .duty, who := "credit union", what := "account for CDA aspects under GAAP", quote := "account for all aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/D", some 11⟩, rules := [{ kind := .duty, who := "credit union", what := "indicate distribution frequency to qualified charities under paragraph (b)(2)(v)", refs := [⟨UsLaw.Cfr.T12.«s721.3», "b/2/v", some 12⟩], quote := "Indicate the frequency with which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "credit union", what := "distribute at least 51 percent total return to qualified charities", when := "no less frequently than every 5 years", amt := "51 percent", quote := "required to distribute to one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vi", some 13⟩, rules := [{ kind := .permission, who := "credit union", what := "receive remaining CDA assets in cash or permissible in-kind assets", when := "upon termination of the CDA", quote := "you may receive a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vii/A", some 15⟩, rules := [{ kind := .definition, who := "Distribution in kind", what := "acceptance of remaining CDA assets in original form", quote := "Distribution in kind is your" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vii/B", some 16⟩, rules := [{ kind := .definition, who := "Qualified charity", what := "charitable or non-profit entity exempt under 501(c)(3) or 501(c)(19)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/19", some 115⟩], quote := "Qualified charity is a charitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vii/C", some 17⟩, rules := [{ kind := .definition, who := "Registered Investment Adviser", what := "investment adviser registered with SEC under Investment Advisers Act", quote := "Registered Investment Adviser is an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vii/D", some 18⟩, rules := [{ kind := .definition, who := "Total return", what := "actual rate of return on all CDA investments over period", quote := "Total return is the actual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vii/E", some 19⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity with direct or indirect credit union ownership interest", exc := ["ownership due to funding employee benefits"], quote := "Affiliate is an entity in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "c", some 20⟩, rules := [{ kind := .permission, who := "credit union", what := "provide correspondent services to other credit unions", quote := "Correspondent services are services you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "d", some 21⟩, rules := [{ kind := .permission, who := "credit union", what := "provide electronic financial services to members", quote := "Electronic financial services are any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "e", some 22⟩, rules := [{ kind := .permission, who := "credit union", what := "sell or lease excess capacity in facilities, equipment, or services", quote := "You may sell or lease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "f", some 23⟩, rules := [{ kind := .permission, who := "credit union", what := "provide financial counseling services to members", quote := "Financial counseling services means advice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "g", some 24⟩, rules := [{ kind := .permission, who := "credit union", what := "engage in finder activities and related administrative functions", quote := "Finder activities are activities in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "h", some 25⟩, rules := [{ kind := .permission, who := "credit union", what := "provide loan-related products protecting against credit-related risks", quote := "Loan-related products are the products" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "i", some 26⟩, rules := [{ kind := .permission, who := "credit union", what := "engage in marketing activities promoting membership and products", quote := "Marketing activities are the activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "j", some 27⟩, rules := [{ kind := .permission, who := "credit union", what := "provide monetary instrument services and use foreign financial accounts", quote := "Monetary instrument services are services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "k", some 28⟩, rules := [{ kind := .permission, who := "credit union", what := "establish operational programs enhancing member service and safe operations", quote := "Operational programs are programs that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "l", some 29⟩, rules := [{ kind := .permission, who := "credit union", what := "provide stored value products as alternate media to currency", quote := "Stored value products are alternate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "m", some 30⟩, rules := [{ kind := .permission, who := "credit union", what := "provide trustee or custodial services for tax-advantaged savings plans", quote := "Trustee or custodial services are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "n", some 31⟩, rules := [{ kind := .permission, who := "credit union", what := "act as representative in contractual agreements sharing operational assets", quote := "Acting as a representative of" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s721_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s721.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s721.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "credit union", what := "submit incidental powers application by certified mail to NCUA Board", refs := [⟨UsLaw.Cfr.T12.«s721.4», "c", some 2⟩], quote := "you may submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "NCUA", what := "process application, notify credit union, and potentially amend rules", refs := [⟨UsLaw.Cfr.T12.«s721.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s721.4», "c", some 2⟩], quote := "NCUA will review your application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "evaluate application under specified statutory and operational factors", refs := [⟨UsLaw.Cfr.T12.«s721.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s721.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s721.4», "c/3", some 5⟩], quote := "In determining whether an activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.4», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s721.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s721.5», "", none⟩, rules := [{ kind := .duty, who := "credit union", what := "comply with applicable laws and NCUA rules governing authorized activities", quote := "You must comply with any" }] }],
    worded := [none] }

noncomputable def c_s721_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s721.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s721.6», "", none⟩, rules := [{ kind := .permission, who := "credit union", what := "earn income from activities determined incidental to its business", quote := "You may earn income for" }] }],
    worded := [none] }

noncomputable def c_s721_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s721.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "official, employee, or immediate family member", what := "receive compensation or benefit connected with authorized activity", exc := ["permissible under paragraph (b) or other chapter provision"], refs := [⟨UsLaw.Cfr.T12.«s721.7», "b", some 1⟩], quote := "No official, employee, or their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "credit union", what := "salary payment to employees not prohibited", quote := "Payment, by you, of salary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "credit union", what := "overall financial performance incentive or bonus payment not prohibited", quote := "Payment, by you, of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "credit union", what := "activity-related incentive payment to non-senior employee not prohibited", cond := ["board adopts policies and controls monitored annually"], quote := "Payment, by you, of an incentive or bonus to an employee, other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person other than credit union", what := "third-party activity-related compensation to non-senior employee not prohibited", cond := ["board establishes controls and finds no conflict"], quote := "Payment, by a person other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "c", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "conduct non-prohibited transactions with associates or family at arm's length", refs := [⟨UsLaw.Cfr.T12.«s721.7», "a", some 0⟩], quote := "All transactions with business associates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Senior management employee", what := "chief executive officer, assistant chief executive officers, and CFO", quote := "Senior management employee means your" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Official", what := "member of board of directors, credit committee or supervisory committee", quote := "Official means any member of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "d/3", some 10⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "spouse or other family member living in same household", quote := "Immediate family member means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s722_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.101», "a", some 0⟩, rules := [{ kind := .establishment, who := "NCUA", what := "issued part 722 under FIRREA title XI and specified statutes", refs := [⟨UsLaw.Usc.T12.«s1757», "", none⟩, ⟨UsLaw.Usc.T12.«s1766», "", none⟩], quote := "Part 722 is issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "title XI", what := "protect interests by requiring real estate appraisals by competent appraisers", quote := "Title XI provides protection for" },
        { kind := .other, who := "part 722", what := "federally related transactions entered into by NCUA or FICUs", quote := "applies to all federally related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "part 722", what := "identifies transactions requiring appraiser services", quote := "Identifies which real estate-related financial" },
        { kind := .effect, who := "part 722", what := "prescribes appraiser categories and minimum real estate appraisal standards", quote := "Prescribes which categories of federally" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s722_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.102», "", none⟩, rules := [{ kind := .definition, who := "Appraisal", what := "statement of opinion of property market value", quote := "Appraisal means a written statement independently" },
        { kind := .definition, who := "Appraisal Foundation", what := "the Appraisal Foundation established on November 30, 1987", quote := "Appraisal Foundation means the Appraisal Foundation" },
        { kind := .definition, who := "Appraisal Subcommittee", what := "Appraisal Subcommittee of Federal Financial Institutions Examination Council", quote := "Appraisal Subcommittee means the Appraisal Subcommittee" },
        { kind := .definition, who := "Complex", what := "transaction with atypical property, ownership, or market conditions", quote := "Complex means a transaction in which" },
        { kind := .permission, who := "credit union", what := "presume 1-to-4 family residential appraisals not complex", exc := ["institution has readily available complex appraisal information"], quote := "A credit union may presume that" },
        { kind := .definition, who := "Federal financial institutions regulatory agency", what := "Board of Governors, FDIC, OCC, NCUA, and OTS", quote := "Federal financial institutions regulatory agency means" },
        { kind := .definition, who := "Federally related transaction", what := "real estate-related transaction entered on/after August 9, 1990", refs := [⟨UsLaw.Cfr.T12.«s722.102», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s722.102», "2", some 1⟩], quote := "Federally related transaction means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.102», "1", some 0⟩, rules := [{ kind := .other, who := "Federally related transaction", what := "NCUA or federally insured credit union engages/contracts", quote := "(1) The National Credit Union Administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.102», "2", some 1⟩, rules := [{ kind := .other, who := "Federally related transaction", what := "transaction requires services of an appraiser", quote := "(2) Requires the services of" },
        { kind := .definition, who := "Market value", what := "most probable price property brings in fair sale", refs := [⟨UsLaw.Cfr.T12.«s722.102», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s722.102», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s722.102», "5", some 4⟩], quote := "Market value means the most probable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.102», "3", some 2⟩, rules := [{ kind := .other, who := "Market value", what := "reasonable time allowed for open market exposure", quote := "(3) A reasonable time is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.102», "4", some 3⟩, rules := [{ kind := .other, who := "Market value", what := "payment made in cash USD or comparable terms", quote := "(4) Payment is made in terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.102», "5", some 4⟩, rules := [{ kind := .other, who := "Market value", what := "price represents normal consideration unaffected by concessions", quote := "(5) The price represents the normal" },
        { kind := .definition, who := "Real estate", what := "identified parcel/tract of land including specified interests", quote := "Real estate (or real property) means" },
        { kind := .definition, who := "Real estate-related financial transaction", what := "transaction involving sale, lease, financing, or security interest", quote := "Real estate-related financial transaction means any" },
        { kind := .definition, who := "Residential real estate transaction", what := "real estate-related transaction secured by 1-to-4 family property", quote := "Residential real estate transaction means a" },
        { kind := .definition, who := "Staff appraiser", what := "State-certified or State-licensed appraiser credit union employee", quote := "Staff appraiser means a State-certified or" },
        { kind := .definition, who := "State-certified appraiser", what := "individual satisfying state certification meeting Appraiser Qualification Board criteria", quote := "State-certified appraiser means any individual" },
        { kind := .prohibition, who := "individual", what := "be state-certified appraiser", exc := ["achieved passing grade on suitable equivalent examination"], quote := "No individual shall be a state-certified" },
        { kind := .prohibition, who := "individual", what := "be state-certified appraiser", cond := ["Appraisal Subcommittee finds state policies inconsistent with FIRREA"], refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "Appraisal Subcommittee must not have issued" },
        { kind := .power, who := "NCUA", what := "impose additional qualification criteria for certified appraisers", quote := "The National Credit Union Administration may" },
        { kind := .definition, who := "State-licensed appraiser", what := "individual meeting licensing where procedures comply with FIRREA", refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "State-licensed appraiser means any individual" },
        { kind := .power, who := "NCUA", what := "impose additional qualification criteria for licensed appraisers", quote := "The NCUA may, from time" },
        { kind := .definition, who := "Tract development", what := "project of five units or more single development", quote := "Tract development means a project of" },
        { kind := .definition, who := "Transaction value", what := "loan amount, property market value, or pooled amounts", quote := "Transaction value means: (1) For loans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s722_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "real estate-related financial transaction", what := "appraisal not required under this part", cond := ["transaction meets specified criteria", "not higher-priced mortgage loan under 12 CFR 1026.35"], refs := [⟨UsLaw.Cfr.T12.«s722.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s722.103», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s722.103», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s722.103», "a/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s722.103», "a/5", some 7⟩, ⟨UsLaw.Cfr.T12.«s722.103», "a/6", some 8⟩, ⟨UsLaw.Cfr.T12.«s1026.35», "", none⟩, ⟨UsLaw.Usc.T15.«s1639h», "", none⟩], quote := "an appraisal is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/1", some 1⟩, rules := [{ kind := .other, who := "transaction", what := "involves existing credit extension at lending credit union", refs := [⟨UsLaw.Cfr.T12.«s722.103», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s722.103», "a/1/ii", some 3⟩], quote := "(1) The transaction involves an existing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "transaction", what := "no advancement of new monies except closing costs", quote := "(i) There is no advancement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "transaction", what := "no obvious material change threatening collateral protection", quote := "(ii) There has been no obvious" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/2", some 4⟩, rules := [{ kind := .other, who := "transaction", what := "lien taken as collateral through abundance of caution", quote := "(2) A lien on real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/3", some 5⟩, rules := [{ kind := .other, who := "transaction", what := "lien taken for purposes other than value", quote := "(3) A lien on real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/4", some 6⟩, rules := [{ kind := .other, who := "transaction", what := "lease entered unless economic equivalent of sale", quote := "(4) A lease of real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/5", some 7⟩, rules := [{ kind := .other, who := "transaction", what := "loan or interest transaction meeting origination requirements", quote := "(5) The transaction involves the purchase," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/6", some 8⟩, rules := [{ kind := .other, who := "transaction", what := "qualifies for agency sale or conforms to standards", quote := "(6) The transaction either qualifies for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "b", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "obtain appraisal performed by state-certified appraiser", cond := ["transaction value is $1,000,000 or more", "not exempt under paragraph (a)"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T12.«s722.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s722.103», "b/1", some 10⟩], quote := "An appraisal performed by a state-certified" },
        { kind := .duty, who := "credit union", what := "obtain appraisal performed by state-certified appraiser", cond := ["complex residential transaction and $400,000+ not agency-insured", "not exempt under paragraph (a)"], amt := "$400,000", refs := [⟨UsLaw.Cfr.T12.«s722.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s722.103», "b/2", some 11⟩], quote := "An appraisal performed by a state-certified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "c/1", some 13⟩, rules := [{ kind := .duty, who := "credit union", what := "obtain state-certified or state-licensed appraiser appraisal", cond := ["not complex residential transaction and $400,000+ not agency-insured", "not exempt under paragraph (a)"], amt := "$400,000", refs := [⟨UsLaw.Cfr.T12.«s722.103», "a", some 0⟩], quote := "An appraisal performed by a state-certified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "c/2", some 14⟩, rules := [{ kind := .permission, who := "credit union", what := "have state-certified appraiser approve and cosign appraisal", cond := ["licensed appraiser discovers transaction meets complex definition"], refs := [⟨UsLaw.Cfr.T12.«s722.103», "c/2/i", some 15⟩], quote := "Ask the state-licensed appraiser to" },
        { kind := .permission, who := "credit union", what := "engage state-certified appraiser to complete appraisal", cond := ["licensed appraiser discovers transaction meets complex definition"], refs := [⟨UsLaw.Cfr.T12.«s722.103», "c/2/ii", some 16⟩], quote := "Engage a state-certified appraiser to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "d", some 17⟩, rules := [{ kind := .duty, who := "credit union", what := "support real estate-related transaction with written market estimate", exc := ["certified/licensed appraisal obtained", "appraisal not required under (a)(2)-(6)", "transaction fully agency-insured/guaranteed"], refs := [⟨UsLaw.Cfr.T12.«s722.103», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s722.103», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s722.103», "d/1/iii", some 21⟩], quote := "Any real estate-related financial transaction must" },
        { kind := .duty, who := "individual", what := "perform written estimate of market value", refs := [⟨UsLaw.Cfr.T12.«s722.103», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s722.103», "d/2/ii", some 24⟩], quote := "All written estimates of market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "d/2/i", some 23⟩, rules := [{ kind := .other, who := "individual", what := "independent of loan production and collection processes", quote := "(i) Independent of the loan production" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "d/2/ii", some 24⟩, rules := [{ kind := .other, who := "individual", what := "having no interest and qualified to perform estimates", quote := "(ii) Having no direct, indirect," },
        { kind := .power, who := "NCUA", what := "require appraisal under subpart for safety/soundness concerns", quote := "The NCUA reserves the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s722_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.104», "a", some 0⟩, rules := [{ kind := .duty, who := "appraiser", what := "conform appraisal to USPAP", scope := "federally related transactions", quote := "Conform to generally accepted appraisal standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.104», "b", some 1⟩, rules := [{ kind := .duty, who := "appraiser", what := "prepare written appraisal containing sufficient analysis", scope := "federally related transactions", quote := "Be written and contain sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.104», "c", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "subject appraisals to appropriate review for USPAP compliance", scope := "federally related transactions", quote := "Be subject to appropriate review for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.104», "d", some 3⟩, rules := [{ kind := .duty, who := "appraiser", what := "analyze and report appropriate deductions and discounts", scope := "federally related transactions", quote := "Analyze and report appropriate deductions and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.104», "e", some 4⟩, rules := [{ kind := .duty, who := "appraiser", what := "base appraisal upon definition of market value", scope := "federally related transactions", quote := "Be based upon the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.104», "f", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "use State licensed or certified appraisers", scope := "federally related transactions", quote := "Be performed by State licensed or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s722_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.105», "a", some 0⟩, rules := [{ kind := .duty, who := "staff appraiser", what := "remain independent and free of direct or indirect interest", scope := "federally related transactions", quote := "that appraiser must be independent of" },
        { kind := .duty, who := "credit union", what := "ensure appraisers exercise independent judgment", when := "only qualified persons available are in lending/investment/collection", quote := "the credit union shall take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fee appraiser", what := "be engaged directly and have no direct/indirect interest", quote := "the appraiser shall be engaged directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.105», "b/2", some 3⟩, rules := [{ kind := .permission, who := "credit union", what := "accept appraisal from appraiser engaged by another institution", cond := ["appraiser has no interest and appraisal conforms"], refs := [⟨UsLaw.Cfr.T12.«s722.105», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s722.105», "b/2/ii", some 5⟩], quote := "A credit union also may accept" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.105», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.105», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s722_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "credit union", what := "exclude certified or licensed appraiser solely for membership", scope := "federally related transactions", quote := "may not be excluded from consideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.106», "b", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "use state-certified or state-licensed appraisers", scope := "federally related transactions", quote := "must be state-certified or -licensed as" },
        { kind := .prohibition, who := "credit union", what := "consider appraiser competent solely by virtue of licensing", quote := "may not be considered competent solely" },
        { kind := .duty, who := "credit union", what := "base competency determinations on experience and educational background", quote := "Any determination of competency shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s722_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.107», "", none⟩, rules := [{ kind := .penalty, who := "credit union and institution-affiliated party", what := "removal, prohibition, cease-and-desist, or civil money penalties", refs := [⟨UsLaw.Usc.T12.«s1786», "", none⟩], quote := "may be subject to removal and/or" }] }],
    worded := [none] }

noncomputable def c_s722_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "issue subpart pursuant to FIRREA section 1125", refs := [⟨UsLaw.Usc.T12.«s3354», "", none⟩], quote := "This subpart is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.201», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NCUA", what := "implement automated valuation model quality control standards", refs := [⟨UsLaw.Usc.T12.«s3354», "", none⟩], quote := "The purpose of this subpart is" },
        { kind := .effect, who := "subpart", what := "applies to insured credit union mortgage originators/issuers", quote := "This subpart applies to credit unions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.201», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "automated valuation model", what := "subpart does not apply to specified monitoring/reviews/appraisals", refs := [⟨UsLaw.Cfr.T12.«s722.201», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s722.201», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s722.201», "b/2/iii", some 6⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.201», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.201», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.201», "b/2/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s722_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "", none⟩, rules := [{ kind := .definition, who := "Automated valuation model", what := "computerized model used to determine consumer principal dwelling value", quote := "Automated valuation model means any computerized" },
        { kind := .definition, who := "Control systems", what := "functions and information systems used to measure performance/risk", quote := "Control systems means the functions (such" },
        { kind := .definition, who := "Covered securitization determination", what := "determination regarding waiving appraisal or structuring/marketing securitizations", refs := [⟨UsLaw.Cfr.T12.«s722.202», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s722.202», "2", some 1⟩], quote := "Covered securitization determination means a determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Credit decision", what := "decision regarding terms to originate, modify, or change mortgage", quote := "Credit decision means a decision regarding" },
        { kind := .definition, who := "Dwelling", what := "residential structure containing one to four units", quote := "Dwelling means a residential structure that" },
        { kind := .effect, who := "new dwelling", what := "considered principal dwelling if becoming such within a year", quote := "new dwelling is considered the principal" },
        { kind := .definition, who := "Mortgage", what := "transaction creating/retaining consensual security interest in principal dwelling", quote := "Mortgage means a transaction in which" },
        { kind := .definition, who := "Mortgage originator", what := "person taking application, assisting, or negotiating mortgage terms", refs := [⟨UsLaw.Cfr.T12.«s722.202», "2/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s722.202», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s722.202», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s722.202», "3", some 6⟩, ⟨UsLaw.Cfr.T12.«s722.202», "4", some 12⟩, ⟨UsLaw.Cfr.T12.«s722.202», "5", some 13⟩, ⟨UsLaw.Cfr.T12.«s722.202», "6", some 20⟩, ⟨UsLaw.Cfr.T12.«s722.202», "7", some 26⟩], quote := "Mortgage originator means: (1) Any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "3/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "3/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "3/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "5/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "5/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "5/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "6/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "6/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "6/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "6/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "6/iii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "7", some 26⟩, rules := [{ kind := .definition, who := "Person", what := "meaning given in Truth in Lending Act section 103", refs := [⟨UsLaw.Usc.T15.«s1602», "", none⟩], quote := "Person has the meaning given in" },
        { kind := .definition, who := "Secondary market issuer", what := "party creating, structuring, or organizing mortgage-backed securities", quote := "Secondary market issuer means any party" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s722_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.203», "", none⟩, rules := [{ kind := .duty, who := "mortgage originator and secondary market issuer", what := "maintain control systems ensuring automated valuation models meet standards", refs := [⟨UsLaw.Cfr.T12.«s722.203», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s722.203», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s722.203», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s722.203», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s722.203», "e", some 4⟩], quote := "must adopt and maintain policies, practices," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.203», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s723_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "establish commercial lending rules and statutory MBL limit", quote := "sets out policy and program responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "federally insured natural person credit unions", what := "part applies to credit union", refs := [⟨UsLaw.Cfr.T12.«s723.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s723.4», "", none⟩], quote := "This part applies to federally insured" },
        { kind := .exemption, who := "federally insured natural person credit union", what := "credit union exempt from 723.3 and 723.4", cond := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T12.«s723.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s723.1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s723.1», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s723.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s723.4», "", none⟩], quote := "is not subject to §§ 723.3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "federally insured natural person credit union", what := "total assets are less than $250 million", amt := "< $250,000,000", quote := "assets are less than $250 million" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "federally insured natural person credit union", what := "commercial loans and commitments under 15% net worth", amt := "< 15% of net worth", quote := "total less than 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "federally insured natural person credit union", what := "unserviced sold commercial loans under 15% net worth", when := "calendar year", amt := "< 15% of net worth", quote := "total less than 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/2/i", some 7⟩, rules := [{ kind := .exemption, who := "corporate credit union", what := "part does not apply to loans", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "federally insured credit union", what := "part does not apply to inter-credit union loans", quote := "Made by a federally insured credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "federally insured credit union", what := "part does not apply to loans to CUSO", refs := [⟨UsLaw.Cfr.T12.«s741.222», "", none⟩], quote := "to a credit union service organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/2/iv", some 10⟩, rules := [{ kind := .exemption, who := "federally insured credit union", what := "part does not apply to primary residence loans", quote := "Fully secured by a lien on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "c/1", some 12⟩, rules := [{ kind := .duty, who := "federal credit union", what := "comply with 701.21(a)-(g) consistent with this part", refs := [⟨UsLaw.Cfr.T12.«s701.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s701.21», "g", some 84⟩], quote := "requirements of § 701.21(a) through (g)" },
        { kind := .duty, who := "federally insured state-chartered credit union", what := "comply with 701.21(c)(8) and (d)(5)", refs := [⟨UsLaw.Cfr.T12.«s741.203», "", none⟩, ⟨UsLaw.Cfr.T12.«s701.21», "c/8", some 48⟩, ⟨UsLaw.Cfr.T12.«s701.21», "d/5", some 72⟩], quote := "must comply with § 701.21(c)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "c/2", some 13⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "follow guaranteed loan program requirements", cond := ["program requirements less restrictive than this rule"], quote := "may follow the loan requirements of" },
        { kind := .permission, who := "federally insured state-chartered credit union", what := "follow guaranteed loan program requirements", cond := ["program less restrictive", "SSA determined authority under state law"], quote := "may follow the loan requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "comply with 701.23 for commercial loan transactions", refs := [⟨UsLaw.Cfr.T12.«s701.23», "", none⟩], quote := "requirements of § 701.23 of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "c/4", some 15⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "comply with 701.22 for commercial loan participations", refs := [⟨UsLaw.Cfr.T12.«s701.22», "", none⟩], quote := "requirements of § 701.22 of this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s723_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "federally insured state chartered credit union", what := "exempt from this part if state rule is equivalent", cond := ["NCUA determines state rule covers part and is restrictive"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.10», "b", some 1⟩, rules := [{ kind := .permission, who := "state supervisory authority", what := "continue administering previously NCUA-approved commercial loan rule", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s723_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.2», "", none⟩, rules := [{ kind := .definition, who := "Associated borrower", what := "person or entity with shared pecuniary interest", quote := "Associated borrower means any other person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.2», "1", some 0⟩, rules := [{ kind := .exemption, who := "member or partner", what := "not associated borrower if no direct benefit or enterprise", quote := "such other person is not an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.2», "2", some 1⟩, rules := [{ kind := .exemption, who := "partnership, joint venture, or association", what := "not associated borrower if borrower limited partner not liable", quote := "such other entity is not an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.2», "3", some 2⟩, rules := [{ kind := .exemption, who := "member or partner", what := "not associated borrower if no direct benefit or enterprise", quote := "such other person is not an" },
        { kind := .definition, who := "Commercial loan", what := "business purpose loan or interest, excluding listed categories", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "Commercial loan means any loan, line" },
        { kind := .definition, who := "Common enterprise", what := "common repayment source, related borrower interdependence, or acquisition", quote := "Common enterprise means: (1) The expected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.2», "3/i", some 3⟩, rules := [{ kind := .other, who := "Common enterprise", what := "condition of related borrowers through common control", quote := "To borrowers who are related directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.2», "3/ii", some 4⟩, rules := [{ kind := .other, who := "Common enterprise", what := "substantial financial interdependence of 50 percent or more", amt := ">= 50%", quote := "Substantial financial interdependence means 50 percent" },
        { kind := .definition, who := "Control", what := "25 percent voting ownership, election control, or controlling influence", amt := ">= 25%", quote := "Control means a person or entity" },
        { kind := .definition, who := "Credit risk rating system", what := "formal process assigning ordinal risk scores to loans", quote := "Credit risk rating system means a" },
        { kind := .definition, who := "Direct benefit", what := "loan proceeds transferred to another without arm's-length transaction", quote := "Direct benefit means the proceeds of" },
        { kind := .definition, who := "Immediate family member", what := "spouse or other family member living together", quote := "Immediate family member means a spouse" },
        { kind := .definition, who := "Loan secured by a 1- to 4-family residential property", what := "loan centrally and over 50 percent secured by residential lien", amt := "> 50%", quote := "Loan secured by a 1- to" },
        { kind := .definition, who := "Loan secured by a vehicle manufactured for household use", what := "loan centrally and over 50 percent secured by household vehicle", amt := "> 50%", quote := "Loan secured by a vehicle manufactured" },
        { kind := .definition, who := "Loan-to-value ratio", what := "aggregate secured debt divided by current collateral value", refs := [⟨UsLaw.Cfr.T12.«s723.6», "", none⟩], quote := "Loan-to-value ratio means, with respect" },
        { kind := .definition, who := "Net worth", what := "credit union net worth as defined in part 702", quote := "Net worth means a federally insured" },
        { kind := .definition, who := "Readily marketable collateral", what := "financial instrument or bullion readily salable at market value", quote := "Readily marketable collateral means a financial" },
        { kind := .definition, who := "Residential property", what := "1- to 4-family residential structures or zoned unimproved land", quote := "Residential property means a house, condominium" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s723_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "", none⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "address board responsibilities and operational requirements", when := "prior to commercial lending", quote := "Prior to engaging in commercial lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve, annually review, and update commercial loan policy", refs := [⟨UsLaw.Cfr.T12.«s723.4», "", none⟩], quote := "Approve a commercial loan policy that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "board of directors", what := "ensure appropriate commercial lending staffing", refs := [⟨UsLaw.Cfr.T12.«s723.3», "b", some 4⟩], quote := "Ensure the federally insured credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "remain informed about portfolio risk", quote := "Understand and remain informed, through periodic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b", some 4⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "possess required commercial lending experience and competencies", quote := "internally possess the following experience and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "senior executive officers", what := "understand commercial lending and establish risk controls", quote := "must understand the federally insured credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "employ qualified underwriting and processing staff", quote := "Underwriting and processing for the type(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "employ qualified portfolio oversight and rating staff", refs := [⟨UsLaw.Cfr.T12.«s723.2», "", none⟩], quote := "Overseeing and evaluating the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "employ qualified collection and loss mitigation staff", quote := "Conducting collection and loss mitigation activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/3", some 10⟩, rules := [{ kind := .permission, who := "federally insured credit union", what := "meet experience requirements via training, hiring, or third-party", refs := [⟨UsLaw.Cfr.T12.«s723.3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s723.3», "b/2", some 6⟩], quote := "may meet the experience requirements in" },
        { kind := .prohibition, who := "federally insured credit union", what := "use third party for lending personnel without meeting conditions", refs := [⟨UsLaw.Cfr.T12.«s723.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s723.3», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s723.3», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s723.3», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s723.3», "b/3/iv", some 14⟩], quote := "use of a third-party is permissible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/3/i", some 11⟩, rules := [{ kind := .other, who := "third party", what := "have no affiliation or contract with borrower", quote := "third-party has no affiliation or contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "retain actual loan granting decision", quote := "actual decision to grant a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "qualified credit union staff", what := "exercise ongoing oversight over third party", quote := "Qualified federally insured credit union staff" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/3/iv", some 14⟩, rules := [{ kind := .duty, who := "third-party arrangement", what := "comply with 723.7", refs := [⟨UsLaw.Cfr.T12.«s723.7», "", none⟩], quote := "arrangement must otherwise comply with §" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s723_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "", none⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "adopt and implement written commercial loan policy", when := "prior to commercial lending", quote := "adopt and implement a comprehensive written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial loan policy", what := "address permitted commercial loan types", quote := "Type(s) of commercial loans permitted." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial loan policy", what := "address trade area", quote := "Trade area." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial loan policy", what := "limit borrower commercial loans to 15% net worth or $100,000", amt := "> 15% of net worth or $100,000; + 10%", refs := [⟨UsLaw.Cfr.T12.«s723.2», "", none⟩], quote := "aggregate dollar amount of commercial loans" },
        { kind := .exemption, who := "commercial loan policy", what := "exclude government insured or guaranteed portions from borrower limit", quote := "Any insured or guaranteed portion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "d", some 3⟩, rules := [{ kind := .duty, who := "commercial loan policy", what := "address personnel qualifications and experience requirements", quote := "Qualifications and experience requirements for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "e", some 4⟩, rules := [{ kind := .duty, who := "commercial loan policy", what := "establish loan approval processes and authority levels", quote := "Loan approval processes, including establishing levels" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "f", some 5⟩, rules := [{ kind := .duty, who := "commercial loan policy", what := "establish underwriting standards", quote := "Underwriting standards commensurate with the size" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "f/1", some 6⟩, rules := [{ kind := .duty, who := "underwriting standards", what := "address financial analysis depth for borrower debt service", quote := "level and depth of financial analysis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "f/2", some 7⟩, rules := [{ kind := .duty, who := "underwriting standards", what := "address principal due diligence regarding related interests", quote := "Thorough due diligence of the principal(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "f/3", some 8⟩, rules := [{ kind := .duty, who := "underwriting standards", what := "require borrower-prepared projection when historic performance inadequate", quote := "Requirements of a borrower-prepared projection when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "f/4", some 9⟩, rules := [{ kind := .duty, who := "underwriting standards", what := "address financial statement quality and verification degree", quote := "financial statement quality and the degree" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "f/5", some 10⟩, rules := [{ kind := .duty, who := "underwriting standards", what := "address collateral evaluation methods, LTV limits, and environmental diligence", quote := "methods to be used in collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "f/6", some 11⟩, rules := [{ kind := .duty, who := "underwriting standards", what := "address risk assessment including current market conditions", quote := "Other appropriate risk assessment including analysis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "g", some 12⟩, rules := [{ kind := .duty, who := "commercial loan policy", what := "establish risk management processes", quote := "Risk management processes commensurate with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "g/1", some 13⟩, rules := [{ kind := .duty, who := "risk management processes", what := "address use of loan covenants and reporting frequency", quote := "Use of loan covenants, if appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "g/2", some 14⟩, rules := [{ kind := .duty, who := "risk management processes", what := "address periodic loan review and collateral reevaluation", quote := "Periodic loan review, consistent with loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "g/3", some 15⟩, rules := [{ kind := .duty, who := "risk management processes", what := "require credit risk rating system and loan ratings", refs := [⟨UsLaw.Cfr.T12.«s723.2», "", none⟩], quote := "A credit risk rating system. Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "g/4", some 16⟩, rules := [{ kind := .duty, who := "risk management processes", what := "address process to monitor policy exception loans", quote := "process to identify, report, and monitor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s723_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.5», "a", some 0⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "require collateral commensurate with loan risk", quote := "must require collateral commensurate with the" },
        { kind := .duty, who := "federally insured credit union", what := "document mitigating factors in file for unsecured loans", quote := "determine and document in the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.5», "b", some 1⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "document mitigating factors when personal guarantee omitted", quote := "determine and document in the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "federally insured credit union", what := "waiver not required for omitted guarantee", when := "between May 13, 2016 and January 1, 2017", quote := "not required to seek a waiver" },
        { kind := .duty, who := "federally insured credit union", what := "document mitigating factors in loan file", when := "between May 13, 2016 and January 1, 2017", quote := "determine and document in the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.5», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s723_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "a", some 0⟩, rules := [{ kind := .definition, who := "construction or development loan", what := "financing to acquire property to construct/renovate income-producing property", refs := [⟨UsLaw.Cfr.T12.«s723.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "b", some 1⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "ensure commercial loan policy properly determines collateral value", cond := ["elects to make construction/development loan"], refs := [⟨UsLaw.Cfr.T12.«s723.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s723.6», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "cost to complete", what := "sum of all qualifying costs in approved budget", refs := [⟨UsLaw.Cfr.T12.«s723.6», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "b/2", some 3⟩, rules := [{ kind := .definition, who := "prospective market value", what := "market value opinion determined by independent appraiser", refs := [⟨UsLaw.Cfr.T12.«s723.6», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "conduct qualified personnel review of budget before loan closing", cond := ["elects to make construction/development loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "establish credit union approved requisition and disbursement process", cond := ["elects to make construction/development loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "c/3", some 7⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "disburse loan funds only after certified on-site inspections", cond := ["elects to make construction/development loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "c/4", some 8⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "disburse loan subject to confirmation no intervening liens filed", cond := ["elects to make construction/development loan"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s723_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "grant commercial loan to commercial lending management or family", refs := [⟨UsLaw.Cfr.T12.«s723.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "grant commercial loan to associated borrower of senior management", refs := [⟨UsLaw.Cfr.T12.«s723.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s723.7», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "grant commercial loan to compensated director", exc := ["board approves and compensated director was recused"], refs := [⟨UsLaw.Cfr.T12.«s723.7», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "b", some 4⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "grant loan if additional income is tied to business profit", refs := [⟨UsLaw.Cfr.T12.«s723.7», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "c", some 5⟩, rules := [{ kind := .duty, who := "third party", what := "be independent from commercial loan transaction", exc := ["transaction-related service", "requisite experience", "controlling interest CUSO"], refs := [⟨UsLaw.Cfr.T12.«s723.7», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s723.7», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s723.7», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "third party", what := "provide service related to the transaction", refs := [⟨UsLaw.Cfr.T12.«s723.7», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "third party", what := "provide experience and purchase reviewed loan or participation interest", refs := [⟨UsLaw.Cfr.T12.«s723.7», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "federally insured credit union", what := "use non-independent credit union service organization with controlling interest", refs := [⟨UsLaw.Cfr.T12.«s723.3», "b/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s723.7», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s723_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "a", some 0⟩, rules := [{ kind := .effect, who := "net member business loan balances", what := "aggregate limit is lesser of 1.75 net worth metrics", amt := "1.75 * net worth", refs := [⟨UsLaw.Usc.T12.«s1790d», "c/1/A", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "b", some 1⟩, rules := [{ kind := .definition, who := "member business loan", what := "commercial loan under section 723.2 excluding specified loans", refs := [⟨UsLaw.Cfr.T12.«s723.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s723.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s723.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s723.8», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "commercial loan", what := "exclude from member business loans if government insured or guaranteed", refs := [⟨UsLaw.Cfr.T12.«s723.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "commercial loan", what := "exclude non-member commercial loan or participation acquired compliant with law", exc := ["trading member business loans to circumvent limit"], refs := [⟨UsLaw.Cfr.T12.«s723.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "commercial loan", what := "exclude loan fully secured by 1- to 4-family dwelling", refs := [⟨UsLaw.Cfr.T12.«s723.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "c", some 5⟩, rules := [{ kind := .effect, who := "household vehicle business loan", what := "counted as member business loan toward aggregate limit", cond := ["outstanding aggregate net balance is $50,000+"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T12.«s723.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "d", some 6⟩, rules := [{ kind := .exemption, who := "federally insured credit union", what := "exempt from aggregate member business loan limits", cond := ["low-income, CDFI, MBL-chartered, or historical MBL history"], refs := [⟨UsLaw.Cfr.T12.«s723.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "e", some 7⟩, rules := [{ kind := .procedure, who := "federally insured credit union", what := "calculate net member business loan balance per specified formula", refs := [⟨UsLaw.Cfr.T12.«s723.8», "e", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s724_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s724.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s724.1», "", none⟩, rules := [{ kind := .permission, who := "federal credit union", what := "act as trustee or custodian of qualified savings plans", cond := ["plan funds invested in share accounts of credit union"], refs := [⟨UsLaw.Usc.T26.«s223», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "d", some 369⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s408A», "", none⟩, ⟨UsLaw.Usc.T26.«s530», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s724_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s724.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s724.2», "", none⟩, rules := [{ kind := .permission, who := "federal credit union", what := "facilitate transfer of plan funds to other assets", cond := ["conditions in paragraphs (a) through (c) are met"], refs := [⟨UsLaw.Cfr.T12.«s724.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s724.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s724.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s724.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s724.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s724.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s724.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s724_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s724.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s724.3», "", none⟩, rules := [{ kind := .duty, who := "plan operated under part 724", what := "provide for independent successor trustee or custodian appointment", when := "credit union unwilling or unable to act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.1», "", none⟩, rules := [{ kind := .purpose, who := "NCUA Central Liquidity Facility", what := "improve financial stability of credit unions by meeting liquidity needs", refs := [⟨UsLaw.Usc.T12.«s1795», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "a", some 0⟩, rules := [{ kind := .permission, who := "Regular member", what := "apply for Facility advance on approved form", quote := "Regular member may apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Agent member", what := "apply for Facility advance on approved form", quote := "Agent member may apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Agent application", what := "based on approved pending liquidity loan applications", quote := "Approved applications to the Agent by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "Agent application", what := "based on outstanding member liquidity loans", quote := "Outstanding loans previously made by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "Agent application", what := "based on NCUA Board-specified demonstrable liquidity needs", quote := "Such other demonstrable liquidity needs as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/2/iv", some 7⟩, rules := [{ kind := .prohibition, who := "Agent", what := "submit application for own liquidity needs", when := "after December 31, 2021", quote := "Agent is prohibited from submitting an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "Agent", what := "apply based on needs of non-agreeing member", quote := "Agent shall not submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Agent", what := "apply for underlying liquidity loan on approved form", quote := "must be applied for on an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "Agent", what := "apply based on new member without Facility approval", exc := ["member six months, chartered, or had access"], quote := "Unless approved by the Facility, an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "c", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "make verbal emergency application confirmed in five days", when := "confirmed within five working days", refs := [⟨UsLaw.Cfr.T12.«s725.17», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s725.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s725.17», "b/4", some 9⟩], quote := "In emergency circumstances, the applications for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "d", some 12⟩, rules := [{ kind := .duty, who := "Facility lending officer", what := "approve or deny completed credit application within five days", when := "within five working days after receipt", quote := "approved or denied within five working" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s725_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Facility", what := "consider creditworthiness prior to approving advance application", refs := [⟨UsLaw.Cfr.T12.«s725.17», "b/2/iv", some 7⟩], quote := "Facility shall consider the creditworthiness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Agent", what := "consider creditworthiness prior to approving member credit extension", quote := "Agent shall consider the creditworthiness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.18», "c", some 2⟩, rules := [{ kind := .definition, who := "uncreditworthy credit union", what := "credit union exhibiting insolvency or specific poor condition", refs := [⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "Specific characteristics of an uncreditworthy credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.18», "d", some 3⟩, rules := [{ kind := .power, who := "Facility", what := "limit or deny advances for uncreditworthy credit union", refs := [⟨UsLaw.Cfr.T12.«s725.17», "b/2/iv", some 7⟩], quote := "may be limited in or denied" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.19», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "secure Facility advance or Agent loan with priority collateral", quote := "Each Facility advance and each Agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.19», "b", some 1⟩, rules := [{ kind := .permission, who := "Facility", what := "accept security interest in all assets as collateral", refs := [⟨UsLaw.Cfr.T12.«s725.19», "a", some 0⟩], quote := "Facility may accept as collateral for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.19», "c", some 2⟩, rules := [{ kind := .permission, who := "Facility", what := "accept security interest in Agent loans as collateral", refs := [⟨UsLaw.Cfr.T12.«s725.19», "a", some 0⟩], quote := "Facility may accept as collateral for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agent", what := "Agent member of the Facility", refs := [⟨UsLaw.Cfr.T12.«s725.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agent group", what := "Agent member consisting of group of corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s725.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Agent loan", what := "advance by Agent to natural person credit union", refs := [⟨UsLaw.Cfr.T12.«s725.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Corporate credit union", what := "credit union primarily serving other credit unions", refs := [⟨UsLaw.Cfr.T12.«s725.2», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s725.2», "o/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Facility", what := "National Credit Union Administration Central Liquidity Facility", refs := [⟨UsLaw.Cfr.T12.«s725.2», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Facility advance", what := "advance of funds by Facility to member", refs := [⟨UsLaw.Cfr.T12.«s725.2», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Facility lending officer", what := "employee designated by NCUA Board as Facility lending officer", refs := [⟨UsLaw.Cfr.T12.«s725.2», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h/1", some 8⟩, rules := [{ kind := .effect, who := "Cash on hand", what := "constitutes liquid asset", refs := [⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h/2", some 9⟩, rules := [{ kind := .effect, who := "Share or deposit accounts", what := "constitute liquid assets", cond := ["remaining maturity one year or less"], refs := [⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h/3", some 10⟩, rules := [{ kind := .effect, who := "United States obligations", what := "constitute liquid assets", cond := ["authorized under 12 U.S.C. 1757(7)", "maturity <= 1 year"], refs := [⟨UsLaw.Usc.T12.«s1757», "7", some 26⟩, ⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h/4", some 11⟩, rules := [{ kind := .effect, who := "Common trust investments", what := "constitute liquid assets", cond := ["provide daily liquidity for participating credit unions"], refs := [⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h/5", some 12⟩, rules := [{ kind := .effect, who := "Shares in CLF or special share accounts", what := "constitute liquid assets", refs := [⟨UsLaw.Cfr.T12.«s725.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h/6", some 13⟩, rules := [{ kind := .effect, who := "State law liquidity assets", what := "constitute liquid assets for federally insured state-chartered credit union", refs := [⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h/7", some 14⟩, rules := [{ kind := .effect, who := "Federal Reserve balances", what := "constitute liquid assets", refs := [⟨UsLaw.Usc.T12.«s461», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "i", some 15⟩, rules := [{ kind := .definition, who := "Liquidity needs", what := "needs for credit credit assistance from April 2020 through 2021", when := "April 29, 2020 to December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s725.2», "i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "i/1/i", some 17⟩, rules := [{ kind := .effect, who := "Short-term adjustment credit", what := "constitutes liquidity needs from April 2020 through 2021", refs := [⟨UsLaw.Cfr.T12.«s725.2», "i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "i/1/ii", some 18⟩, rules := [{ kind := .effect, who := "Seasonal and protracted credit", what := "constitutes liquidity needs", refs := [⟨UsLaw.Cfr.T12.«s725.2», "i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "i/2/i", some 21⟩, rules := [{ kind := .effect, who := "Short-term adjustment credit", what := "constitutes liquidity needs for natural person credit unions", when := "after December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s725.2», "i/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "i/2/ii", some 22⟩, rules := [{ kind := .effect, who := "Seasonal credit", what := "constitutes liquidity needs for natural person credit unions", when := "after December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s725.2», "i/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "i/2/iii", some 23⟩, rules := [{ kind := .effect, who := "Protracted adjustment credit", what := "constitutes liquidity needs for natural person credit unions", when := "after December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s725.2», "i/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "l", some 26⟩, rules := [{ kind := .definition, who := "Member natural person credit union", what := "natural person credit union member of Agent or Agent group", refs := [⟨UsLaw.Cfr.T12.«s725.2», "l", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "m", some 27⟩, rules := [{ kind := .definition, who := "Natural person credit union", what := "credit union primarily serving natural persons", refs := [⟨UsLaw.Cfr.T12.«s725.2», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s725.2», "m", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "o/1", some 30⟩, rules := [{ kind := .definition, who := "Qualifying Period", what := "7 months out of 12 prior for initial qualification", refs := [⟨UsLaw.Cfr.T12.«s725.2», "o/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "o/2", some 31⟩, rules := [{ kind := .definition, who := "Qualifying Period", what := "7 months of previous calendar year for annual qualification", refs := [⟨UsLaw.Cfr.T12.«s725.2», "o/2", some 31⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 21, some 22, some 23, some 26, some 27, some 30, some 31] }

noncomputable def c_s725_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Regular and Agent members", what := "sign prescribed repayment, security, and reporting agreements", quote := "shall sign the repayment, security and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.20», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "make Agent loans subject to Facility-prescribed terms", quote := "All Agent loans shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.20», "c", some 2⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "specified in credit confirmations or Facility operating circulars", quote := "Other terms and conditions applicable to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.21», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "modify terms by publishing changes in Federal Register", refs := [⟨UsLaw.Cfr.T12.«s725.20», "", none⟩], quote := "subject to modification from time to" }] }],
    worded := [none] }

noncomputable def c_s725_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.22», "a", some 0⟩, rules := [{ kind := .permission, who := "Facility", what := "advance funds to State share insurance or guaranty organizations", quote := "Facility may advance funds to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Facility", what := "require advance to insurance organization be fully secured", refs := [⟨UsLaw.Cfr.T12.«s725.22», "a", some 0⟩], quote := "advance shall be fully secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.22», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Facility", what := "issue advance with maturity exceeding 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T12.«s725.22», "a", some 0⟩], quote := "maturity of the advance shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.22», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Facility", what := "renew advance to insurance organization at maturity", refs := [⟨UsLaw.Cfr.T12.«s725.22», "a", some 0⟩], quote := "advance shall not be renewable at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.22», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "insurance organization", what := "relent advanced funds above Facility interest rate", refs := [⟨UsLaw.Cfr.T12.«s725.22», "a", some 0⟩], quote := "funds advanced shall not be relent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.23», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA Board", what := "authorize non-liquidity credit extensions upon joint agency determination", quote := "NCUA Board may authorize extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.23», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA Board", what := "establish terms and conditions for approved credit extensions", refs := [⟨UsLaw.Cfr.T12.«s725.23», "a", some 0⟩], quote := "Extensions of credit approved under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.3», "a", some 0⟩, rules := [{ kind := .permission, who := "natural person credit union", what := "become Regular member of Facility", refs := [⟨UsLaw.Cfr.T12.«s725.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s725.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s725.3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "natural person credit union", what := "apply for Regular membership on Facility-approved form", refs := [⟨UsLaw.Cfr.T12.«s725.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "natural person credit union", what := "subscribe to capital stock and forward one-half subscription", amt := "0.5% paid-in unimpaired capital", refs := [⟨UsLaw.Cfr.T12.«s725.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s725.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.3», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "natural person credit union", what := "furnish monthly financial and statistical report with application", refs := [⟨UsLaw.Cfr.T12.«s725.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.3», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "natural person credit union", what := "furnish charter and bylaws unless federally chartered", exc := ["credit union is federally chartered"], refs := [⟨UsLaw.Cfr.T12.«s725.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.3», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a", some 0⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "become Agent member of Facility", refs := [⟨UsLaw.Cfr.T12.«s725.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/4", some 14⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/5", some 15⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/6", some 16⟩], quote := "may become an Agent member of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "corporate credit union", what := "apply on Facility-approved form", quote := "Making application on a form approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Agent", what := "subscribe to capital stock and forward half", amt := "0.5% capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s725.5», "b", some 1⟩], quote := "Subscribing to the capital stock of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Agent", what := "subscribe stock for determined members and forward half", when := "April 29, 2020 to December 31, 2021", amt := "0.5% capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s725.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/2/ii/B", some 6⟩], quote := "From April 29, 2020, until December" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "purchase Facility stock under paragraph a 2 i", when := "after December 31, 2021 before January 1, 2023", refs := [⟨UsLaw.Cfr.T12.«s725.4», "a/2/i", some 3⟩], quote := "Purchase Facility stock in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "terminate Facility membership", when := "after December 31, 2021 before January 1, 2023", quote := "Terminate its membership in the facility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Agent", what := "subscribe and forward half of stock for borrowing", when := "April 29, 2020 to December 31, 2021", amt := "0.5% capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s725.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/2/ii", some 4⟩], quote := "if borrowing for its own liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2/iii/A", some 8⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "request additional Facility advances for liquidity needs", when := "January 1, 2022 and thereafter", quote := "Not request any additional Facility advances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "follow terms of Facility advance agreement", when := "January 1, 2022 and thereafter", quote := "Continue to follow the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "furnish monthly financial and statistical report copy", quote := "A copy of the corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "furnish charter and bylaws copies", exc := ["federally chartered"], quote := "Copies of the corporate credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/3/iii", some 13⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "furnish list of member natural person credit unions", quote := "A list of all the corporate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/4", some 14⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "agree to NCUA Board supervision and compliance", quote := "Agreeing to submit to the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/5", some 15⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "agree to periodic unrestricted examinations", quote := "Agreeing to submit to periodic unrestricted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/6", some 16⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "obtain written approval of NCUA Board", quote := "Obtaining the written approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "b", some 17⟩, rules := [{ kind := .power, who := "NCUA Board", what := "approve corporate credit union as Agent member", refs := [⟨UsLaw.Cfr.T12.«s725.4», "b/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s725.4», "b/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s725.4», "b/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s725.4», "b/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s725.4», "b/5", some 22⟩, ⟨UsLaw.Cfr.T12.«s725.4», "b/6", some 23⟩], quote := "NCUA Board may approve a corporate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "b/1", some 18⟩, rules := [{ kind := .other, who := "corporate credit union", what := "maintain written board-approved annual management policies", quote := "management policies are in writing, approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "b/2", some 19⟩, rules := [{ kind := .other, who := "corporate credit union", what := "maintain adequate internal controls for reporting and assets", quote := "Adequate internal controls are in place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "b/3", some 20⟩, rules := [{ kind := .other, who := "corporate credit union", what := "maintain sound financial condition with adequate loss reserves", quote := "financial condition of the corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "b/4", some 21⟩, rules := [{ kind := .other, who := "corporate credit union", what := "maintain surety bond coverage for Agent member duties", quote := "Surety bond coverage provides protection for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "b/5", some 22⟩, rules := [{ kind := .other, who := "corporate credit union", what := "demonstrate ability to efficiently manage corporate affairs", quote := "Management has demonstrated its ability to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "b/6", some 23⟩, rules := [{ kind := .other, who := "corporate credit union", what := "avoid discrimination among natural person credit unions", quote := "no practices, procedures, policies, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Agent", what := "maintain Facility activity records under NCUA Board rules", quote := "Maintain records related to Facility activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Agent", what := "submit required reports to Facility", quote := "Submit such reports as may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "d", some 27⟩, rules := [{ kind := .duty, who := "Agent", what := "have annual independent audit and provide copies", quote := "must have on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "e", some 28⟩, rules := [{ kind := .duty, who := "Agent", what := "subscribe to additional Facility stock and forward funds", cond := ["natural person credit union becomes member"], exc := ["Regular member or accessed through another Agent"], when := "within 30 days after member joins", amt := "0.5% capital and surplus", quote := "subscribe to additional capital stock of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "f", some 29⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "receive Facility advance without NCUA Board approval", exc := ["chartered or Agent within prior six months"], when := "for six months after becoming member", quote := "may not receive a Facility advance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "g", some 30⟩, rules := [{ kind := .right, who := "Agent member", what := "be compensated for Facility services under NCUA rules", quote := "Agent members will be compensated for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s725_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.5», "a", some 0⟩, rules := [{ kind := .effect, who := "capital stock of Facility", what := "divided into $50 par nonvoting shares", amt := "$50 par value", quote := "capital stock of the Facility is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "capital stock subscriptions", what := "based on six-month average capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s725.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s725.4», "", none⟩], quote := "Based on an arithmetic average of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "member", what := "pay capital stock subscription adjustments by March 31", when := "no later than March 31", refs := [⟨UsLaw.Cfr.T12.«s725.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s725.4», "", none⟩], quote := "Payments for adjustments to the capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.5», "c", some 4⟩, rules := [{ kind := .duty, who := "member", what := "hold unpaid stock subscription on call in liquid assets", quote := "That part of a member's stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.5», "d", some 5⟩, rules := [{ kind := .permission, who := "member", what := "purchase additional Facility stock and redeem excess shares", refs := [⟨UsLaw.Cfr.T12.«s725.5», "c", some 4⟩], quote := "Any member may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.5», "e", some 6⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "declare dividends on capital stock at least annually", when := "no less frequently than annually", quote := "NCUA Board shall declare such dividends" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.6», "a", some 0⟩, rules := [{ kind := .right, who := "member", what := "withdraw from Facility six months after written notice", cond := ["stock subscription constitutes under 5 percent"], when := "six months after notifying NCUA Board", amt := "less than 5 percent stock", quote := "may withdraw from membership in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.6», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "withdraw from Facility 24 months after written notice", cond := ["stock subscription constitutes 5 percent or more"], when := "twenty-four months after notifying NCUA", amt := "5 percent or more stock", quote := "may withdraw from membership in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.6», "c", some 2⟩, rules := [{ kind := .power, who := "NCUA Board", what := "terminate Facility membership for noncompliance after hearing", quote := "NCUA Board may terminate membership in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.6», "d/1", some 4⟩, rules := [{ kind := .effect, who := "terminated member stock", what := "redeemed upon termination with Facility retention of debts", quote := "terminated member's stock shall be redeemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.6», "d/2", some 5⟩, rules := [{ kind := .effect, who := "stock subscription of Agent", what := "adjusted after applicable waiting period upon member withdrawal", refs := [⟨UsLaw.Cfr.T12.«s725.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s725.6», "b", some 1⟩], quote := "stock subscription of the Agent, or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s725_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.7», "a", some 0⟩, rules := [{ kind := .permission, who := "federally chartered Agent member", what := "require special share accounts in Agent member", quote := "may require its member natural person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Agent member", what := "base special share accounts on uniform percentage limit", quote := "shall be based on a uniform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.7», "c", some 2⟩, rules := [{ kind := .right, who := "natural person credit union", what := "return of special share account funds upon leaving Agent", cond := ["withdraws from Agent or becomes Regular member"], quote := "entitled to the return of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s740_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s740.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s740.0», "", none⟩, rules := [{ kind := .other, who := "NCUA", what := "specify scope and applicability of advertising and signage rules", scope := "all federally insured credit unions", quote := "This part applies to all federally" }] }],
    worded := [none] }

noncomputable def c_s740_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s740.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s740.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Account or accounts", what := "approved share accounts evidencing money received or held", quote := "Account or accounts as used in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Advertisement", what := "commercial message designed to attract public attention or patronage", quote := "Advertisement as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Insured credit union and federally insured credit union", what := "credit union with NCUA share insurance", quote := "Insured credit union and federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Non-federally insured credit union", what := "credit union without NCUA account insurance", quote := "Non-federally insured credit union as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s740_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s740.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s740.2», "", none⟩, rules := [{ kind := .prohibition, who := "insured credit union", what := "use inaccurate or deceptive advertising or misrepresent services", refs := [⟨UsLaw.Cfr.T12.«s707.8», "", none⟩], quote := "No insured credit union may use" }] }],
    worded := [none] }

noncomputable def c_s740_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s740.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s740.3», "", none⟩, rules := [{ kind := .duty, who := "advertiser", what := "explain excess insurance and disclaim NCUA affiliation", quote := "Any advertising that mentions share or" }] }],
    worded := [none] }

noncomputable def c_s740_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s740.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured credit union", what := "continuously display the official sign", when := "30 days after first operational day", refs := [⟨UsLaw.Cfr.T12.«s740.4», "b", some 1⟩], quote := "must continuously display the official sign" },
        { kind := .duty, who := "each insured credit union", what := "display official sign on internet page", cond := ["accepts deposits or open accounts"], refs := [⟨UsLaw.Cfr.T12.«s740.4», "b", some 1⟩], quote := "must also display the official sign" },
        { kind := .permission, who := "each insured credit union", what := "vary font sizes from depicted sign", refs := [⟨UsLaw.Cfr.T12.«s740.4», "b", some 1⟩], quote := "may vary the font sizes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "automatically supply initial official signs at no cost", refs := [⟨UsLaw.Cfr.T12.«s740.4», "a", some 0⟩], quote := "NCUA will automatically supply all insured" },
        { kind := .duty, who := "insured credit union", what := "immediately request additional signs from NCUA", cond := ["initial supply is not adequate"], refs := [⟨UsLaw.Cfr.T12.«s740.4», "a", some 0⟩], quote := "must immediately request additional signs" },
        { kind := .effect, who := "requesting credit union", what := "not considered to have violated paragraph (a)", exc := ["fails to display signs after receiving"], refs := [⟨UsLaw.Cfr.T12.«s740.4», "a", some 0⟩], quote := "will not be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "insured credit union", what := "purchase signs commercially or develop own signs", quote := "may purchase signs from commercial suppliers" },
        { kind := .permission, who := "credit union", what := "alter official sign font size", scope := "internet page and member documents", quote := "may alter the font size" },
        { kind := .prohibition, who := "credit union", what := "alter font size on station or window signs", quote := "may not do so on signs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "c", some 4⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "receive account funds at non-federally insured window", exc := ["teller meets exception conditions"], refs := [⟨UsLaw.Cfr.T12.«s740.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s740.4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s740.4», "c/3", some 7⟩], quote := "are prohibited from receiving account funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "c/1", some 5⟩, rules := [{ kind := .permission, who := "teller in branch", what := "accept account funds for non-federally insured credit unions", cond := ["displays required shared branch network sign"], quote := "may accept account funds for non-federally" },
        { kind := .duty, who := "teller", what := "display sign similar in design color and font", cond := ["accepts non-federally insured funds"], quote := "This sign must be similar to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "c/2", some 6⟩, rules := [{ kind := .permission, who := "teller in non-credit-union facility", what := "accept account funds for both insured types", cond := ["displays required multi-credit-union facility sign"], quote := "may accept account funds for both" },
        { kind := .duty, who := "teller", what := "display sign similar in design color and font", cond := ["accepts funds for multiple credit unions"], quote := "This sign must be similar to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "c/3", some 7⟩, rules := [{ kind := .permission, who := "teller in non-federally insured branch", what := "accept account funds for federally insured credit unions", quote := "may accept account funds for federally" },
        { kind := .prohibition, who := "teller in non-federally insured credit union", what := "display official NCUA sign", quote := "No teller in a non-federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "d", some 8⟩, rules := [{ kind := .power, who := "Board", what := "require insured credit union to change sign wording", when := "upon at least 30 days notice", quote := "Board may require any insured credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "e", some 9⟩, rules := [{ kind := .definition, who := "branch, station, teller station, and window", what := "facilities excluding automated teller machines or POS terminals", quote := "do not include automated teller machines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "f", some 10⟩, rules := [{ kind := .penalty, who := "noncompliant insured credit union", what := "daily penalty set forth in section 747.1001", refs := [⟨UsLaw.Usc.T12.«s1785», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s747.1001», "", none⟩], quote := "is subject to a daily penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s740_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s740.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured credit union", what := "include official advertising statement in all advertisements", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s740.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s740.5», "c", some 8⟩], quote := "must include the official advertising statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "official advertising statement", what := "This credit union is federally insured by NCUA", quote := "This credit union is federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "official advertising statement", what := "Federally insured by NCUA", quote := "Federally insured by NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "official advertising statement", what := "Insured by NCUA", quote := "Insured by NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "insured credit union", what := "use reproduction of official sign in lieu", refs := [⟨UsLaw.Cfr.T12.«s740.4», "b", some 1⟩], quote := "reproduction of the official sign as described" },
        { kind := .permission, who := "insured credit union", what := "alter font size to ensure legibility", cond := ["official sign is used in advertising"], refs := [⟨UsLaw.Cfr.T12.«s740.4», "b/2", some 3⟩], quote := "may alter the font size" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "insured credit union", what := "display clearly legible statement no smaller than smallest font", quote := "must be in a size and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "credit union supplies", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Credit union supplies such as stationery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "signs or plates on office or building", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Signs or plates in the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "listings in directories", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Listings in directories" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "advertisements not naming insured credit union", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Advertisements not setting forth the name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/5", some 13⟩, rules := [{ kind := .exemption, who := "display advertisements in credit union directories", what := "official advertising statement requirement", cond := ["name listed with symbol indicating insurance"], refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Display advertisements in credit union directories" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/6", some 14⟩, rules := [{ kind := .exemption, who := "joint advertisements with non-federally insured credit unions", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Joint or group advertisements of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/7", some 15⟩, rules := [{ kind := .exemption, who := "radio advertisements of 30 seconds or less", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Advertisements by radio which do not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/8", some 16⟩, rules := [{ kind := .exemption, who := "television advertisements of 30 seconds or less", what := "official advertising statement requirement", exc := ["display advertisements"], refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Advertisements by television, other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/9", some 17⟩, rules := [{ kind := .exemption, who := "impractical promotional items", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Advertisements that because of their type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/10", some 18⟩, rules := [{ kind := .exemption, who := "advertisements stating credit union is NCUA insured", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Advertisements that contain a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/11", some 19⟩, rules := [{ kind := .exemption, who := "advertisements not relating to member accounts", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Advertisements that do not relate to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "d", some 20⟩, rules := [{ kind := .permission, who := "person", what := "use non-English equivalent in advertisement", cond := ["Regional Director gives prior approval"], quote := "non-English equivalent of the official advertising" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s741_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.0», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to federal and insured state credit unions", exc := ["context indicates otherwise limited"], quote := "provisions of this part apply to" },
        { kind := .definition, who := "insured credit union", what := "credit union whose accounts are NCUSIF insured", quote := "means a credit union whose accounts" }] }],
    worded := [none] }

noncomputable def c_s741_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.1», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "examine any insured or applying credit union", refs := [⟨UsLaw.Usc.T12.«s1781», "", none⟩, ⟨UsLaw.Usc.T12.«s1784», "", none⟩], quote := "authorized to examine any insured credit" },
        { kind := .duty, who := "credit union", what := "provide requested records reports contracts and information", cond := ["requested by Board or representative"], quote := "such documentation must be provided to" },
        { kind := .duty, who := "applying credit union", what := "pay cost of examination and processing", quote := "required to pay the cost of" },
        { kind := .duty, who := "NCUA Board", what := "utilize state regulatory agency examinations", scope := "to maximum extent feasible", quote := "will utilize examinations conducted by state" }] }],
    worded := [none] }

noncomputable def c_s741_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union insured under title II", what := "apply and receive regional director approval before establishing foreign branch", exc := ["branch located on US military installation or embassy"], refs := [⟨UsLaw.Cfr.T12.«s741.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s741.11», "c", some 2⟩], quote := "must apply for and receive approval from" },
        { kind := .duty, who := "regional director", what := "approve or deny foreign branch request", when := "within 60 days", refs := [⟨UsLaw.Cfr.T12.«s741.11», "a", some 0⟩], quote := "regional director will have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant credit union", what := "include business plan, state approval, and host country permission in application", refs := [⟨UsLaw.Cfr.T12.«s741.11», "c", some 2⟩], quote := "application must include a business plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "d", some 13⟩, rules := [{ kind := .duty, who := "State regulator", what := "notify NCUA once issuing notice revoking foreign branch approval", quote := "State regulator that revokes approval of the branch" },
        { kind := .power, who := "regional director", what := "revoke foreign branch approval for business plan failure or safety reasons", refs := [⟨UsLaw.Cfr.T12.«s741.11», "c", some 2⟩], quote := "regional director may revoke approval of the branch" },
        { kind := .duty, who := "credit union", what := "terminate operations of foreign branch", cond := ["regional director revokes approval"], when := "within six months of revocation letter", refs := [⟨UsLaw.Cfr.T12.«s741.11», "d", some 13⟩], quote := "credit union will have six months from" },
        { kind := .right, who := "credit union", what := "request reconsideration and appeal branch revocation to NCUA Board", quote := "credit union can request reconsideration of the revocation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "e", some 14⟩, rules := [{ kind := .effect, who := "accounts at foreign branches", what := "insured by NCUSIF only if dollar-denominated and payable at US office", exc := ["host country requires insurance from own system"], quote := "accounts will not be insured by the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s741_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Title II insured credit union with assets under $50 million", what := "maintain basic written policy for managing liquidity and contingent sources", amt := "< $50,000,000", quote := "must maintain a basic written policy that provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Title II insured credit union with assets of $50 million or more", what := "establish and document contingency funding plan", amt := ">= $50,000,000", refs := [⟨UsLaw.Cfr.T12.«s741.12», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s741.12», "e", some 13⟩], quote := "must establish and document a contingency funding plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Title II insured credit union with assets of $250 million or more", what := "establish and document access to at least one contingent federal liquidity source", amt := ">= $250,000,000", refs := [⟨UsLaw.Cfr.T12.«s741.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s741.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s741.12», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s741.12», "e", some 13⟩], quote := "must establish and document access to at least" },
        { kind := .duty, who := "Title II insured credit union with assets of $250 million or more", what := "conduct advance planning and periodic testing of contingent funding sources", amt := ">= $250,000,000", refs := [⟨UsLaw.Cfr.T12.«s741.12», "e", some 13⟩], quote := "must conduct advance planning and periodic testing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "d", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "maintain written CFP addressing minimum requirements", refs := [⟨UsLaw.Cfr.T12.«s741.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s741.12», "d/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s741.12», "d/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s741.12», "d/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s741.12», "d/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s741.12», "d/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s741.12», "d/6", some 12⟩], quote := "credit union must have a written CFP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "e", some 13⟩, rules := [{ kind := .effect, who := "credit union", what := "subject to paragraph (b) or (c) requirements", when := "two consecutive Call Reports show qualifying assets", amt := ">= $50,000,000; >= $250,000,000", refs := [⟨UsLaw.Cfr.T12.«s741.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s741.12», "c", some 2⟩], quote := "credit union is subject to the requirements" },
        { kind := .duty, who := "FICU", what := "meet greater requirements", when := "within 120 days of second Call Report", refs := [⟨UsLaw.Cfr.T12.«s741.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s741.12», "c", some 2⟩], quote := "FICU then has 120 days from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s741_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applying or insured credit union", what := "borrow in aggregate over 50 percent capital", amt := "50% paid-in capital and surplus", refs := [⟨UsLaw.Usc.T12.«s1781», "", none⟩], quote := "must not borrow, from any source" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.2», "b", some 1⟩, rules := [{ kind := .permission, who := "federally insured state-chartered credit union", what := "apply to regional director for borrowing waiver", amt := "up to state-permitted limit", refs := [⟨UsLaw.Cfr.T12.«s741.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s741.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s741.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s741.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s741.2», "b/4", some 5⟩], quote := "may apply to the regional director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.2», "c", some 6⟩, rules := [{ kind := .duty, who := "regional director", what := "approve waiver request", cond := ["proposed limit will not harm soundness"], refs := [⟨UsLaw.Cfr.T12.«s741.2», "b", some 1⟩], quote := "regional director will approve the waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s741_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.201», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union applying for insurance under title II", what := "possess minimum fidelity bond coverage", refs := [⟨UsLaw.Cfr.T12.«s713.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s713.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s713.6», "", none⟩], quote := "must possess the minimum fidelity bond coverage" },
        { kind := .duty, who := "federally insured credit union", what := "mail termination notice of fidelity bond coverage to Regional Director", when := "not less than 35 days prior", quote := "shall mail notice of such termination to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.201», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate credit unions", what := "comply with § 704.18 in lieu of part 713", refs := [⟨UsLaw.Cfr.T12.«s704.18», "", none⟩], quote := "Corporate credit unions must comply with § 704.18" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s741_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.202», "a", some 0⟩, rules := [{ kind := .duty, who := "supervisory committee of Title II insured credit union", what := "make or cause annual audit covering period since last audit", when := "at least once every calendar year", quote := "shall make or cause to be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "verify passbooks and accounts under controlled conditions", when := "not less frequently than once every 2 years", refs := [⟨UsLaw.Cfr.T12.«s715.8», "", none⟩], quote := "shall verify or cause to be verified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s741_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to commercial lending, member business loan, fee, and preference requirements", exc := ["state supervisory authority adopts substantially equivalent regulations"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c/8", some 48⟩, ⟨UsLaw.Cfr.T12.«s701.21», "d/5", some 72⟩], quote := "Adhere to the requirements stated in part 723" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to appraisal requirements in part 722", quote := "Adhere to the requirements stated in part 722" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s741_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Title II insured or applicant credit union", what := "adhere to public unit and nonmember account requirements", refs := [⟨UsLaw.Cfr.T12.«s701.32», "", none⟩], quote := "Adhere to the requirements of § 701.32" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Title II insured or applicant credit union", what := "obtain low-income designation before accepting qualifying nonmember accounts", refs := [⟨UsLaw.Cfr.T12.«s701.34», "a", some 0⟩], quote := "Obtain a low-income designation in order to" },
        { kind := .power, who := "state regulator", what := "make, review, and remove low-income designation with NCUA concurrence", refs := [⟨UsLaw.Cfr.T12.«s701.34», "a", some 0⟩], quote := "state regulator shall make the low-income designation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.204», "c", some 2⟩, rules := [{ kind := .duty, who := "Title II insured or applicant credit union", what := "follow requirements for Grandfathered Secondary Capital", refs := [⟨UsLaw.Cfr.T12.«s702.414», "", none⟩], quote := "Follow the requirements of § 702.414" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s741_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.205», "", none⟩, rules := [{ kind := .duty, who := "newly chartered or troubled federally insured credit union", what := "adhere to prior notice and NCUA review requirements", refs := [⟨UsLaw.Cfr.T12.«s701.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s701.14», "c", some 12⟩], quote := "must adhere to the requirements stated in § 701.14(c)" },
        { kind := .duty, who := "federally insured state-chartered credit union", what := "submit required information to NCUA Regional Director and state supervisor", refs := [⟨UsLaw.Cfr.T12.«s701.14», "c", some 12⟩], quote := "must submit required information to both the" },
        { kind := .duty, who := "NCUA", what := "consult with state supervisor before determination and notify supervisor of decision", when := "no later than notice to affected individual", quote := "NCUA will consult with the state supervisor" }] }],
    worded := [none] }

noncomputable def c_s741_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.206», "", none⟩, rules := [{ kind := .duty, who := "Title II insured corporate credit union", what := "adhere to corporate credit union requirements", quote := "shall adhere to the requirements of part 704" }] }],
    worded := [none] }

noncomputable def c_s741_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.207», "", none⟩, rules := [{ kind := .duty, who := "Title II insured participating credit union", what := "adhere to community development revolving loan program requirements", refs := [⟨UsLaw.Cfr.T12.«s705.2», "", none⟩], quote := "shall adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.208», "", none⟩, rules := [{ kind := .duty, who := "Title II insured merging or terminating credit union", what := "adhere to merger, termination, and conversion requirements", quote := "shall adhere to the applicable requirements stated" }] }],
    worded := [none] }

noncomputable def c_s741_209 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.209», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to management official interlock requirements", quote := "shall adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.210», "", none⟩, rules := [{ kind := .duty, who := "Title II insured Central Liquidity Facility member credit union", what := "adhere to Central Liquidity Facility requirements", quote := "shall adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.211», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to advertising requirements", quote := "shall adhere to the requirements prescribed by" }] }],
    worded := [none] }

noncomputable def c_s741_212 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.212», "a", some 0⟩, rules := [{ kind := .effect, who := "member share accounts in Title II insured credit union", what := "insured subject to subpart A of part 745", quote := "are insured subject to the limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.212», "b", some 1⟩, rules := [{ kind := .other, who := "Title II insured credit union", what := "share insurance payment and appeal rules governed by subpart B", quote := "payment of share insurance and the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s741_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.213», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to rules of practice and procedure for administrative actions", quote := "shall adhere to the applicable rules of" }] }],
    worded := [none] }

noncomputable def c_s741_214 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.214», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to crime and catastrophic act reporting and BSA compliance rules", quote := "shall adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.215», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "maintain records preservation program", quote := "shall maintain a records preservation program as" }] }],
    worded := [none] }

noncomputable def c_s741_216 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.216», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to flood insurance requirements", quote := "shall adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_217 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.217», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to Truth in Savings requirements", quote := "shall adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_218 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.218», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to involuntary liquidation and creditor claims provisions", refs := [⟨UsLaw.Cfr.T12.«s709.3», "", none⟩], quote := "shall adhere to the applicable provisions in" }] }],
    worded := [none] }

noncomputable def c_s741_219 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.219», "a", some 0⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to rules on transacting business with corporate credit unions", quote := "must adhere to the requirements stated in part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.219», "b", some 1⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "notify NCUA Regional Director in writing of first Derivatives transaction", when := "within five business days after", refs := [⟨UsLaw.Cfr.T12.«s703.14», "", none⟩], quote := "must notify the applicable NCUA Regional Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s741_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.220», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to consumer financial information privacy requirements", quote := "must adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.221», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to suretyship and guaranty requirements", refs := [⟨UsLaw.Cfr.T12.«s701.20», "", none⟩], quote := "must adhere to the requirements in § 701.20" },
        { kind := .permission, who := "state-chartered NCUSIF-insured credit union", what := "enter into suretyship and guaranty agreements to extent authorized by state law", quote := "may only enter into suretyship and" }] }],
    worded := [none] }

noncomputable def c_s741_222 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.222», "a", some 0⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to investment, agreement, and separation requirements for CUSOs", refs := [⟨UsLaw.Cfr.T12.«s712.2», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s712.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s712.11», "c", some 4⟩], quote := "must adhere to the requirements in §§ 712.2(d)(2)(ii)" },
        { kind := .definition, who := "CUSO", what := "entity credit union owns or loans to serving credit unions or members", quote := "a CUSO is any entity in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.222», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "has no preemptive effect on state laws on CUSO access", refs := [⟨UsLaw.Cfr.T12.«s741.222», "a", some 0⟩], quote := "shall have no preemptive effect with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s741_224 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.224», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to golden parachute and indemnification payment rules", quote := "must adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_225 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.225», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to loan participation requirements", exc := ["federally insured state-chartered credit union exempt from § 701.22(b)(4)"], refs := [⟨UsLaw.Cfr.T12.«s701.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s701.22», "b/4", some 11⟩], quote := "must adhere to the requirements stated in § 701.22" }] }],
    worded := [none] }

noncomputable def c_s741_226 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.226», "", none⟩, rules := [{ kind := .duty, who := "Title II insured or applicant credit union", what := "follow subpart D of part 702 before issuing Subordinated Debt", refs := [⟨UsLaw.Cfr.T12.«s702.402», "", none⟩], quote := "must follow the requirements of subpart D" }] }],
    worded := [none] }

noncomputable def c_s741_227 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.227», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to loans to credit unions requirements", refs := [⟨UsLaw.Cfr.T12.«s701.25», "", none⟩], quote := "must adhere to the requirements in § 701.25" }] }],
    worded := [none] }

noncomputable def c_s741_228 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.228», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to succession planning requirements", exc := ["provisions conflict with applicable state requirement"], refs := [⟨UsLaw.Cfr.T12.«s701.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e", some 18⟩], quote := "must adhere to the requirements in § 701.4(b)(3)" }] }],
    worded := [none] }

noncomputable def c_s741_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "a", some 0⟩, rules := [{ kind := .effect, who := "state-chartered credit unions", what := "subject to section 216 and cited regulations", refs := [⟨UsLaw.Usc.T12.«s1790d», "", none⟩], quote := "subject to section 216 of the" },
        { kind := .duty, who := "state-chartered noncorporate credit union", what := "establish special reserve for nonconforming investments", cond := ["state permits investments beyond Act limits"], refs := [⟨UsLaw.Cfr.T12.«s703.2», "", none⟩], quote := "required to establish an additional special" },
        { kind := .duty, who := "state-chartered noncorporate credit union", what := "maintain appropriation equal to excess book over market", when := "at end of accounting period", quote := "required to establish and maintain at" },
        { kind := .duty, who := "state-chartered noncorporate credit union", what := "establish appropriation equal to full book value", cond := ["market value cannot be determined"], quote := "equal to the full book value" },
        { kind := .permission, who := "board of directors", what := "authorize transfer of excess appropriation to Undivided Earnings", when := "at end of dividend period", quote := "may authorize the transfer of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "state-chartered corporate credit unions", what := "make only investments conforming with part 704", quote := "permitted to make only those investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "b/5", some 8⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "adopt written IRR policy and effective program", cond := ["assets exceed $50 million"], amt := "> $50,000,000 assets", quote := "must adopt a written IRR policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "c", some 9⟩, rules := [{ kind := .duty, who := "officers directors and committee members", what := "conduct operations in accordance with applicable laws", quote := "must have conducted its operations in" },
        { kind := .prohibition, who := "person convicted of covered crime", what := "serve credit union without written Board consent", refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "No person shall serve as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "d", some 10⟩, rules := [{ kind := .duty, who := "credit union", what := "maintain adequate fidelity bond coverage", refs := [⟨UsLaw.Cfr.T12.«s741.201», "", none⟩], quote := "must maintain adequate fidelity bond coverage" },
        { kind := .definition, who := "undue risk to the NCUSIF", what := "condition creating abnormal loss probability causing insolvency", quote := "is defined as a condition which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "e", some 11⟩, rules := [{ kind := .prohibition, who := "credit union", what := "perform services inconsistent with thrift or member credit", exc := ["permitted by law or regulation"], quote := "must not perform services other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "f", some 12⟩, rules := [{ kind := .right, who := "applicant credit union", what := "receive disapproval letter stating reasons authority and remedies", cond := ["share insurance application is disapproved"], quote := "shall receive a letter indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "g", some 13⟩, rules := [{ kind := .effect, who := "NCUA Board", what := "not precluded from imposing additional terms or conditions", quote := "Nothing in this section shall preclude" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s741_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "implements capitalization of NCUSIF through deposit and premium", refs := [⟨UsLaw.Usc.T12.«s1782», "", none⟩], quote := "This section implements the requirements of Section 202" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Aggregate amount of insured shares", what := "sum of insured shares in year-end Call Reports", refs := [⟨UsLaw.Cfr.T12.«s741.4», "i/B", some 8⟩], quote := "Aggregate amount of insured shares means the sum" },
        { kind := .definition, who := "Aggregate average amount of insured shares", what := "sum of average insured shares divided by reporting periods", refs := [⟨UsLaw.Cfr.T12.«s741.4», "i/B/1", some 9⟩], quote := "Aggregate average amount of insured shares means" },
        { kind := .definition, who := "Available assets ratio", what := "ratio of net NCUSIF assets to aggregate insured shares", refs := [⟨UsLaw.Cfr.T12.«s741.4», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s741.4», "b/ii", some 5⟩], quote := "Available assets ratio means the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "b/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "b/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "b/ii", some 5⟩, rules := [{ kind := .definition, who := "Average amount of insured shares", what := "sum of insured shares divided by reporting periods", refs := [⟨UsLaw.Cfr.T12.«s741.4», "i/B/1", some 9⟩], quote := "Average amount of insured shares means the sum" },
        { kind := .definition, who := "Board", what := "NCUA Board or delegated authority", quote := "Board means the NCUA Board or any individual" },
        { kind := .definition, who := "Equity ratio", what := "ratio of net NCUSIF capital to aggregate insured shares", refs := [⟨UsLaw.Cfr.T12.«s741.4», "i", some 6⟩, ⟨UsLaw.Cfr.T12.«s741.4», "i/B", some 8⟩], quote := "Equity ratio means the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/B", some 8⟩, rules := [{ kind := .definition, who := "Federally insured credit union", what := "credit union maintaining federal share insurance from NCUSIF", quote := "Federally insured credit union means a federal" },
        { kind := .definition, who := "Financial institution", what := "credit union or insured depository institution or receivership estate", quote := "Financial institution means a federally insured credit union" },
        { kind := .definition, who := "Insured depository institution", what := "bank or savings association insured by FDIC", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "Insured depository institution means any bank or" },
        { kind := .definition, who := "Insured shares", what := "total shares authorized issued less excess coverage under part 745", quote := "Insured shares means the total amount of" },
        { kind := .definition, who := "Modified premium/distribution ratio", what := "1 minus the premium/distribution ratio", quote := "Modified premium/distribution ratio means one minus" },
        { kind := .definition, who := "National Credit Union Share Insurance Fund or NCUSIF", what := "revolving fund in Treasury for share insurance and expenses", quote := "National Credit Union Share Insurance Fund or NCUSIF" },
        { kind := .definition, who := "NCUSIF equity distribution", what := "distribution of excess equity from NCUSIF to eligible institutions", refs := [⟨UsLaw.Usc.T12.«s1782», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.4», "i/B/5", some 18⟩], quote := "NCUSIF equity distribution means a distribution" },
        { kind := .definition, who := "Normal operating level", what := "equity ratio between 1.2 percent and 1.5 percent", amt := "1.2% to 1.5%", quote := "Normal operating level means an equity ratio" },
        { kind := .definition, who := "Premium/distribution ratio", what := "remaining months in calendar year following conversion or merger divided by 12", quote := "Premium/distribution ratio means the number of" },
        { kind := .definition, who := "Reporting period", what := "span of time covered by financial statements", quote := "Reporting period means span of time covered" },
        { kind := .duty, who := "insured credit union", what := "maintain deposit of 1% of insured shares with NCUSIF", amt := "1%", quote := "Each insured credit union must maintain with the NCUSIF" },
        { kind := .procedure, who := "insured credit union", what := "measure and adjust insured shares annually", cond := ["total assets under $50,000,000"], when := "annually based on December 31 report", amt := "<$50,000,000", quote := "insured shares will be measured and adjusted annually" },
        { kind := .procedure, who := "insured credit union", what := "measure and adjust insured shares semiannually", cond := ["total assets $50,000,000 or more"], when := "semiannually based on December 31 and June 30", amt := ">=$50,000,000", quote := "insured shares will be measured and adjusted semiannually" },
        { kind := .duty, who := "insured credit union", what := "pay uniform percentage insurance premium to NCUSIF", when := "on dates Board determines, at most twice yearly", quote := "Each insured credit union will pay to the NCUSIF" },
        { kind := .power, who := "NCUA Board", what := "assess premium charge restoring equity ratio to 1.3 percent", cond := ["equity ratio less than 1.3 percent"], amt := "<= amount to restore to 1.3%", quote := "The NCUA Board may assess a premium charge only" },
        { kind := .duty, who := "NCUA Board", what := "assess premium necessary to restore equity ratio to 1.2 percent", cond := ["equity ratio falls between 1.0 and 1.2 percent"], quote := "the NCUA Board is required to assess a premium" },
        { kind := .duty, who := "NCUA Board", what := "assess replenishment charge and premium charge to restore equity ratio", cond := ["equity ratio falls below 1.0 percent"], quote := "the NCUA Board is required to assess a deposit replenishment charge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/B/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "make NCUSIF equity distribution to eligible financial institution", cond := ["institution filed at least one quarterly Call Report as FICU"], refs := [⟨UsLaw.Cfr.T12.«s741.4», "i/B/5", some 18⟩], quote := "The Board shall make an NCUSIF equity distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/B/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "make NCUSIF equity distribution pro rata after calendar year", cond := ["loans repaid", "equity ratio exceeds normal level", "assets ratio >1%"], refs := [⟨UsLaw.Cfr.T12.«s741.4», "i/B/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s741.4», "i/B/2/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s741.4», "i/B/2/iii", some 13⟩], quote := "The Board shall make an NCUSIF equity distribution on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/B/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/B/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/B/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/B/3", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "make maximum possible NCUSIF equity distribution maintaining thresholds", refs := [⟨UsLaw.Cfr.T12.«s741.4», "i/B/3/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s741.4», "i/B/3/ii", some 16⟩], quote := "The Board shall make the maximum possible NCUSIF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/B/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/B/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/B/4", some 17⟩, rules := [{ kind := .power, who := "Board", what := "determine form of NCUSIF equity distribution", quote := "The Board shall have the discretion to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/B/5", some 18⟩, rules := [{ kind := .procedure, who := "Board", what := "calculate pro rata distribution by dividing declared amount by aggregate average", quote := "The Board shall determine a financial institution's pro rata share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/B/5/i", some 19⟩, rules := [{ kind := .prohibition, who := "Board", what := "provide equity distribution to newly chartered federally insured credit union", exc := ["FICU filed at least one quarterly Call Report"], quote := "shall not receive an NCUSIF equity distribution for that calendar year" },
        { kind := .effect, who := "newly chartered federally insured credit union", what := "treated as having zero insured shares before first Call Report", quote := "shall be treated as having no insured shares" },
        { kind := .right, who := "financial institution", what := "receive prorated NCUSIF equity distribution upon conversion to federal insurance", cond := ["filed at least one quarterly Call Report as FICU"], quote := "shall receive a prorated NCUSIF equity distribution" },
        { kind := .effect, who := "financial institution", what := "treated as having zero insured shares before conversion date", quote := "treated as having no insured shares for reporting periods preceding" },
        { kind := .procedure, who := "Board", what := "use continuing FICU shares to determine pre-conversion average shares", cond := ["conversion occurred through merger"], quote := "only the insured shares attributable to the continuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/C", some 20⟩, rules := [{ kind := .right, who := "financial institution", what := "receive prorated equity distribution upon terminating federal share insurance", cond := ["filed at least one quarterly Call Report as FICU"], quote := "shall receive a prorated NCUSIF equity distribution for that calendar year" },
        { kind := .effect, who := "financial institution", what := "treated as having zero insured shares after termination date", quote := "treated as having no insured shares for reporting periods following" },
        { kind := .effect, who := "financial institution", what := "treated as terminating federal share insurance in calendar year liquidated", cond := ["terminates insurance through liquidation"], quote := "treated as terminating federal share insurance coverage during" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/D", some 21⟩, rules := [{ kind := .right, who := "federally insured credit union", what := "receive equity distribution equivalent to pre-merger separate distributions", cond := ["merging FICU filed at least one quarterly Call Report"], quote := "shall receive an equity distribution equivalent to what" },
        { kind := .procedure, who := "continuing federally insured credit union", what := "combine merging credit union's pre-merger shares with continuing shares", quote := "any insured shares previously reported by the merging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/E", some 22⟩, rules := [{ kind := .right, who := "federally insured credit union", what := "receive equity distribution equivalent to combined separate distributions", cond := ["selling FICU filed at least one quarterly Call Report"], quote := "shall receive an amount equivalent to what the acquiring" },
        { kind := .procedure, who := "acquiring federally insured credit union", what := "combine selling credit union's pre-transaction shares with acquiring shares", quote := "any insured shares previously reported during that calendar year" },
        { kind := .duty, who := "NCUA", what := "provide invoices stating deposit changes and assessments due", quote := "The NCUA provides invoices to all federally insured credit unions" },
        { kind := .procedure, who := "NCUA", what := "include annual operating fees in federal credit union invoices", scope := "federal credit unions", quote := "Invoices for federal credit unions also include" },
        { kind := .procedure, who := "NCUA", what := "calculate invoices based on insured shares of most recent period", quote := "Invoices are calculated based on a credit union's insured shares" },
        { kind := .permission, who := "NCUA", what := "include declared distributions in invoices resulting in net transfer", refs := [⟨UsLaw.Cfr.T12.«s741.4», "i/B", some 8⟩], quote := "The invoices may also provide for any distribution" },
        { kind := .exemption, who := "newly-chartered credit union", what := "pay insurance premium for calendar year chartered", when := "during calendar year charter obtained", quote := "will not be required to pay for insurance" },
        { kind := .duty, who := "newly-chartered credit union", what := "fund one percent deposit on Board-determined date next year", when := "in following calendar year", quote := "The credit union will fund its one percent deposit" },
        { kind := .power, who := "NCUSIF", what := "use one percent deposit to meet expenses", quote := "All or part of the one percent deposit may be used" },
        { kind := .power, who := "NCUSIF", what := "invoice credit unions to replenish depleted one percent deposit", when := "at any time following effective date of depletion", quote := "The NCUSIF may invoice credit unions in an amount" },
        { kind := .duty, who := "converting credit union or institution", what := "immediately fund one percent deposit based on prior period shares", when := "immediately upon conversion", quote := "Immediately fund its one percent deposit based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/E/ii", some 26⟩, rules := [{ kind := .duty, who := "converting credit union or institution", what := "pay premium based on recent shares times premium/distribution ratio", cond := ["NCUSIF assesses premium in calendar year of conversion"], quote := "pay a premium based on the institution's insured shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/E/iii", some 27⟩, rules := [{ kind := .exemption, who := "converting credit union or institution", what := "pay deposit replenishment assessment declared on or before conversion date", cond := ["replenishment declared on or before conversion date"], quote := "pay nothing related to that assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/E/iv", some 28⟩, rules := [{ kind := .duty, who := "converting credit union or institution", what := "pay replenishment amount based on recent reporting period shares", cond := ["replenishment declared after conversion through end of calendar year"], quote := "pay a replenishment amount based on the institution's" },
        { kind := .duty, who := "continuing federally insured credit union", what := "immediately increase NCUSIF deposit by 1% of merging shares", when := "immediately on date of merger", amt := "1% of merging institution insured shares", quote := "Immediately on the date of merger increase the amount" },
        { kind := .duty, who := "continuing federally insured credit union", what := "pay two-part premium assessed in calendar year of merger", refs := [⟨UsLaw.Cfr.T12.«s741.4», "i/E/ii", some 26⟩], quote := "pay a two-part premium, with one part calculated" },
        { kind := .right, who := "terminating federally insured credit union", what := "receive full NCUSIF deposit paid less excess losses", when := "immediately after final date shares are insured", quote := "Receive the full amount of its NCUSIF deposit paid" },
        { kind := .duty, who := "terminating federally insured credit union", what := "pay prorated premium for months insured in calendar year", cond := ["premium assessed on or before completion of conversion"], quote := "pay a prorated premium based on the financial institution's" },
        { kind := .right, who := "terminating federally insured credit union", what := "receive refund of excess premium paid", cond := ["previously paid premium exceeds prorated amount"], quote := "the financial institution will receive a refund of the difference" },
        { kind := .prohibition, who := "insolvent credit union", what := "receive return of NCUSIF deposit", cond := ["closed for involuntary liquidation"], quote := "will not be entitled to a return of its deposit" },
        { kind := .right, who := "solvent credit union", what := "receive return of deposit paid less excess losses", cond := ["closed due to voluntary or involuntary liquidation"], when := "prior to final distribution of member shares", quote := "will be entitled to a return of its deposit paid" },
        { kind := .power, who := "Board", what := "delay return of deposit for up to one year", cond := ["immediate repayment would jeopardize NCUSIF"], when := "up to one year", quote := "The Board reserves the right to delay return of the deposit" },
        { kind := .duty, who := "federally insured credit union", what := "pay administrative fee, collection costs, and delinquent interest", cond := ["payment postmarked or posted later than invoice date"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Each federally insured credit union must pay to the NCUA" },
        { kind := .power, who := "NCUA", what := "waive or abate delinquent charges or interest collection", quote := "The NCUA may waive or abate charges or collection" },
        { kind := .effect, who := "administrative fee", what := "amount fixed by Board based on prior year administrative costs", quote := "The administrative fee for a delinquent payment shall be" },
        { kind := .effect, who := "costs of collection", what := "actual hours expended times average hourly salary and benefit cost", quote := "The costs of collection shall be calculated as" },
        { kind := .effect, who := "interest rate on delinquent payment", what := "Treasury Tax and loan Rate in effect on payment due date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The interest rate charged on any delinquent payment shall be" },
        { kind := .power, who := "Board", what := "assess daily penalty against credit union for delinquent payment", refs := [⟨UsLaw.Usc.T12.«s1782», "d/2/B", some 77⟩, ⟨UsLaw.Cfr.T12.«s747.1001», "", none⟩], quote := "Board may assess and collect a penalty" },
        { kind := .prohibition, who := "insured credit union", what := "pay dividends or distribute assets while defaulting on deposit or premium", refs := [⟨UsLaw.Usc.T12.«s1782», "d/3", some 86⟩], quote := "no insured credit union shall pay any dividends" },
        { kind := .penalty, who := "director or officer of insured credit union", what := "fine up to $1,000 or imprisonment up to 1 year", cond := ["knowingly participates in dividend or distribution during default"], amt := "<=$1,000, <=1 year", refs := [⟨UsLaw.Usc.T12.«s1782», "d/3", some 86⟩], quote := "fined not more than $1,000 or imprisoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28] }

noncomputable def c_s741_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.5», "", none⟩, rules := [{ kind := .duty, who := "credit union", what := "notify all members in writing of termination of excess insurance", when := "before effective date of termination", quote := "the credit union must notify all members in writing" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s712_4, c_s712_5, c_s712_6, c_s712_8, c_s713_1, c_s713_2, c_s713_3, c_s713_4, c_s713_5, c_s713_6, c_s713_7, c_s714_1, c_s714_10, c_s714_2, c_s714_3, c_s714_4, c_s714_5, c_s714_6, c_s714_7, c_s714_8, c_s715_1, c_s715_10, c_s715_11, c_s715_12, c_s715_2, c_s715_3, c_s715_4, c_s715_5, c_s715_6, c_s715_7, c_s715_8, c_s715_9, c_s717_82, c_s717_83, c_s717_90, c_s717_91, c_s721_1, c_s721_2, c_s721_3, c_s721_4, c_s721_5, c_s721_6, c_s721_7, c_s722_101, c_s722_102, c_s722_103, c_s722_104, c_s722_105, c_s722_106, c_s722_107, c_s722_201, c_s722_202, c_s722_203, c_s723_1, c_s723_10, c_s723_2, c_s723_3, c_s723_4, c_s723_5, c_s723_6, c_s723_7, c_s723_8, c_s724_1, c_s724_2, c_s724_3, c_s725_1, c_s725_17, c_s725_18, c_s725_19, c_s725_2, c_s725_20, c_s725_21, c_s725_22, c_s725_23, c_s725_3, c_s725_4, c_s725_5, c_s725_6, c_s725_7, c_s740_0, c_s740_1, c_s740_2, c_s740_3, c_s740_4, c_s740_5, c_s741_0, c_s741_1, c_s741_11, c_s741_12, c_s741_2, c_s741_201, c_s741_202, c_s741_203, c_s741_204, c_s741_205, c_s741_206, c_s741_207, c_s741_208, c_s741_209, c_s741_210, c_s741_211, c_s741_212, c_s741_213, c_s741_214, c_s741_215, c_s741_216, c_s741_217, c_s741_218, c_s741_219, c_s741_220, c_s741_221, c_s741_222, c_s741_224, c_s741_225, c_s741_226, c_s741_227, c_s741_228, c_s741_3, c_s741_4, c_s741_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s712_4, c_s712_5, c_s712_6, c_s712_8, c_s713_1, c_s713_2, c_s713_3, c_s713_4, c_s713_5, c_s713_6, c_s713_7, c_s714_1, c_s714_10, c_s714_2, c_s714_3, c_s714_4, c_s714_5, c_s714_6, c_s714_7, c_s714_8, c_s715_1, c_s715_10, c_s715_11, c_s715_12, c_s715_2, c_s715_3, c_s715_4, c_s715_5, c_s715_6, c_s715_7, c_s715_8, c_s715_9, c_s717_82, c_s717_83, c_s717_90, c_s717_91, c_s721_1, c_s721_2, c_s721_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s721_4, c_s721_5, c_s721_6, c_s721_7, c_s722_101, c_s722_102, c_s722_103, c_s722_104, c_s722_105, c_s722_106, c_s722_107, c_s722_201, c_s722_202, c_s722_203, c_s723_1, c_s723_10, c_s723_2, c_s723_3, c_s723_4, c_s723_5, c_s723_6, c_s723_7, c_s723_8, c_s724_1, c_s724_2, c_s724_3, c_s725_1, c_s725_17, c_s725_18, c_s725_19, c_s725_2, c_s725_20, c_s725_21, c_s725_22, c_s725_23, c_s725_3, c_s725_4, c_s725_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s725_6, c_s725_7, c_s740_0, c_s740_1, c_s740_2, c_s740_3, c_s740_4, c_s740_5, c_s741_0, c_s741_1, c_s741_11, c_s741_12, c_s741_2, c_s741_201, c_s741_202, c_s741_203, c_s741_204, c_s741_205, c_s741_206, c_s741_207, c_s741_208, c_s741_209, c_s741_210, c_s741_211, c_s741_212, c_s741_213, c_s741_214, c_s741_215, c_s741_216, c_s741_217, c_s741_218, c_s741_219, c_s741_220, c_s741_221, c_s741_222, c_s741_224, c_s741_225, c_s741_226, c_s741_227, c_s741_228, c_s741_3, c_s741_4, c_s741_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N39
