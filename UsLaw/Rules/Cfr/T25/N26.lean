import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T43.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T25.N26
open UsLaw

noncomputable def c_s117_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.15», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "deposit restricted property insurance recoveries as surplus", quote := "deposited to the credit of the Indian" },
        { kind := .permission, who := "superintendent", what := "disburse deposited funds to repair or replace", cond := ["written application of adult Indian"], quote := "disbursed by the superintendent for the purpose" },
        { kind := .duty, who := "superintendent", what := "pay unrestricted property insurance recoveries to Indian", quote := "paid to the Indian for his unrestricted" }] }],
    worded := [none] }

noncomputable def c_s117_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.16», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "withhold allowance funds to effect reimbursement", when := "within 24 months of first expenditure", quote := "withhold from succeeding quarterly payments" }] }],
    worded := [none] }

noncomputable def c_s117_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.17», "", none⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus balance for unrestricted use", cond := ["balance < $300", "no likelihood of increase within 90 days"], quote := "disburse the entire balance to the Indian" }] }],
    worded := [none] }

noncomputable def c_s117_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.18», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "withdraw and pay segregated trust funds", cond := ["application and evidence of best interest"], quote := "withdrawal and payment of segregated trust funds" },
        { kind := .prohibition, who := "Secretary", what := "release segregated trust funds of minor or ward", exc := ["to court-appointed bonded guardian"], quote := "shall not be released and paid except" },
        { kind := .procedure, who := "applicant", what := "apply on Secretary prescribed forms", quote := "Applications for the withdrawal and payment" }] }],
    worded := [none] }

noncomputable def c_s117_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.19», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay Indian indebtedness from supervised funds", exc := ["authorized in writing and obligated against account"], quote := "No indebtedness of Indians will be paid" },
        { kind := .prohibition, who := "superintendent", what := "obligate Indian account for indebtedness incurred by him", exc := ["emergency clearly shown or specifically authorized"], quote := "no authorization or obligation against the account" }] }],
    worded := [none] }

noncomputable def c_s117_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.2», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "pay accrued taxes of adult Indian before paying funds", quote := "superintendent may cause to be paid" },
        { kind := .duty, who := "Superintendent", what := "make tax payment checks payable to proper collector", quote := "checks in payment of taxes shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.2», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "hypothecate one-fourth estimated ad valorem taxes from quarterly payment", amt := "25%", refs := [⟨UsLaw.Cfr.T25.«s117.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "hypothecate one-half estimated income taxes from semi-annual interest payment", refs := [⟨UsLaw.Cfr.T25.«s117.2», "b/1", some 2⟩], quote := "one-half of the estimated amount of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify Indian whenever funds are withheld to meet taxes", quote := "Indian shall be notified of the" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s117_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.20», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "issue purchase orders for authorized expenditures", quote := "Purchase orders may be issued by the" },
        { kind := .power, who := "superintendent", what := "issue purchase orders against future Indian income", cond := ["necessary to prevent hardship or suffering"], amt := "<= 80 percent of anticipated quarterly payment", quote := "issued by the superintendent against the future" },
        { kind := .effect, who := "purchase order holder", what := "purchase order payment is contingent upon available funds", quote := "payment of purchase orders issued against future" }] }],
    worded := [none] }

noncomputable def c_s117_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.21», "", none⟩, rules := [{ kind := .procedure, who := "Indian", what := "obtain advance approval of attorney employment", when := "attorney fee paid from surplus funds", quote := "employment of the attorney by the Indian" },
        { kind := .effect, who := "attorney", what := "attorney fees determined quantum meruit and paid upon completion", quote := "All fees will be determined on a" },
        { kind := .power, who := "superintendent", what := "approve employment, set fee, and disburse surplus", cond := ["fee <= $500"], amt := "<= $500", quote := "determine the fee, and disburse the" },
        { kind := .permission, who := "superintendent", what := "disburse surplus funds for attorney expenses", cond := ["application and authenticated vouchers"], amt := "<= $200", quote := "disburse the surplus funds of the Indian" }] }],
    worded := [none] }

noncomputable def c_s117_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.22», "", none⟩, rules := [{ kind := .permission, who := "superintendent", what := "make authorized disbursement to legal guardian", when := "Indian is under guardianship", quote := "made by the superintendent to the guardian" },
        { kind := .prohibition, who := "guardian", what := "expend ward funds", exc := ["approved in writing by court and superintendent"], quote := "All expenditures by a guardian of the" }] }],
    worded := [none] }

noncomputable def c_s117_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.23», "", none⟩, rules := [{ kind := .prohibition, who := "superintendent", what := "approve dealings between guardian and ward", exc := ["specific authority from Commissioner"], quote := "shall not be approved by the superintendent" }] }],
    worded := [none] }

noncomputable def c_s117_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.24», "a", some 0⟩, rules := [{ kind := .power, who := "superintendent", what := "approve annual compensation for Indian guardian", quote := "approve compensation for services rendered by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.24», "b", some 1⟩, rules := [{ kind := .effect, who := "guardian", what := "previous balances and compensation excluded from commission base", quote := "Balance carried forward from previous reports" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.24», "c", some 2⟩, rules := [{ kind := .effect, who := "attorney", what := "attorney compensation equals half guardian allowed compensation", exc := ["attorney is guardian acting as own attorney"], quote := "attorney for a guardian shall be allowed" },
        { kind := .effect, who := "attorney", what := "attorney fee capped at one-fourth guardian fee", cond := ["attorney is guardian acting as own attorney"], quote := "fee of not to exceed one-fourth" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.24», "d", some 3⟩, rules := [{ kind := .permission, who := "superintendent", what := "permit guardian to collect restricted property rentals", quote := "permit the guardian to collect rentals from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.25», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "charge 5 percent on trust securities interest and dividends", amt := "5%", quote := "superintendent shall make the following charges" },
        { kind := .duty, who := "superintendent", what := "deposit service charges in designated Treasury fund", quote := "deposited in the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s117_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.26», "a", some 0⟩, rules := [{ kind := .permission, who := "superintendent", what := "extend credit for funeral expenses", cond := ["Indian >= 1/2 blood without competency certificate"], amt := "<= $1000", refs := [⟨UsLaw.Cfr.T25.«s117.26», "", none⟩], quote := "Funeral expenses, including the cost of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.26», "b", some 1⟩, rules := [{ kind := .permission, who := "superintendent", what := "extend credit for Osage Agency hearing expenses", cond := ["Indian >= 1/2 blood without competency certificate"], refs := [⟨UsLaw.Cfr.T25.«s117.26», "", none⟩], quote := "Necessary expenses in hearings before the Osage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.26», "c", some 2⟩, rules := [{ kind := .permission, who := "superintendent", what := "extend credit to preserve restricted property", cond := ["Indian >= 1/2 blood without competency certificate"], refs := [⟨UsLaw.Cfr.T25.«s117.26», "", none⟩], quote := "Expenses necessary to preserve restricted property" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.27», "a", some 0⟩, rules := [{ kind := .duty, who := "superintendent", what := "pay deceased Indian funds to executor or administrator", when := "upon death of Indian < 1/2 blood or competent", quote := "superintendent shall pay to the executor or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.27», "b", some 1⟩, rules := [{ kind := .duty, who := "superintendent", what := "pay specified classes of deceased funds to representative", when := "upon death of incompetent Indian >= 1/2 blood", refs := [⟨UsLaw.Cfr.T25.«s117.2», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/4", some 5⟩], quote := "following classes of funds, less any amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.27», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.27», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "superintendent", what := "pay surplus or other pending accruals to representative", exc := ["provided in § 117.28 or listed classes"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s117.27», "b/4", some 5⟩], quote := "superintendent shall not pay to the executor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "a", some 0⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for authorized lifetime debts", cond := ["claims approved by court", "representative lacks funds"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Debts authorized by the superintendent during" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "b", some 1⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for administration pendency expenses", cond := ["claims approved by court", "representative lacks funds"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.26», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Expenses incurred pending the qualifications of an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "c", some 2⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for administration expenses", cond := ["claims approved by court", "representative lacks funds"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Expenses of administration, including court costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "d", some 3⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for 90-day living expenses", cond := ["claims approved by court", "representative lacks funds"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Living expenses incurred within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "e", some 4⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for needy surviving spouse", cond := ["claims approved by court", "representative lacks funds"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Allowance for reasonable living expenses each month for 12 months to a surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "f", some 5⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for needy minor child", cond := ["claims approved by court", "representative lacks funds"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Allowance for reasonable living expenses each month for 12 months for each child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "g", some 6⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for restricted property insurance", cond := ["claims approved by court", "representative lacks funds"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Insurance premiums and license fees on restricted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "h", some 7⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds to preserve restricted property", cond := ["claims approved by court", "representative lacks funds"], amt := "<= $1000", refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "preservation and upkeep of restricted property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse estate funds for unauthorized debts", cond := ["found just and payable by Commissioner"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h/i", some 8⟩], quote := "Debts incurred during the lifetime of the" },
        { kind := .prohibition, who := "superintendent", what := "disburse funds to representative for claims", exc := ["representative has no other funds available"], refs := [⟨UsLaw.Cfr.T25.«s117.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.28», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s117.28», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s117.28», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s117.28», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s117.28», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s117.28», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s117.28», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s117.28», "h", some 7⟩], quote := "disburse no funds to an executor or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.29», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "approve sale of restricted improvements", cond := ["appraised <= $500", "owner submits written request"], amt := "<= $500", quote := "approve the sale of improvements on restricted" },
        { kind := .duty, who := "superintendent", what := "deposit proceeds of improvement sales as surplus funds", quote := "proceeds of all such sales shall be" },
        { kind := .power, who := "superintendent", what := "approve disposal of Osage village improvements", quote := "may, upon approval of the superintendent, be" },
        { kind := .permission, who := "superintendent", what := "disburse purchaser surplus funds for village improvement", quote := "disburse the surplus funds of the purchaser" },
        { kind := .power, who := "Commissioner", what := "approve village improvement sales to non-Osages", quote := "non-Osage Indians must be approved by" }] }],
    worded := [none] }

noncomputable def c_s117_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.3», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "pay minor's restricted land taxes directly to collector from rents", quote := "All taxes assessed against the restricted" },
        { kind := .duty, who := "Superintendent", what := "pay remaining restricted land rents to living parents or custodial parent", quote := "balance, if any, of such" },
        { kind := .duty, who := "Superintendent", what := "pay other taxes of minor Indian from surplus funds", quote := "All other taxes for which an" }] }],
    worded := [none] }

noncomputable def c_s117_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.30», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "approve sale of restricted personal property", exc := ["livestock"], quote := "approve the sale of restricted personal property" },
        { kind := .power, who := "superintendent", what := "approve livestock sales", cond := ["authorized by Commissioner"], quote := "approve the sale of livestock when authorized" },
        { kind := .duty, who := "superintendent", what := "deposit or disburse personal property proceeds", quote := "proceeds from the sale of personal property" },
        { kind := .duty, who := "superintendent", what := "allocate partially reimbursed property proceeds", quote := "portion of the proceeds of sale as" },
        { kind := .duty, who := "superintendent", what := "deposit livestock proceeds per Commissioner instructions", quote := "proceeds from the sale of livestock shall" }] }],
    worded := [none] }

noncomputable def c_s117_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.31», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "relinquish title to restricted personal property", cond := ["non-livestock", "enables trade-in", "balance non-surplus funds"], quote := "relinquish title to personal property (other than" }] }],
    worded := [none] }

