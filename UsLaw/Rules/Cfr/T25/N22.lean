import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Cfr.T25.N22
open UsLaw

noncomputable def c_s135_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s135.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s135.5», "", none⟩, rules := [{ kind := .penalty, who := "delinquent district", what := "0.5 percent per month penalty on unpaid assessments", amt := "0.5 percent per month", quote := "added a penalty of one-half of" }] }],
    worded := [none] }

noncomputable def c_s135_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s135.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s135.6», "", none⟩, rules := [{ kind := .right, who := "United States", what := "refuse water delivery upon default in assessment or penalty payments", quote := "right is reserved to the United" }] }],
    worded := [none] }

noncomputable def c_s136_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s136.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s136.1», "", none⟩, rules := [{ kind := .effect, who := "non-Indian landowners", what := "agreed to repay pro rata construction share not exceeding $7.50/acre", amt := "<= $7.50 per acre", quote := "landowners agreed to repay to the" }] }],
    worded := [none] }

noncomputable def c_s136_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s136.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s136.2», "", none⟩, rules := [{ kind := .effect, who := "construction cost", what := "determined to be $6.986 per acre across 60,000 acres", amt := "$419,186.52 total, $6.986 per acre", quote := "rate of $6.986 per acre" }] }],
    worded := [none] }

noncomputable def c_s136_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s136.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s136.3», "", none⟩, rules := [{ kind := .duty, who := "landowners", what := "repay construction costs at 17.5 cents per acre annually", when := "on December 1st of each year", amt := "17.5 cents per acre", quote := "annual per acre installment is hereby" },
        { kind := .effect, who := "charges", what := "remain a lien against lands until paid", quote := "charges remain a lien against the" }] }],
    worded := [none] }

noncomputable def c_s137_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s137.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s137.1», "", none⟩, rules := [{ kind := .effect, who := "project works", what := "water cost for 20,000 acres equally distributed over 100,000 acres", scope := "San Carlos irrigation project", quote := "equally distributed over the entire 100,000" }] }],
    worded := [none] }

noncomputable def c_s137_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s137.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s137.2», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "water availability date declared to be December 1, 1932", refs := [⟨UsLaw.Cfr.T25.«s137.1», "", none⟩], quote := "declared to be the 1st day" }] }],
    worded := [none] }

noncomputable def c_s137_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s137.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s137.3», "", none⟩, rules := [{ kind := .effect, who := "private land", what := "charged $95.25 per acre construction cost assessable December 1, 1932", amt := "$95.25 per acre", quote := "charged with $95.25 of construction" },
        { kind := .effect, who := "per acre charge", what := "proportionately increased if designated area is under 50,000 acres", when := "prior to December 1, 1935", quote := "per acre charge fixed in this" }] }],
    worded := [none] }

noncomputable def c_s137_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s137.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s137.4», "", none⟩, rules := [{ kind := .duty, who := "landowners and district", what := "repay construction and operation costs pursuant to act and contract", refs := [⟨UsLaw.Cfr.T25.«s137.1», "", none⟩, ⟨UsLaw.Cfr.T25.«s137.2», "", none⟩, ⟨UsLaw.Cfr.T25.«s137.3», "", none⟩], quote := "payment of said construction cost and" }] }],
    worded := [none] }

noncomputable def c_s137_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s137.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s137.5», "", none⟩, rules := [{ kind := .effect, who := "San Carlos project costs", what := "cost limit may amount to but shall not exceed $9,556,313.77", exc := ["Secretary and district agree to further sums"], amt := "$9,556,313.77", quote := "" },
        { kind := .prohibition, who := "United States", what := "expend no further funds for San Carlos project", cond := ["additional sum of $32,815.02 is expended"], exc := ["district authorizes pursuant to repayment contract"], amt := "$32,815.02", scope := "private lands", quote := "" },
        { kind := .exemption, who := "project expenditures", what := "limitation does not apply to extending distributing and pumping system", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s137.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s137.6», "", none⟩, rules := [{ kind := .effect, who := "Coolidge Dam power development", what := "cost of power development is fixed at $735,000", amt := "$735,000", quote := "" },
        { kind := .duty, who := "operator of power development", what := "dispose of net revenues as required by 45 Stat. 210", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s137.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s137.7», "", none⟩, rules := [{ kind := .definition, who := "private ownership", what := "designated San Carlos irrigation project lands outside Gila River Indian Reservation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s137.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s137.8», "", none⟩, rules := [{ kind := .exemption, who := "Indian lands", what := "public notice payments rules do not apply to Indian lands", exc := ["advance payment of O&M charges for leased lands"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s138_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s138.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s138.1», "", none⟩, rules := [{ kind := .effect, who := "Ahtanum Unit", what := "construction costs established as $79,833.64 and benefited area as 4,765.2 acres", amt := "$79,833.64", quote := "" },
        { kind := .duty, who := "owners of benefited lands", what := "repay construction costs to United States Treasury", quote := "" }] }],
    worded := [none] }

noncomputable def c_s138_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s138.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s138.2», "", none⟩, rules := [{ kind := .effect, who := "Ahtanum Unit land", what := "per acre construction cost is established at $16.7535", amt := "$16.7535", refs := [⟨UsLaw.Cfr.T25.«s138.1», "", none⟩], quote := "" },
        { kind := .effect, who := "Ahtanum Unit land", what := "annual per acre assessment is fixed at $0.42 per acre", when := "1957 and each succeeding year until repaid", amt := "$0.42", quote := "" },
        { kind := .permission, who := "landowners", what := "pay at any time the total of then remaining indebtedness", quote := "" },
        { kind := .effect, who := "unpaid charges", what := "unpaid charges stand as a lien against the lands until paid", quote := "" }] }],
    worded := [none] }

noncomputable def c_s138_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s138.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s138.3», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "pay assessments to collections official on December 31 each year", when := "December 31 of each year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s138_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s138.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s138.4», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "make no construction cost assessment against Indian-owned land", exc := ["Indian title thereto has been extinguished"], refs := [⟨UsLaw.Usc.T25.«s386a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s138_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s138.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s138.5», "", none⟩, rules := [{ kind := .duty, who := "owner of former Indian-owned land", what := "pay assessments at $0.42 per acre until $16.7535 paid", when := "due December 31 of year title extinguished", amt := "$0.42", refs := [⟨UsLaw.Cfr.T25.«s138.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s139_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s139.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s139.1», "", none⟩, rules := [{ kind := .effect, who := "Wapato-Satus Unit", what := "costs established at $7,903,823.12 project and $1,499,073.62 B lands reservoir share", amt := "$7,903,823.12", quote := "" },
        { kind := .duty, who := "owners of benefited lands", what := "repay construction costs to United States Treasury", quote := "" }] }],
    worded := [none] }

noncomputable def c_s139_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s139.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s139.2», "", none⟩, rules := [{ kind := .effect, who := "Wapato-Satus Unit land", what := "per acre cost calculated at $57.8782 for A and $83.9337 for B", amt := "$57.8782", refs := [⟨UsLaw.Cfr.T25.«s139.1», "", none⟩], quote := "" },
        { kind := .effect, who := "Wapato-Satus Unit land", what := "annual per acre assessment fixed at $1.45 A and $2.10 B", when := "1962 and each succeeding year until repaid", amt := "$1.45", refs := [⟨UsLaw.Cfr.T25.«s139.1», "", none⟩], quote := "" },
        { kind := .permission, who := "landowners", what := "pay at any time the total of then remaining indebtedness", quote := "" },
        { kind := .effect, who := "unpaid charges", what := "unpaid charges stand as a lien against the lands until paid", quote := "" }] }],
    worded := [none] }

