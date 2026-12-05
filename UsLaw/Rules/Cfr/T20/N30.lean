import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S2
import UsLaw.Cfr.T20.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T45.S0

namespace UsLaw.Rules.Cfr.T20.N30
open UsLaw

noncomputable def c_s234_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.30», "", none⟩, rules := [{ kind := .effect, who := "unpaid annuities", what := "payable to survivors in lump-sum upon applicant's or annuitant's death", refs := [⟨UsLaw.Cfr.T20.«s234.31», "", none⟩, ⟨UsLaw.Cfr.T20.«s234.32», "", none⟩, ⟨UsLaw.Cfr.T20.«s234.33», "", none⟩, ⟨UsLaw.Cfr.T20.«s234.34», "", none⟩], quote := "total of those annuities become payable" },
        { kind := .procedure, who := "unpaid annuity applicant", what := "file application within two years after death of entitled person", when := "within two years after death", quote := "application for an unpaid annuity must" }] }],
    worded := [none] }

noncomputable def c_s234_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.31», "a", some 0⟩, rules := [{ kind := .right, who := "surviving spouse living with employee", what := "receive full amount of unpaid employee annuity", refs := [⟨UsLaw.Cfr.T20.«s234.21», "", none⟩], quote := "surviving spouse, who was “living with”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.31», "b", some 1⟩, rules := [{ kind := .right, who := "burial expense payer", what := "receive proportional share of unpaid annuity unreimbursed by LSDP", amt := "proportional share of unreimbursed burial expenses", quote := "Each person who paid the employee's" },
        { kind := .effect, who := "deceased burial expense payer's payment", what := "payable to payer's estate if payer dies before negotiating check", quote := "payment becomes payable to his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.31», "c", some 2⟩, rules := [{ kind := .right, who := "surviving children of employee", what := "receive equal shares of unpaid annuity", quote := "Surviving children of the employee receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.31», "d", some 3⟩, rules := [{ kind := .right, who := "surviving grandchildren of employee", what := "receive equal shares of unpaid annuity", quote := "Surviving grandchildren of the employee receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.31», "e", some 4⟩, rules := [{ kind := .right, who := "surviving parents of employee", what := "receive equal shares of unpaid annuity", quote := "Surviving parents of the employee each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.31», "f", some 5⟩, rules := [{ kind := .right, who := "surviving brothers and sisters of employee", what := "receive equal shares of unpaid annuity, half blood sharing equally", quote := "Surviving brothers and sisters of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s234_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.32», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive full amount of unpaid spouse or divorced spouse annuity", quote := "employee receives the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.32», "b", some 1⟩, rules := [{ kind := .right, who := "relatives or burial payers under § 234.31(b)-(f)", what := "receive unpaid spouse annuity if employee dies before negotiating check", refs := [⟨UsLaw.Cfr.T20.«s234.31», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s234.31», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s234.31», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s234.31», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s234.31», "f", some 5⟩], quote := "paid in the same order and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s234_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.33», "", none⟩, rules := [{ kind := .effect, who := "unpaid survivor annuity", what := "paid in order and amounts under § 234.31(a) and (c)-(f)", refs := [⟨UsLaw.Cfr.T20.«s234.31», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s234.31», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s234.31», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s234.31», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s234.31», "f", some 5⟩], quote := "paid in the same order and" }] }],
    worded := [none] }

noncomputable def c_s234_34 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.34», "", none⟩, rules := [{ kind := .effect, who := "unpaid annuity share of deceased relative", what := "payable to relatives of employee in same or next degree", cond := ["entitled relative dies before negotiating check"], quote := "becomes payable to other relatives of" }] }],
    worded := [none] }

noncomputable def c_s234_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.40», "", none⟩, rules := [{ kind := .effect, who := "residual lump-sum", what := "payable only if no future RRA or SSA benefits appear payable", quote := "RLS payment can be made only" },
        { kind := .effect, who := "residual lump-sum amount", what := "reduced by railroad retirement benefits and earnings-based survivor benefits paid", quote := "residual is reduced for any retirement" },
        { kind := .permission, who := "widow(er) or dependent parent", what := "waive future railroad service monthly benefits to receive RLS", when := "before attaining age 60", quote := "widow(er) or dependent parent can, before" }] }],
    worded := [none] }

noncomputable def c_s234_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.41», "", none⟩, rules := [{ kind := .effect, who := "residual lump-sum", what := "payable successively to designated beneficiaries, surviving relatives, or employee estate", refs := [⟨UsLaw.Cfr.T20.«s234.44», "", none⟩], quote := "RLS is payable, in the following" }] }],
    worded := [none] }

noncomputable def c_s234_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.42», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "designate RLS beneficiaries and specify shares on Board form", quote := "employee may designate one or more" },
        { kind := .permission, who := "employee", what := "designate alternate beneficiaries if all primary beneficiaries predecease RLS", quote := "employee may designate alternate beneficiaries" }] }],
    worded := [none] }