noncomputable def c_s117_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.4», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "disburse allowance funds to Indian owner", exc := ["supervised under § 117.5 or directed otherwise in writing"], refs := [⟨UsLaw.Cfr.T25.«s117.5», "", none⟩], quote := "all allowance funds shall be disbursed" },
        { kind := .permission, who := "Superintendent", what := "retain allowance funds as voluntary deposits upon owner request", quote := "funds may be retained by the" },
        { kind := .permission, who := "Superintendent", what := "recognize power of attorney and disburse allowance funds accordingly", quote := "superintendent may recognize a power of" }] }],
    worded := [none] }

noncomputable def c_s117_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.5», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "cause investigation and report if Indian is wasting allowance funds", quote := "superintendent may cause an investigation and" },
        { kind := .duty, who := "Superintendent", what := "serve specified notice and report upon Indian and guardian", cond := ["report indicates wasting or squandering"], quote := "following notice shall be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "hold hearing not less than 30 days after notice date", quote := "hearing shall be held pursuant to" },
        { kind := .power, who := "Superintendent", what := "continue hearing to later date for good cause", quote := "superintendent may continue the hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "submit record of proceedings and recommendation to Commissioner", quote := "record of the proceedings, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.5», "d", some 3⟩, rules := [{ kind := .effect, who := "allowance funds", what := "become subject to supervision of Superintendent", cond := ["Commissioner finds Indian is wasting or squandering income"], quote := "allowance funds shall thereafter be subject" },
        { kind := .duty, who := "Commissioner", what := "furnish notice of decision to all interested parties", quote := "Notice of the decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.6», "", none⟩, rules := [{ kind := .permission, who := "Superintendent", what := "disburse up to $300 quarterly from minor's surplus funds for support", amt := "$300", quote := "superintendent may disburse from the surplus" }] }],
    worded := [none] }

noncomputable def c_s117_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.7», "", none⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "disburse minor or adult surplus funds", exc := ["Indian consents and Commissioner authorizes"], quote := "no disbursement or expenditure of surplus" },
        { kind := .duty, who := "applicant", what := "present fully justified expenditure application containing full individual information", quote := "Application by an Indian or his" }] }],
    worded := [none] }

noncomputable def c_s117_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.8», "", none⟩, rules := [{ kind := .permission, who := "Superintendent", what := "disburse up to $10,000 from adult surplus funds to buy land", cond := ["title examined and accepted by designated legal officer"], amt := "$10000", quote := "superintendent may disburse not to exceed" },
        { kind := .duty, who := "adult Indian", what := "take title with deed clause restricting alienation without Secretarial consent", quote := "title must be taken by deed" }] }],
    worded := [none] }

noncomputable def c_s117_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.9», "", none⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds for repairs or improvements", cond := ["written application by adult Indian"], amt := "<= $1000 per fiscal year", quote := "disburse not to exceed $1,000" },
        { kind := .permission, who := "superintendent", what := "disburse surplus funds for new construction", cond := ["written application by adult Indian"], amt := "<= $300", quote := "not to exceed $300 for new" },
        { kind := .duty, who := "property owner", what := "reimburse expenditures from income produced by property", exc := ["otherwise directed by Commissioner"], when := "expenditures made on income property", quote := "reimbursement shall be required from such income" },
        { kind := .power, who := "superintendent", what := "expend surplus funds for necessary repairs", cond := ["Indian refuses application", "authorized by Commissioner"], quote := "expend the surplus funds of the Indian" }] }],
    worded := [none] }

noncomputable def c_s83_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.29», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "consider documented petition, evidence, comments, and responses", quote := "OFA will consider the documented petition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.29», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OFA", what := "initiate and consider other research relative to analyzing petition", refs := [⟨UsLaw.Cfr.T25.«s83.29», "b", some 1⟩], quote := "Initiate and consider other research for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.29», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OFA", what := "request and consider timely submitted additional explanations and information", refs := [⟨UsLaw.Cfr.T25.«s83.29», "b", some 1⟩], quote := "Request and consider timely submitted additional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.29», "c", some 4⟩, rules := [{ kind := .duty, who := "OFA", what := "provide petitioner with additional material and opportunity to respond", refs := [⟨UsLaw.Cfr.T25.«s83.29», "b", some 1⟩], quote := "OFA must provide the petitioner with" },
        { kind := .effect, who := "additional material and petitioner response", what := "become part of the record", refs := [⟨UsLaw.Cfr.T25.«s83.29», "b", some 1⟩], quote := "will become part of the record." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.30», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw documented petition at any point in process", quote := "A petitioner can withdraw its documented" },
        { kind := .effect, who := "re-submitted petition", what := "placed at end of register without initial priority", refs := [⟨UsLaw.Cfr.T25.«s83.30», "", none⟩], quote := "will be placed at the end" }] }],
    worded := [none] }