noncomputable def c_s139_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s139.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s139.3», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "pay assessments to collections official on December 31 each year", when := "December 31 of each year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s139_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s139.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s139.4», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "make no construction cost assessment against Indian-owned land", exc := ["Indian title thereto has been extinguished"], refs := [⟨UsLaw.Usc.T25.«s386a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s139_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s139.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s139.5», "", none⟩, rules := [{ kind := .duty, who := "owner of former Indian-owned land", what := "pay forty equal annual assessments established under 75 Stat. 680", when := "first due December 31 of year title extinguished", quote := "" },
        { kind := .duty, who := "owner of B lands", what := "pay annual reservoir construction cost assessment established in August 1962 report", quote := "" },
        { kind := .permission, who := "landowners", what := "pay at any time the total of then remaining indebtedness", quote := "" },
        { kind := .effect, who := "unpaid charges", what := "unpaid charges stand as a lien against the lands until paid", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.1», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Indian Affairs", what := "appoint traders to Indian tribes and prescribe trade regulations", quote := "" },
        { kind := .permission, who := "person desiring to trade", what := "trade with Indians on reservation under regulations if proven proper person", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.11», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner of Indian Affairs", what := "issue license to trade without applicant right to use land", quote := "" },
        { kind := .effect, who := "trade license", what := "license period corresponds to land lease or is fixed up to 25 years", amt := "25 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.12», "", none⟩, rules := [{ kind := .procedure, who := "applicant for renewal", what := "apply on Form 5-054 through superintendent at least 30 days before expiration", when := "at least 30 days prior to expiration", quote := "" },
        { kind := .duty, who := "superintendent", what := "report on applicant trader record and fitness under renewal license", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.13», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "immediately report unlicensed trading to Commissioner of Indian Affairs", quote := "" },
        { kind := .power, who := "Commissioner of Indian Affairs", what := "direct superintendent to close stores of unlicensed traders", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.14», "", none⟩, rules := [{ kind := .prohibition, who := "trader", what := "trade with Indians at any place other than specified in license", quote := "" },
        { kind := .duty, who := "trader", what := "furnish separate license and bond for each branch store", quote := "" },
        { kind := .duty, who := "bonded principal", what := "manage trader business and habitually reside on reservation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.15», "", none⟩, rules := [{ kind := .prohibition, who := "trader", what := "lease, sublet, rent, or sell occupied buildings without Commissioner approval", quote := "" },
        { kind := .effect, who := "license to trade", what := "confers no right or advantage regarding herding or raising reservation livestock", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.16», "", none⟩, rules := [{ kind := .prohibition, who := "trader", what := "buy, trade for, or possess Government-furnished annuity or welfare goods", quote := "" },
        { kind := .prohibition, who := "trader", what := "purchase Government-purchased livestock from Indians", exc := ["member of owners' tribe", "tribal agent gives written consent"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.17», "", none⟩, rules := [{ kind := .prohibition, who := "trader", what := "sell tobacco, cigars, or cigarettes to Indian under 18 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.18», "", none⟩, rules := [{ kind := .prohibition, who := "trader", what := "use or permit premises for unlawful conduct or intoxicating liquors", quote := "" },
        { kind := .penalty, who := "trader", what := "criminal prosecution and license revocation for unlawful premises or liquor violation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.19», "", none⟩, rules := [{ kind := .prohibition, who := "trader", what := "keep for sale, sell, give away, or use specified drugs", quote := "" },
        { kind := .penalty, who := "trader", what := "revocation of trader license for keeping or distributing specified drugs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.2», "", none⟩, rules := [{ kind := .power, who := "President", what := "prohibit introduction of goods into tribe and revoke trade licenses", cond := ["public interest may require"], quote := "" },
        { kind := .prohibition, who := "trader", what := "trade with Indians of or for tribe subject to presidential prohibition", when := "so long as such prohibition exists", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.21», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not gamble in licensed trader's store or on premises", scope := "licensed trader's store or premises", quote := "Gambling, by dice, cards, or" }] }],
    worded := [none] }

noncomputable def c_s140_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.22», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "ensure prices charged by licensed traders are fair", quote := "duty of the superintendent to see" },
        { kind := .duty, who := "licensed traders", what := "submit invoices and business info to inspecting officials", when := "on request", quote := "traders shall on request submit to" },
        { kind := .duty, who := "licensed traders", what := "keep all articles on sale good and merchantable", quote := "quality of all articles kept on" }] }],
    worded := [none] }

noncomputable def c_s140_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.23», "", none⟩, rules := [{ kind := .effect, who := "trader", what := "credit given to Indians is at trader's risk", quote := "Credit given Indians will be at" },
        { kind := .prohibition, who := "Government officials", what := "not assist in collecting debts against Indians", quote := "no assistance will be given by" },
        { kind := .prohibition, who := "traders", what := "not accept pawns or personal property pledges from Indians", quote := "Traders shall not accept pawns or" }] }],
    worded := [none] }

noncomputable def c_s140_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.24», "", none⟩, rules := [{ kind := .prohibition, who := "traders", what := "not pay Indians in tokens, tickets, or store orders", quote := "Traders must not pay Indians in" },
        { kind := .duty, who := "traders", what := "pay Indians in money, or credit if indebted", quote := "Payment must be made in money" }] }],
    worded := [none] }

noncomputable def c_s140_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.25», "", none⟩, rules := [{ kind := .prohibition, who := "traders", what := "not deal in antiquities from US historic ruins", quote := "Traders shall not deal in objects" }] }],
    worded := [none] }

noncomputable def c_s140_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.26», "", none⟩, rules := [{ kind := .prohibition, who := "traders", what := "not introduce, sell, or spread diseased or infested plants", scope := "Indian reservations", quote := "Traders shall not introduce into, sell" },
        { kind := .permission, who := "State officers", what := "enter Indian reservations to inspect and execute quarantine laws", cond := ["superintendent consents"], scope := "Indian reservations", quote := "State officers may enter Indian reservations" }] }],
    worded := [none] }