noncomputable def c_s234_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.43», "a", some 0⟩, rules := [{ kind := .right, who := "primary designated beneficiaries", what := "receive RLS to exclusion of alternate beneficiaries", quote := "Primary beneficiaries are paid the RLS" },
        { kind := .effect, who := "deceased designated beneficiary's share", what := "payable to surviving designated beneficiaries", cond := ["beneficiary dies before RLS becomes payable"], quote := "share of the RLS becomes payable" },
        { kind := .effect, who := "entitled designated beneficiary's share", what := "payable to estate if beneficiary dies before negotiating check", quote := "share is payable to his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.43», "b", some 1⟩, rules := [{ kind := .effect, who := "designated beneficiary share", what := "proportional share specified by employee, or equal share", quote := "payment is made in the proportion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_44 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.44», "a/1", some 1⟩, rules := [{ kind := .right, who := "widow(er)", what := "receive RLS", cond := ["employee did not designate beneficiary", "living with employee at death"], refs := [⟨UsLaw.Cfr.T20.«s234.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.44», "a/2", some 2⟩, rules := [{ kind := .right, who := "child", what := "receive RLS", cond := ["employee did not designate beneficiary", "no higher priority relative survives"], refs := [⟨UsLaw.Cfr.T20.«s234.44», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.44», "a/3", some 3⟩, rules := [{ kind := .right, who := "grandchild", what := "receive RLS", cond := ["employee did not designate beneficiary", "no higher priority relative survives"], refs := [⟨UsLaw.Cfr.T20.«s234.44», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.44», "a/4", some 4⟩, rules := [{ kind := .right, who := "parent", what := "receive RLS", cond := ["employee did not designate beneficiary", "no higher priority relative survives"], refs := [⟨UsLaw.Cfr.T20.«s234.44», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.44», "a/5", some 5⟩, rules := [{ kind := .right, who := "brother or sister", what := "receive RLS", cond := ["employee did not designate beneficiary", "no higher priority relative survives"], refs := [⟨UsLaw.Cfr.T20.«s234.44», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.44», "b", some 6⟩, rules := [{ kind := .effect, who := "surviving relatives", what := "paid equal share of RLS", cond := ["more than one in equal degree"], quote := "" },
        { kind := .effect, who := "other surviving relatives", what := "receive share of relative dying before check negotiation", cond := ["relative dies before negotiating check"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s234_45 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.45», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "pay RLS to employee's estate", cond := ["no designated beneficiaries or relatives survive"], quote := "" },
        { kind := .permission, who := "employee", what := "designate estate to receive RLS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "pay RLS to legal representative", cond := ["legal representative appointed and not discharged"], quote := "" },
        { kind := .duty, who := "Board", what := "pay RLS under state statutory procedures", cond := ["no legal representative appointed or expected"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_46 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.46», "", none⟩, rules := [{ kind := .effect, who := "gross RLS", what := "equals percentages of employee's creditable compensation", refs := [⟨UsLaw.Cfr.T20.«s234.48», "", none⟩], quote := "" },
        { kind := .effect, who := "RLS payable", what := "gross RLS minus prior retirement and survivor benefits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s234_47 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay RLS", cond := ["immediate or future monthly survivor benefits payable"], exc := ["survivor benefit payable only to widow(er)/parent"], quote := "" },
        { kind := .permission, who := "widow(er) or parent", what := "elect RLS in lieu of future monthly benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.47», "b", some 1⟩, rules := [{ kind := .procedure, who := "widow(er) or parent", what := "file election before age 60 or eligibility age", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.47», "c", some 2⟩, rules := [{ kind := .procedure, who := "widow(er) or parent", what := "make election on Board certification containing irrevocable election", quote := "" },
        { kind := .effect, who := "election", what := "irrevocable once RLS check is negotiated", when := "RLS check is negotiated", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s234_48 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.48», "", none⟩, rules := [{ kind := .effect, who := "gross RLS", what := "equals percentages of creditable compensation up to maximum amounts", refs := [⟨UsLaw.Cfr.T20.«s234.48», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s234.48», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.48», "a", some 0⟩, rules := [{ kind := .effect, who := "creditable compensation percentages", what := "calculated according to Table I percentages and periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.48», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum creditable compensation", what := "limited per month according to Table II amounts", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s234_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.50», "", none⟩, rules := [{ kind := .right, who := "railroad employee or survivors", what := "receive lump-sum refund payment", cond := ["10 years service", "concurrent RR and SSA earnings 1951-1974", "earnings exceed maximum"], exc := ["entitled to vested dual benefit payment"], refs := [⟨UsLaw.Cfr.T20.«s234.53», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s234_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.51», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "pay lump-sum refund to employee without application", when := "regular annuity is awarded", quote := "" },
        { kind := .right, who := "survivors", what := "receive lump-sum refund payment in RLS priority order", cond := ["employee dies before regular annuity paid"], refs := [⟨UsLaw.Cfr.T20.«s234.44», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s234_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.52», "", none⟩, rules := [{ kind := .effect, who := "lump-sum refund payment", what := "deductible from RLS without effect on other benefits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s234_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.53», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "combine creditable earnings under SSA and RRA for 1951-1974", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.53», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "determine excess creditable earnings over chart amounts", refs := [⟨UsLaw.Cfr.T20.«s234.53», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.53», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "multiply excess earnings by chart percentage", refs := [⟨UsLaw.Cfr.T20.«s234.53», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.53», "a/4", some 4⟩, rules := [{ kind := .effect, who := "lump-sum refund payment", what := "sum of paragraph (a)(3) multiplication results", refs := [⟨UsLaw.Cfr.T20.«s234.53», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.53», "b", some 5⟩, rules := [{ kind := .effect, who := "refund computation chart", what := "specifies annual threshold amounts and percentages for 1951-1974", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s234_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.55», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "state conditions and computation for separation allowance lump sum", quote := "" }] }],
    worded := [none] }

noncomputable def c_s234_56 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.56», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive separation allowance lump sum", cond := ["10 years service", "received separation pay after 1984"], refs := [⟨UsLaw.Cfr.T20.«s234.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.56», "b", some 1⟩, rules := [{ kind := .right, who := "widow or widower", what := "receive separation allowance lump sum", cond := ["employee dies before annuity or lump sum"], quote := "" },
        { kind := .right, who := "survivors", what := "receive separation allowance lump sum in RLS order", cond := ["employee not survived by surviving widow(er)"], refs := [⟨UsLaw.Cfr.T20.«s234.44», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_57 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.57», "", none⟩, rules := [{ kind := .effect, who := "tier II separation allowance lump-sum", what := "has no effect on payment of other benefits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s234_58 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.58», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "determine separation compensation not considered in tier II", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.58», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "multiply compensation by section 3201(b) tier II tax rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.58», "c", some 2⟩, rules := [{ kind := .effect, who := "separation allowance lump-sum", what := "product of compensation and tier II tax rate", refs := [⟨UsLaw.Cfr.T20.«s234.58», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s234.58», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s234_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.60», "", none⟩, rules := [{ kind := .effect, who := "payment without legal heir", what := "remains in Railroad Retirement Account", quote := "" }] }],
    worded := [none] }

noncomputable def c_s234_61 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.61», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible person", what := "assign lump-sum share not exceeding $500", amt := "$500 max", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "eligible person", what := "submit assignment request within two years after death", cond := ["LSDP or accrued annuity payable"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_62 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.62», "", none⟩, rules := [{ kind := .prohibition, who := "person convicted of feloniously causing employee death", what := "receive benefits under Railroad Retirement Act", quote := "" },
        { kind := .duty, who := "Board", what := "withhold payment while felony charge is pending | until: applicant submits proof charge withdrawn or cleared", quote := "" }] }],
    worded := [none] }

noncomputable def c_s235_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s235.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "pay monthly social security benefits on SSA's behalf", when := "effective January 1, 1975", refs := [⟨UsLaw.Cfr.T20.«s235.3», "", none⟩], quote := "" },
        { kind := .effect, who := "social security recipient before 1975", what := "receives SSA benefits until eligible for different benefit", quote := "" },
        { kind := .duty, who := "Board", what := "pay benefits under new social security entitlement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s235_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s235.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "note Part 216 describes annuity eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "note Part 222 defines family relationships", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s235_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s235.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "pay social security benefits to qualified employee", cond := ["credited with required months of service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "pay social security benefits to spouse of employee", cond := ["employee credited with required service months"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "pay social security benefits to divorced spouse", cond := ["employee credited with required service months"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "pay social security benefits to entitled survivor", cond := ["entitled to Railroad Retirement Act annuity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "pay title II social security benefits", cond := ["employee credited with required service months"], exc := ["SSA has jurisdiction for survivor benefits"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s235_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s235.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s235.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "certify social security benefits to Board", when := "SSA determines individual entitled to benefits", refs := [⟨UsLaw.Cfr.T20.«s235.3», "", none⟩], quote := "" },
        { kind := .duty, who := "Board", what := "certify social security benefit amount to Treasury", when := "social security entitlement certified to Board", quote := "" },
        { kind := .duty, who := "Board", what := "adjust individual's railroad retirement benefit", when := "social security entitlement certified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "lacks authority to adjudicate Social Security Act benefits", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s243_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s243.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s243.1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "assign, tax, garnish, attach, or anticipate benefits", scope := "benefits paid under Railroad Retirement Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s243_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s243.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s243.2», "", none⟩, rules := [{ kind := .effect, who := "Board benefits", what := "subject to child support or alimony legal process", quote := "" }] }],
    worded := [none] }

noncomputable def c_s243_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s243.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s243.3», "", none⟩, rules := [{ kind := .effect, who := "annuity components", what := "subject to division under court property decree", quote := "" }] }],
    worded := [none] }

noncomputable def c_s243_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s243.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s243.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Board annuities", what := "subject to Federal income tax", quote := "" },
        { kind := .effect, who := "social security equivalent annuity portion", what := "treated as social security benefit for tax", quote := "" },
        { kind := .effect, who := "non-social-security-equivalent annuity portions", what := "taxed as IRC section 401(a) employer plans", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s243.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "tax annuity or supplemental annuity", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s243_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s243.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s243.5», "", none⟩, rules := [{ kind := .permission, who := "annuitant", what := "assign social security overall minimum annuity to family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s243.5», "a", some 0⟩, rules := [{ kind := .effect, who := "assignment", what := "terminates upon annuitant revocation notice to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s243.5», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment", what := "terminates when annuity not computed under minimum provision", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s243_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s243.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s243.6», "a", some 0⟩, rules := [{ kind := .right, who := "individual awarded annuity", what := "waive annuity in whole or part by filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s243.6», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver", what := "effective on date specified but not before next month", exc := ["payment already made or unpreventable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s243.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay waived annuity amount to any person", when := "waiver is in effect", quote := "" },
        { kind := .effect, who := "waiver", what := "does not affect spouse annuity or lump sum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s243.6», "d", some 3⟩, rules := [{ kind := .effect, who := "waiver", what := "continues until annuitant requests written termination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s255_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "explain overpayment recovery, waiver, compromise, and termination rules", refs := [⟨UsLaw.Usc.T45.«s231i», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s255_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.10», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "recover overpayment from any person", cond := ["overpaid individual without fault", "recovery contrary to purpose or against equity"], refs := [⟨UsLaw.Cfr.T20.«s255.10», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s255.10», "b", some 1⟩], quote := "There shall be no recovery from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s255_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "waiver requires overpaid individual without fault", quote := "it must be determined that the overpaid individual" },
        { kind := .effect, who := "Board", what := "waiver unavailable if overpaid individual at fault", cond := ["recovery sought from other than overpaid individual"], refs := [⟨UsLaw.Cfr.T20.«s255.16», "", none⟩], quote := "waiver is not available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "b", some 1⟩, rules := [{ kind := .definition, who := "fault", what := "defect of judgment or conduct from inattention", quote := "Fault means a defect of judgment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "consider listed factors in determining fault", quote := "the Board will consider are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "failure to furnish material info constitutes fault", quote := "Failure to furnish to the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "known incorrect statement constitutes fault", quote := "An incorrect statement made by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "failure to return known incorrect payment constitutes fault", quote := "Failure to return a payment which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "d/2", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "individual presumed not without fault", cond := ["any paragraph (d)(1) circumstances occur"], refs := [⟨UsLaw.Cfr.T20.«s255.11», "d/1", some 4⟩], quote := "the individual shall be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "d/3", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "info to other agency is not Board info", refs := [⟨UsLaw.Cfr.T20.«s255.11», "d/1/i", some 5⟩], quote := "furnishing information to the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "d/4", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "agency error does not extinguish individual fault", quote := "an error on the part of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "e/1", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "unknown Board error constitutes not at fault", quote := "result of Board error of which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "e/2", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "adjustment due to other entitlement constitutes not fault", quote := "result of an adjustment to the overpaid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "e/3", some 14⟩, rules := [{ kind := .effect, who := "individual", what := "continued payment after notification constitutes not fault", cond := ["continued payment led to good faith belief"], quote := "result of the Board's continuing to pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "f", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s255_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "a", some 0⟩, rules := [{ kind := .effect, who := "overpayment", what := "recovery from necessary living expenses contrary to purpose", quote := "It is contrary to the purpose of" },
        { kind := .effect, who := "overpayment", what := "recovery not contrary if income or resources sufficient", quote := "recovery of an overpayment is not contrary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "b", some 1⟩, rules := [{ kind := .definition, who := "income", what := "funds reasonably considered available for individual use", quote := "income includes any funds which may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "c/4", some 10⟩, rules := [{ kind := .effect, who := "resources", what := "include assets improperly transferred on or after notice", refs := [⟨UsLaw.Cfr.T20.«s255.12», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s255.12», "c/2", some 8⟩], quote := "assets concealed or improperly transferred on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "d", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "consider discretionary nature in determining expense reasonableness", quote := "The Board will consider the discretionary nature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "e", some 16⟩, rules := [{ kind := .effect, who := "Board", what := "recovery of lesser amount not contrary to purpose", cond := ["lesser amount leaves sufficient income or resources"], quote := "recovery of the lesser amount is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "f", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s255_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.13», "a", some 0⟩, rules := [{ kind := .effect, who := "overpayment", what := "recovery against equity if valuable right relinquished", quote := "Recovery is considered to be against equity" },
        { kind := .effect, who := "overpayment", what := "recovery against equity if detrimental change in position", quote := "changed his or her position to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.13», "b", some 1⟩, rules := [{ kind := .effect, who := "overpayment", what := "ability to repay immaterial to equity finding", refs := [⟨UsLaw.Cfr.T20.«s255.13», "a", some 0⟩], quote := "ability to repay an overpayment is not material" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.13», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s255_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.14», "", none⟩, rules := [{ kind := .effect, who := "overpayment", what := "offset against social security accrual not against equity", quote := "it shall not be considered to be" },
        { kind := .effect, who := "Board", what := "overpayment recoverable by offset not subject to waiver", quote := "recovery of an overpayment is not subject" }] }],
    worded := [none] }

noncomputable def c_s255_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.15», "", none⟩, rules := [{ kind := .effect, who := "estate", what := "recovery from estate never contrary to purpose", quote := "It shall never be considered contrary to" }] }],
    worded := [none] }

noncomputable def c_s255_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "forego recovery of overpayment", cond := ["recovery sought from other", "overpaid individual at fault", "other not at fault", "recovery contrary to purpose"], refs := [⟨UsLaw.Cfr.T20.«s255.4», "", none⟩, ⟨UsLaw.Cfr.T20.«s255.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s255.11», "", none⟩, ⟨UsLaw.Cfr.T20.«s255.12», "", none⟩], quote := "the Board may forego recovery of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.16», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "administrative relief does not affect recovery from others", quote := "shall have no effect on the authority" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.16», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s255_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.17», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "recover overpayment from representative payee or beneficiary", quote := "Board may recover the overpayment from" },
        { kind := .procedure, who := "Board", what := "propose recovery by setoff against current benefits", refs := [⟨UsLaw.Cfr.T20.«s255.6», "", none⟩], quote := "Board will generally propose to recover" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.17», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "waiver unavailable if representative payee at fault", refs := [⟨UsLaw.Cfr.T20.«s255.10», "", none⟩], quote := "there may be no waiver of the" },
        { kind := .right, who := "beneficiary", what := "eligible for relief if not at fault", cond := ["representative payee was at fault"], refs := [⟨UsLaw.Cfr.T20.«s255.16», "", none⟩], quote := "he or she may be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.17», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s255_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.18», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "compromise overpayments under 31 USC 3711", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "the Board may compromise an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.18», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "compromise overpayment", cond := ["in best interest of the agency"], refs := [⟨UsLaw.Cfr.T20.«s255.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s255.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s255.18», "b/3", some 4⟩], quote := "An overpayment may be compromised only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.18», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s255_19 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.19», "", none⟩, rules := [{ kind := .power, who := "Board", what := "suspend or terminate collection of overpayments", quote := "Board may suspend or terminate collection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.19», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "suspend collection action temporarily", cond := ["debtor not located", "future collection productive or offset near"], quote := "Collection action on a Board claim may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.19», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection action", cond := ["debtor unable to make substantial payment"], quote := "Collection action may be terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.19», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection action", cond := ["debtor not located", "offset too remote"], quote := "Collection action may be terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.19», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection action", cond := ["collection cost exceeds recoverable amount"], quote := "Collection action may be terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.19», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection action", cond := ["claim without merit or unsubstantiated"], quote := "Collection action may be terminated when" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s255_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.2», "", none⟩, rules := [{ kind := .definition, who := "overpayment", what := "unentitled payment received under Railroad Retirement Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s255_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.3», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "recover overpayments", exc := ["waived, administrative relief granted, compromised, or suspended"], refs := [⟨UsLaw.Cfr.T20.«s255.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s255.16», "", none⟩, ⟨UsLaw.Cfr.T20.«s255.18», "", none⟩, ⟨UsLaw.Cfr.T20.«s255.19», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s255_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.4», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "recover overpayment from overpaid individual", quote := "" },
        { kind := .power, who := "Board", what := "recover overpayment from estate or heirs", cond := ["overpaid individual dies before recovery completed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.4», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "recover overpayment from non-overpaid recipient on same record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.4», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "recover from individual not in same household", cond := ["aware of incorrect payment or benefitted"], refs := [⟨UsLaw.Cfr.T20.«s255.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.4», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s255_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.5», "", none⟩, rules := [{ kind := .right, who := "Board", what := "require immediate cash repayment of overpayment", quote := "" },
        { kind := .permission, who := "Board", what := "accept installment payments under Claims Collection Standards", cond := ["individual financially unable to pay lump sum"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s255_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.6», "", none⟩, rules := [{ kind := .power, who := "Board", what := "recover overpayment by setoff against subsequent payments", quote := "" },
        { kind := .power, who := "Board", what := "set off against subsequent payments on same record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s255_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.7», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "include overpayments in benefits deducted from compensation", refs := [⟨UsLaw.Cfr.T20.«s255.10», "", none⟩], quote := "the Board shall include in the benefits" }] }],
    worded := [none] }

noncomputable def c_s255_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "recover overpayment by reducing annuity payable", quote := "Recovery of an overpayment may be made" },
        { kind := .prohibition, who := "Board", what := "require individual to take actuarial adjustment", quote := "The Board cannot require any individual" },
        { kind := .effect, who := "individual", what := "actuarial adjustment is not available by right", quote := "nor is an actuarial adjustment available" },
        { kind := .effect, who := "debt", what := "debt is considered recovered upon first payment", quote := "An actuarial adjustment becomes effective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "use section 15(g) tables and interest rate", when := "first day of January after effective date", quote := "the Board shall use those tables" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s255_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.9», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "monthly benefit is applied to SMI premiums", cond := ["recovery is by setoff under § 255.6", "recovery accomplished within 5 months", "individual is enrolled under Part B"], refs := [⟨UsLaw.Cfr.T20.«s255.6», "", none⟩], quote := "an amount of such individual's monthly benefit" },
        { kind := .effect, who := "Board", what := "balance of monthly benefit recovers overpayment", cond := ["recovery is by setoff under § 255.6", "recovery accomplished within 5 months", "individual is enrolled under Part B"], refs := [⟨UsLaw.Cfr.T20.«s255.6», "", none⟩], quote := "the balance of the monthly benefit" }] }],
    worded := [none] }

noncomputable def c_s258_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s258.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s258.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "conduct hearings, compel witnesses, and render decisions", scope := "RUIA and Railroad Retirement Acts", quote := "Board may itself or through one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify parties that hearing will be conducted", cond := ["oral hearing determined necessary"], quote := "the Board shall notify all parties" },
        { kind := .duty, who := "Board", what := "fix time and place and notify parties", quote := "shall fix a time and place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s258_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s258.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s258.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "compel witnesses to appear, testify, and produce records", quote := "witnesses may be compelled to appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.2», "b", some 1⟩, rules := [{ kind := .effect, who := "examiner", what := "examiner designated receives delegated authority to compel witnesses", quote := "Designation by the Board of any person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s258_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s258.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s258.3», "a", some 0⟩, rules := [{ kind := .power, who := "person conducting hearing", what := "issue subpoena for witness or witnesses", refs := [⟨UsLaw.Cfr.T20.«s258.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s258.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s258.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s258.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s258.3», "a/5", some 5⟩], quote := "issue a subpoena for a witness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.3», "b", some 6⟩, rules := [{ kind := .duty, who := "party filing application", what := "deposit sum for witness fees or state direct payment arrangement", quote := "deposit therewith a sum of money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s258_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s258.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s258.4», "", none⟩, rules := [{ kind := .permission, who := "individual designated by Board", what := "serve subpoenas issued under § 258.3", refs := [⟨UsLaw.Cfr.T20.«s258.3», "", none⟩], quote := "may be made by any individual" }] }],
    worded := [none] }

noncomputable def c_s258_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s258.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s258.5», "", none⟩, rules := [{ kind := .duty, who := "party offering exhibit", what := "furnish copies of admitted exhibits to all other participating parties", quote := "shall be furnished by the party" }] }],
    worded := [none] }

noncomputable def c_s258_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s258.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s258.6», "a", some 0⟩, rules := [{ kind := .duty, who := "designated examiner", what := "preside, record testimony, mail transcript, hear argument, and report to Board", quote := "the examiner shall preside at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.6», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file replies within 10 days after receipt of exceptions", when := "within 10 days after receipt", quote := "Each party shall have 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.6», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "extend time for filing and serving exceptions or replies", quote := "extend the time for filing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.6», "d", some 3⟩, rules := [{ kind := .effect, who := "examiner's report", what := "be advisory only and subject to rejection or adoption by Board", quote := "report shall be advisory only and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "communicate decision to participating parties within 30 days of entry", when := "within 30 days of entry", quote := "communicated to the parties participating in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s258_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s258.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s258.7», "", none⟩, rules := [{ kind := .effect, who := "decision by at least two Board members", what := "constitute written decision of Board with any dissenting opinions filed", quote := "constitute the decision of the Board" }] }],
    worded := [none] }

noncomputable def c_s259_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s259.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s259.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file requests for employer or employee status with Secretary to Board", quote := "All requests for a determination with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s259.1», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel of Railroad Retirement Board", what := "make initial investigations with respect to employer and employee status", refs := [⟨UsLaw.Cfr.T20.«s259.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s259.1», "b/2", some 3⟩], quote := "General Counsel of the Railroad Retirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s259.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s259.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s259.1», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "make initial determination with respect to employer or employee status", refs := [⟨UsLaw.Cfr.T20.«s259.2», "", none⟩], quote := "Board shall make the initial determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s259_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s259.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s259.2», "a", some 0⟩, rules := [{ kind := .effect, who := "person alleged employer", what := "be party to employer status determination and submit briefs or evidence", quote := "that person shall be a party" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s259.2», "b", some 1⟩, rules := [{ kind := .effect, who := "employer and employee", what := "be parties to employee status determination and submit briefs or evidence", quote := "shall each be considered a party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s259_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s259.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s259.3», "a", some 0⟩, rules := [{ kind := .right, who := "party to initial decision", what := "request reconsideration in writing within one year of issuance", when := "within one year of issuance", refs := [⟨UsLaw.Cfr.T20.«s259.1», "", none⟩], quote := "have the right to request reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s259.3», "b", some 1⟩, rules := [{ kind := .penalty, who := "party failing timely request", what := "forfeit further right to appeal under this part", quote := "forfeit any further right to appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s259_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s259.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s259.4», "", none⟩, rules := [{ kind := .power, who := "General Counsel of Railroad Retirement Board", what := "conduct investigations and compel document production by subpoena", refs := [⟨UsLaw.Cfr.T20.«s259.1», "", none⟩, ⟨UsLaw.Cfr.T20.«s259.3», "", none⟩], quote := "have the authority and the power" }] }],
    worded := [none] }

noncomputable def c_s259_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s259.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s259.5», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of Board decision within 90 days of mailing", when := "within 90 days after mailing", quote := "obtain review of such decision by" }] }],
    worded := [none] }

noncomputable def c_s259_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s259.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s259.6», "", none⟩, rules := [{ kind := .effect, who := "Board determination", what := "be final and binding unless reversed or reopened on changed grounds", refs := [⟨UsLaw.Cfr.T20.«s259.1», "", none⟩], quote := "considered a final determination and shall" }] }],
    worded := [none] }

noncomputable def c_s260_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "adjudicate claims and make initial decisions concerning specified benefit matters", refs := [⟨UsLaw.Cfr.T20.«s260.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/9", some 9⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/10", some 10⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/11", some 11⟩], quote := "Claims for benefits shall be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "b", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "adjudicate claim and issue initial decision based on instructions and evidence", quote := "in accordance with instructions issued by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Board", what := "recover erroneous payment by suspension or reduction within 30 days of notice", when := "prior to 30 calendar days", refs := [⟨UsLaw.Cfr.T20.«s260.1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6", some 35⟩], quote := "shall not be made prior to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "mail written notice of initial decision within 30 calendar days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T20.«s260.1», "d/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/4", some 26⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6", some 35⟩, ⟨UsLaw.Cfr.T20.«s260.3», "", none⟩], quote := "written notice of an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "Board", what := "give notice when death of annuitant causes entitlement to cease", quote := "No notice of an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "mail written notice containing specified findings when disability entitlement ends", refs := [⟨UsLaw.Cfr.T20.«s260.1», "d/3/i", some 18⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3/ii", some 19⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3/iii", some 20⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3/iv", some 21⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3/v", some 22⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3/vi", some 23⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3/vii", some 24⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3/viii", some 25⟩], quote := "written notice of the decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/4", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "mail written notice of proposed termination in competing or third-party cases", refs := [⟨UsLaw.Cfr.T20.«s260.1», "d/4/i", some 27⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/4/ii", some 28⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/4/iii", some 29⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/4/iv", some 30⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/4/v", some 31⟩], quote := "written notice of the proposed decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/4/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/4/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/4/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/5", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "forward significant written information to competing claimants and provide response opportunity", refs := [⟨UsLaw.Cfr.T20.«s260.1», "d/4", some 26⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/5/i", some 33⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/5/ii", some 34⟩], quote := "Board shall forward a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/5/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/5/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/6", some 35⟩, rules := [{ kind := .duty, who := "Board", what := "mail written notice of erroneous payment decision within 30 calendar days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T20.«s260.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6/i", some 36⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6/ii", some 37⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6/iii", some 38⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6/iv", some 39⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6/v", some 40⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6/vi", some 41⟩], quote := "written notice of that decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/6/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/6/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/6/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/6/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/6/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/6/vi", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s260_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.10», "a", some 0⟩, rules := [{ kind := .effect, who := "document or form", what := "filed when received by Board office", exc := ["mailing rule in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s260.10», "b", some 1⟩], quote := "is filed on the day it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.10», "b", some 1⟩, rules := [{ kind := .effect, who := "document or form", what := "filed on mailing date", cond := ["receipt date would lessen rights"], refs := [⟨UsLaw.Cfr.T20.«s260.10», "a", some 0⟩], quote := "accept as the date of filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "appoint qualified employee within 30 days to decide service and compensation amendment", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T20.«s260.3», "", none⟩, ⟨UsLaw.Cfr.T20.«s211.16», "", none⟩], quote := "Board shall appoint a qualified employee" }] }],
    worded := [none] }

noncomputable def c_s260_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "request reconsideration of initial decision under § 260.1(a) or § 260.2", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T20.«s260.1», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s260.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s260.4», "", none⟩], quote := "have the right to file a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "b", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "file written request for reconsideration within 60 days of notice mailing", when := "within 60 days from date", quote := "within 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "c", some 5⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit further review unless timely request filed or good cause shown", quote := "right to further review of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "d", some 6⟩, rules := [{ kind := .procedure, who := "bureau director", what := "determine good cause for late reconsideration request considering circumstances and Board actions", refs := [⟨UsLaw.Cfr.T20.«s260.3», "d/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d/6", some 12⟩], quote := "In determining whether the claimant has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "e", some 13⟩, rules := [{ kind := .duty, who := "reviewer", what := "conduct impartial reconsideration without prior participation or conflicting interest", quote := "shall be conducted by a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "f", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "make effort to issue and send reconsideration decision within 60 days", when := "within 60 days of filing", quote := "make every effort to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "g", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "notify claimant, annuitant or payee of right to appeal adverse decision", refs := [⟨UsLaw.Cfr.T20.«s260.5», "", none⟩], quote := "he or she shall be notifed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s260_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "request waiver and/or reconsideration of erroneous payment", refs := [⟨UsLaw.Cfr.T20.«s260.1», "a/7", some 7⟩], quote := "shall have the right, upon the filing" },
        { kind := .right, who := "beneficiary", what := "have informal oral hearing before recovery commences", refs := [⟨UsLaw.Cfr.T20.«s260.1», "a/7", some 7⟩], quote := "right to an informal oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "file reconsideration request under § 260.3(b)", refs := [⟨UsLaw.Cfr.T20.«s260.3», "b", some 4⟩], quote := "must be filed in accordance with § 260.3(b)" },
        { kind := .procedure, who := "beneficiary", what := "file written waiver request within 60 days", when := "within 60 calendar days from notice", quote := "shall be in writing and addressed" },
        { kind := .duty, who := "beneficiary", what := "state whether electing a personal conference", quote := "shall state in the request whether" },
        { kind := .permission, who := "beneficiary", what := "submit evidence and argument without personal conference", exc := ["beneficiary elects personal conference"], quote := "may, along with the request, submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "c", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "forfeiture of further review of overpayment decision", exc := ["timely request or good cause shown"], refs := [⟨UsLaw.Cfr.T20.«s260.3», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d", some 6⟩], quote := "shall be forfeited unless a written request" },
        { kind := .effect, who := "Board", what := "waiver considered but recovery not deferred", cond := ["waiver request not filed within 60 days"], quote := "action to recover the erroneous payment will not" },
        { kind := .prohibition, who := "Board", what := "not waive amounts recovered prior to request", quote := "shall not be waived under part 255" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "not commence recovery before decision and notice", cond := ["timely request for waiver or reconsideration filed"], quote := "shall not commence recovery of the erroneous payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "arrange selection of employee for personal conference", when := "upon receipt of timely request", quote := "shall promptly arrange for the selection" },
        { kind := .duty, who := "Board employee", what := "conduct personal conference impartially without prior involvement", quote := "shall not have had any prior involvement" },
        { kind := .duty, who := "Board employee", what := "schedule and notify beneficiary of personal conference", quote := "shall promptly schedule a time and place" },
        { kind := .permission, who := "Board employee", what := "conduct personal conference by telephone", cond := ["beneficiary agrees"], quote := "personal conference may be conducted by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "f", some 5⟩, rules := [{ kind := .right, who := "beneficiary", what := "review claim folder and pertinent documents", quote := "have the opportunity to review, prior to" },
        { kind := .procedure, who := "Board employee", what := "conduct personal conference informally", quote := "conducted under this section shall be informal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "f/1", some 6⟩, rules := [{ kind := .right, who := "beneficiary", what := "present case orally and submit evidence", quote := "present his or her case orally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "f/2", some 7⟩, rules := [{ kind := .right, who := "beneficiary", what := "cross-examine adverse witnesses at personal conference", quote := "cross-examine adverse witnesses who appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "f/3", some 8⟩, rules := [{ kind := .right, who := "beneficiary", what := "be represented by counsel or other person", quote := "represented by counsel or other person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "g", some 9⟩, rules := [{ kind := .duty, who := "Board employee", what := "prepare summary, findings, and recommended decision", when := "upon completion of personal conference", quote := "shall prepare a summary of the case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "h", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "make every effort to decide within 60 days", quote := "make every effort to render a decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "i", some 11⟩, rules := [{ kind := .permission, who := "beneficiary", what := "appeal adverse decision to Bureau of Hearings and Appeals", refs := [⟨UsLaw.Cfr.T20.«s260.5», "", none⟩], quote := "may appeal the decision to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "j", some 12⟩, rules := [{ kind := .effect, who := "beneficiary", what := "repayment does not prejudice waiver or reconsideration rights", quote := "shall in no way operate to prejudice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s260_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "appeal reconsideration decision to Bureau of Hearings and Appeals", quote := "shall have a right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "appeal using prescribed Board form within 60 days", when := "within 60 days from mailed notice", quote := "Appeal from a reconsideration decision shall be made" },
        { kind := .effect, who := "claimant", what := "written intent protects appeal right if form filed timely", quote := "Any written request stating an intent to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "forfeiture of review right absent timely appeal", exc := ["hearings officer waives timeliness requirement"], quote := "right to review of a reconsideration decision shall" },
        { kind := .power, who := "hearings officer", what := "waive timeliness requirement upon showing of good cause", refs := [⟨UsLaw.Cfr.T20.«s260.3», "d", some 6⟩], quote := "hearings officer may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "not commence recovery pending appeal decision and notice", cond := ["timely appeal seeking waiver filed"], quote := "shall not commence recovery of the erroneous payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of Hearings and Appeals", what := "appoint impartial hearings officer within 30 days", when := "within 30 days after proper appeal", quote := "Director of Hearings and Appeals shall appoint" },
        { kind := .power, who := "Director of Hearings and Appeals", what := "appoint qualified Board employee as hearings officer", cond := ["caseload dictates"], quote := "Director of Hearings and Appeals may, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "f", some 5⟩, rules := [{ kind := .power, who := "hearings officer", what := "hold hearings, subpoena witnesses, administer oaths, and investigate", quote := "hearings officer shall have the power to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "g/1", some 7⟩, rules := [{ kind := .right, who := "appellant", what := "present testimony, evidence, cross-examine, and present argument", quote := "shall be afforded full opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "g/2", some 8⟩, rules := [{ kind := .effect, who := "hearings officer", what := "formal rules of evidence do not apply", quote := "formal rules of evidence shall not apply" },
        { kind := .power, who := "hearings officer", what := "exclude irrelevant or repetitious evidence with record description", quote := "may exclude evidence which he or she finds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "g/3", some 9⟩, rules := [{ kind := .power, who := "hearings officer", what := "obtain relevant material evidence on own initiative", quote := "may obtain such evidence upon his or" },
        { kind := .duty, who := "hearings officer", what := "provide copy of post-hearing evidence to appellant", cond := ["new evidence obtained after oral hearing"], exc := ["submitted by appellant or representative"], quote := "shall provide the appellant or his or" },
        { kind := .right, who := "appellant", what := "submit rebuttal evidence or request supplemental hearing", when := "within 30 days", quote := "appellant shall have 30 days to submit" },
        { kind := .power, who := "hearings officer", what := "grant extension of time upon good cause", quote := "hearings officer may grant the motion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "h", some 10⟩, rules := [{ kind := .duty, who := "hearings officer", what := "allow written argument but hold no oral hearing", cond := ["no factual issues", "only legal issues raised"], quote := "no oral hearing shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "h/i/1", some 12⟩, rules := [{ kind := .duty, who := "hearings officer", what := "schedule time, place, and notify parties by mail", cond := ["oral hearing is to be held"], quote := "hearings officer shall schedule a time" },
        { kind := .power, who := "hearings officer", what := "hold hearing in person, telephone, or video", refs := [⟨UsLaw.Cfr.T20.«s260.5», "l", some 19⟩], quote := "At the discretion of the hearings officer" },
        { kind := .prohibition, who := "hearings officer", what := "not open hearing to the public", quote := "hearing shall not be open to the public" },
        { kind := .duty, who := "hearings officer", what := "make every effort to hold hearing within 150 days", quote := "make every effort to hold the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "h/i/2", some 13⟩, rules := [{ kind := .procedure, who := "appellant", what := "object to hearing time or place 5 days prior", when := "no later than 5 calendar days before", quote := "must notify the hearings officer no later than" },
        { kind := .duty, who := "hearings officer", what := "change time or place if good cause found", quote := "will change the time or place" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "h/i/3", some 14⟩, rules := [{ kind := .duty, who := "hearings officer", what := "rule on timely objection and notify party", refs := [⟨UsLaw.Cfr.T20.«s260.5», "h/i/1", some 12⟩], quote := "shall rule on any objection timely filed" },
        { kind := .power, who := "hearings officer", what := "reschedule hearing for good cause or sua sponte", quote := "may for good cause shown, or upon" },
        { kind := .duty, who := "hearings officer", what := "reschedule hearing if individual objects to video teleconferencing", quote := "will find the individual's wish not to" },
        { kind := .power, who := "hearings officer", what := "limit or expand issues to be resolved", quote := "may also limit or expand the issues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "h/i/4", some 15⟩, rules := [{ kind := .effect, who := "party", what := "waiver of oral hearing for failure to appear", exc := ["timely objection pending or motion filed"], when := "within 10 days following scheduled hearing", quote := "deemed to have waived his or her right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "h/i/5", some 16⟩, rules := [{ kind := .duty, who := "hearings officer", what := "reschedule hearing upon finding of good cause", when := "within 10 days following date of hearing", quote := "hearings officer shall reschedule the hearing" },
        { kind := .duty, who := "hearings officer", what := "notify party in writing if hearing not rescheduled", quote := "shall so notify the party in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "j", some 17⟩, rules := [{ kind := .duty, who := "hearings officer", what := "make record of material evidence and base decision thereon", quote := "will make a record of the material" },
        { kind := .right, who := "appellant", what := "examine entire record during pendency of appeal", quote := "shall be available for examination by the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "k", some 18⟩, rules := [{ kind := .effect, who := "hearings officer", what := "record closed at conclusion of hearing", exc := ["hearings officer determines additional evidence available"], quote := "record shall be closed as of the" },
        { kind := .duty, who := "hearings officer", what := "grant extension up to 30 days upon good cause", amt := "30 days", quote := "will grant the request upon a showing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "l", some 19⟩, rules := [{ kind := .power, who := "hearings officer", what := "conduct hearing by telephone or video teleconferencing", refs := [⟨UsLaw.Cfr.T20.«s260.5», "h/i/1", some 12⟩], quote := "hearings officer may determine the hearing should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s260_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hearings officer", what := "make every effort to decide within 45 days", when := "within 45 days after hearing", quote := "make every effort to issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hearings officer", what := "request additional evidence within 30 days", when := "within 30 days after hearing", quote := "shall do so within 30 days" },
        { kind := .duty, who := "hearings officer", what := "make every effort to decide within 45 days", when := "within 45 days after evidence and comment", quote := "make every effort to issue the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.6», "c", some 2⟩, rules := [{ kind := .duty, who := "hearings officer", what := "hold supplemental hearing within 30 days", when := "within 30 days after receipt", quote := "supplemental hearing will be held within 30" },
        { kind := .duty, who := "hearings officer", what := "make every effort to decide within 30 days", when := "within 30 days after supplemental hearing", quote := "make every effort to issue a decision within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "promptly reassign case upon hearings officer unavailability", quote := "case will be promptly reassigned" },
        { kind := .duty, who := "hearings officer", what := "make every effort to decide within 30 days", when := "within 30 days after reassignment", quote := "make every effort to issue a hearing decision within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.7», "", none⟩, rules := [{ kind := .duty, who := "hearings officer", what := "make every effort to decide within 90 days", refs := [⟨UsLaw.Cfr.T20.«s260.5», "h", some 10⟩], quote := "make every effort to issue a decision within 90 days" },
        { kind := .duty, who := "hearings officer", what := "request additional evidence within 45 days", when := "within 45 days of filing", quote := "shall be requested within 45 days" },
        { kind := .duty, who := "hearings officer", what := "make every effort to decide within 30 days", when := "within 30 days after evidence/comment", quote := "make every effort to issue a decision within 30 days after" }] }],
    worded := [none] }

noncomputable def c_s260_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "a", some 0⟩, rules := [{ kind := .power, who := "hearings officer", what := "refer case back to initial office for reconsideration", refs := [⟨UsLaw.Cfr.T20.«s260.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s260.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s260.8», "a/3", some 3⟩], quote := "may, prior to an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "b", some 4⟩, rules := [{ kind := .duty, who := "hearings officer", what := "provide reasons and specific directions for referral", quote := "shall give that office the reason" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "c", some 5⟩, rules := [{ kind := .duty, who := "office of the Board", what := "undertake development and determine if initial decision revised", quote := "promptly undertake any additional development required" },
        { kind := .duty, who := "office of the Board", what := "return case and decision copy to hearings officer", quote := "shall return the case along with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "d", some 6⟩, rules := [{ kind := .duty, who := "office of the Board", what := "notify appellant of determination to revise decision", quote := "shall notify the appellant of such" },
        { kind := .duty, who := "office of the Board", what := "notify appellant appeal will be dismissed", cond := ["revised determination is wholly favorable"], quote := "shall be notified that the appeal" },
        { kind := .duty, who := "office of the Board", what := "inform appellant hearings officer will proceed", cond := ["revised decision is partially favorable"], exc := ["appellant requests dismissal of appeal"], quote := "notice shall inform the appellant that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "e", some 7⟩, rules := [{ kind := .prohibition, who := "hearings officer", what := "referral back shall not delay scheduled hearing", exc := ["appellant agrees to delay"], quote := "shall not delay the conduct of" },
        { kind := .duty, who := "hearings officer", what := "proceed with hearing if office reconsideration incomplete", exc := ["appellant agreed to delay"], quote := "hearings officer shall proceed with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s260_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "final appeal to Railroad Retirement Board", quote := "right to a final appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file final appeal form within 60 days", when := "within 60 days of mailed notice", refs := [⟨UsLaw.Cfr.T20.«s260.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "c", some 2⟩, rules := [{ kind := .effect, who := "appellant", what := "right to further review forfeited", exc := ["appeal filed timely or extension granted"], refs := [⟨UsLaw.Cfr.T20.«s260.9», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d", some 6⟩], quote := "shall be forfeited unless formal final" },
        { kind := .power, who := "Board", what := "waive deadline for good cause", refs := [⟨UsLaw.Cfr.T20.«s260.9», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d", some 6⟩], quote := "may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "commence recovery of erroneous payment", exc := ["waiver appeal decided and notice mailed"], quote := "Board shall not commence recovery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "e", some 4⟩, rules := [{ kind := .right, who := "appellant", what := "submit additional evidence on final appeal", exc := ["request granted or Board motion"], refs := [⟨UsLaw.Cfr.T20.«s260.9», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s260.9», "e/2", some 6⟩], quote := "shall not have the right" },
        { kind := .power, who := "Board", what := "grant request to submit new evidence", cond := ["new and material evidence was unavailable"], refs := [⟨UsLaw.Cfr.T20.«s260.9», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s260.9», "e/2", some 6⟩], quote := "may grant a request" },
        { kind := .power, who := "Board", what := "obtain new evidence on its own motion", refs := [⟨UsLaw.Cfr.T20.«s260.9», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s260.9», "e/2", some 6⟩], quote := "may also obtain new evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "e/1", some 5⟩, rules := [{ kind := .power, who := "Board", what := "vacate hearings officer decision and remand case", refs := [⟨UsLaw.Cfr.T20.«s260.9», "b", some 1⟩], quote := "Vacate the decision of the hearings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "e/2", some 6⟩, rules := [{ kind := .power, who := "Board", what := "return case to hearings officer for consideration", quote := "Return the case to the hearings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "f", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "decide upon record and admitted additional evidence", refs := [⟨UsLaw.Cfr.T20.«s260.9», "e", some 4⟩], quote := "decision of the Board shall be" },
        { kind := .permission, who := "appellant", what := "submit additional argument in writing with appeal", quote := "appellant may submit additional argument" },
        { kind := .right, who := "appellant", what := "make oral presentation before the Board", exc := ["Board permits presentation"], quote := "shall have no right to an oral" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "g", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "make every effort to issue decision", when := "within 90 days after specified dates", refs := [⟨UsLaw.Cfr.T20.«s260.9», "g/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s260.9», "g/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s260.9», "g/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s260.9», "g/4", some 12⟩, ⟨UsLaw.Cfr.T20.«s260.9», "g/5", some 13⟩], quote := "shall make every effort to issue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "g/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "h", some 14⟩, rules := [{ kind := .power, who := "Board", what := "review subordinate decision on its own motion", quote := "may, on its own motion, review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s261_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.1», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "reopen and revise earlier decisions", quote := "may be reopened and revised" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.1», "b", some 1⟩, rules := [{ kind := .definition, who := "final decision", what := "decision where review time limits expired", refs := [⟨UsLaw.Cfr.T20.«s260.1», "", none⟩], quote := "final decision as that term is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.1», "c", some 2⟩, rules := [{ kind := .definition, who := "reopening a final decision", what := "conscious determination to reconsider final decision", quote := "Reopening a final decision under this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.1», "d", some 3⟩, rules := [{ kind := .definition, who := "new and material evidence", what := "evidence expected to affect decision unavailable previously", quote := "New and material evidence as that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s261_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.10», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "pay increased benefits prospectively", cond := ["new evidence received after reopening period"], refs := [⟨UsLaw.Cfr.T20.«s261.2», "b", some 1⟩], quote := "Board will pay increased benefits, but" }] }],
    worded := [none] }

noncomputable def c_s261_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.11», "", none⟩, rules := [{ kind := .power, who := "three-member Board", what := "direct whether final decision shall be reopened", quote := "three-member Board may deem proper" }] }],
    worded := [none] }

noncomputable def c_s261_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen final decision for any reason", when := "within 12 months of notice date", quote := "Within 12 months of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen for new evidence or adjudicative error", when := "within 4 years of notice date", quote := "Within four years of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen final decision at any time", cond := ["decision obtained by fraud or fault"], quote := "obtained by fraud or similar fault" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen final decision at any time", cond := ["adverse claim filed on same record"], quote := "Another person files a claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen final decision at any time", cond := ["person determined dead found alive"], quote := "survivor annuity is based is found" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen final decision at any time", cond := ["employee death later established"], refs := [⟨UsLaw.Cfr.T20.«s261.2», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s261.2», "c/4/ii", some 8⟩], quote := "death is later established" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/5", some 9⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen final decision at any time", cond := ["SSA awarded duplicate benefits"], quote := "Social Security Administration has awarded duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/6", some 10⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen insured status decision at any time", cond := ["compensation credited to employee record"], refs := [⟨UsLaw.Cfr.T20.«s261.2», "c/6/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s261.2», "c/6/ii", some 12⟩], quote := "claimant did not have an insured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/7", some 13⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen to correct clerical or facial error", cond := ["decision unfavorable to party"], quote := "wholly or partially unfavorable to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/8", some 14⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen annuity or lump sum at any time", cond := ["claimant feloniously caused person death"], refs := [⟨UsLaw.Cfr.T20.«s261.2», "c/8/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s261.2», "c/8/ii", some 16⟩], quote := "claimant entitled to an annuity or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/8/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/8/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/9", some 17⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen to select later beginning date", cond := ["claimant shows advantage and refunds past"], refs := [⟨UsLaw.Cfr.T20.«s218.9», "", none⟩], quote := "claimant shows that it is to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/10", some 18⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen for omitted tier I reduction", cond := ["failure to apply proper reduction"], quote := "failure to apply a reduction, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "d", some 19⟩, rules := [{ kind := .effect, who := "Board", what := "separation allowance lump sum revision limited", when := "within 60 days of award notification", quote := "Revision of the amount or payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s261_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.3», "", none⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "legal interpretation change provides no reopening basis", quote := "does not render a decision erroneous" }] }],
    worded := [none] }

noncomputable def c_s261_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "reopen annuity beginning date award", cond := ["applicant compensated and not at fault"], quote := "award of an annuity beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "reopen annuity based on erroneous crediting", cond := ["loss affects eligibility, months <= 6"], refs := [⟨UsLaw.Cfr.T20.«s261.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s261.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s261.4», "b/3", some 4⟩], quote := "award of an annuity based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "reopen erroneous annuity award", cond := ["error no greater than $1/month"], amt := "$1 per month per annuity", quote := "error is no greater than one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "reopen erroneous lump sum or accrued annuity", cond := ["error no greater than $25"], amt := "$25.00", quote := "error is no greater than $25.00" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s261_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "revise decision after expired time period", cond := ["timely investigation begins and pursued diligently"], refs := [⟨UsLaw.Cfr.T20.«s261.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s261.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s261.5», "b", some 1⟩], quote := "decision may be revised after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.5», "b", some 1⟩, rules := [{ kind := .definition, who := "diligently pursued", what := "action undertaken as promptly as circumstances permitted", refs := [⟨UsLaw.Cfr.T20.«s261.5», "a", some 0⟩], quote := "Diligently pursued for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "revise decision if revision favorable to claimant", cond := ["investigation not diligently pursued to conclusion"], quote := "revision is applicable and if it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s261_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "mail notice of revised decision to parties", when := "when decision is revised", quote := "notice of the revision will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hearings officer", what := "notify parties in writing of proposed action", cond := ["revision based only on existing record"], quote := "all parties will be notified in" },
        { kind := .permission, who := "party", what := "request three-member Board review revised decision", cond := ["revised decision issued by hearings officer"], quote := "party may request that it be" },
        { kind := .power, who := "three-member Board", what := "review revised decision on own initiative", quote := "three-member Board may review the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s261_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.7», "", none⟩, rules := [{ kind := .effect, who := "revised decision", what := "revised decision is binding", exc := ["reconsidered, reviewed, or further revised"], refs := [⟨UsLaw.Cfr.T20.«s261.7», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s261.7», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s261.7», "c", some 2⟩], quote := "revised decision is binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.7», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s261_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.8», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request further review of revised decision", quote := "party to a revised decision may" }] }],
    worded := [none] }

noncomputable def c_s261_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.9», "", none⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "revise first claim findings for second claim", exc := ["insured status finding revisions limited"], refs := [⟨UsLaw.Cfr.T20.«s261.2», "", none⟩], quote := "findings of fact made in a" }] }],
    worded := [none] }

noncomputable def c_s266_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "explain principles and procedures for representative payment", quote := "part explains the principles and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.1», "b", some 1⟩, rules := [{ kind := .effect, who := "annuitant", what := "presumed competent", exc := ["written notice of legal guardian appointment received"], quote := "conclusively presumed to have been competent" },
        { kind := .power, who := "Board", what := "recognize transactions with annuitant despite guardian notice", quote := "Board may, if it finds the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.1», "c/1", some 3⟩, rules := [{ kind := .right, who := "annuitant", what := "manage own benefits", quote := "every annuitant has the right to" },
        { kind := .power, who := "Board", what := "appoint representative payee", cond := ["annuitant interests better served"], refs := [⟨UsLaw.Cfr.T20.«s266.1», "c/1", some 3⟩], quote := "Board will appoint a representative payee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "continue paying annuitant during payee determination", cond := ["annuitant >= 18 and legally competent"], quote := "Board may, if the annuitant is" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s266_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.10», "a", some 0⟩, rules := [{ kind := .effect, who := "representative payee", what := "payments used for current maintenance qualify as beneficial", quote := "considered as having been applied for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.10», "b", some 1⟩, rules := [{ kind := .effect, who := "representative payee", what := "institutional care charges qualify as current maintenance", cond := ["annuitant receiving care in institution"], quote := "current maintenance includes the customary charges" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.10», "c", some 2⟩, rules := [{ kind := .permission, who := "representative payee", what := "use payments for legal dependents' support", cond := ["current maintenance needs are met"], quote := "may use part of the payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.10», "d", some 3⟩, rules := [{ kind := .permission, who := "representative payee", what := "satisfy prior debt from payments", cond := ["current and foreseeable needs are met"], quote := "may satisfy such debt out of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s266_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.11», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "conserve or invest surplus funds under trust rules", exc := ["needed for maintenance or creditors"], refs := [⟨UsLaw.Cfr.T20.«s266.10», "", none⟩], quote := "they shall be conserved or invested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.11», "b", some 1⟩, rules := [{ kind := .effect, who := "representative payee", what := "accounts in insured institutions and US obligations are preferred", quote := "Preferred investments for excess funds are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.11», "c", some 4⟩, rules := [{ kind := .effect, who := "annuitant", what := "interest and dividends are property of annuitant", quote := "are the property of the annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.11», "d", some 5⟩, rules := [{ kind := .prohibition, who := "representative payee", what := "must not commingle personal funds with representative payments", quote := "shall not commingle his or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s266_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.12», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "actions by guardian treated as taken by ward", quote := "considered by the Board in the" }] }],
    worded := [none] }

noncomputable def c_s266_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.13», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "find and select new representative payee", cond := ["annuitant interests not served or payee incapacitated"], quote := "will undertake to find a new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.13», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s266_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.14», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make direct payment to capable annuitant", cond := ["annuitant shows ability to manage payments"], quote := "the Board will make direct payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.14», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s266_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.15», "", none⟩, rules := [{ kind := .duty, who := "representative payee", what := "transfer accumulated funds upon Board direction", quote := "shall, upon direction of the Board" }] }],
    worded := [none] }

noncomputable def c_s266_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "recognize actions by others on annuitant behalf", cond := ["annuitant minor or unable to manage"], quote := "validly recognize actions by and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "recognize person to act for individual", cond := ["specified incapacity circumstances exist"], exc := ["special circumstances appear"], refs := [⟨UsLaw.Cfr.T20.«s266.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s266.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s266.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s266.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s266.2», "b/5", some 6⟩], quote := "Board shall, except where special" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.2», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s266_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.3», "a", some 0⟩, rules := [{ kind := .effect, who := "certified copy of determination", what := "evidence of legal guardianship appointment", quote := "Evidence of the appointment of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "use medical evidence to evaluate payee need", quote := "Board may use medical evidence, when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.3», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "consider third-party statements regarding payee need", quote := "Board may also consider statements of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s266_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "consider factors in selecting representative payee", refs := [⟨UsLaw.Cfr.T20.«s266.4», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s266.4», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s266.4», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s266.4», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s266.4», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s266.4», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s266.4», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s266.4», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s266.4», "h/3/i", some 11⟩], quote := "Board may consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "h/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "creditor", what := "serve as representative payee", exc := ["no conflict and relative, guardian, facility"], quote := "creditor who provides goods and services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s266_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "established categories of preferred representative payees", quote := "categories of preferred payees have been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "first preference is qualifying guardian, spouse, or relative", cond := ["annuitants 18 years old or older"], quote := "A legal guardian, spouse, or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "second preference is qualifying friend", cond := ["annuitants 18 years old or older"], quote := "A friend who has custody of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "third preference is qualifying public or nonprofit agency", cond := ["annuitants 18 years old or older"], quote := "A public or nonprofit agency or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "fourth preference is qualifying licensed private institution", cond := ["annuitants 18 years old or older"], quote := "A private institution operated for profit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "fifth preference is other qualified willing persons", cond := ["annuitants 18 years old or older"], quote := "Persons other than those listed above" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "first preference is custodial parent or guardian", cond := ["annuitants under age 18"], quote := "A natural or adoptive parent who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "second preference is noncustodial supportive parent", cond := ["annuitants under age 18"], quote := "A natural or adoptive parent who does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "third preference is custodial relative or stepparent", cond := ["annuitants under age 18"], quote := "A relative or stepparent who has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Board", what := "fourth preference is noncustodial noncontributing caring parent", cond := ["annuitants under age 18"], quote := "A natural or adoptive parent who does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b/5", some 11⟩, rules := [{ kind := .effect, who := "Board", what := "fifth preference is noncustodial supportive relative", cond := ["annuitants under age 18"], quote := "A relative who does not have custody" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b/6", some 12⟩, rules := [{ kind := .effect, who := "Board", what := "sixth preference is noncustodial caring relative or friend", cond := ["annuitants under age 18"], quote := "A relative or close friend who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b/7", some 13⟩, rules := [{ kind := .effect, who := "Board", what := "seventh preference is authorized social agency or institution", cond := ["annuitants under age 18"], quote := "An authorized social agency or custodial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s266_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.6», "", none⟩, rules := [{ kind := .power, who := "Board", what := "may request applicant info and conduct interview", refs := [⟨UsLaw.Cfr.T20.«s266.4», "", none⟩], quote := "may request the payee-applicant to provide" }] }],
    worded := [none] }

noncomputable def c_s266_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "keep benefit payment records for reports", quote := "keep records of what was done" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "b", some 7⟩, rules := [{ kind := .duty, who := "representative payee", what := "submit periodic written accounting report", refs := [⟨UsLaw.Cfr.T20.«s266.7», "c", some 8⟩], quote := "shall submit a written report in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "c", some 8⟩, rules := [{ kind := .power, who := "Board", what := "may stop payments if payee fails to submit info", quote := "may stop paying such payee unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "d", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "suspension shall not exceed 30 days before direct payment", exc := ["unemancipated minor", "interests of annuitant not served"], refs := [⟨UsLaw.Cfr.T20.«s266.7», "b", some 7⟩, ⟨UsLaw.Cfr.T20.«s266.7», "c", some 8⟩], quote := "such suspension shall not exceed a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s266_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "notify annuitant or representative of proposed payee actions", quote := "the Board will notify the annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "review objections and issue payee determination", cond := ["objecting party objects to proposed actions"], quote := "the Board will review its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.8», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision on payee appointment", cond := ["objecting party does not timely object"], quote := "the Board will issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.8», "d", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "reconsideration or appeal does not prevent payee payments", quote := "shall not prevent the Board from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.8», "e", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "refusal to select or payee termination is not appealable", quote := "is not subject to a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s266_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.9», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "apply payments only for annuitant use and benefit", quote := "apply the payments made to him" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.9», "b", some 1⟩, rules := [{ kind := .duty, who := "representative payee", what := "notify Board of events affecting benefit amounts", quote := "shall notify the Board of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.9», "c", some 2⟩, rules := [{ kind := .duty, who := "representative payee", what := "notify Board of changed circumstances affecting performance", quote := "notify the Board of any change" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s295_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s295.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s295.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "implement statutory compliance with divorce court decrees", quote := "implements section 419 of Public Law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "specified Railroad Retirement Act benefits are subject to part", refs := [⟨UsLaw.Cfr.T20.«s295.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s295.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s295.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s295.1», "b/4", some 5⟩], quote := "Only the following benefits or portions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.1», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s295_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s295.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s295.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Railroad Retirement Act", quote := "Act means the Railroad Retirement Act." },
        { kind := .definition, who := "Court", what := "designated state, federal, territorial, Indian, or foreign court", quote := "Court means any court of competent" },
        { kind := .definition, who := "Court decree", what := "final decree providing for division of property", quote := "Court decree means a final decree" },
        { kind := .definition, who := "Division of property", what := "transfer of property settling marital rights", quote := "Division of property means any transfer" },
        { kind := .definition, who := "Employee", what := "individual who is or was formerly an employee", quote := "Employee means an individual who is" },
        { kind := .definition, who := "Final decree", what := "decree from which no appeal remains available", quote := "Final decree means a decree from" },
        { kind := .definition, who := "Former spouse", what := "former husband or wife divorced by final decree", quote := "Former spouse means the former husband" },
        { kind := .definition, who := "Property settlement", what := "agreement dividing property incorporated into or approved by court", quote := "Property settlement means an agreement between" },
        { kind := .definition, who := "Spouse", what := "husband or wife married to employee", quote := "Spouse means the husband or wife" }] }],
    worded := [none] }

noncomputable def c_s295_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s295.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "honor court decree or property settlement meeting criteria", refs := [⟨UsLaw.Cfr.T20.«s295.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s295.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s295.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s295.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s295.3», "a/5", some 5⟩], quote := "The Board will honor a court" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "b", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "decree date or settlement approval may precede September 1, 1983", quote := "may precede September 1, 1983." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "c", some 7⟩, rules := [{ kind := .duty, who := "spouse or former spouse", what := "submit required supporting documentation", refs := [⟨UsLaw.Cfr.T20.«s295.3», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s295.3», "c/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s295.3», "c/3", some 10⟩], quote := "shall submit such additional documentation as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "c/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "d", some 14⟩, rules := [{ kind := .procedure, who := "spouse or former spouse", what := "deliver decree or settlement to General Counsel", quote := "delivered by certified or registered mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s295_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s295.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "determine compliance with jurisdiction and Federal law and regulations", quote := "shall review the court decree or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "resolve ambiguities in amount in accord with court's intent", quote := "shall be resolved in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "excess dollar figure", what := "disregard excess and prospectively apply future benefit increases to excess", cond := ["dollar figure exceeds allocable total benefits"], refs := [⟨UsLaw.Cfr.T20.«s295.4», "b/1", some 2⟩], quote := "excess will be disregarded, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "specified dollar figure", what := "pay only the specified amount", cond := ["dollar figure is less than allocable total benefits"], refs := [⟨UsLaw.Cfr.T20.«s295.4», "b/1", some 2⟩], quote := "only the amount specified will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "specified amount", what := "apply only against benefits subject to this part", refs := [⟨UsLaw.Cfr.T20.«s295.4», "b/2", some 5⟩], quote := "applied only against benefits subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "convert service years to months and substitute actual or decreed months", refs := [⟨UsLaw.Cfr.T20.«s295.4», "b/2", some 5⟩], quote := "years shall be converted into the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/3", some 8⟩, rules := [{ kind := .permission, who := "court decree or property settlement", what := "express amount in other fashion if readily ascertainable from records", quote := "may be expressed in any other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "deduct specified amount from employee annuity", exc := ["order expressly provides otherwise"], quote := "will deduct the amount specified by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "c", some 10⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "make reasonable effort to notify spouse and employee of determination", quote := "shall make reasonable effort to notify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "c/1", some 11⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "state rationale for determination of noncompliance in notice", refs := [⟨UsLaw.Cfr.T20.«s295.4», "c", some 10⟩], quote := "rationale for a determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "c/2", some 12⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "state dollar amount or proportion to be paid in notice", refs := [⟨UsLaw.Cfr.T20.«s295.4», "c", some 10⟩], quote := "dollar amount or proportion of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Director of Retirement Benefits", what := "notate records or withhold specified amount from monthly benefit", refs := [⟨UsLaw.Cfr.T20.«s295.4», "c", some 10⟩], quote := "will notate the Board's records to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "attempt contact and initiate withholding for three successive months", refs := [⟨UsLaw.Cfr.T20.«s295.4», "c", some 10⟩], quote := "will attempt to contact the spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "allow up to three months for documentation before paying employee", refs := [⟨UsLaw.Cfr.T20.«s295.3», "", none⟩], quote := "shall allow a reasonable time, not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "d/4", some 17⟩, rules := [{ kind := .effect, who := "payments made to employee", what := "properly paid to employee with no Board liability to spouse", when := "after three-month notice period before response or documentation", refs := [⟨UsLaw.Cfr.T20.«s295.4», "d/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s295.4», "d/3", some 16⟩], quote := "considered properly paid to the employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s295_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s295.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "pay spouse or former spouse only when employee awarded annuity", exc := ["paragraph (f)(4) applies"], refs := [⟨UsLaw.Cfr.T20.«s295.5», "f/4", some 11⟩], quote := "Payments will be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "b", some 1⟩, rules := [{ kind := .effect, who := "payment amount", what := "be not less than one dollar per month", amt := ">= $1 per month", quote := "may not be less than one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "c", some 2⟩, rules := [{ kind := .effect, who := "payment to spouse", what := "accrue no earlier than delivery date or October 1, 1983", refs := [⟨UsLaw.Cfr.T20.«s295.3», "", none⟩], quote := "accrue no earlier than the later" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "pay only to spouse or former spouse unless incompetence rules apply", refs := [⟨UsLaw.Cfr.T20.«s234.31», "", none⟩], quote := "will be made only to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "e/1", some 5⟩, rules := [{ kind := .effect, who := "subject benefits", what := "exclude amounts deducted to satisfy debt due the United States", refs := [⟨UsLaw.Cfr.T20.«s295.5», "e", some 4⟩], quote := "Amounts deducted to satisfy a debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "e/2", some 6⟩, rules := [{ kind := .effect, who := "subject benefits", what := "exclude benefits waived pursuant to section 243.6", refs := [⟨UsLaw.Cfr.T20.«s295.5», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s243.6», "", none⟩], quote := "Benefits which are waived pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "f/1", some 8⟩, rules := [{ kind := .effect, who := "payments to spouse", what := "terminate on date employee annuity terminates", exc := ["paragraph (f)(4) applies"], refs := [⟨UsLaw.Cfr.T20.«s295.5», "f", some 7⟩, ⟨UsLaw.Cfr.T20.«s295.5», "f/4", some 11⟩], quote := "The date on which the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "f/2", some 9⟩, rules := [{ kind := .effect, who := "payments to spouse", what := "terminate on date required by decree or jurisdictional law", exc := ["paragraph (f)(4) applies"], refs := [⟨UsLaw.Cfr.T20.«s295.5», "f", some 7⟩, ⟨UsLaw.Cfr.T20.«s295.5», "f/4", some 11⟩], quote := "The date required by the court" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "f/3", some 10⟩, rules := [{ kind := .effect, who := "payments to spouse", what := "terminate on last day of month before spouse dies", exc := ["paragraph (f)(4) applies"], refs := [⟨UsLaw.Cfr.T20.«s295.5», "f", some 7⟩, ⟨UsLaw.Cfr.T20.«s295.5», "f/4", some 11⟩], quote := "The last day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "f/4", some 11⟩, rules := [{ kind := .right, who := "former spouse", what := "continue receiving portion of tier II component after employee death", cond := ["employee dies on or after August 17, 2007"], exc := ["decree requires termination on employee death"], when := "on or after August 17, 2007", refs := [⟨UsLaw.Cfr.T20.«s295.5», "f", some 7⟩], quote := "may continue to receive a portion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "g", some 12⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "prioritize competing decrees on first come first served basis", quote := "satisfy the decrees or property settlements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s295_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s295.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s295.6», "a", some 0⟩, rules := [{ kind := .effect, who := "payment provisions", what := "not waive sovereign immunity nor subject Board to state jurisdiction", quote := "not be construed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.6», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel, Director, or contact representative", what := "respond to request for information for divorce proceeding", quote := "response to a request for information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.6», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "furnish current benefits or estimated retirement benefits to party", quote := "may be furnished the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.6», "d", some 3⟩, rules := [{ kind := .effect, who := "certified letter or statement", what := "discharges Board responsibilities and serves as public document", quote := "shall be a sufficient response for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s295_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s295.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s295.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "Board", what := "need not disrupt normal disbursement cycle to honor decree", quote := "shall not be required to disrupt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Board and employees", what := "not liable for payment made under decree regular on face", quote := "Neither the Board nor any of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Board employee", what := "not subject to disciplinary action or liability for disclosures", quote := "No employee of the Board whose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "apply law of issuing jurisdiction or jurisdiction with significant interest", quote := "Board will apply the law of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.7», "e/1", some 5⟩, rules := [{ kind := .effect, who := "excess payment to spouse", what := "deemed erroneous payment within section 10 Railroad Retirement Act", quote := "shall be an erroneous payment to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.7», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "deduct and pay missed amount from employee annuity upon discovery", exc := ["Board attempted contact under section 295.4(d)"], refs := [⟨UsLaw.Cfr.T20.«s295.4», "d", some 13⟩], quote := "Board shall begin deduction from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "", none⟩, rules := [{ kind := .definition, who := "words and phrases", what := "defined for regulations in this part", scope := "/us/cfr/t20/pt300", quote := "For the purposes of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Railroad Unemployment Insurance act", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“act” means the Railroad Unemployment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "b", some 1⟩, rules := [{ kind := .definition, who := "employer", what := "employer as defined in act and part 201", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“employer” means an employer as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Railroad Retirement Board", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“Board” means the Railroad Retirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "d", some 3⟩, rules := [{ kind := .definition, who := "person", what := "includes individual, trust, estate, partnership, association, company, corporation", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“person” includes an individual, trust," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "the States and the District of Columbia", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“United States”, when used in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "f", some 5⟩, rules := [{ kind := .definition, who := "State", what := "any of the States or the District of Columbia", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“State” means any of the States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "g", some 6⟩, rules := [{ kind := .definition, who := "employment", what := "service performed as an employee", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“employment” means service performed as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "h", some 7⟩, rules := [{ kind := .definition, who := "local lodges and divisions", what := "subordinate units functioning similarly to local lodges", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“local lodges and divisions” and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s301.1», "", none⟩, rules := [{ kind := .definition, who := "employer", what := "carrier, controlled railroad affiliate, receiver, railway associations, or labor organizations", quote := "“employer” means any carrier (as defined" }] }],
    worded := [none] }

noncomputable def c_s301_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s301.4», "", none⟩, rules := [{ kind := .effect, who := "sections 201.1(k) and 202.2 through 202.15", what := "apply to determining employers under Railroad Unemployment Insurance Act", refs := [⟨UsLaw.Cfr.T20.«s201.1», "k", some 10⟩, ⟨UsLaw.Cfr.T20.«s202.2», "", none⟩], quote := "provisions of § 201.1(k) and" }] }],
    worded := [none] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s302.1», "", none⟩, rules := [{ kind := .purpose, who := "part 302", what := "sets base year service and compensation qualifying conditions", scope := "/us/cfr/t20/pt302", quote := "This part sets forth the base" }] }],
    worded := [none] }

noncomputable def c_s302_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s302.2», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "base year, benefit year, compensation, MCB, and registration period", scope := "/us/cfr/t20/pt302", refs := [⟨UsLaw.Cfr.T20.«s302.4», "", none⟩, ⟨UsLaw.Cfr.T20.«s325.1», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s335.1», "d", some 14⟩], quote := "“base year” means the completed calendar" }] }],
    worded := [none] }

noncomputable def c_s302_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s302.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "earn base year compensation at least 2.5 times monthly compensation base", amt := ">= 2.5 * MCB", refs := [⟨UsLaw.Cfr.T20.«s302.3», "a", some 0⟩], quote := "equal to at least 2.5 times" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee without prior compensation", what := "earn compensation in at least five months during base year", cond := ["employee earned no compensation prior to base year"], refs := [⟨UsLaw.Cfr.T20.«s302.3», "a", some 0⟩], quote := "in at least five months during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.3», "b", some 3⟩, rules := [{ kind := .effect, who := "deemed service months", what := "disregarded for paragraph (a) qualifying conditions", refs := [⟨UsLaw.Cfr.T20.«s302.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s210.3», "", none⟩], quote := "under § 210.3 of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s302_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s302.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "a", some 0⟩, rules := [{ kind := .effect, who := "employee representative or local lodge compensation", what := "does not count as compensation", quote := "Compensation earned as an employee representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "b", some 1⟩, rules := [{ kind := .effect, who := "tips", what := "do not count as compensation", quote := "Tips" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "c", some 2⟩, rules := [{ kind := .effect, who := "nongovernmental insurance plan payments", what := "do not count as compensation", quote := "Payments under nongovernmental plans for unemployment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "d", some 3⟩, rules := [{ kind := .effect, who := "personal injury settlements or judgments", what := "do not count as compensation", exc := ["portion represents pay for time lost"], quote := "Personal injury settlements or judgments, unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "e", some 4⟩, rules := [{ kind := .effect, who := "FUTA-subject wages", what := "do not count as compensation", quote := "Wages from employment that is subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "f", some 5⟩, rules := [{ kind := .effect, who := "self-employment or investment earnings", what := "do not count as compensation", quote := "Earnings from self-employment or investments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "g", some 6⟩, rules := [{ kind := .effect, who := "military service pay", what := "does not count as compensation", quote := "Pay for military service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "h", some 7⟩, rules := [{ kind := .effect, who := "certain nonresident alien service remuneration", what := "does not count as compensation", quote := "Remuneration for service which is performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "h/i", some 8⟩, rules := [{ kind := .effect, who := "payments not subject to RUIA section 8 contributions", what := "do not count as compensation", quote := "Any payment that is not subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s302_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s302.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "a", some 0⟩, rules := [{ kind := .right, who := "non-qualified employee", what := "may be eligible for accelerated benefit year", cond := ["conditions in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T20.«s302.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s302.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s302.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s302.5», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s302.5», "a/4/ii", some 6⟩], quote := "may be eligible for an “accelerated” benefit year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "a/1", some 1⟩, rules := [{ kind := .other, who := "employee", what := "must have 10 or more years of service", quote := "has 10 or more years of service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "a/2", some 2⟩, rules := [{ kind := .other, who := "employee", what := "must satisfy qualifying conditions for next succeeding benefit year", refs := [⟨UsLaw.Cfr.T20.«s302.3», "", none⟩], quote := "satisfied the qualifying conditions as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "a/3", some 3⟩, rules := [{ kind := .other, who := "employee's current period", what := "must include 14 consecutive days unemployment or sickness", quote := "includes at least 14 consecutive days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "a/4/i", some 5⟩, rules := [{ kind := .other, who := "unemployment benefit applicant", what := "did not voluntarily leave work without good cause or retire", quote := "did not voluntarily leave work without" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "a/4/ii", some 6⟩, rules := [{ kind := .other, who := "sickness benefit applicant", what := "has not attained age 65 or voluntarily retired", quote := "has not attained age 65 or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "b", some 7⟩, rules := [{ kind := .effect, who := "accelerated benefit year", what := "begins first day of month 14 consecutive days begin", quote := "begins on the first day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "must not pay sickness benefits for days from age 65", cond := ["benefit year began early for sickness benefits"], when := "day attained age 65 through June 30", quote := "sickness benefits may not be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s302_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s302.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s302.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "compute base year compensation requirement for next year", when := "on or before December 1 each year", quote := "Railroad Retirement Board will compute the amount" },
        { kind := .duty, who := "Railroad Retirement Board", what := "publish notice in Federal Register and notify employers", when := "within 10 days of computation", quote := "will publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "provide employers with notices of employee benefit rights", quote := "provide employers with notices of their employees' rights" },
        { kind := .duty, who := "Railroad Retirement Board", what := "arrange with employers to post employee benefit notices", quote := "arrange with employers to post such notices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s302.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s302.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "rely initially upon employer reports under part 209", quote := "rely initially upon reports of base year service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.7», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "opportunity to provide other documentation to establish status", cond := ["Board cannot locate employer's report"], quote := "applicant will be afforded an opportunity" },
        { kind := .procedure, who := "Railroad Retirement Board", what := "verify unrecorded service or compensation claim", refs := [⟨UsLaw.Cfr.T20.«s210.7», "", none⟩, ⟨UsLaw.Cfr.T20.«s211.14», "", none⟩], quote := "shall be verified in accordance with §§ 210.7" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.7», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "submit governmental agency official's signed statement", cond := ["employer failed or refuses to file report"], refs := [⟨UsLaw.Cfr.T20.«s302.7», "c", some 2⟩], quote := "Statements, under oath or otherwise, signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.7», "c/2", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "submit employer officer's signed statement or employer forms", cond := ["employer failed or refuses to file report"], refs := [⟨UsLaw.Cfr.T20.«s302.7», "c", some 2⟩], quote := "Statements, under oath or otherwise, signed by an officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s234_30, c_s234_31, c_s234_32, c_s234_33, c_s234_34, c_s234_40, c_s234_41, c_s234_42, c_s234_43, c_s234_44, c_s234_45, c_s234_46, c_s234_47, c_s234_48, c_s234_50, c_s234_51, c_s234_52, c_s234_53, c_s234_55, c_s234_56, c_s234_57, c_s234_58, c_s234_60, c_s234_61, c_s234_62, c_s235_1, c_s235_2, c_s235_3, c_s235_4, c_s243_1, c_s243_2, c_s243_3, c_s243_4, c_s243_5, c_s243_6, c_s255_1, c_s255_10, c_s255_11, c_s255_12, c_s255_13, c_s255_14, c_s255_15, c_s255_16, c_s255_17, c_s255_18, c_s255_19, c_s255_2, c_s255_3, c_s255_4, c_s255_5, c_s255_6, c_s255_7, c_s255_8, c_s255_9, c_s258_1, c_s258_2, c_s258_3, c_s258_4, c_s258_5, c_s258_6, c_s258_7, c_s259_1, c_s259_2, c_s259_3, c_s259_4, c_s259_5, c_s259_6, c_s260_1, c_s260_10, c_s260_2, c_s260_3, c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9, c_s261_1, c_s261_10, c_s261_11, c_s261_2, c_s261_3, c_s261_4, c_s261_5, c_s261_6, c_s261_7, c_s261_8, c_s261_9, c_s266_1, c_s266_10, c_s266_11, c_s266_12, c_s266_13, c_s266_14, c_s266_15, c_s266_2, c_s266_3, c_s266_4, c_s266_5, c_s266_6, c_s266_7, c_s266_8, c_s266_9, c_s295_1, c_s295_2, c_s295_3, c_s295_4, c_s295_5, c_s295_6, c_s295_7, c_s300_1, c_s301_1, c_s301_4, c_s302_1, c_s302_2, c_s302_3, c_s302_4, c_s302_5, c_s302_6, c_s302_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s234_30, c_s234_31, c_s234_32, c_s234_33, c_s234_34, c_s234_40, c_s234_41, c_s234_42, c_s234_43, c_s234_44, c_s234_45, c_s234_46, c_s234_47, c_s234_48, c_s234_50, c_s234_51, c_s234_52, c_s234_53, c_s234_55, c_s234_56, c_s234_57, c_s234_58, c_s234_60, c_s234_61, c_s234_62, c_s235_1, c_s235_2, c_s235_3, c_s235_4, c_s243_1, c_s243_2, c_s243_3, c_s243_4, c_s243_5, c_s243_6, c_s255_1, c_s255_10, c_s255_11, c_s255_12, c_s255_13, c_s255_14, c_s255_15, c_s255_16, c_s255_17, c_s255_18, c_s255_19, c_s255_2, c_s255_3, c_s255_4, c_s255_5, c_s255_6, c_s255_7, c_s255_8, c_s255_9, c_s258_1, c_s258_2, c_s258_3, c_s258_4, c_s258_5, c_s258_6, c_s258_7, c_s259_1, c_s259_2, c_s259_3, c_s259_4, c_s259_5, c_s259_6, c_s260_1, c_s260_10, c_s260_2, c_s260_3, c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s261_1, c_s261_10, c_s261_11, c_s261_2, c_s261_3, c_s261_4, c_s261_5, c_s261_6, c_s261_7, c_s261_8, c_s261_9, c_s266_1, c_s266_10, c_s266_11, c_s266_12, c_s266_13, c_s266_14, c_s266_15, c_s266_2, c_s266_3, c_s266_4, c_s266_5, c_s266_6, c_s266_7, c_s266_8, c_s266_9, c_s295_1, c_s295_2, c_s295_3, c_s295_4, c_s295_5, c_s295_6, c_s295_7, c_s300_1, c_s301_1, c_s301_4, c_s302_1, c_s302_2, c_s302_3, c_s302_4, c_s302_5, c_s302_6, c_s302_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N30