noncomputable def c_s83_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.31», "a", some 0⟩, rules := [{ kind := .permission, who := "OFA", what := "suspend review conditionally or for a stated period", cond := ["showing problems temporarily preclude review", "approved by Assistant Secretary"], refs := [⟨UsLaw.Cfr.T25.«s83.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.31», "a/2", some 2⟩], quote := "OFA can suspend review of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.31», "b", some 3⟩, rules := [{ kind := .effect, who := "documented petition", what := "retains same priority on numbered register to extent possible", when := "upon resolution of problems causing suspension", quote := "the documented petition will have the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.31», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OFA", what := "notify petitioner and listed persons of suspension and resumption", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩], quote := "OFA will notify the petitioner and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.31», "b/2", some 5⟩, rules := [{ kind := .right, who := "OFA", what := "have full six months to issue proposed finding", when := "upon resumption of review", quote := "OFA will have the full six" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s83_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.32», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "complete Phase I review within six months of notice", amt := "6 months", refs := [⟨UsLaw.Cfr.T25.«s83.25», "", none⟩], quote := "Complete its review under Phase I" },
        { kind := .duty, who := "OFA", what := "complete Phase II review within six months after Phase I", amt := "6 months", refs := [⟨UsLaw.Cfr.T25.«s83.32», "a", some 0⟩], quote := "Complete its review under Phase II" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.32», "b", some 1⟩, rules := [{ kind := .effect, who := "deadlines in paragraph (a)", what := "suspended while Department awaits petitioner response or information", refs := [⟨UsLaw.Cfr.T25.«s83.32», "a", some 0⟩], quote := "The times set out in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.32», "c", some 2⟩, rules := [{ kind := .duty, who := "OFA", what := "strive to limit proposed finding and reports to 100 pages", amt := "100 pages", quote := "OFA will strive to limit the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.33», "", none⟩, rules := [{ kind := .duty, who := "OFA", what := "summarize evidence, reasoning, and analyses in proposed finding", quote := "The proposed finding will summarize the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.33», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "address failure to meet Phase I criteria in negative finding", refs := [⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "A Phase I negative proposed finding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.33», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "address whether petitioner meets Phase II criteria", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩], quote := "A Phase II proposed finding will" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.34», "", none⟩, rules := [{ kind := .duty, who := "OFA", what := "publish notice of proposed finding in Federal Register", quote := "In addition to publishing notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.34», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "provide copies of proposed finding and reports to listed recipients", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩], quote := "Provide copies of the proposed finding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.34», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "publish proposed finding and reports on OFA website", quote := "Publish the proposed finding and reports" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.35», "a", some 0⟩, rules := [{ kind := .effect, who := "publication of proposed finding notice", what := "followed by a 120-day comment period", amt := "120 days", quote := "followed by a 120-day comment" },
        { kind := .permission, who := "petitioner, individual, or entity", what := "submit comments and evidence to OFA", when := "during 120-day comment period", refs := [⟨UsLaw.Cfr.T25.«s83.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.35», "a/2", some 2⟩], quote := "the petitioner or any individual or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.35», "b", some 3⟩, rules := [{ kind := .duty, who := "individual or entity submitting comments", what := "provide petitioner with copy of submission", refs := [⟨UsLaw.Cfr.T25.«s83.35», "a", some 0⟩], quote := "Any individual or entity that submits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s83_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.36», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "issue final determination acknowledging petitioner as Indian tribe", cond := ["no timely objection with evidence received"], when := "at end of comment period", refs := [⟨UsLaw.Cfr.T25.«s83.35», "a", some 0⟩], quote := "AS-IA will automatically issue a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.36», "b", some 1⟩, rules := [{ kind := .right, who := "petitioner", what := "submit written response and supporting evidence within 60 days", cond := ["timely objection and evidence challenging finding received"], amt := "60 days", refs := [⟨UsLaw.Cfr.T25.«s83.35», "a", some 0⟩], quote := "petitioner will have 60 days to" },
        { kind := .prohibition, who := "Department", what := "consider additional comments or evidence submitted during response period", refs := [⟨UsLaw.Cfr.T25.«s83.36», "b", some 1⟩], quote := "The Department will not consider additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.37», "", none⟩, rules := [{ kind := .right, who := "petitioner", what := "submit written response and supporting evidence within 60 days", cond := ["OFA received comments on negative proposed finding"], amt := "60 days", quote := "petitioner will have 60 days to" },
        { kind := .prohibition, who := "Department", what := "consider additional comments or evidence submitted during response period", refs := [⟨UsLaw.Cfr.T25.«s83.37», "", none⟩], quote := "The Department will not consider additional" }] }],
    worded := [none] }

noncomputable def c_s83_38 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.38», "a", some 0⟩, rules := [{ kind := .right, who := "petitioner", what := "elect to challenge negative finding before ALJ within 60 days", when := "at end of response period", amt := "60 days", refs := [⟨UsLaw.Cfr.T25.«s83.37», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.38», "a/2", some 2⟩], quote := "petitioner will have 60 days to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "list grounds for challenging proposed finding in hearing election", refs := [⟨UsLaw.Cfr.T25.«s83.38», "a", some 0⟩], quote := "Grounds for challenging the proposed finding," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "list witnesses and exhibits intended for presentation at hearing", refs := [⟨UsLaw.Cfr.T25.«s83.38», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.38», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s83.38», "a/2/ii", some 4⟩], quote := "The witnesses and exhibits the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.38», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.38», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.38», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "consider additional comments or evidence submitted during election period", refs := [⟨UsLaw.Cfr.T25.«s83.38», "a", some 0⟩], quote := "The Department will not consider additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s83_39 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.39», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "provide copies of finding, record documents, comments, and responses", cond := ["petitioner elects hearing before ALJ"], refs := [⟨UsLaw.Cfr.T25.«s83.38», "a", some 0⟩], quote := "OFA will provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "send notice of election by express mail or courier", amt := "5 business days", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩], quote := "Within 5 business days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OFA", what := "retain custody of entire original administrative record", quote := "OFA will retain custody of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.39», "b", some 3⟩, rules := [{ kind := .duty, who := "assigned ALJ", what := "conduct hearing process under 43 CFR part 4 subpart K", quote := "The assigned ALJ will conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.39», "c", some 4⟩, rules := [{ kind := .effect, who := "hearing", what := "conducted on record and becomes part of AS-IA record", refs := [⟨UsLaw.Cfr.T25.«s83.41», "", none⟩], quote := "The hearing will be on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.39», "d", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue recommended decision and forward with record to AS-IA", quote := "The ALJ will issue a recommended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s83_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.40», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "begin review upon expiration of hearing election period", cond := ["negative proposed finding and petitioner did not elect hearing"], refs := [⟨UsLaw.Cfr.T25.«s83.38», "a", some 0⟩], quote := "Negative The petitioner did not elect" },
        { kind := .duty, who := "AS-IA", what := "begin review upon receipt of ALJ recommended decision", cond := ["negative proposed finding and petitioner elected hearing"], refs := [⟨UsLaw.Cfr.T25.«s83.39», "d", some 5⟩], quote := "Negative The petitioner elected a hearing" },
        { kind := .duty, who := "AS-IA", what := "begin review upon expiration of comment period", cond := ["positive proposed finding and no objections received"], refs := [⟨UsLaw.Cfr.T25.«s83.35», "a", some 0⟩], quote := "Positive No objections with evidence were" },
        { kind := .duty, who := "AS-IA", what := "begin review upon expiration of response period", cond := ["positive proposed finding and objections received"], refs := [⟨UsLaw.Cfr.T25.«s83.36», "b", some 1⟩], quote := "Positive Objections with evidence were received" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.40», "b", some 1⟩, rules := [{ kind := .duty, who := "AS-IA", what := "notify petitioner and listed persons of start of review", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩], quote := "AS-IA will notify the petitioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.41», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "consider all evidence in administrative record in review", quote := "AS-IA will consider all the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "AS-IA", what := "consider comments submitted after close of applicable periods", refs := [⟨UsLaw.Cfr.T25.«s83.35», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.36», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.37», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.38», "", none⟩], quote := "AS-IA will not consider comments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.42», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "issue final determination and publish notice within 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T25.«s83.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.42», "a/2", some 2⟩], quote := "AS-IA will issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AS-IA", what := "provide copies of final determination to petitioner and listed persons", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩], quote := "Provide copies of the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AS-IA", what := "make copies of final determination available upon written request", refs := [⟨UsLaw.Cfr.T25.«s83.42», "a", some 0⟩], quote := "Make copies of the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.42», "b", some 3⟩, rules := [{ kind := .duty, who := "AS-IA", what := "strive to limit final determination and reports to 100 pages", amt := "100 pages", quote := "AS-IA will strive to limit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s83_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "issue final determination granting acknowledgment", cond := ["petitioner meets Phase I criteria and meets a/1 or a/2"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩, ⟨UsLaw.Cfr.T25.«s83.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.43», "a/2", some 2⟩], quote := "AS-IA will issue a final determination granting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "b", some 3⟩, rules := [{ kind := .duty, who := "AS-IA", what := "issue final determination declining acknowledgment", cond := ["petitioner fails Phase I criteria or Phase II criteria"], refs := [⟨UsLaw.Cfr.T25.«s83.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s83.43», "b/2", some 5⟩], quote := "AS-IA will issue a final determination declining" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "b/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s83_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.44», "", none⟩, rules := [{ kind := .effect, who := "AS-IA final determination", what := "final for Department and final agency action under 5 USC 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "The AS-IA's final determination is" }] }],
    worded := [none] }

noncomputable def c_s83_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.45», "", none⟩, rules := [{ kind := .effect, who := "final determination", what := "becomes immediately effective", quote := "The final determination will become immediately" },
        { kind := .duty, who := "Assistant Secretary", what := "submit notice of final determination to Federal Register", amt := "10 business days", quote := "Within 10 business days of" }] }],
    worded := [none] }

noncomputable def c_s83_46 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.46», "a", some 0⟩, rules := [{ kind := .right, who := "acknowledged petitioner", what := "entitled to privileges and immunities of federally recognized tribes", quote := "petitioner will be a federally recognized" },
        { kind := .duty, who := "Department", what := "include tribe on federally recognized tribes list", when := "in next scheduled publication", refs := [⟨UsLaw.Cfr.T25.«s83.46», "a", some 0⟩], quote := "It will be included on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.46», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA Regional Office", what := "consult with tribe and develop needs determination and budget", amt := "6 months", refs := [⟨UsLaw.Cfr.T25.«s83.46», "", none⟩], quote := "Within six months after acknowledgment, the" },
        { kind := .duty, who := "Assistant Secretary", what := "consider recommended budget in usual budget request process", refs := [⟨UsLaw.Cfr.T25.«s83.46», "b", some 1⟩], quote := "The recommended budget will then be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.46», "c", some 2⟩, rules := [{ kind := .effect, who := "acknowledgment", what := "does not create immediate access to existing programs", quote := "acknowledgment as a federally recognized Indian" },
        { kind := .permission, who := "newly federally acknowledged tribe", what := "participate in existing programs after meeting requirements and appropriations", refs := [⟨UsLaw.Cfr.T25.«s83.46», "c", some 2⟩], quote := "The newly federally acknowledged Indian tribe" },
        { kind := .procedure, who := "requests for appropriations", what := "follow determination of newly federally acknowledged tribe's needs", refs := [⟨UsLaw.Cfr.T25.«s83.46», "b", some 1⟩], quote := "Requests for appropriations will follow a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_47 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.47», "a", some 0⟩, rules := [{ kind := .effect, who := "re-petition authorization process", what := "available to unsuccessful petitioners denied Federal acknowledgment", exc := ["c"], refs := [⟨UsLaw.Cfr.T25.«s83.47», "c", some 2⟩], quote := "The re-petition authorization process is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.47», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner pending as of February 14, 2025", what := "remain under 1994 regulations and seek re-petition authorization if denied", when := "as of February 14, 2025", quote := "Any petitioner that, as of February" },
        { kind := .permission, who := "petitioner pending as of February 14, 2025", what := "choose by April 15, 2025 to proceed under 2015 regulations", when := "by April 15, 2025", quote := "These petitioners may also choose by" },
        { kind := .duty, who := "petitioner choosing 2015 regulations", what := "notify OFA in writing by April 15, 2025", when := "by April 15, 2025", refs := [⟨UsLaw.Cfr.T25.«s83.47», "b", some 1⟩], quote := "Petitioners choosing to proceed under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.47», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "unsuccessful petitioner denied acknowledgment a second time", what := "re-petition authorization process not available", refs := [⟨UsLaw.Cfr.T25.«s83.47», "a", some 0⟩], quote := "Unsuccessful petitioners that submit a re-petition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.47», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "unsuccessful petitioner denied authorization to re-petition", what := "re-petition authorization process not available", refs := [⟨UsLaw.Cfr.T25.«s83.47», "a", some 0⟩], quote := "Unsuccessful petitioners that submit a re-petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_48 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, rules := [{ kind := .permission, who := "unsuccessful petitioner", what := "re-petition", cond := ["AS-IA determines petitioner plausibly alleged a or b"], refs := [⟨UsLaw.Cfr.T25.«s83.48», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.48», "b", some 1⟩], quote := "An unsuccessful petitioner may re-petition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.48», "a", some 0⟩, rules := [{ kind := .other, who := "petitioner", what := "plausibly alleges change to part 83 would change negative determination", refs := [⟨UsLaw.Cfr.T25.«s83.48», "", none⟩], quote := "A change from part 54 of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.48», "b", some 1⟩, rules := [{ kind := .other, who := "petitioner", what := "plausibly alleges new evidence would change negative determination", refs := [⟨UsLaw.Cfr.T25.«s83.48», "", none⟩], quote := "New evidence (i.e., evidence not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_49 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.49», "a", some 0⟩, rules := [{ kind := .right, who := "unsuccessful petitioner denied prior to February 14, 2025", what := "submit complete re-petition request no later than February 14, 2030", when := "no later than February 14, 2030", refs := [⟨UsLaw.Cfr.T25.«s83.50», "", none⟩], quote := "An unsuccessful petitioner denied Federal acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.49», "b", some 1⟩, rules := [{ kind := .right, who := "unsuccessful petitioner denied after February 14, 2025", what := "submit complete re-petition request within five years of determination", amt := "5 years", refs := [⟨UsLaw.Cfr.T25.«s83.50», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "b/1", some 2⟩], quote := "An unsuccessful petitioner denied Federal acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.49», "b/1", some 2⟩, rules := [{ kind := .effect, who := "five-year period", what := "tolled during judicial review until entry of judgment and appeals expire", refs := [⟨UsLaw.Cfr.T25.«s83.49», "b", some 1⟩], quote := "The five-year period will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.49», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OFA", what := "notify petitioner and listed persons of resumption of time limit", when := "upon expiration of appeal rights", refs := [⟨UsLaw.Cfr.T25.«s83.51», "b/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s83.49», "b/1", some 2⟩], quote := "OFA will notify the petitioner and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s83_50 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.50», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit re-petition request with certification, narrative, and documentation", refs := [⟨UsLaw.Cfr.T25.«s83.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s83.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "To initiate the re-petition authorization process," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include governing body certification in re-petition request", refs := [⟨UsLaw.Cfr.T25.«s83.50», "a", some 0⟩], quote := "A certification, signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include concise written narrative explaining conditions met", refs := [⟨UsLaw.Cfr.T25.«s83.50», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "A concise written narrative, with citations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include supporting documentation cited in written narrative", refs := [⟨UsLaw.Cfr.T25.«s83.50», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "Supporting documentation cited in the written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.50», "b", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide redacted and unredacted versions and legal explanation", cond := ["re-petition request contains protectable information"], quote := "the petitioner must provide a redacted" },
        { kind := .prohibition, who := "Department", what := "publicly release information protectable under Federal law", refs := [⟨UsLaw.Cfr.T25.«s83.50», "b", some 4⟩], quote := "The Department will not publicly release" },
        { kind := .permission, who := "Department", what := "release redacted information if not protectable under Federal law", refs := [⟨UsLaw.Cfr.T25.«s83.50», "b", some 4⟩], quote := "but may release redacted information if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "acknowledge receipt in writing to petitioner", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.50», "", none⟩], quote := "acknowledge receipt in writing to the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "OFA", what := "publish narrative portion of request on website", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.50», "b", some 4⟩], quote := "narrative portion of the re-petition request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "OFA", what := "publish other allowable request portions on website", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.50», "b", some 4⟩], quote := "Other portions of the re-petition request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "OFA", what := "publish petitioner identifying information on website", when := "within 60 days of receipt", quote := "name, location, and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "OFA", what := "publish date of receipt on website", when := "within 60 days of receipt", quote := "date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "OFA", what := "publish opportunity to submit comments and evidence", when := "within 60 days of receipt", quote := "opportunity for individuals and entities to submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "OFA", what := "publish opportunity to request general action updates", when := "within 60 days of receipt", quote := "opportunity for individuals and entities to request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/2", some 9⟩, rules := [{ kind := .duty, who := "OFA", what := "notify in writing specified entitled and participating parties", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩], quote := "Notify, in writing, the parties entitled" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s83_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "any individual or entity", what := "submit comments and evidence to OFA", when := "during 120-day comment period", quote := "submit the following to OFA to rebut" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.52», "b", some 3⟩, rules := [{ kind := .duty, who := "submitting individual or entity", what := "provide petitioner with copy of submission", quote := "provide the petitioner with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.52», "c", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit written response and supporting evidence", cond := ["timely objection and evidence received"], when := "within 60 days", quote := "petitioner will have 60 days to submit" },
        { kind := .prohibition, who := "Department", what := "consider additional comments or evidence submitted during response period", when := "during this response period", quote := "will not consider additional comments or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.52», "d", some 5⟩, rules := [{ kind := .effect, who := "re-petition request", what := "considered ready for active consideration", when := "after close of comment-and-response period", quote := "consider the re-petition request ready" },
        { kind := .duty, who := "OFA", what := "place request on active consideration register", when := "within 30 days of period close", refs := [⟨UsLaw.Cfr.T25.«s83.53», "a", some 0⟩], quote := "place the request on the register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s83_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.53», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "maintain and make available active consideration register", scope := "on its website", quote := "maintain and make available on its website" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.53», "b", some 1⟩, rules := [{ kind := .effect, who := "order of consideration of requests", what := "determined by date placed on active register", quote := "order of consideration of re-petition requests" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "prioritize review of documented petitions over requests", exc := ["pending on register over two years"], quote := "prioritize review of documented petitions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_54 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.54», "", none⟩, rules := [{ kind := .duty, who := "OFA", what := "notify petitioner and designated parties with staff contact info", when := "AS-IA begins review", refs := [⟨UsLaw.Cfr.T25.«s83.51», "b/2", some 9⟩], quote := "OFA will notify the petitioner and those" }] }],
    worded := [none] }

noncomputable def c_s83_55 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.55», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "consider re-petition request, comments, and responses", quote := "AS-IA will consider the re-petition request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.55», "b/1", some 2⟩, rules := [{ kind := .power, who := "AS-IA", what := "initiate and consider other research", quote := "Initiate and consider other research" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.55», "b/2", some 3⟩, rules := [{ kind := .power, who := "AS-IA", what := "request and consider timely additional explanations and information", quote := "Request and consider timely submitted additional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.55», "c", some 4⟩, rules := [{ kind := .duty, who := "OFA", what := "provide petitioner additional material with 60-day response opportunity", quote := "provide the petitioner with the additional material" },
        { kind := .effect, who := "additional material and response", what := "become part of record", quote := "will become part of the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_56 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.56», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw re-petition request and re-submit within time limit", when := "at any point in process", refs := [⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "withdraw its re-petition request at any point" },
        { kind := .effect, who := "re-submitted request", what := "loses original place in line and follows other requests", when := "upon re-submission", quote := "will lose its original place in line" }] }],
    worded := [none] }

noncomputable def c_s83_57 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.57», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "issue decision on request", when := "within 180 days after notice", refs := [⟨UsLaw.Cfr.T25.«s83.54», "", none⟩], quote := "issue a decision within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.57», "b", some 1⟩, rules := [{ kind := .effect, who := "180-day decision deadline", what := "suspended while waiting for petitioner response or information", refs := [⟨UsLaw.Cfr.T25.«s83.57», "a", some 0⟩], quote := "time set out in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_58 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.58», "a", some 0⟩, rules := [{ kind := .power, who := "AS-IA", what := "suspend review for technical or administrative problems", quote := "suspend review of a re-petition request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.58», "b", some 1⟩, rules := [{ kind := .effect, who := "re-petition request", what := "retains same review priority to extent possible", when := "upon resolution of problems", quote := "have the same priority for review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OFA", what := "notify petitioner and designated parties of suspension and resumption", refs := [⟨UsLaw.Cfr.T25.«s83.51», "b/2", some 9⟩], quote := "notify the petitioner and those listed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.58», "b/2", some 3⟩, rules := [{ kind := .effect, who := "AS-IA", what := "has full 180 days to issue decision", when := "upon resumption of review", quote := "have the full 180 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s83_59 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.59», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "summarize evidence, reasoning, and analyses in decision", refs := [⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "decision will summarize the evidence, reasoning" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.59», "b", some 1⟩, rules := [{ kind := .duty, who := "AS-IA", what := "issue grant of authorization to re-petition", cond := ["petitioner meets conditions of specified sections"], refs := [⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "issue a grant of authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.59», "c", some 2⟩, rules := [{ kind := .duty, who := "AS-IA", what := "issue denial of authorization to re-petition", cond := ["petitioner has not met conditions of specified sections"], refs := [⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "issue a denial of authorization to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_60 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.60», "", none⟩, rules := [{ kind := .duty, who := "OFA", what := "publish notice of AS-IA decision in Federal Register", quote := "publishing notice of AS-IA's decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.60», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "provide decision copies to petitioner and designated parties", refs := [⟨UsLaw.Cfr.T25.«s83.51», "b/2", some 9⟩], quote := "Provide copies of the decision to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.60», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "publish decision on OFA website", quote := "Publish the decision on the OFA" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_61 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.61», "", none⟩, rules := [{ kind := .effect, who := "AS-IA decision", what := "becomes effective immediately and is not subject to administrative appeal", refs := [⟨UsLaw.Cfr.T25.«s83.59», "", none⟩], quote := "become effective immediately and is not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.61», "a", some 0⟩, rules := [{ kind := .effect, who := "grant of authorization to re-petition", what := "allows submission of new documented petition and is not appealable", quote := "allows the petitioner to proceed through" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.61», "b", some 1⟩, rules := [{ kind := .effect, who := "denial of authorization to re-petition", what := "is final agency action under Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "final for the Department and is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_62 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.62», "", none⟩, rules := [{ kind := .effect, who := "other portions of subpart", what := "remain in effect if any portion determined invalid", refs := [⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "other portions of the subpart remain" }] }],
    worded := [none] }

noncomputable def c_s84_001 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.001», "", none⟩, rules := [{ kind := .purpose, who := "part 84", what := "implement Indian Tribal Economic Development and Contract Encouragement Act", refs := [⟨UsLaw.Usc.T25.«s81», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s84_002 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.002», "", none⟩, rules := [{ kind := .definition, who := "The Act", what := "Indian Tribal Economic Development and Contract Encouragement Act of 2000", refs := [⟨UsLaw.Usc.T25.«s81», "", none⟩], quote := "Act means the Indian Tribal Economic" },
        { kind := .definition, who := "Encumber", what := "attach claim, lien, charge, right of entry, or liability", quote := "Encumber means to attach a claim" },
        { kind := .definition, who := "Indian tribe", what := "entity recognized as eligible for special programs and services", quote := "Indian tribe, as defined by the" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or designated representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Tribal lands", what := "lands held in trust or subject to alienation restrictions", quote := "Tribal lands means those lands held" }] }],
    worded := [none] }

noncomputable def c_s84_003 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.003», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "obtain Secretarial approval for contracts encumbering tribal lands 7+ years", exc := ["otherwise provided in this part"], amt := ">= 7 years", quote := "require Secretarial approval under this part" }] }],
    worded := [none] }

noncomputable def c_s84_004 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracts or agreements", what := "exempt from approval if reviewed and approved under other law", quote := "reviewed and approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "b", some 1⟩, rules := [{ kind := .exemption, who := "leases of tribal land", what := "exempt from approval if exempt under 25 USC 415 or 477", refs := [⟨UsLaw.Usc.T25.«s415», "", none⟩, ⟨UsLaw.Usc.T25.«s477», "", none⟩], quote := "exempt from approval by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "c", some 2⟩, rules := [{ kind := .exemption, who := "subleases and assignments of leases", what := "exempt from approval if not requiring approval under part 162", quote := "do not require approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "d", some 3⟩, rules := [{ kind := .exemption, who := "temporary use contracts or agreements", what := "exempt from approval if assigned to tribal members under tribal custom", quote := "convey to tribal members any rights" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "e", some 4⟩, rules := [{ kind := .exemption, who := "contracts or agreements", what := "exempt from approval if not conveying proprietary control for 7+ years", amt := ">= 7 years", quote := "do not convey exclusive or nearly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "f", some 5⟩, rules := [{ kind := .exemption, who := "contracts or agreements", what := "exempt from approval under corporate charter authorized by 25 USC 477", refs := [⟨UsLaw.Usc.T25.«s477», "", none⟩], quote := "exempt from Secretarial approval under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "g", some 6⟩, rules := [{ kind := .exemption, who := "tribal attorney contracts", what := "exempt from approval under this part", refs := [⟨UsLaw.Usc.T25.«s82a», "", none⟩], quote := "Tribal attorney contracts, including those for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "h", some 7⟩, rules := [{ kind := .exemption, who := "contracts or agreements", what := "exempt from approval if connected with Self-Determination contract or compact", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩, ⟨UsLaw.Usc.T25.«s458aa», "", none⟩], quote := "entered into in connection with a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "i", some 8⟩, rules := [{ kind := .exemption, who := "contracts or agreements", what := "exempt from approval if subject to NIGC approval under IGRA", refs := [⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "subject to approval by the National" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "j", some 9⟩, rules := [{ kind := .exemption, who := "hydropower project contracts or agreements", what := "exempt from approval if FERC license requirements are satisfied", cond := ["j/1", "j/2", "j/3"], refs := [⟨UsLaw.Usc.T16.«s797», "e", some 4⟩, ⟨UsLaw.Usc.T16.«s803», "e", some 12⟩], quote := "relating to the use of tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "j/3", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s84_005 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.005», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve contracts or agreements not encumbering tribal lands 7+ years", amt := ">= 7 years", quote := "Secretary will not approve contracts or" },
        { kind := .duty, who := "Secretary", what := "return unapproved contracts with explanatory statement", when := "within 30 days after receipt", quote := "Secretary will return such contracts and" },
        { kind := .effect, who := "provisions of the Act", what := "do not apply to contracts determined not covered", quote := "provisions of the Act will not" }] }],
    worded := [none] }

noncomputable def c_s84_006 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove contract violating federal law or lacking required remedies/immunity provisions", refs := [⟨UsLaw.Cfr.T25.«s84.006», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s84.006», "a/2", some 2⟩], quote := "Secretary will disapprove a contract or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.006», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.006», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.006», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.006», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.006», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.006», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Indian tribe regarding potential grounds for disapproval", when := "as soon as practicable before disapproving", quote := "Secretary will consult with the Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_007 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.007», "", none⟩, rules := [{ kind := .effect, who := "contract requiring Secretarial approval", what := "not valid until Secretary approves it", quote := "not valid until the Secretary approves" }] }],
    worded := [none] }

noncomputable def c_s84_008 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.008», "", none⟩, rules := [{ kind := .effect, who := "disapproved contract requiring Secretarial approval", what := "invalid as a matter of law", quote := "contract or agreement is invalid as" }] }],
    worded := [none] }

noncomputable def c_s87_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Act of October 19, 1973", quote := "Act means the Act of October" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Indian Affairs or authorized representative", quote := "Commissioner means the Commissioner of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Area Director", what := "Area Director of any BIA Area Office or authorized representative", quote := "Area Director means the Area Director" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Superintendent", what := "Superintendent or Officer in Charge of BIA Agency Office", quote := "Superintendent means the Superintendent or Officer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Congressional Committees", what := "Committees on Interior and Insular Affairs of Senate and House", quote := "Congressional Committees means the Committees on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Indian tribe or group", what := "tribe, nation, band, pueblo, community, or Alaska Native entity", quote := "Indian tribe or group means any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Tribal governing body", what := "recognized governing body or spokesmen of tribe or descendant group", quote := "Tribal governing body means, as recognized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Plan", what := "document submitted by Secretary for use or distribution of judgment funds", quote := "Plan means the document submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Enrollment", what := "aspect of plan pertaining to tribal rolls and membership", quote := "Enrollment means that aspect of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Program", what := "aspect of plan using judgment funds for development projects", quote := "Program means that aspect of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Per capita payment", what := "aspect of plan individualizing judgment funds to members or descendants", quote := "Per capita payment means that aspect" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Use or distribution", what := "utilization or disposition of judgment funds", quote := "Use or distribution means any utilization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Individual beneficiary", what := "eligible member or descendant living on plan approval date", quote := "Individual beneficiary means a tribal member" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Approval date", what := "date plan is approved by Congress or statutory deadline", quote := "Approval date means the date that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Minor", what := "individual beneficiary eligible for per capita payment under age eighteen", quote := "Minor is an individual beneficiary who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Legal incompetent", what := "individual beneficiary declared under legal disability by competent court", quote := "Legal incompetent is an individual beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "r", some 17⟩, rules := [{ kind := .definition, who := "Attorney fees and litigation expenses", what := "fees and expenses incurred litigating tribal claims", quote := "Attorney fees and litigation expenses means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s87_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "pay per capita shares directly to living competent adults", quote := "per capita shares of living competent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "retain minors' shares in segregated IIM accounts", exc := ["private trust established under paragraph (b)(2)"], when := "until minors reach age 18", refs := [⟨UsLaw.Cfr.T25.«s87.10», "b/2", some 3⟩], quote := "minors' per capita shares, until the minors" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "approve private trust for minors' per capita shares", cond := ["approved by tribal governing body", "conditions met"], refs := [⟨UsLaw.Cfr.T25.«s87.10», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T25.«s87.10», "b/2/ii", some 5⟩], quote := "private trust for the minors' per capita" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "hold shares of legal incompetents in IIM accounts", quote := "per capita shares of legal incompetents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "d", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "pay shares of deceased beneficiaries to heirs and legatees", quote := "paid to their heirs and legatees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "e", some 8⟩, rules := [{ kind := .exemption, who := "per capita shares", what := "exempt from federal and state income taxes and eligibility resources", cond := ["held in trust under this section"], quote := "exempt from Federal and State income taxes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "f", some 9⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "maintain unclaimed shares separately and enhance by investment", quote := "maintained separately and be enhanced by investment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s87_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.11», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "invest judgment funds pursuant to 25 U.S.C. 162a", when := "pending approval of plan or legislation", refs := [⟨UsLaw.Usc.T25.«s162a», "", none⟩], quote := "Commissioner shall invest such funds pursuant to" }] }],
    worded := [none] }

noncomputable def c_s87_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.12», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include implementation timetable prepared with tribal governing body", quote := "timetable prepared in cooperation with the tribal" },
        { kind := .duty, who := "Area Director", what := "report to Commissioner on plan implementation status", when := "within one year after approval, and annually", quote := "Area Director shall report to the Commissioner" },
        { kind := .duty, who := "Commissioner", what := "report deficient plan performance and corrective measures to Secretary", quote := "Commissioner shall report the deficient performance" }] }],
    worded := [none] }

noncomputable def c_s87_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.2», "", none⟩, rules := [{ kind := .purpose, who := "part 87", what := "govern preparation of proposed plans for judgment funds distribution", quote := "regulations in this part govern the" }] }],
    worded := [none] }

noncomputable def c_s87_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause research to begin early to determine judgment beneficiaries", quote := "Secretary shall cause to begin as" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "direct research to determine judgment beneficiaries", quote := "research shall be done under the" },
        { kind := .duty, who := "Secretary", what := "consider all pertinent data and rolls", quote := "All pertinent data, including cultural" },
        { kind := .duty, who := "Secretary", what := "include proposed apportionment formula if multiple entities are eligible", quote := "results of the research shall include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide research results to governing bodies of affected entities", quote := "results of all research shall be" },
        { kind := .duty, who := "Area Director", what := "assist tribe or group in arranging preliminary or public meetings", quote := "Area Director shall assist the affected" },
        { kind := .duty, who := "Area Director", what := "present research results and arrange BIA expertise for proposal development", quote := "Area Director shall make a presentation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s87_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Director", what := "hold hearing of record on tribal proposals", when := "after tribal meetings and Commissioner review", quote := "shall hold a hearing of record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Area Director", what := "hold hearing after 20 days notice and consultation", amt := ">= 20 days", quote := "hearing shall be held after appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Area Director", what := "transcribe hearing testimony and furnish transcript immediately", quote := "testimony at the hearing shall be" },
        { kind := .duty, who := "Area Director", what := "ensure minority views receive full opportunity for expression", quote := "Particular care shall be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Area Director", what := "arrange single joint hearing when multiple tribes or groups involved", quote := "every effort shall be made by" },
        { kind := .power, who := "Commissioner", what := "designate location and date for hearing if tribes disagree", when := "within 20 days of advice", quote := "Commissioner, after considering the views of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s87_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "a", some 0⟩, rules := [{ kind := .effect, who := "pertinent materials", what := "include tribal use or distribution proposals", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩], quote := "The tribal use or distribution proposal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "b", some 1⟩, rules := [{ kind := .effect, who := "pertinent materials", what := "include transcript of hearing of record", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩], quote := "transcript of the hearing of record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "c", some 2⟩, rules := [{ kind := .effect, who := "pertinent materials", what := "include statement on hearing and desires of tribe", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩], quote := "statement on the hearing of record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "d", some 3⟩, rules := [{ kind := .effect, who := "pertinent materials", what := "include resolutions and documents received from tribe", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩], quote := "Copies of all pertinent resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "e", some 4⟩, rules := [{ kind := .effect, who := "pertinent materials", what := "include governing documents, enrollment ordinance, membership roll status", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩], quote := "organizational document, if any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "f", some 5⟩, rules := [{ kind := .effect, who := "pertinent materials", what := "include statement reflecting nature and results of investment", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩], quote := "statement reflecting the nature and results" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "g", some 6⟩, rules := [{ kind := .effect, who := "pertinent materials", what := "include statement justifying compromise proposal", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩], quote := "statement justifying any compromise proposal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit proposed plan and pertinent materials to Congressional Committees", when := "within 180 days of appropriation", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s87.5», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s87.5», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s87.5», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s87.5», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s87.5», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s87.5», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s87.5», "g", some 6⟩], quote := "Secretary shall submit a proposed plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s87_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.6», "", none⟩, rules := [{ kind := .permission, who := "Secretary or tribal governing body", what := "request extension not exceeding 90 days", amt := "90 days", quote := "extension of the one hundred and eighty" }] }],
    worded := [none] }

noncomputable def c_s87_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit proposed legislation to Congressional Committees", when := "within 30 days after disapproval resolution", amt := "30 days", quote := "Secretary shall simultaneously submit proposed legislation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit proposed legislation to Congressional Committees", cond := ["circumstances not conducive to plan submission"], when := "within 180-day period", amt := "180 days", quote := "submit proposed legislation within the 180-day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s87_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.8», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Indian Affairs", what := "implement enrollment rules by publication in Federal Register", quote := "implemented through the publication of such rules" },
        { kind := .prohibition, who := "non-member non-citizen", what := "participate in use or distribution of judgment funds", exc := ["otherwise provided by Congress", "is heir or legatee of deceased beneficiary"], quote := "shall not, unless otherwise provided" }] }],
    worded := [none] }

noncomputable def c_s87_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider all pertinent factors in assessing tribal programming proposal", quote := "Secretary shall consider all pertinent factors" }] }],
    worded := [none] }

noncomputable def c_s88_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s88.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s88.1», "a", some 0⟩, rules := [{ kind := .permission, who := "organized Indian tribes", what := "employ legal counsel subject to Secretary's approval", refs := [⟨UsLaw.Usc.T25.«s476», "", none⟩], quote := "Indian tribes organized pursuant to the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s88.1», "b", some 1⟩, rules := [{ kind := .permission, who := "unorganized Indian tribes", what := "employ attorneys under contracts approved by Secretary", refs := [⟨UsLaw.Usc.T25.«s81», "", none⟩], quote := "Attorneys may be employed by Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s88.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretarial representative's action", what := "constitute final action on attorney contracts", refs := [⟨UsLaw.Cfr.T25.«s88.1», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s88.1», "b", some 1⟩], quote := "paragraph (a) or (b) of this section shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s88.1», "d", some 3⟩, rules := [{ kind := .duty, who := "attorneys", what := "comply with Department practice requirements", refs := [⟨UsLaw.Cfr.T43.«s1.1», "", none⟩], quote := "subject to the requirements of 43 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s88_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s88.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s88.2», "", none⟩, rules := [{ kind := .duty, who := "attorneys or agents", what := "comply with practice regulations and take constitutional oath", quote := "required to comply fully with the regulations" }] }],
    worded := [none] }

noncomputable def c_s89_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.30», "", none⟩, rules := [{ kind := .duty, who := "contracting parties", what := "comply with 25 U.S.C. 81 for Five Civilized Tribes contracts", refs := [⟨UsLaw.Usc.T25.«s81», "", none⟩], quote := "shall be in strict compliance with the" }] }],
    worded := [none] }

noncomputable def c_s89_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.31», "", none⟩, rules := [{ kind := .permission, who := "recognized tribal governing entity", what := "negotiate and contract for counsel and specialists", cond := ["substantial need and demand found"], quote := "negotiate and contract for services of a" }] }],
    worded := [none] }

noncomputable def c_s89_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.32», "", none⟩, rules := [{ kind := .duty, who := "principal tribal officer", what := "send notice of intention to negotiate to Superintendent", quote := "Notice of intention to negotiate with attorneys" },
        { kind := .duty, who := "Superintendent", what := "transmit notice and recommendations to Area Director", quote := "transmitted to the Area Director by the" }] }],
    worded := [none] }

noncomputable def c_s89_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.33», "", none⟩, rules := [{ kind := .duty, who := "attorneys", what := "give written notice to Area Director through Superintendent", quote := "required to give written notice to the" }] }],
    worded := [none] }

noncomputable def c_s89_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.34», "", none⟩, rules := [{ kind := .permission, who := "principal tribal officer", what := "obtain tentative contract form by written application", quote := "obtain a tentative form of contract by" }] }],
    worded := [none] }

noncomputable def c_s89_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.35», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "transmit all five executed contract copies to Area Director", quote := "transmitted by the Superintendent to the Area" }] }],
    worded := [none] }