noncomputable def c_s140_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.3», "", none⟩, rules := [{ kind := .penalty, who := "person trading without license", what := "forfeit merchandise offered or possessed and incur $1,659 penalty", exc := ["full-blood Indian", "trading with Five Civilized Tribes"], amt := "$1,659", quote := "" },
        { kind := .prohibition, who := "Indian trader", what := "employ white person as clerk", exc := ["trading with Five Civilized Tribes", "Commissioner of Indian Affairs authorizes"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Indian", what := "member of recognized Indian tribe residing on reservation, trust, or restricted land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs and Office of Assistant Secretary for Indian Affairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "officer, employee, or agent of the Bureau of Indian Affairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Contract", what := "agreement with Indian for purchase, transport, or delivery of goods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Trading", what := "buying, selling, bartering, renting, leasing, permitting, or acquiring property or services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Commercial trading", what := "trading transaction where employee engages in business of buying or selling items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "b", some 8⟩, rules := [{ kind := .penalty, who := "Bureau employee", what := "fine up to $5,000, prison up to 6 months, and removal", cond := ["holding prohibited interest in Indian contract or purchase or sale"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T25.«s140.5», "b/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s140.5», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Bureau employee", what := "commercially sell, resell, trade, or barter property", scope := "contracting and trading authorized under 18 U.S.C. 437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "d/1", some 13⟩, rules := [{ kind := .permission, who := "Bureau employee", what := "purchase or sell unrestricted property or service with authorized officer approval", refs := [⟨UsLaw.Cfr.T25.«s140.5», "d/2", some 14⟩], quote := "" },
        { kind := .permission, who := "Bureau employee", what := "purchase unrestricted personal property or motor vehicle under $1,000 without approval", amt := "$1,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "d/2", some 14⟩, rules := [{ kind := .definition, who := "authorized officer", what := "designated Bureau official based on employee location and hierarchy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "e", some 15⟩, rules := [{ kind := .prohibition, who := "Bureau employee", what := "have interest in purchase or sale of trust property or Bureau contract", exc := ["approved by authorized officer and meeting paragraphs (e)(1) and (2)"], refs := [⟨UsLaw.Cfr.T25.«s140.5», "e/1", some 16⟩, ⟨UsLaw.Cfr.T25.«s140.5», "e/2", some 17⟩, ⟨UsLaw.Cfr.T25.«s140.5», "e/3", some 22⟩, ⟨UsLaw.Cfr.T25.«s140.5», "e/4", some 23⟩, ⟨UsLaw.Cfr.T25.«s140.5», "e/5", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "e/1", some 16⟩, rules := [{ kind := .effect, who := "transaction", what := "conveyance of trust or restricted property interest must be authorized by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Bureau employee", what := "conduct trading involving trust or restricted property by sealed bid or auction", exc := ["Assistant Secretary for Indian Affairs waives based on required report"], refs := [⟨UsLaw.Cfr.T25.«s140.5», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T25.«s140.5», "e/2/ii", some 19⟩, ⟨UsLaw.Cfr.T25.«s140.5», "e/2/iii", some 20⟩, ⟨UsLaw.Cfr.T25.«s140.5», "e/2/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "e/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "e/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "e/3", some 22⟩, rules := [{ kind := .definition, who := "authorized officer", what := "non-relative higher grade officer at Central Office or non-jurisdiction Area Office", scope := "employees on reservations, agencies, or service units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "e/4", some 23⟩, rules := [{ kind := .definition, who := "authorized officer", what := "non-relative higher grade officer at Washington Central Office", scope := "employees employed in Area offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "e/5", some 24⟩, rules := [{ kind := .definition, who := "authorized officer", what := "Secretary", scope := "employees employed at Washington Central Office", refs := [⟨UsLaw.Cfr.T25.«s140.5», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.5», "f", some 25⟩, rules := [{ kind := .exemption, who := "Bureau employee who is Indian", what := "receive benefits available to Indians generally or tribal members", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s140_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s140.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s140.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "license applicant", what := "submit written Form 5-052 with testimonials and Superintendent affidavit Form 5-053", quote := "" },
        { kind := .duty, who := "licensed trader", what := "bear responsibility for conduct of employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.9», "b", some 1⟩, rules := [{ kind := .duty, who := "itinerant peddler", what := "obtain license or permit from Superintendent specifying class of trade", quote := "" },
        { kind := .power, who := "Superintendent", what := "determine license period and require character or credit references for peddlers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s140.9», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "pay $5 fee when license or permit to trade is issued", amt := "$5", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s141_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.1», "", none⟩, rules := [{ kind := .purpose, who := "reservation business regulations", what := "prescribe rules regulating reservation businesses for Indian consumer protection", scope := "Navajo, Hopi, and Zuni Reservations", refs := [⟨UsLaw.Usc.T25.«s261», "", none⟩, ⟨UsLaw.Usc.T25.«s262», "", none⟩, ⟨UsLaw.Usc.T25.«s263», "", none⟩, ⟨UsLaw.Usc.T25.«s264», "", none⟩], quote := "purpose of the regulations of this" }] }],
    worded := [none] }

noncomputable def c_s141_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.10», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "pay $50 or $25 prior to initial license", exc := ["member of Navajo tribe"], amt := "$50 or $25", refs := [⟨UsLaw.Cfr.T25.«s141.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s141.10», "a/2", some 2⟩], quote := "each licensee who is not a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.10», "b", some 3⟩, rules := [{ kind := .duty, who := "licensed business owner", what := "pay annual license fee by January 10 based on receipts", exc := ["member of Navajo tribe"], when := "on or before January 10 annually", amt := "$50 to $300", refs := [⟨UsLaw.Cfr.T25.«s141.10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s141.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s141.10», "b/3", some 6⟩, ⟨UsLaw.Cfr.T25.«s141.10», "b/4", some 7⟩], quote := "Each licensed business owner who is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.10», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.10», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.10», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.10», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.10», "c", some 8⟩, rules := [{ kind := .power, who := "Navajo Area Director", what := "set annual license fee for enrolled Navajo members", amt := "20% to 100% of non-member fee", quote := "Navajo Area Director shall determine the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.10», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "pay all fees to Area Director for Special Deposits account", quote := "All fees are payable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s141_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.11», "a", some 0⟩, rules := [{ kind := .power, who := "tribal councils", what := "assess and collect appropriate fees or taxes from businesses", scope := "Hopi, Navajo, or Zuni Reservations", quote := "Hopi, Navajo, or Zuni tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.11», "b", some 1⟩, rules := [{ kind := .power, who := "tribes", what := "enforce these regulations and consistent tribal ordinances", quote := "tribal enforcement of these regulations or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "peddler", what := "not offer goods for sale without peddler's permit", exc := ["as provided in paragraph (b)"], scope := "Hopi, Navajo, or Zuni reservations", refs := [⟨UsLaw.Cfr.T25.«s141.12», "b", some 1⟩], quote := "no peddler may offer goods for" },
        { kind := .prohibition, who := "peddler", what := "not offer goods outside class listed on permit", quote := "No peddler may offer for sale" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "peddler", what := "exempt from permit for non-commercial wood, homegrown, meat, arts", cond := ["enrolled member of federally recognized tribe"], refs := [⟨UsLaw.Cfr.T25.«s141.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s141.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s141.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s141.12», "b/4", some 5⟩], quote := "No peddler who is an enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.12», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for permit in writing on Commissioner's form", quote := "applicant shall apply for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.12», "d", some 7⟩, rules := [{ kind := .duty, who := "peddlers", what := "pay fee and post $500 to $10,000 surety bond", amt := "$500 to $10,000", quote := "Peddlers shall pay such fee and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.12», "e", some 8⟩, rules := [{ kind := .permission, who := "surety", what := "obtain relief from liability by complying with § 141.57", refs := [⟨UsLaw.Cfr.T25.«s141.57», "", none⟩], quote := "Any surety on the bond of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s141_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate portable dance, rides, or games without license", scope := "Navajo, Hopi, or Zuni Reservations", quote := "No person may operate a portable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.13», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "pay fee between $5 and $25 per unit", amt := "$5 to $25 per unit", quote := "licensee shall pay such fee as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.13», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "post surety and liability bonds as required by Commissioner", amt := "$5,000 to $50,000", quote := "licensee shall post a surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "amusement companies", what := "exempt from section if tribal contract provides fees and bonds", refs := [⟨UsLaw.Cfr.T25.«s141.13», "c", some 2⟩], quote := "provisions of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.13», "e", some 4⟩, rules := [{ kind := .permission, who := "surety", what := "obtain relief from liability by complying with § 141.57", refs := [⟨UsLaw.Cfr.T25.«s141.57», "", none⟩], quote := "Any surety on a bond under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not purchase livestock from tribal members without special permit", exc := ["enrolled member or wholly member-owned entity"], quote := "No person other than an enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue permit to fit applicant posting $10,000 bond", amt := "$10,000", quote := "Commissioner shall issue a permit to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.14», "c", some 2⟩, rules := [{ kind := .permission, who := "surety", what := "obtain relief from liability by complying with § 141.57", refs := [⟨UsLaw.Cfr.T25.«s141.57», "", none⟩], quote := "Any surety on a bond under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.14», "d", some 3⟩, rules := [{ kind := .exemption, who := "livestock purchaser", what := "purchases at organized public auction exempt from section", quote := "provisions of this section do not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.15», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit self, employees, and agents to tribal court jurisdiction", scope := "Hopi or Zuni Reservation", quote := "each applicant for license under this" }] }],
    worded := [none] }

noncomputable def c_s141_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.16», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "mark price plainly and visibly on each article or container", quote := "price of each article offered for" }] }],
    worded := [none] }

noncomputable def c_s141_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.17», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "keep premises sanitary and avoid contaminating foodstuffs", quote := "Each licensee shall keep both the" },
        { kind := .prohibition, who := "licensee", what := "not sell goods banned by Federal, tribal, or State authorities", quote := "No licensee may offer for sale" },
        { kind := .prohibition, who := "licensee", what := "not knowingly offer contaminated food for sale", quote := "No licensee may knowingly offer for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.17», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure weights and measures conform to applicable standards", refs := [⟨UsLaw.Cfr.T25.«s141.17», "b", some 1⟩], quote := "All weights and measure shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.17», "c", some 2⟩, rules := [{ kind := .duty, who := "foodhandling employee", what := "complete Indian Health Service foodhandler training before handling food", cond := ["training is available"], quote := "each person working in a reservation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "reservation business", what := "not employ person with communicable disease as foodhandler", quote := "Any person whom the Service Unit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.17», "e", some 4⟩, rules := [{ kind := .duty, who := "business", what := "comply with applicable Federal, tribal, and State health regulations", quote := "Each business shall comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.17», "f", some 5⟩, rules := [{ kind := .effect, who := "section 141.17", what := "does not grant enforcement powers to State agencies", quote := "nothing in this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.17», "g", some 6⟩, rules := [{ kind := .duty, who := "IHS health officers", what := "make periodic inspections, recommend improvements, and report to Commissioner", quote := "duty of the health officers of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s141_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.18», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "provide authorized employee during business hours for all transactions", when := "during normal business hours", quote := "licensee shall provide during normal business" }] }],
    worded := [none] }

noncomputable def c_s141_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.19», "a", some 0⟩, rules := [{ kind := .permission, who := "reservation business", what := "give negotiable check in addition to currency when cashing drafts", quote := "reservation business may give a fully" },
        { kind := .prohibition, who := "reservation business", what := "not give scrip, credit, or substitutes when cashing drafts", quote := "reservation business may not give scrip" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.19», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or employee", what := "advise customer cashing draft of outstanding debt obligations", quote := "owner or employee may advise a" },
        { kind := .prohibition, who := "owner or employee", what := "not withhold draft proceeds on basis of customer debt", quote := "in no event may the owner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.2», "", none⟩, rules := [{ kind := .effect, who := "part 141 regulations", what := "apply to non-tribal members engaging in retail business", scope := "Navajo, Hopi, and Zuni Reservations", quote := "regulations of this part apply to" },
        { kind := .exemption, who := "tribal wholly owned and operated businesses", what := "part 141 regulations do not apply", scope := "Navajo, Hopi, and Zuni Reservations", quote := "These regulations do not apply to" }] }],
    worded := [none] }

noncomputable def c_s141_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.20», "a", some 0⟩, rules := [{ kind := .duty, who := "reservation business", what := "pay for Indian goods or services with cash or check", quote := "reservation business shall pay for the" },
        { kind := .prohibition, who := "reservation business", what := "not pay for Indian goods or services with trade slips", quote := "reservation business may not pay for" },
        { kind := .duty, who := "reservation business", what := "furnish and retain signed bill of sale for Navajo goods", scope := "Navajo Reservation", quote := "reservation business shall furnish a bill" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.20», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or employee", what := "advise customer selling goods of existing credit obligations", quote := "owner or employee may advise a" },
        { kind := .prohibition, who := "owner or employee", what := "not withhold sale proceeds on basis of customer debt", quote := "in no event may the owner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.21», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "confine reservation trade to license premises", exc := ["buying or selling livestock under § 141.14"], scope := "on the reservation", refs := [⟨UsLaw.Cfr.T25.«s141.14», "", none⟩], quote := "licensee shall confine all trade on" }] }],
    worded := [none] }

noncomputable def c_s141_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.22», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not lease, sublet, rent, or sell building without approvals", exc := ["approved by Commissioner and tribe"], quote := "No licensee may lease, sublet, rent" }] }],
    worded := [none] }

noncomputable def c_s141_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.23», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "display prominent notice of business ownership and entity details", quote := "licensee of a reservation business shall" }] }],
    worded := [none] }

noncomputable def c_s141_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.24», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "attend semi-annual tribal meeting to respond to customers", when := "upon request of designated tribal official", quote := "each licensee shall attend a semi-annual" }] }],
    worded := [none] }

noncomputable def c_s141_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.25», "", none⟩, rules := [{ kind := .prohibition, who := "owner or employee", what := "not open, withhold, or delay delivery of mail", scope := "reservation business", quote := "No owner or employee of a" }] }],
    worded := [none] }

noncomputable def c_s141_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.26», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not knowingly trade in pre-1930 artifacts from ruins", quote := "No licensee may knowingly buy, sell" }] }],
    worded := [none] }

noncomputable def c_s141_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.27», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not introduce or possess imitation Indian handicrafts", scope := "Hopi, Navajo, or Zuni Reservations", quote := "No person may introduce or possess" }] }],
    worded := [none] }

noncomputable def c_s141_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.28», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not permit gambling on premises of licensed business", scope := "premises of licensed business", quote := "No licensee may permit any person" }] }],
    worded := [none] }

noncomputable def c_s141_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.29», "", none⟩, rules := [{ kind := .prohibition, who := "reservation business owner ineligible to vote in Navajo election", what := "not donate money or goods to Navajo tribal office candidate", quote := "No reservation business owner who is ineligible" }] }],
    worded := [none] }