noncomputable def c_s89_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.40», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "provide legal services or let tribe retain counsel", refs := [⟨UsLaw.Cfr.T25.«s89.41», "", none⟩], quote := "legal services with respect to trust resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.40», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s89_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary—Indian Affairs", what := "authorize expenditure of appropriated funds for private legal representation", refs := [⟨UsLaw.Cfr.T25.«s89.43», "", none⟩, ⟨UsLaw.Cfr.T25.«s89.41», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s89.41», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s89.41», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s89.41», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s89.41», "e", some 4⟩], quote := "authorize the direct or indirect expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "allow payment of fees not authorized before services performed", quote := "Payment of fees will not be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "g", some 6⟩, rules := [{ kind := .effect, who := "section rule", what := "apply only to appropriated Federal funds", quote := "applies to expenditure of appropriated Federal funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s89_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.42», "", none⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "consider specified factors in determining private representation funding", refs := [⟨UsLaw.Cfr.T25.«s89.42», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s89.42», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s89.42», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s89.42», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s89.42», "e", some 4⟩], quote := "factors are to be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.42», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.42», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s89_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "", none⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "exempt from OMB approval under 44 U.S.C. 3051", quote := "do not require approval by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "tribe", what := "submit written funding request through Superintendent and Area Director", refs := [⟨UsLaw.Cfr.T25.«s89.41», "", none⟩], quote := "submit a written request through the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "advisory committee", what := "consider all requests for private legal services funds", quote := "All requests shall be considered by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "b", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "submit approved request and recommendations to Assistant Secretary", cond := ["two committee members recommend approval"], quote := "submitted to the Assistant Secretary for final" },
        { kind := .power, who := "Assistant Secretary", what := "approve request with Solicitor concurrence", quote := "approve the request only with the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "c", some 6⟩, rules := [{ kind := .effect, who := "policy requirements", what := "supplement existing regulations in parts 88 and 89", quote := "supplementary to those contained in all existing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s90_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s90.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s90.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Osage Agency Superintendent", what := "compile list of eligible Osage voters upon request", quote := "Superintendent of the Osage Agency must compile" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s90.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Osage Agency Superintendent", what := "furnish separate voter list including headright interest", quote := "Superintendent must furnish to the Osage Minerals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.1», "", none⟩, rules := [{ kind := .purpose, who := "part 91", what := "establish policies and procedures for Osage village governments", quote := "purpose of the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s91_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.10», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue one-year rental permission certificate", amt := "1 year", quote := "Superintendent may issue a certificate of" },
        { kind := .power, who := "Superintendent", what := "withdraw rental certificate on 30 days notice", amt := "30 days", quote := "withdrawn upon 30-day notice to" },
        { kind := .power, who := "Superintendent", what := "expel tenant from village reserve upon withdrawal", quote := "such tenant expelled from the village" },
        { kind := .duty, who := "applicant", what := "execute triplicate application and forward to Superintendent", quote := "shall be made in triplicate and" },
        { kind := .duty, who := "Superintendent", what := "file original and forward copies upon approval", quote := "original copy of the application and" }] }],
    worded := [none] }

noncomputable def c_s91_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "permit livestock to trespass in village reserve", exc := ["leased enclosed unassigned lots or unplatted"], quote := "No livestock shall be permitted to" },
        { kind := .power, who := "village committee", what := "lease enclosed unassigned lots with Superintendent approval", quote := "may be leased by the village" },
        { kind := .power, who := "village committee", what := "impound trespassing livestock", quote := "Trespassing livestock may be impounded by" },
        { kind := .duty, who := "village committee", what := "give notice of impoundment to known owner", quote := "committee shall give notice of impoundment" },
        { kind := .duty, who := "village committee", what := "specify charges and twenty-day sale warning", amt := "$10/day", quote := "notice shall advise the owner that" },
        { kind := .duty, who := "village committee", what := "deposit animal sale balance at Osage Agency", when := "after deducting daily impoundment and forage", quote := "balance after deducting $10 per day" },
        { kind := .right, who := "animal owner", what := "claim sale balance within six months of sale", when := "within 6 months of sale date", quote := "owner may claim said funds if" },
        { kind := .effect, who := "unclaimed animal sale balance", what := "becomes property of village after six months", when := "after six months on deposit", quote := "become the property of the village" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "pen horses, mules, bovine, hogs, sheep, goats", scope := "assigned lots", quote := "No horses, mules, bovine, hogs," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.12», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry on permanent business in village reserve", quote := "No permanent business enterprises shall be" },
        { kind := .prohibition, who := "any person", what := "erect public buildings in village reserve", exc := ["on section 91.5 tracts for members"], refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "no public buildings shall be erected" },
        { kind := .prohibition, who := "any person", what := "construct or acquire dwellings for rental purposes", quote := "construction or acquisition of dwellings for" },
        { kind := .power, who := "village committee", what := "grant temporary concession permits and charge fees", quote := "village committee may grant permission and" }] }],
    worded := [none] }