noncomputable def c_s141_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Annual percentage rate", what := "annual percentage rate determined under 12 CFR 226.5", refs := [⟨UsLaw.Cfr.T12.«s226.5», "", none⟩], quote := "Annual percentage rate means the annual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Consumer credit transaction", what := "grant of credit or loan primarily for personal purposes", quote := "Consumer credit transaction means a grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Draft", what := "writing directed to pay meeting five specified criteria", refs := [⟨UsLaw.Cfr.T25.«s141.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s141.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s141.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s141.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s141.3», "c/5", some 7⟩], quote := "Draft means a writing that is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "d", some 8⟩, rules := [{ kind := .definition, who := "Finance charge", what := "cost of credit determined in accordance with 12 CFR 226.4", refs := [⟨UsLaw.Cfr.T12.«s226.4», "", none⟩], quote := "Finance charge means the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "e", some 9⟩, rules := [{ kind := .definition, who := "Firm", what := "corporation or partnership", quote := "Firm means a corporation or a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "f", some 10⟩, rules := [{ kind := .definition, who := "Gross receipts", what := "receipts including cash, wholesale, retail, off-reservation, trades, and loan finance charges", refs := [⟨UsLaw.Cfr.T25.«s141.3», "f/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s141.3», "f/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s141.3», "f/3", some 13⟩, ⟨UsLaw.Cfr.T25.«s141.3», "f/4", some 14⟩, ⟨UsLaw.Cfr.T25.«s141.3», "f/5", some 15⟩, ⟨UsLaw.Cfr.T25.«s141.3», "f/6", some 16⟩], quote := "Gross receipts include the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "f/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "f/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "g", some 17⟩, rules := [{ kind := .definition, who := "Open end credit", what := "consumer credit under plan permitting purchases, balance privileges, and finance charges", refs := [⟨UsLaw.Cfr.T25.«s141.3», "g/1", some 18⟩, ⟨UsLaw.Cfr.T25.«s141.3», "g/2", some 19⟩, ⟨UsLaw.Cfr.T25.«s141.3», "g/3", some 20⟩], quote := "Open end credit means consumer credit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "h", some 21⟩, rules := [{ kind := .definition, who := "Pawnbroker", what := "person lending money secured by deposited personal property", quote := "Pawnbroker means a person whose business" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "i", some 22⟩, rules := [{ kind := .definition, who := "Peddler", what := "person offering goods without a fixed reservation site", scope := "Hopi, Navajo, or Zuni Reservations", quote := "Peddler means a person who offers" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "j", some 23⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, corporation, trust, estate, partnership, cooperative, or association", quote := "Person includes a natural person, a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "k", some 24⟩, rules := [{ kind := .definition, who := "Replacement value", what := "present cost to owner of replacing item equivalently", quote := "Replacement value means the present cost" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.3», "l", some 25⟩, rules := [{ kind := .definition, who := "Reservation business", what := "fixed-site business trading with Indians excluding banks and certain member-owned businesses", scope := "Navajo, Hopi, or Zuni Reservations", quote := "Reservation business means a person that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s141_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.30», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not refuse service to retaliate for enforcing these regulations", quote := "No licensee may refuse service to any" }] }],
    worded := [none] }

noncomputable def c_s141_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "US Indian Affairs employee", what := "not have any interest in trade with Indian or organization", exc := ["authorized in this section"], quote := "no person employed by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "US Government employee", what := "purchase goods or services from Indian or Indian organization", cond := ["amount involved is $500 or less", "not for profit-making activity"], amt := "$500", quote := "a U.S. Government employee may purchase" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "US Government employee", what := "purchase goods or services from Indian or Indian organization", cond := ["approved by Secretary of the Interior", "not for profit-making activity"], when := "amount involved is greater than $500", amt := "> $500", quote := "a U.S. Government employee may, with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.31», "b", some 3⟩, rules := [{ kind := .duty, who := "parties to transaction", what := "make lease or sale on sealed bids with required affidavit", exc := ["Commissioner waives requirement on qualifying report"], refs := [⟨UsLaw.Cfr.T25.«s141.31», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s141.31», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s141.31», "b/3", some 6⟩, ⟨UsLaw.Cfr.T25.«s152.5», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s152.5», "c", some 2⟩], quote := "shall be made on sealed bids" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.31», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.31», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.31», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.31», "c", some 7⟩, rules := [{ kind := .exemption, who := "reservation business", what := "contract with Federal Government to provide postal services", scope := "where Government postal service is unavailable", quote := "This section does not prohibit any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.31», "d", some 8⟩, rules := [{ kind := .exemption, who := "Indian employee", what := "receive benefits from membership in Indian tribe, corporation, or cooperative", quote := "Nothing in this section prohibits an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.31», "e", some 9⟩, rules := [{ kind := .penalty, who := "violating US Government employee", what := "removal from office and penalty of $5,000", amt := "$5000", refs := [⟨UsLaw.Usc.T25.«s68», "", none⟩], quote := "liable to a penalty of five thousand" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s141_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not accept pawns or pledges from an Indian", exc := ["qualified financial institution agent", "or satisfies paragraphs (1) through (3)"], scope := "Navajo, Hopi or Zuni Reservations", refs := [⟨UsLaw.Cfr.T25.«s141.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s141.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s141.32», "a/3", some 3⟩], quote := "No person may accept pawns or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prospective pawnee", what := "hold valid license to operate a reservation business", quote := "Holds a valid license to operate a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prospective pawnee", what := "hold valid reservation pawnbroker license", quote := "Holds a valid reservation pawnbroker license" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "prospective pawnee", what := "post required bond of at least $25,000 with approved sureties", amt := "$25000", quote := "Posts a bond on a form provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.32», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant for reservation pawnbroker license", what := "apply in writing on form provided by Commissioner", quote := "An applicant for a reservation pawnbroker" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.32», "c", some 5⟩, rules := [{ kind := .effect, who := "bond required by paragraph (a)", what := "run to US to indemnify customers recovering judgment", refs := [⟨UsLaw.Cfr.T25.«s141.32», "a", some 0⟩], quote := "The bond required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.32», "d", some 6⟩, rules := [{ kind := .permission, who := "surety on a bond", what := "be relieved of liability by complying with § 141.57", refs := [⟨UsLaw.Cfr.T25.«s141.57», "", none⟩], quote := "Any surety on a bond under this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.32», "e", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not accept pawns or pledges after tribal ban becomes effective", when := "after effective date of tribal ordinance", scope := "on the reservation", quote := "No person may accept pawns or pledges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s141_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-Navajo licensee", what := "pay initial pawnbroker license fee of $200", when := "license is issued before July 1", amt := "$200", refs := [⟨UsLaw.Cfr.T25.«s141.33», "d", some 5⟩], quote := "the licensee shall pay two hundred dollars" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-Navajo licensee", what := "pay initial pawnbroker license fee of $100", when := "license issued on or after July 1", amt := "$100", refs := [⟨UsLaw.Cfr.T25.«s141.33», "d", some 5⟩], quote := "the licensee shall pay one hundred dollars" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.33», "b", some 3⟩, rules := [{ kind := .duty, who := "non-Navajo licensed pawnbroker", what := "pay annual license fee of $200", when := "on or before January 10 each year", amt := "$200", refs := [⟨UsLaw.Cfr.T25.«s141.33», "d", some 5⟩], quote := "Each licensed pawnbroker who is not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.33», "c", some 4⟩, rules := [{ kind := .power, who := "Area Director", what := "determine annual license fee for enrolled Navajo Tribe members", amt := "20% to 100% of nonmember fee", quote := "The Area Director shall determine the annual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.33», "d", some 5⟩, rules := [{ kind := .procedure, who := "licensee", what := "pay all fees to Area Director for Special Deposits account", quote := "All fees are payable to the Area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s141_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "", none⟩, rules := [{ kind := .duty, who := "pawnbroker", what := "keep written record of transaction details specified in paragraphs", refs := [⟨UsLaw.Cfr.T25.«s141.34», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s141.34», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s141.34», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s141.34», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s141.34», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s141.34», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s141.34», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s141.34», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s141.34», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s141.34», "j", some 9⟩, ⟨UsLaw.Cfr.T25.«s141.34», "k", some 10⟩, ⟨UsLaw.Cfr.T25.«s141.34», "l", some 11⟩, ⟨UsLaw.Cfr.T25.«s141.34», "m", some 12⟩, ⟨UsLaw.Cfr.T25.«s141.34», "n", some 13⟩, ⟨UsLaw.Cfr.T25.«s141.34», "o", some 14⟩, ⟨UsLaw.Cfr.T25.«s141.34», "p", some 15⟩, ⟨UsLaw.Cfr.T25.«s141.34», "q", some 16⟩, ⟨UsLaw.Cfr.T25.«s141.34», "r", some 17⟩], quote := "Each pawnbroker shall keep a written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.34», "r", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s141_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.35», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "give borrower written ticket or receipt disclosing transaction details", refs := [⟨UsLaw.Cfr.T25.«s141.35», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s141.35», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s141.35», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s141.35», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s141.35», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s141.35», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s141.35», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s141.35», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s141.35», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s141.35», "j", some 9⟩, ⟨UsLaw.Cfr.T25.«s141.35», "k", some 10⟩], quote := "In all transactions in which pawn is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.35», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.35», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.35», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.35», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.35», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.35», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.35», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.35», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s141_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.36», "", none⟩, rules := [{ kind := .prohibition, who := "pawnbroker", what := "not exceed 24 percent annual finance charge nor assess late charges", amt := "24%", quote := "No pawnbroker may impose an annual" }] }],
    worded := [none] }

noncomputable def c_s141_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.37», "a", some 0⟩, rules := [{ kind := .right, who := "pledgor", what := "prepay unpaid balance in full or part at any time", exc := ["provisions of paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s141.37», "b", some 1⟩], quote := "the pledgor may prepay in full" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.37», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "collect earned finance charge or administrative fee on prepayment", amt := "<= max(10% unearned, $2)", quote := "the lender may collect the earned portion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141_38 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.38», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "pay loan proceeds only in cash or fully negotiable check", cond := ["secured by pawn and finance charge imposed"], quote := "The proceeds of all loans secured by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.38», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "set pawn loan period to no less than 12 months", exc := ["modified pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T25.«s141.38», "c", some 2⟩], quote := "The period of all such loans shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.38», "c", some 2⟩, rules := [{ kind := .permission, who := "pledgee", what := "declare intention to proceed with pawn sale via notice to pledgor", when := "30 days prior to end of loan period", quote := "Thirty (30) days prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.38», "d", some 3⟩, rules := [{ kind := .duty, who := "pledgee", what := "send required sale notice to pledgor and obtain delivery proof", refs := [⟨UsLaw.Cfr.T25.«s141.38», "c", some 2⟩], quote := "The notice required in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.38», "e", some 4⟩, rules := [{ kind := .exemption, who := "business owner", what := "hold pawn longer than original loan period without notice and sale", quote := "Nothing in this section requires the business" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.38», "f", some 5⟩, rules := [{ kind := .prohibition, who := "lender", what := "not impose finance charge after loan period", exc := ["notice given under paragraph (c) or loan refinanced"], refs := [⟨UsLaw.Cfr.T25.«s141.38», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s141.41», "", none⟩], quote := "no finance charge may be imposed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s141_39 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.39», "a", some 0⟩, rules := [{ kind := .permission, who := "pledgee", what := "proceed with sale of pawn", cond := ["retention period expired and notice sent and received"], refs := [⟨UsLaw.Cfr.T25.«s141.38», "", none⟩], quote := "the pledgee may proceed with the sale" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.39», "b", some 1⟩, rules := [{ kind := .duty, who := "pledgee", what := "sell pawn publicly within 30 days to 12 months post-notice", when := "30 days to 12 months post-notice", quote := "The pawn shall be sold no sooner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.39», "c", some 2⟩, rules := [{ kind := .right, who := "pledgor", what := "redeem pawn before sale day by tendering principal and charges", quote := "A pledgor may redeem pawn which has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.39», "d", some 3⟩, rules := [{ kind := .permission, who := "pledgee", what := "buy collateral at own sale", cond := ["customarily sold in recognized market or standardized quotations"], quote := "The pledgee may buy at the pledgee's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.39», "e", some 4⟩, rules := [{ kind := .prohibition, who := "pledgee", what := "not sell pawn held over 12 months after notice", when := "held > 12 months post-notice", refs := [⟨UsLaw.Cfr.T25.«s141.39», "b", some 1⟩], quote := "Pawn held for more than twelve (12)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Area Director", what := "BIA Area Director or Joint Use Area Administrator", quote := "Area Director refers to the Area" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Indian Affairs or delegated authority", refs := [⟨UsLaw.Usc.T25.«s261», "", none⟩, ⟨UsLaw.Usc.T25.«s262», "", none⟩, ⟨UsLaw.Usc.T25.«s263», "", none⟩, ⟨UsLaw.Usc.T25.«s264», "", none⟩], quote := "Commissioner refers to the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Superintendent", what := "BIA Superintendent with jurisdiction over relevant land", quote := "Superintendent refers to the Superintendent of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Tribe", what := "tribe having jurisdiction over relevant land", quote := "Tribe refers to the tribe that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.40», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "deduct listed items from pawn sale proceeds in priority order", refs := [⟨UsLaw.Cfr.T25.«s141.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s141.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s141.40», "a/3", some 3⟩], quote := "The following items shall be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deduction priority 1", what := "advertising and sale expense not exceeding 10 percent of loan", amt := "<= 10% loan amount", quote := "The expense of advertising and conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deduction priority 2", what := "principal amount of loan plus accrued finance charges", quote := "The principal amount of the loan, plus" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "deduction priority 3", what := "finance charge at original APR from default to sale date", quote := "The finance charge calculated at the annual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.40», "b", some 4⟩, rules := [{ kind := .duty, who := "pledgee", what := "send notice of sale details and surplus to pledgor", when := "within 10 days after sale", quote := "Within ten (10) days after the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.40», "c", some 5⟩, rules := [{ kind := .duty, who := "pledgee", what := "pay remaining surplus proceeds over to pledgor or estate", refs := [⟨UsLaw.Cfr.T25.«s141.40», "a", some 0⟩], quote := "Any proceeds of the sale remaining after" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.40», "d", some 6⟩, rules := [{ kind := .effect, who := "sale and proceeds application", what := "extinguish all pledgee rights of action for unpaid loan amounts", quote := "The sale of pledged goods and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s141_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.41», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to pawn agreement", what := "refinance pawn agreement by mutual agreement", quote := "Any pawn agreement may be refinanced, either" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.41», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "issue new ticket or receipt and comply with disclosure rules", quote := "Such refinancing constitutes a new transaction for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "not exceed maximum finance charge rate under § 141.36", refs := [⟨UsLaw.Cfr.T25.«s141.36», "", none⟩], quote := "The rate of the additional finance charge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.41», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lender", what := "not exceed sum of permissible prepayment and extension finance charges", refs := [⟨UsLaw.Cfr.T25.«s141.41», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s141.41», "d/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s141.37», "", none⟩], quote := "The total finance charges in a refinancing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.41», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.41», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.41», "e", some 6⟩, rules := [{ kind := .effect, who := "refinanced pawn transaction", what := "default and sale procedures apply as to original pawn transaction", quote := "The default and sale procedures of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s141_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pledgee", what := "not deny redemption solely for lack of ticket if described", quote := "Redemption may not be denied on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "not impose additional charges for loss of pawn ticket", quote := "No additional charges may be imposed for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.43», "", none⟩, rules := [{ kind := .duty, who := "pledgee", what := "apply redemption payments toward pawn redemption and allow redemption", quote := "If the pledgor tenders payment to be" }] }],
    worded := [none] }

noncomputable def c_s141_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.44», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee lending on pledge", what := "maintain invault all risk insurance based on monthly replacement value", quote := "Any licensee under this part who lends" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.44», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "keep policy available for inspection and file copy with Commissioner", quote := "A copy of the insurance policy shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.45», "", none⟩, rules := [{ kind := .duty, who := "reservation business offering non-pawn credit", what := "provide application, decide within 30 days, and notify customer", when := "within 30 days of application", quote := "Any reservation business offering credit which is" }] }],
    worded := [none] }

noncomputable def c_s141_46 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.46», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "provide written disclosure statement containing required credit terms", when := "upon approval of credit application", refs := [⟨UsLaw.Cfr.T25.«s141.46», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s141.46», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s141.46», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s141.46», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s141.46», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s141.46», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s141.46», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s141.46», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s141.46», "h/i", some 8⟩], quote := "Upon approval of a credit application the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.46», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.46», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.46», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.46», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.46», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.46», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.46», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s141_47 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.47», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "issue monthly billing statement containing required credit information", when := "monthly", refs := [⟨UsLaw.Cfr.T25.«s141.47», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s141.47», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s141.47», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s141.47», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s141.47», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s141.47», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s141.47», "g", some 6⟩], quote := "On all credit accounts on which a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.47», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.47», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.47», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.47», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s141_48 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.48», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "make disclosures in writing and translate orally for non-English speakers", refs := [⟨UsLaw.Cfr.T25.«s141.46», "", none⟩, ⟨UsLaw.Cfr.T25.«s141.47», "", none⟩], quote := "Disclosure required by §§ 141.46 and" }] }],
    worded := [none] }

noncomputable def c_s141_49 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.49», "", none⟩, rules := [{ kind := .prohibition, who := "reservation business", what := "not charge finance charge exceeding principal plus 24 percent annually", amt := "24%", quote := "No reservation business may take or receive" }] }],
    worded := [none] }

noncomputable def c_s141_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not own or lease reservation business without license", quote := "No person may own or lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply in writing on Commissioner's form providing specified details", refs := [⟨UsLaw.Cfr.T25.«s141.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s141.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s141.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s141.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s141.5», "b/5", some 6⟩], quote := "applicant shall apply in writing on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.5», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish capital, lender, and contract information", when := "upon request of Commissioner", refs := [⟨UsLaw.Cfr.T25.«s141.5», "c/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s141.5», "c/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s141.5», "c/3", some 10⟩], quote := "Upon the request of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.5», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.5», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.5», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.5», "d", some 11⟩, rules := [{ kind := .duty, who := "Commissioner", what := "keep confidential applicant information affecting competitive position", quote := "Information that if released might adversely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s141_50 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.50», "", none⟩, rules := [{ kind := .penalty, who := "unlicensed nonmember trader or resident owner", what := "forfeit all merchandise and pay penalty of $1,659", amt := "$1659", scope := "Navajo, Hopi, or Zuni Reservations", refs := [⟨UsLaw.Usc.T28.«s1345», "", none⟩], quote := "Any person other than an enrolled member" }] }],
    worded := [none] }

noncomputable def c_s141_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.51», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "close unlicensed reservation business subject to this part", quote := "The Commissioner shall close any reservation business" }] }],
    worded := [none] }

noncomputable def c_s141_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.52», "", none⟩, rules := [{ kind := .effect, who := "reservation business owner", what := "subject to license and lease revocation and bond recovery", refs := [⟨UsLaw.Cfr.T25.«s141.56», "", none⟩], quote := "The reservation business owner is subject to" }] }],
    worded := [none] }

noncomputable def c_s141_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.53», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue order to show cause why cease and desist order should not issue", refs := [⟨UsLaw.Cfr.T25.«s141.56», "", none⟩], quote := "the Commissioner may order the person believed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue cease and desist order if person fails to show cause", quote := "the Commissioner shall issue the order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.53», "c", some 2⟩, rules := [{ kind := .effect, who := "violator of cease and desist order", what := "subject to license revocation after show cause proceeding", refs := [⟨UsLaw.Cfr.T25.«s141.56», "", none⟩], quote := "is liable to revocation of license after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s141_54 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "review licenses every 10 years for compliance and community service", when := "at 10-year intervals", quote := "The Commissioner shall review licenses at ten" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.54», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "order repeat violator to show cause why license not revoked", refs := [⟨UsLaw.Cfr.T25.«s141.54», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s141.56», "", none⟩], quote := "the Commissioner may order the licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.54», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "revoke license if licensee fails to show cause", quote := "the Commissioner shall revoke the license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s141_55 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reservation business", what := "not charge unfair or unreasonable prices", refs := [⟨UsLaw.Cfr.T25.«s141.58», "", none⟩], quote := "A reservation business may not charge its" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.55», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "order show cause and order price reduction to reasonable price", refs := [⟨UsLaw.Cfr.T25.«s141.55», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s141.56», "", none⟩], quote := "the Commissioner may order the business owner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141_56 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "serve licensee with written notice of alleged violation and remedies", quote := "the Commissioner shall serve the licensee with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.56», "b", some 1⟩, rules := [{ kind := .right, who := "licensee", what := "have 10 days from receipt of notice to show cause", when := "within 10 days of receipt", quote := "The licensee shall have ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.56», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "take necessary corrective measures if Commissioner agrees violation is correctable", when := "within 10-day period", quote := "the licensee shall be given the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.56», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "order appropriate remedial action if licensee fails to show cause", quote := "the Commissioner shall order the appropriate remedial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.56», "e", some 4⟩, rules := [{ kind := .right, who := "licensee", what := "appeal remedial action under 25 CFR part 2", when := "not later than 30 days after order", quote := "the licensee may appeal under the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_57 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.57», "a", some 0⟩, rules := [{ kind := .procedure, who := "surety", what := "file written statement with Commissioner to be relieved of liability", quote := "Any surety who wishes to be relieved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.57», "b", some 1⟩, rules := [{ kind := .duty, who := "surety", what := "mail statement copy by certified mail to licensee's last address", quote := "The surety shall mail a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.57», "c", some 2⟩, rules := [{ kind := .effect, who := "surety", what := "relieved from liability arising after 20 days post mailing and filing", when := "20 days after mailing and filing", refs := [⟨UsLaw.Cfr.T25.«s141.57», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s141.57», "b", some 1⟩], quote := "Twenty (20) days after the statement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.57», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "declare license and lease void if sufficient bond not provided", when := "within 20 days after service of statement", quote := "the Commissioner shall declare the license and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.57», "e", some 4⟩, rules := [{ kind := .effect, who := "surety", what := "not released for claims arising prior to Commissioner's release order", quote := "No surety is released from liability under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_58 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.58», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "promulgate model bookkeeping system for reservation businesses", quote := "promulgate a model bookkeeping system" },
        { kind := .duty, who := "each business owner", what := "keep records per generally accepted accounting principles", exc := ["model bookkeeping system is promulgated"], quote := "keep records in accordance with generally" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.58», "b", some 1⟩, rules := [{ kind := .duty, who := "each reservation business owner", what := "file annual report with Area Director", when := "on or before April 15", refs := [⟨UsLaw.Cfr.T25.«s141.58», "a", some 0⟩], quote := "file with the Area Director an" },
        { kind := .effect, who := "reports", what := "subject to yearly audit", quote := "subject to a yearly audit" },
        { kind := .duty, who := "reports", what := "contain names and interests of business participants", quote := "contain the names and respective interests" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.58», "c", some 2⟩, rules := [{ kind := .duty, who := "business owner or employee", what := "record all sales and purchases", quote := "record all sales and purchases whether" },
        { kind := .duty, who := "owner or employee", what := "supply customer copy of sale transaction", cond := ["business is on Navajo Reservation"], quote := "supply the customer with a copy" },
        { kind := .effect, who := "cash register receipt", what := "complies with paragraph for cash grocery/dry goods purchases", scope := "Navajo Reservation", refs := [⟨UsLaw.Cfr.T25.«s141.58», "c", some 2⟩], quote := "cash register receipt complies with this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.58», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "keep duplicate copy of required writing", when := "not less than 3 years", refs := [⟨UsLaw.Cfr.T25.«s141.58», "c", some 2⟩], quote := "keep a duplicate copy of any" },
        { kind := .duty, who := "licensee", what := "provide customer or representative copy upon request", refs := [⟨UsLaw.Cfr.T25.«s141.58», "c", some 2⟩], quote := "provide the customer or the customer's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_59 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.59», "a", some 0⟩, rules := [{ kind := .permission, who := "customer of licensee", what := "file complaint with Commissioner alleging violation", quote := "file a complaint with the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.59», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "initiate show cause proceedings", when := "upon receipt of customer complaint", refs := [⟨UsLaw.Cfr.T25.«s141.56», "", none⟩], quote := "initiate show cause proceedings under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.59», "c", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "appeal under part 2", cond := ["Commissioner fails to order remedial action"], when := "within 40 to 70 days", quote := "complainant may appeal under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.59», "d", some 3⟩, rules := [{ kind := .permission, who := "complainant", what := "appeal under part 2", cond := ["Commissioner orders remedial action"], when := "within 30 days of order", quote := "complainant may appeal under the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "approve or deny license and notify applicant within 30 days", when := "no later than 30 days after completed application", quote := "Commissioner shall approve or deny each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.6», "b", some 1⟩, rules := [{ kind := .effect, who := "license application", what := "not complete until required tribal or Federal clearance obtained", quote := "No application is complete until any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not deny license to limit competition", quote := "Commissioner may not deny a license" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue approved license on provided form", cond := ["application is approved"], quote := "license shall be issued on a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.6», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal denial under 25 CFR part 2 within 30 days", cond := ["Commissioner denies application"], when := "within 30 days after notice", quote := "applicant may appeal under the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish $10,000 or greater bond with approved sureties", when := "at time application is submitted", amt := "$10,000", quote := "applicant for a license or renewal" },
        { kind := .prohibition, who := "licensee", what := "not trade without bond", quote := "No licensee may trade without a" },
        { kind := .prohibition, who := "surety", what := "not be released from liability until license expires", exc := ["as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T25.«s141.7», "d", some 3⟩], quote := "no surety may be released from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.7», "b", some 1⟩, rules := [{ kind := .effect, who := "bond", what := "run in favor of US and injured customers", quote := "bond shall be in favor of" },
        { kind := .right, who := "customer", what := "bring suit on bond in own name upon judgment", quote := "customer who recovers such a judgment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.7», "c", some 2⟩, rules := [{ kind := .duty, who := "surety", what := "agree in writing to tribal court jurisdiction", scope := "Hopi or Zuni Reservation", quote := "surety for a reservation business on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.7», "d", some 3⟩, rules := [{ kind := .permission, who := "surety", what := "obtain relief from liabilities by complying with § 141.57", refs := [⟨UsLaw.Cfr.T25.«s141.57», "", none⟩], quote := "Any surety on the bond of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.8», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not issue license without right to use land", quote := "license to operate a reservation business" },
        { kind := .effect, who := "license period", what := "correspond to lease period and not exceed 25 years", amt := "25 years", quote := "license period shall correspond to the" }] }],
    worded := [none] }

noncomputable def c_s141_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s141.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s141.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file renewal application with Area Director", when := "not less than 3 months before expiration", quote := "file an application on a form" },
        { kind := .duty, who := "Area Director", what := "report in writing to Commissioner on applicant's fitness", quote := "Area Director shall report in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.9», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue temporary permit for three months pending renewal", amt := "3 months", quote := "Commissioner may issue a temporary permit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "approve or deny renewal and notify applicant before expiration", when := "prior to expiration of license or permit", quote := "Commissioner shall approve or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not renew license until required clearance or approval obtained", quote := "No license may be renewed until" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s141.9», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal renewal denial under 25 CFR part 2", cond := ["Commissioner denies renewal"], quote := "applicant may appeal under the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s142_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s142.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s142.1», "", none⟩, rules := [{ kind := .definition, who := "Area Director", what := "Area Director, Juneau Area Office, BIA", quote := "Area Director means the Area Director," },
        { kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs", quote := "Bureau means Bureau of Indian Affairs." },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department means Department of the Interior." },
        { kind := .definition, who := "Manager", what := "Manager of the Seattle Support Center", quote := "Manager means Manager of the Seattle" },
        { kind := .definition, who := "Must", what := "mandatory or imperative act or requirement", quote := "Must is used in place of" },
        { kind := .definition, who := "Indian", what := "individual who is member of Indian tribe", quote := "Indian means any individual who is" },
        { kind := .definition, who := "Indian tribe", what := "tribe acknowledged pursuant to PL 103-454", quote := "Indian tribe means an Indian or" },
        { kind := .definition, who := "Alaska Native", what := "member of Alaska Native village or shareholder", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Alaska Native means a member of" }] }],
    worded := [none] }

noncomputable def c_s142_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s142.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s142.10», "", none⟩, rules := [{ kind := .duty, who := "shipper or Seattle Support Center", what := "prepare freight per industry standards for overseas shipment", exc := ["otherwise specified"], quote := "All freight must be prepared in" }] }],
    worded := [none] }

noncomputable def c_s142_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s142.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s142.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal finance acts and regulations", what := "apply to Alaska Resupply Operation", exc := ["otherwise provided in this part"], quote := "regulations implementing the Financial Integrity Act," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.11», "b", some 1⟩, rules := [{ kind := .effect, who := "user", what := "payment due upon final receipt of goods/services", quote := "due and payable upon final receipt" },
        { kind := .duty, who := "Seattle Support Center", what := "charge interest and penalty fees for late payment", amt := "treasury rate", quote := "interest and penalty fees at the" },
        { kind := .permission, who := "Seattle Support Center", what := "apply handling and administrative fees for late payment", quote := "handling and administrative fees may be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.11», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial enterprise", what := "pay for goods within 30 days of delivery", when := "within 30 days of delivery", quote := "payment for those goods must be" },
        { kind := .duty, who := "commercial enterprise", what := "pay freight within 30 days from receipt", when := "within 30 days from receipt", quote := "Payment for freight must be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s142.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s142.12», "a", some 0⟩, rules := [{ kind := .effect, who := "liability of United States", what := "limited by 46 U.S.C. 746 and COGSA", quote := "liability of the United States for" },
        { kind := .duty, who := "Seattle Support Center", what := "include liability limitation terms in title documents", quote := "limitation of liability must be contained" },
        { kind := .permission, who := "Seattle Support Center", what := "further restrict liability in tariff", quote := "liability may be further restricted in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employees of Seattle Support Center", what := "conduct business, trade, or accept gifts from shippers", quote := "employees of the Seattle Support Center" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Seattle Support Center", what := "continue to function only while assistance needed", quote := "continue to function only as long" },
        { kind := .duty, who := "Bureau", what := "conduct review of need every five years", when := "every five years", quote := "review of the need for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s142.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s142.13», "", none⟩, rules := [{ kind := .exemption, who := "Alaska Resupply Operation regulations", what := "OMB information collection approval not required", refs := [⟨UsLaw.Cfr.T5.«s1320.4», "", none⟩], quote := "approval of information collections contained in" }] }],
    worded := [none] }

noncomputable def c_s142_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s142.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s142.2», "", none⟩, rules := [{ kind := .purpose, who := "Alaska Resupply Operation", what := "provide consolidated purchasing, freight handling, and transportation", quote := "Alaska Resupply Operation provides consolidated purchasing," }] }],
    worded := [none] }

noncomputable def c_s142_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s142.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s142.3», "", none⟩, rules := [{ kind := .duty, who := "Seattle Support Center", what := "operate Alaska Resupply Operation under Juneau Area Office", quote := "Seattle Support Center, under the direction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Seattle Support Center", what := "publish rates and conditions in tariff", quote := "responsible for publishing the rates and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Seattle Support Center", what := "handle all accounts receivable and accounts payable", quote := "accounts receivable and accounts payable are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Manager", what := "make itineraries for each voyage with carriers", quote := "Manager must make itineraries for each" },
        { kind := .duty, who := "Manager", what := "give preference to work of Bureau", quote := "Preference is to be given to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.3», "d", some 3⟩, rules := [{ kind := .power, who := "Area Director", what := "direct Seattle Support Center to perform special services", quote := "direct the Seattle Support Center to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s142_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s142.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s142.4», "", none⟩, rules := [{ kind := .power, who := "Manager", what := "purchase, resell, package, and transport goods", refs := [⟨UsLaw.Cfr.T25.«s142.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s142.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s142.4», "c", some 2⟩], quote := "Manager is authorized to purchase and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Alaska Native entities and sponsored individuals", what := "authorized beneficiaries of Alaska Resupply Operation", refs := [⟨UsLaw.Cfr.T25.«s142.4», "", none⟩], quote := "Alaska Native Tribes, Alaska Natives, Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal agencies and Alaska", what := "authorized beneficiaries if Alaska Natives benefit", refs := [⟨UsLaw.Cfr.T25.«s142.4», "", none⟩], quote := "Other Federal agencies and the State" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Non-Indians, Non-Natives, commercial entities", what := "authorized beneficiaries if they benefit Natives", refs := [⟨UsLaw.Cfr.T25.«s142.4», "", none⟩], quote := "Non-Indians and Non-Natives and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Manager", what := "make reasonable efforts to restrict commercial competition", quote := "make reasonable efforts to restrict competition" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s142_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s142.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s142.5», "", none⟩, rules := [{ kind := .effect, who := "Assistant Secretary authority", what := "delegated to Area Director", quote := "rates and conditions for users of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager", what := "develop tariff establishing rates and conditions", quote := "Manager must develop a tariff that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Area Director", what := "approve the tariff", refs := [⟨UsLaw.Cfr.T25.«s142.5», "a", some 0⟩], quote := "tariff must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Seattle Support Center", what := "publish tariff on or before March 1", when := "annually on or before March 1", refs := [⟨UsLaw.Cfr.T25.«s142.5», "a", some 0⟩], quote := "tariff must be published on or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Seattle Support Center", what := "alter or publish tariff more than annually", exc := ["extreme emergency"], refs := [⟨UsLaw.Cfr.T25.«s142.5», "a", some 0⟩], quote := "tariff must not be altered, amended," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Seattle Support Center", what := "publish, circulate, and post tariff throughout Alaska", refs := [⟨UsLaw.Cfr.T25.«s142.5», "a", some 0⟩], quote := "tariff must be published, circulated and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.5», "b", some 5⟩, rules := [{ kind := .duty, who := "tariff", what := "include standard freight categories, rate structures, charges", quote := "tariff must include standard freight categories" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.5», "c", some 6⟩, rules := [{ kind := .duty, who := "tariff", what := "specify rates for return and interport cargo", quote := "tariff must specify rates for return" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "tariff", what := "provide same rates for Bureau, agencies, Alaska", refs := [⟨UsLaw.Cfr.T25.«s142.5», "c", some 6⟩], quote := "rates and conditions for the Bureau," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.5», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Area Director", what := "establish different rates for non-Native establishments", cond := ["standard not met", "no other service available"], refs := [⟨UsLaw.Cfr.T25.«s142.4», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s142.5», "c", some 6⟩], quote := "Different rates and conditions may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s142_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s142.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s142.6», "", none⟩, rules := [{ kind := .duty, who := "Manager", what := "develop tariff rates using best modeling techniques", quote := "Manager must develop tariff rates using" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Area Director approval", what := "final action for establishing billing rates", quote := "constitutes a final action for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "issue supplemental bill if actual cost exceeds tariff", quote := "Bureau must issue a supplemental bill" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "issue prorated payment to shipper if income exceeds", quote := "prorated payment will be issued to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s142_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s142.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s142.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager", what := "arrange most economical and efficient transportation", quote := "Manager must arrange the most economical" },
        { kind := .duty, who := "Manager", what := "ship by consolidated shipment where practical", quote := "shipping must be by consolidated shipment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Manager", what := "match itineraries and scheduling to user needs", quote := "Itineraries and scheduling for all deliveries" },
        { kind := .duty, who := "Manager", what := "provide planned itineraries to users before commitment", quote := "Planned itineraries with dates set as" },
        { kind := .duty, who := "Manager", what := "distribute final schedules prior to commencing deliveries", when := "each shipping season", quote := "final departure and arrival schedules must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s142.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s142.8», "", none⟩, rules := [{ kind := .duty, who := "Manager", what := "ensure purchasing, warehousing, transportation use economical delivery", quote := "Manager must ensure that purchasing, warehousing" },
        { kind := .duty, who := "Manager", what := "enter joint arrangements with other entities whenever possible", quote := "Whenever possible joint arrangements for economy" }] }],
    worded := [none] }

noncomputable def c_s142_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s142.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s142.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager", what := "make formal determination and issue permit for orders", quote := "Manager must make a formal determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s142.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Seattle Support Center", what := "prepare proper freight manifests following industry standards", quote := "Seattle Support Center must prepare proper" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s143.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s143.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary—Indian Affairs, DOI, or delegated employee", quote := "Assistant Secretary means the Assistant Secretary—Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Reservation", what := "bounded area where Tribe may exercise jurisdiction", quote := "Reservation means any bounded geographical area" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Flat fee", what := "amount prorated to user based on total costs", quote := "Flat fee is the amount prorated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Non-Federal users", what := "persons not federally employed receiving BIA goods/services", quote := "Non-Federal users are persons not employed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Goods/Services", what := "requested goods or services exceeding public accruals", quote := "Goods/Services for the purpose of these" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s143_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s143.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s143.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "establish assessment, billing, and collection procedures", quote := "purpose of the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.2», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "sell or contract goods/services to non-Federal users", cond := ["unavailable locally or in Indian interest"], refs := [⟨UsLaw.Cfr.T25.«s143.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s143.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s143.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s143.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s143.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s143.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s143.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T25.«s143.2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T25.«s143.2», "b/9", some 10⟩, ⟨UsLaw.Cfr.T25.«s143.2», "b/10", some 11⟩, ⟨UsLaw.Cfr.T25.«s143.2», "b/11", some 12⟩], quote := "Assistant Secretary may sell or contract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "electric power", what := "eligible good or service", refs := [⟨UsLaw.Cfr.T25.«s143.2», "b", some 1⟩], quote := "Electric power;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "water", what := "eligible good or service", refs := [⟨UsLaw.Cfr.T25.«s143.2», "b", some 1⟩], quote := "Water;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sewage operations", what := "eligible good or service", refs := [⟨UsLaw.Cfr.T25.«s143.2», "b", some 1⟩], quote := "Sewage operations;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "landfill operations", what := "eligible good or service", refs := [⟨UsLaw.Cfr.T25.«s143.2», "b", some 1⟩], quote := "Landfill operations;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.2», "b/5", some 6⟩, rules := [{ kind := .effect, who := "steam", what := "eligible good or service", refs := [⟨UsLaw.Cfr.T25.«s143.2», "b", some 1⟩], quote := "Steam;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.2», "b/6", some 7⟩, rules := [{ kind := .effect, who := "compressed air", what := "eligible good or service", refs := [⟨UsLaw.Cfr.T25.«s143.2», "b", some 1⟩], quote := "Compressed air;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.2», "b/7", some 8⟩, rules := [{ kind := .effect, who := "telecommunications", what := "eligible good or service", refs := [⟨UsLaw.Cfr.T25.«s143.2», "b", some 1⟩], quote := "Telecommunications;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.2», "b/8", some 9⟩, rules := [{ kind := .effect, who := "natural, manufactured, or mixed gas", what := "eligible good or service", refs := [⟨UsLaw.Cfr.T25.«s143.2», "b", some 1⟩], quote := "Natural, manufactured, or mixed gas;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.2», "b/9", some 10⟩, rules := [{ kind := .effect, who := "fuel oil", what := "eligible good or service", refs := [⟨UsLaw.Cfr.T25.«s143.2», "b", some 1⟩], quote := "Fuel oil;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.2», "b/10", some 11⟩, rules := [{ kind := .effect, who := "landscaping", what := "eligible good or service", refs := [⟨UsLaw.Cfr.T25.«s143.2», "b", some 1⟩], quote := "Landscaping; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.2», "b/11", some 12⟩, rules := [{ kind := .effect, who := "garbage collections", what := "eligible good or service", refs := [⟨UsLaw.Cfr.T25.«s143.2», "b", some 1⟩], quote := "Garbage collections." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s143_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s143.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s143.3», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal users", what := "sign standard agreement adopted by Assistant Secretary", quote := "non-Federal users who receive the above" },
        { kind := .duty, who := "standard agreement", what := "contain specified application, terms, and cost-recovery statement", quote := "agreement shall contain the following statement:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.3», "b", some 1⟩, rules := [{ kind := .effect, who := "lack of signed agreement", what := "does not invalidate payment requirements", quote := "Lack of a signed agreement does" },
        { kind := .duty, who := "user", what := "pay for actual goods/services received or delivered", quote := "user will be responsible for payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s143.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s143.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "establish charges based on total direct/indirect Government costs", quote := "Charges shall be established by the" },
        { kind := .duty, who := "Assistant Secretary", what := "make schedule of charges available upon request", quote := "schedule of charges will be made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.4», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "maintain charge documentation at agency or Area Office", quote := "documentation used in establishing charges must" },
        { kind := .duty, who := "BIA", what := "make charge documentation available for public review", quote := "made available for review by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.4», "c", some 2⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "review, amend, and adjust charges monthly", quote := "Established charges may be reviewed, amended," },
        { kind := .duty, who := "Assistant Secretary", what := "review, amend, and adjust charges at least annually", when := "not less than annually", quote := "adjusted monthly, but not less than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.4», "d", some 3⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "charge flat fee if measuring usage impractical", quote := "flat fee may be charged where" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.4», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "require security deposit not exceeding one billing cycle", amt := "<= 1 billing cycle", quote := "Security deposits are authorized under this" },
        { kind := .duty, who := "Assistant Secretary", what := "apply all deposits to final bill", quote := "deposits will be applied to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s143_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s143.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s143.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "establish billing cycle appropriate to goods/services", quote := "Assistant Secretary—Indian Affairs will establish" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.5», "b", some 1⟩, rules := [{ kind := .effect, who := "user", what := "payment due within 30 days of billing", when := "within 30 days after billing", quote := "Payment is due within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.5», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "discontinue service upon non-payment after proper notification", refs := [⟨UsLaw.Cfr.T25.«s143.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s143.5», "c/2", some 4⟩], quote := "Assistant Secretary may discontinue service." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "send written notice affording 14 days to respond", when := "within 14 days of notice", refs := [⟨UsLaw.Cfr.T25.«s143.5», "c", some 2⟩], quote := "Written notice to user that payment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.5», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Assistant Secretary—Indian Affairs", what := "send 10-day discontinuance notice after considering response", when := "within 10 days of letter", refs := [⟨UsLaw.Cfr.T25.«s143.5», "c", some 2⟩], quote := "notify the user by letter that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.5», "d", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "continue services for health and safety reasons", quote := "discretion to continue services for health" },
        { kind := .duty, who := "non-Federal user", what := "pay for goods/services provided", quote := "non-Federal user is still responsible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s143.5», "e", some 6⟩, rules := [{ kind := .right, who := "non-Federal user", what := "appeal discontinuance under part 2", quote := "discontinuance may be appealed under part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s135_5, c_s135_6, c_s136_1, c_s136_2, c_s136_3, c_s137_1, c_s137_2, c_s137_3, c_s137_4, c_s137_5, c_s137_6, c_s137_7, c_s137_8, c_s138_1, c_s138_2, c_s138_3, c_s138_4, c_s138_5, c_s139_1, c_s139_2, c_s139_3, c_s139_4, c_s139_5, c_s140_1, c_s140_11, c_s140_12, c_s140_13, c_s140_14, c_s140_15, c_s140_16, c_s140_17, c_s140_18, c_s140_19, c_s140_2, c_s140_21, c_s140_22, c_s140_23, c_s140_24, c_s140_25, c_s140_26, c_s140_3, c_s140_5, c_s140_9, c_s141_1, c_s141_10, c_s141_11, c_s141_12, c_s141_13, c_s141_14, c_s141_15, c_s141_16, c_s141_17, c_s141_18, c_s141_19, c_s141_2, c_s141_20, c_s141_21, c_s141_22, c_s141_23, c_s141_24, c_s141_25, c_s141_26, c_s141_27, c_s141_28, c_s141_29, c_s141_3, c_s141_30, c_s141_31, c_s141_32, c_s141_33, c_s141_34, c_s141_35, c_s141_36, c_s141_37, c_s141_38, c_s141_39, c_s141_4, c_s141_40, c_s141_41, c_s141_42, c_s141_43, c_s141_44, c_s141_45, c_s141_46, c_s141_47, c_s141_48, c_s141_49, c_s141_5, c_s141_50, c_s141_51, c_s141_52, c_s141_53, c_s141_54, c_s141_55, c_s141_56, c_s141_57, c_s141_58, c_s141_59, c_s141_6, c_s141_7, c_s141_8, c_s141_9, c_s142_1, c_s142_10, c_s142_11, c_s142_12, c_s142_13, c_s142_2, c_s142_3, c_s142_4, c_s142_5, c_s142_6, c_s142_7, c_s142_8, c_s142_9, c_s143_1, c_s143_2, c_s143_3, c_s143_4, c_s143_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s135_5, c_s135_6, c_s136_1, c_s136_2, c_s136_3, c_s137_1, c_s137_2, c_s137_3, c_s137_4, c_s137_5, c_s137_6, c_s137_7, c_s137_8, c_s138_1, c_s138_2, c_s138_3, c_s138_4, c_s138_5, c_s139_1, c_s139_2, c_s139_3, c_s139_4, c_s139_5, c_s140_1, c_s140_11, c_s140_12, c_s140_13, c_s140_14, c_s140_15, c_s140_16, c_s140_17, c_s140_18, c_s140_19, c_s140_2, c_s140_21, c_s140_22, c_s140_23, c_s140_24, c_s140_25, c_s140_26, c_s140_3, c_s140_5, c_s140_9, c_s141_1, c_s141_10, c_s141_11, c_s141_12, c_s141_13, c_s141_14, c_s141_15, c_s141_16, c_s141_17, c_s141_18, c_s141_19, c_s141_2, c_s141_20, c_s141_21, c_s141_22, c_s141_23, c_s141_24, c_s141_25, c_s141_26, c_s141_27, c_s141_28, c_s141_29, c_s141_3, c_s141_30, c_s141_31, c_s141_32, c_s141_33, c_s141_34, c_s141_35, c_s141_36, c_s141_37, c_s141_38, c_s141_39, c_s141_4, c_s141_40, c_s141_41, c_s141_42, c_s141_43, c_s141_44, c_s141_45, c_s141_46, c_s141_47, c_s141_48, c_s141_49, c_s141_5, c_s141_50, c_s141_51, c_s141_52, c_s141_53, c_s141_54, c_s141_55, c_s141_56, c_s141_57, c_s141_58].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s141_59, c_s141_6, c_s141_7, c_s141_8, c_s141_9, c_s142_1, c_s142_10, c_s142_11, c_s142_12, c_s142_13, c_s142_2, c_s142_3, c_s142_4, c_s142_5, c_s142_6, c_s142_7, c_s142_8, c_s142_9, c_s143_1, c_s143_2, c_s143_3, c_s143_4, c_s143_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N22