noncomputable def c_s91_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.13», "", none⟩, rules := [{ kind := .effect, who := "village reserve health, sanitation, sewerage", what := "controlled by applicable County and State laws", quote := "controlled by applicable County and State" }] }],
    worded := [none] }

noncomputable def c_s91_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.14», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "prepare certified list of current permittees", quote := "Superintendent shall prepare a certified list" },
        { kind := .duty, who := "Superintendent", what := "serve certified list by certified mail", quote := "list shall be served by certified" },
        { kind := .duty, who := "Superintendent", what := "post certified list at agency and village squares", quote := "shall be posted at the Osage" },
        { kind := .effect, who := "certified list", what := "final and conclusive unless protested within 90 days", exc := ["protest filed within ninety days"], quote := "final and conclusive." },
        { kind := .right, who := "tribal member", what := "file protest claiming interest in assigned lot", quote := "Protests may be filed by tribal" },
        { kind := .duty, who := "Superintendent", what := "determine protests after notice and hearing", quote := "protest shall be determined by the" }] }],
    worded := [none] }

noncomputable def c_s91_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.15», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "suspend or amend Part 91 regulations", exc := ["changing terms of approved mortgage"], refs := [⟨UsLaw.Cfr.T25.«s91.8», "a", some 0⟩], quote := "suspended or amended at any time" }] }],
    worded := [none] }

noncomputable def c_s91_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Superintendent", what := "Superintendent or officer in charge of Osage Agency", quote := "Superintendent means the Superintendent or other officer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Council", what := "Osage Tribal Council", quote := "Council means the Osage Tribal Council" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Tribal Member", what := "person of Osage Indian blood of whatever degree", quote := "Tribal Member means any person of Osage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Minor", what := "person under 21 years of age", quote := "Minor means any person under 21 years" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Resident", what := "adult tribal member residing in village for 30 days", quote := "Resident means an adult tribal member who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.3», "a", some 0⟩, rules := [{ kind := .other, who := "Grayhorse Indian Village", what := "land described in Township 24 North, Range 6 East", quote := "Grayhorse Indian Village. The southeast quarter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.3», "b", some 1⟩, rules := [{ kind := .other, who := "Hominy Indian Village", what := "land described in Township 22 North, Range 9 East", quote := "Hominy Indian Village. Lots Six (6)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.3», "c", some 2⟩, rules := [{ kind := .other, who := "Pawhuska Indian Village", what := "land described in Township 25 North, Range 9 East", quote := "Pawhuska Indian Village. Lots One (1)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s91_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.4», "", none⟩, rules := [{ kind := .effect, who := "Plats of certified villages", what := "deemed official plats of dedication of said villages", quote := "are the official plats of dedication" },
        { kind := .duty, who := "clerk of Osage County", what := "file of record certified village plats", quote := "shall be filed of record with" }] }],
    worded := [none] }

noncomputable def c_s91_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "", none⟩, rules := [{ kind := .effect, who := "described tracts", what := "reserved from selection by individuals for public use", quote := "reserved from selection by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Grayhorse Indian Village Public Squares", what := "reserved from selection by individuals", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Public Squares." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Grayhorse Indian Village Parks", what := "reserved from selection by individuals", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Parks, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Grayhorse Indian Village Cemetery", what := "reserved from selection by individuals", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Cemetery." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Hominy Indian Village Public squares", what := "reserved from selection by individuals", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Public squares." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Hominy Indian Village Cemetery", what := "reserved from selection by individuals", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Cemetery, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Hominy Indian Village Lot 1 block 1", what := "set aside for religious and educational purposes", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Lot 1 in block 1" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Wakon Iron Square", what := "reserved from selection by individuals", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Wakon Iron Square." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.5», "d", some 10⟩, rules := [{ kind := .permission, who := "individual owners", what := "retain summer homes or dance arbors during lifetime", cond := ["maintained satisfactory to Hominy Village Committee"], scope := "Hominy Indian Village Public Square", quote := "shall be permitted to retain said" },
        { kind := .duty, who := "owner's estate or successor", what := "remove improvements within 90 days after owner death", exc := ["become property of Hominy Indian Village"], when := "Following the owner's death", scope := "Hominy Indian Village Public Square", quote := "shall be removed within ninety (90)" },
        { kind := .effect, who := "unremoved improvements", what := "become property of Hominy Indian Village", when := "after ninety days following owner's death", scope := "Hominy Indian Village Public Square", quote := "become the property of the Hominy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.6», "", none⟩, rules := [{ kind := .duty, who := "each of the three villages", what := "organize a village committee", refs := [⟨UsLaw.Cfr.T25.«s91.5», "b/3", some 7⟩], quote := "shall organize a village committee to" },
        { kind := .establishment, who := "village committee", what := "composed of five village residents including chairman", quote := "Each village committee shall be composed" },
        { kind := .procedure, who := "residents of villages", what := "elect village committees biennially", exc := ["Grayhorse Indian Village"], quote := "shall be elected biennially by the" },
        { kind := .power, who := "Council", what := "appoint Grayhorse Indian Village committee", scope := "Grayhorse Indian Village", quote := "committee shall be appointed by the" },
        { kind := .power, who := "Council", what := "establish procedure for initial committee elections", quote := "initial committee elections shall be established" },
        { kind := .duty, who := "each village committee", what := "prepare constitution and bylaws for approval", refs := [⟨UsLaw.Cfr.T25.«s91.6», "", none⟩], quote := "Each village committee shall prepare a" },
        { kind := .right, who := "aggrieved party", what := "appeal committee actions to Council", quote := "subject to appeal to the Council" },
        { kind := .prohibition, who := "village committee", what := "grant permission for tribal property dance use", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "shall have no control or authority" },
        { kind := .power, who := "Council", what := "grant written permission for dance use", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "Such authority shall remain in the" },
        { kind := .prohibition, who := "any group or individual", what := "use property for dance without Council written permission", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "using the property for dance purposes" },
        { kind := .prohibition, who := "village committee", what := "permit tract use conflicting with Council dance authorization", refs := [⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "shall not permit the use of" }] }],
    worded := [none] }

noncomputable def c_s91_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.7», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "exercise jurisdiction over dwelling land use permits", refs := [⟨UsLaw.Cfr.T25.«s91.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s91.5», "", none⟩], quote := "will be under the jurisdiction of" },
        { kind := .permission, who := "Superintendent", what := "issue dwelling permits to tribal members", quote := "Permits may be issued only to" },
        { kind := .prohibition, who := "Superintendent", what := "issue more than one permit to any individual", quote := "only one permit shall be issued" },
        { kind := .duty, who := "permittee", what := "start erecting dwelling house within six months", quote := "erection of a dwelling house shall" },
        { kind := .effect, who := "permit", what := "automatically terminated if dwelling not timely started", exc := ["extended by Superintendent"], when := "6 months from permit approval", quote := "shall be automatically terminated except that" },
        { kind := .power, who := "Superintendent", what := "extend permit for an additional six months", when := "upon written application", quote := "Superintendent may extend such permit for" },
        { kind := .prohibition, who := "permittee", what := "construct more than one dwelling under permit", quote := "only one dwelling shall be constructed" },
        { kind := .duty, who := "Superintendent", what := "issue permit for one to three contiguous lots", amt := "1 to 3 lots", quote := "Permits shall be issued for the" },
        { kind := .duty, who := "Superintendent", what := "make permits in duplicate and prescribe format", quote := "Permits issued under this section shall" },
        { kind := .duty, who := "Superintendent", what := "file original permit in Branch of Realty", quote := "The original copy shall be filed" },
        { kind := .duty, who := "Superintendent", what := "mail duplicate permit copy to permittee", quote := "duplicate copy shall be mailed to" }] }],
    worded := [none] }

noncomputable def c_s91_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, mortgage, transfer, or assign village improvements", exc := ["approved by Superintendent"], refs := [⟨UsLaw.Cfr.T25.«s91.3», "", none⟩], quote := "No improvements located within the village" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "a", some 0⟩, rules := [{ kind := .permission, who := "improvement owner", what := "mortgage improvements for home improvement or erection", cond := ["approved by Superintendent", "with acceptable lending agencies"], quote := "Improvements may be mortgaged for home" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "a/1", some 1⟩, rules := [{ kind := .right, who := "lending agency", what := "foreclose and sell improvements to tribal member", when := "within six months of foreclosure judgment", quote := "To foreclose the mortgage and to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "a/2", some 2⟩, rules := [{ kind := .right, who := "lending agency", what := "foreclose and sell improvements to non-tribal member", quote := "To foreclose the mortgage and to" },
        { kind := .duty, who := "non-tribal purchaser", what := "remove improvements within six months of sale", when := "within 6 months of sale", quote := "who shall remove the improvements from" },
        { kind := .duty, who := "lending agency", what := "level land, remove debris and sidewalks upon removal", when := "upon removal of mortgaged property", quote := "responsibility of the lending agency to" },
        { kind := .penalty, who := "lending agency", what := "forfeiture of improvements to village committee", when := "failure to make timely disposition", refs := [⟨UsLaw.Cfr.T25.«s91.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s91.8», "a/2", some 2⟩], quote := "shall result in forfeiture of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "b", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "sell improvements with Superintendent approval", quote := "Improvements may be sold by the" },
        { kind := .duty, who := "selling owner", what := "execute bill of sale in triplicate and file", quote := "accomplished by bill of sale executed" },
        { kind := .duty, who := "tribal purchaser", what := "accompany bill of sale with permit relinquishment", cond := ["purchaser is Osage Tribe member"], quote := "accompanied by a relinquishment of the" },
        { kind := .duty, who := "non-tribal purchaser", what := "endorse agreement on reverse of bill of sale", cond := ["purchaser is not Osage Tribe member"], refs := [⟨UsLaw.Cfr.T25.«s91.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s91.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s91.8», "b/3", some 6⟩], quote := "required to endorse an agreement on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "non-tribal purchaser", what := "remove improvements within six months of approval", when := "within six months of approval date", quote := "Remove the improvements from the village" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "non-tribal purchaser", what := "transfer title to eligible tribal member", refs := [⟨UsLaw.Cfr.T25.«s91.8», "", none⟩], quote := "Transfer the title thereof as provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "non-tribal purchaser", what := "forfeit title to village committee", when := "failing timely removal or transfer", refs := [⟨UsLaw.Cfr.T25.«s91.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s91.8», "b/2", some 5⟩], quote := "forfeit title to the village committee." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.8», "c", some 7⟩, rules := [{ kind := .duty, who := "Superintendent", what := "file original and mail copies of approved bill", when := "upon approval of bill of sale", quote := "original or certified copy shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s91.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s91.9», "a", some 0⟩, rules := [{ kind := .effect, who := "village reserve improvements", what := "subject to Oklahoma county courts jurisdiction in probate", quote := "subject to the jurisdiction of the" },
        { kind := .effect, who := "village reserve land", what := "held in trust and not subject to purchase", quote := "held in trust for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.9», "b", some 1⟩, rules := [{ kind := .duty, who := "non-tribal heir or legatee", what := "dispose of improvements pursuant to section 91.8", exc := ["adopted minor child", "surviving spouse"], refs := [⟨UsLaw.Cfr.T25.«s91.8», "", none⟩], quote := "shall dispose of such improvements in" },
        { kind := .permission, who := "non-tribal adopted minor child", what := "occupy land during minority", quote := "may continue to occupy the land" },
        { kind := .permission, who := "non-tribal surviving spouse", what := "occupy land for life while remaining single", quote := "continue to occupy the land during" },
        { kind := .permission, who := "non-tribal surviving spouse", what := "sell improvements and receive proceeds", refs := [⟨UsLaw.Cfr.T25.«s91.9», "", none⟩, ⟨UsLaw.Cfr.T25.«s91.8», "", none⟩], quote := "may sell the improvements as provided" },
        { kind := .effect, who := "surviving spouse", what := "continuous land occupancy right terminates upon remarriage", when := "surviving spouse remarries", refs := [⟨UsLaw.Cfr.T25.«s91.9», "", none⟩], quote := "right to continuous occupancy of the" },
        { kind := .duty, who := "remarried surviving spouse", what := "dispose of improvements pursuant to section 91.8", when := "upon remarriage", refs := [⟨UsLaw.Cfr.T25.«s91.8», "", none⟩], quote := "make disposition of such improvements as" },
        { kind := .duty, who := "non-tribal titleholder", what := "sell improvements upon surviving spouse's death", when := "upon death of surviving spouse", refs := [⟨UsLaw.Cfr.T25.«s91.8», "", none⟩], quote := "they shall be sold as provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s91.9», "c", some 2⟩, rules := [{ kind := .permission, who := "tribal member heir", what := "occupy or rent inherited improvements", refs := [⟨UsLaw.Cfr.T25.«s91.10», "", none⟩], quote := "may be occupied or rented in" },
        { kind := .prohibition, who := "tribal member", what := "have over two permits or two improvement sets", amt := "max 2 permits or improvement sets", quote := "No tribal member shall be issued" },
        { kind := .prohibition, who := "tribal member", what := "retain more than one set for rental", amt := "max 1 set for rental", quote := "retain more than one set of" },
        { kind := .duty, who := "noncompliant tribal member", what := "dispose of surplus property within three years", when := "within 3 years from notice date", refs := [⟨UsLaw.Cfr.T25.«s91.8», "", none⟩], quote := "have three years, from the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.32», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "disburse non-Osage Indian funds", cond := ["adult authorizes in writing, or parent authorizes"], quote := "funds of restricted non-Osage Indians, both" },
        { kind := .duty, who := "superintendent", what := "transfer non-resident non-Osage Indian funds", quote := "shall be transferred to the superintendent of" }] }],
    worded := [none] }

noncomputable def c_s117_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.33», "", none⟩, rules := [{ kind := .procedure, who := "illiterate Indian", what := "endorse checks and documents by witnessed thumbprint", quote := "endorse checks payable to his order and" },
        { kind := .procedure, who := "illiterate Indian", what := "sign by marking X before two witnesses", cond := ["unable to attach thumbmark physically"], quote := "sign by marking “X” before two" }] }],
    worded := [none] }

noncomputable def c_s117_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.34», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disclose financial status of Indians", exc := ["to account owner, agent, or authorized by Commissioner"], quote := "financial status of Indians shall be regarded" }] }],
    worded := [none] }

noncomputable def c_s117_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.35», "", none⟩, rules := [{ kind := .right, who := "appellant", what := "appeal superintendent decisions to area director", quote := "decision by the superintendent may be appealed" },
        { kind := .right, who := "appellant", what := "appeal area director decisions to Commissioner", quote := "decision by the area director may be" },
        { kind := .right, who := "appellant", what := "appeal Commissioner decisions to Secretary", quote := "decision by the Commissioner may be appealed" }] }],
    worded := [none] }

noncomputable def c_s122_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Indian Affairs", what := "establish procedures for Osage education programs", quote := "purpose of this part is to set" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Osage Tribe", what := "finance Osage education program from specified funds", amt := "$1000000", quote := "provides that $1 million, together with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.10», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal fund award decision under 25 CFR part 2", quote := "procedure for appealing any decision regarding" }] }],
    worded := [none] }

noncomputable def c_s122_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.11», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "cease upon determination of legal body and succeeding regulations", quote := "regulations shall cease upon determination of" }] }],
    worded := [none] }

noncomputable def c_s122_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Act of October 27, 1972 as amended", quote := "Act means Osage Tribe by Act of" },
        { kind := .definition, who := "Allottee", what := "person on approved 1908 Osage tribal roll", quote := "Allottee means a person whose name appears" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary—Indian Affairs", quote := "Assistant Secretary means the Assistant Secretary—Indian" },
        { kind := .definition, who := "Osage Tribal Education Committee", what := "committee selected under § 122.6", refs := [⟨UsLaw.Cfr.T25.«s122.6», "", none⟩], quote := "Osage Tribal Education Committee means the committee" },
        { kind := .definition, who := "Reverted funds", what := "unpaid per capita distribution fund portions", refs := [⟨UsLaw.Cfr.T25.«s122.2», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s122.2», "2", some 1⟩], quote := "Reverted funds means the unpaid portions" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s122_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "information collections approved under Paperwork Reduction Act", refs := [⟨UsLaw.Cfr.T25.«s122.6», "", none⟩, ⟨UsLaw.Cfr.T25.«s122.9», "", none⟩], quote := "information collection requirements contained in §§ 122.6" },
        { kind := .duty, who := "applicant", what := "respond to information collections to obtain benefit", refs := [⟨UsLaw.Cfr.T25.«s122.6», "", none⟩, ⟨UsLaw.Cfr.T25.«s122.9», "", none⟩], quote := "Response to the information collections is required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.3», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau of Indian Affairs", what := "report public burden estimate and comment addresses", quote := "Public reporting burden for this information collection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Osage Tribe", what := "establish Osage Tribal Education Committee", refs := [⟨UsLaw.Cfr.T25.«s122.6», "", none⟩], quote := "establish the Osage Tribal Education Committee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.4», "b", some 1⟩, rules := [{ kind := .establishment, who := "Bureau of Indian Affairs", what := "seven-member Osage Tribal Education Committee", refs := [⟨UsLaw.Cfr.T25.«s122.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s122.4», "b/2", some 3⟩], quote := "committee shall be composed of seven (7)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Osage Tribal Education Committee", what := "three Osage members must live near villages", amt := "3 members", quote := "at least three shall be legal residents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Osage Tribal Education Committee", what := "two remaining Osage members are at large", amt := "2 members", quote := "two remaining Osage committee members will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "select five OTEC members", amt := "5 members", refs := [⟨UsLaw.Cfr.T25.«s122.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s122.5», "a/2", some 2⟩], quote := "Selection of the five (5) OTEC" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "adult Indian", what := "Osage allottee or descendant eligible for committee", quote := "eligible to serve on the Osage Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "nominee", what := "include statement of interest and qualifications", quote := "Nominees for committee membership shall include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "b", some 3⟩, rules := [{ kind := .permission, who := "Osage organization", what := "nominate candidates following paragraph (a)(2) procedures", refs := [⟨UsLaw.Cfr.T25.«s122.5», "a/2", some 2⟩], quote := "Nominations may be made by any Osage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "nominator", what := "deliver nominations by registered mail to Muskogee", quote := "Nominations shall be delivered by registered mail" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "d", some 5⟩, rules := [{ kind := .duty, who := "Nominee Selection Committee", what := "review nominations and forward recommendations", quote := "Nominee Selection Committee composed of OTEC members" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "e", some 6⟩, rules := [{ kind := .effect, who := "committee member", what := "term is four years", quote := "Each member shall be sworn in for" },
        { kind := .power, who := "Assistant Secretary", what := "reappoint members upon selection committee recommendation", quote := "members may succeed themselves with a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.5», "f", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "appoint temporary committee member during vacancy", amt := "<= 120 days", quote := "appoint an individual to serve for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s122_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Osage Tribal Education Committee", what := "maintain office and retain records at BIA Muskogee office", scope := "Muskogee, Oklahoma", quote := "maintain an office and retain all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Osage Tribal Education Committee", what := "implement overall plan rating and ranking applications simultaneously", quote := "implementing an overall plan of operation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Osage Tribal Education Committee", what := "rate all applicants by point system and rank descending", quote := "rated by a point system appropriate" },
        { kind := .prohibition, who := "Osage Tribal Education Committee", what := "make no awards until all applications are rated", quote := "No awards shall be made until" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Osage Tribal Education Committee", what := "determine fixed monetary award amounts consistent with approved budget", quote := "Monetary awards shall be for fixed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Osage Tribal Education Committee", what := "pay monetary awards directly to student half by Sept 15", cond := ["student successfully enrolled and meeting passing requirements"], when := "on or before September 15 and February 15", quote := "Payment of the monetary awards shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.6», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Osage Tribal Education Committee", what := "not fund student beyond 10 semesters or additional undergraduate degree", quote := "No student will be funded beyond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s122_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s122.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s122.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Osage Tribal Education Committee", what := "submit proposed budget to Assistant Secretary by August 1", when := "By August 1 of each year", quote := "submit a proposed budget to the" },
        { kind := .effect, who := "proposed budget", what := "deemed accepted unless Assistant Secretary informs of restrictions by Sept 1", when := "by September 1", quote := "proposed budget is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Osage Tribal Education Committee", what := "invest principal in federally insured institution or Federal Government obligations", amt := "$1,000,000", quote := "must be invested in a federally" },
        { kind := .right, who := "Osage Tribal Education Committee", what := "withdraw interest earned from investment principal", quote := "limit the right of the Osage" },
        { kind := .prohibition, who := "Osage Tribal Education Committee", what := "make expenditures against only interest from principal and reverted funds", quote := "expenditures shall be made against only" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s122.7», "c", some 2⟩, rules := [{ kind := .effect, who := "funds deposited", what := "accumulate interest at rate not less than comparable deposits", quote := "accumulate interest at a rate not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s117_15, c_s117_16, c_s117_17, c_s117_18, c_s117_19, c_s117_2, c_s117_20, c_s117_21, c_s117_22, c_s117_23, c_s117_24, c_s117_25, c_s117_26, c_s117_27, c_s117_28, c_s117_29, c_s117_3, c_s117_30, c_s117_31, c_s117_4, c_s117_5, c_s117_6, c_s117_7, c_s117_8, c_s117_9, c_s83_29, c_s83_30, c_s83_31, c_s83_32, c_s83_33, c_s83_34, c_s83_35, c_s83_36, c_s83_37, c_s83_38, c_s83_39, c_s83_40, c_s83_41, c_s83_42, c_s83_43, c_s83_44, c_s83_45, c_s83_46, c_s83_47, c_s83_48, c_s83_49, c_s83_50, c_s83_51, c_s83_52, c_s83_53, c_s83_54, c_s83_55, c_s83_56, c_s83_57, c_s83_58, c_s83_59, c_s83_60, c_s83_61, c_s83_62, c_s84_001, c_s84_002, c_s84_003, c_s84_004, c_s84_005, c_s84_006, c_s84_007, c_s84_008, c_s87_1, c_s87_10, c_s87_11, c_s87_12, c_s87_2, c_s87_3, c_s87_4, c_s87_5, c_s87_6, c_s87_7, c_s87_8, c_s87_9, c_s88_1, c_s88_2, c_s89_30, c_s89_31, c_s89_32, c_s89_33, c_s89_34, c_s89_35, c_s89_40, c_s89_41, c_s89_42, c_s89_43, c_s90_100, c_s91_1, c_s91_10, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_15, c_s91_2, c_s91_3, c_s91_4, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9, c_s117_32, c_s117_33, c_s117_34, c_s117_35, c_s122_1, c_s122_10, c_s122_11, c_s122_2, c_s122_3, c_s122_4, c_s122_5, c_s122_6, c_s122_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s117_15, c_s117_16, c_s117_17, c_s117_18, c_s117_19, c_s117_2, c_s117_20, c_s117_21, c_s117_22, c_s117_23, c_s117_24, c_s117_25, c_s117_26, c_s117_27, c_s117_28, c_s117_29, c_s117_3, c_s117_30, c_s117_31, c_s117_4, c_s117_5, c_s117_6, c_s117_7, c_s117_8, c_s117_9, c_s83_29, c_s83_30, c_s83_31, c_s83_32, c_s83_33, c_s83_34, c_s83_35, c_s83_36, c_s83_37, c_s83_38, c_s83_39, c_s83_40, c_s83_41, c_s83_42, c_s83_43, c_s83_44, c_s83_45, c_s83_46, c_s83_47, c_s83_48, c_s83_49, c_s83_50, c_s83_51, c_s83_52, c_s83_53, c_s83_54, c_s83_55, c_s83_56, c_s83_57, c_s83_58, c_s83_59, c_s83_60, c_s83_61, c_s83_62, c_s84_001, c_s84_002, c_s84_003, c_s84_004, c_s84_005, c_s84_006, c_s84_007, c_s84_008, c_s87_1, c_s87_10, c_s87_11, c_s87_12, c_s87_2, c_s87_3, c_s87_4, c_s87_5, c_s87_6, c_s87_7, c_s87_8, c_s87_9, c_s88_1, c_s88_2, c_s89_30, c_s89_31, c_s89_32, c_s89_33, c_s89_34, c_s89_35, c_s89_40, c_s89_41, c_s89_42, c_s89_43, c_s90_100, c_s91_1, c_s91_10, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_15, c_s91_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s91_3, c_s91_4, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9, c_s117_32, c_s117_33, c_s117_34, c_s117_35, c_s122_1, c_s122_10, c_s122_11, c_s122_2, c_s122_3, c_s122_4, c_s122_5, c_s122_6, c_s122_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N26
