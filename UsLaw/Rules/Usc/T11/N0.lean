import UsLaw.Kernel.Norm
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T11.N0
open UsLaw

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T11.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "1", some 0⟩, rules := [{ kind := .definition, who := "accountant", what := "accountant authorized under applicable law to practice public accounting", quote := "accountant authorized under applicable law" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "2/A", some 2⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity owning 20 percent or more debtor voting securities", exc := ["holds in fiduciary capacity without power", "holds solely to secure debt without voting"], quote := "20 percent or more of the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "2/B", some 5⟩, rules := [{ kind := .definition, who := "affiliate", what := "corporation 20 percent or more voting securities debtor-owned or held", exc := ["held in fiduciary capacity without power", "held solely to secure debt without voting"], quote := "corporation 20 percent or more of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "2/C", some 8⟩, rules := [{ kind := .definition, who := "affiliate", what := "person whose business or property operated under agreement by debtor", quote := "operated under a lease or operating" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "2/D", some 9⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity operating debtor business or substantially all debtor property", quote := "operates the business or substantially all" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "3", some 10⟩, rules := [{ kind := .definition, who := "assisted person", what := "person with primarily consumer debts and nonexempt property under threshold", amt := "$150,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "4", some 11⟩, rules := [{ kind := .definition, who := "attorney", what := "attorney or law association authorized under applicable law", quote := "authorized under applicable law to practice" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "4A", some 12⟩, rules := [{ kind := .definition, who := "bankruptcy assistance", what := "goods or services provided to assisted person regarding bankruptcy", refs := [⟨UsLaw.Usc.T11.«s101», "3", some 10⟩], quote := "goods or services sold or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "5/A", some 14⟩, rules := [{ kind := .definition, who := "claim", what := "right to payment", quote := "right to payment, whether or not" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "5/B", some 15⟩, rules := [{ kind := .definition, who := "claim", what := "right to equitable remedy for breach giving right to payment", quote := "right to an equitable remedy for" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "6", some 16⟩, rules := [{ kind := .definition, who := "commodity broker", what := "futures merchant, clearing organization, leverage merchant, or options dealer", quote := "futures commission merchant, foreign futures commission" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "7", some 17⟩, rules := [{ kind := .definition, who := "community claim", what := "claim arising before commencement liable against specified community property", quote := "arose before the commencement of the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "7A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "7A/A", some 19⟩, rules := [{ kind := .definition, who := "commercial fishing operation", what := "catching or harvesting of aquatic species or products", quote := "catching or harvesting of fish, shrimp" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "7A/B", some 20⟩, rules := [{ kind := .definition, who := "commercial fishing operation", what := "aquaculture activities raising market species or products", scope := "section 109 and chapter 12", refs := [⟨UsLaw.Usc.T11.«s101», "7A/A", some 19⟩], quote := "aquaculture activities consisting of raising for" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "7B", some 21⟩, rules := [{ kind := .definition, who := "commercial fishing vessel", what := "vessel used by family fisherman for commercial fishing operation", refs := [⟨UsLaw.Usc.T11.«s101», "7A", some 18⟩, ⟨UsLaw.Usc.T11.«s101», "19A", some 90⟩], quote := "vessel used by a family fisherman" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "8", some 22⟩, rules := [{ kind := .definition, who := "consumer debt", what := "debt incurred by individual primarily for personal family household purpose", quote := "debt incurred by an individual primarily" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "9/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "9/A/i", some 25⟩, rules := [{ kind := .definition, who := "corporation", what := "association having power or privilege possessed by private corporation", quote := "association having a power or privilege" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "9/A/ii", some 26⟩, rules := [{ kind := .definition, who := "corporation", what := "partnership association where only subscribed capital is responsible", quote := "partnership association organized under a law" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "9/A/iii", some 27⟩, rules := [{ kind := .definition, who := "corporation", what := "joint-stock company", quote := "joint-stock company;" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "9/A/iv", some 28⟩, rules := [{ kind := .definition, who := "corporation", what := "unincorporated company or association", quote := "unincorporated company or association; or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "9/A/v", some 29⟩, rules := [{ kind := .definition, who := "corporation", what := "business trust", quote := "business trust; but" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "9/B", some 30⟩, rules := [{ kind := .definition, who := "corporation", what := "excludes limited partnership", quote := "does not include limited partnership." }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "10/A", some 32⟩, rules := [{ kind := .definition, who := "creditor", what := "entity with claim against debtor arising at or before relief", quote := "claim against the debtor that arose" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "10/B", some 33⟩, rules := [{ kind := .definition, who := "creditor", what := "entity with claim against estate under specified sections", refs := [⟨UsLaw.Usc.T11.«s348», "d", some 3⟩, ⟨UsLaw.Usc.T11.«s502», "f", some 31⟩, ⟨UsLaw.Usc.T11.«s502», "g", some 32⟩, ⟨UsLaw.Usc.T11.«s502», "h", some 35⟩, ⟨UsLaw.Usc.T11.«s502», "i", some 36⟩], quote := "claim against the estate of a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "10/C", some 34⟩, rules := [{ kind := .definition, who := "creditor", what := "entity that has a community claim", refs := [⟨UsLaw.Usc.T11.«s101», "7", some 17⟩], quote := "entity that has a community claim." }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "10A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "10A/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "10A/A/i", some 37⟩, rules := [{ kind := .definition, who := "current monthly income", what := "6-month average income received before month of commencement", cond := ["debtor files schedule of current income"], refs := [⟨UsLaw.Usc.T11.«s521», "a/1/B/ii", some 5⟩], quote := "average monthly income from all sources" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "10A/A/ii", some 38⟩, rules := [{ kind := .definition, who := "current monthly income", what := "6-month average income received before court determination date", cond := ["debtor does not file schedule of current income"], refs := [⟨UsLaw.Usc.T11.«s521», "a/1/B/ii", some 5⟩], quote := "date on which current income is" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "10A/B/i", some 40⟩, rules := [{ kind := .effect, who := "current monthly income", what := "includes regular entity payments for household expenses", quote := "includes any amount paid by any" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "10A/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "10A/B/ii/I", some 42⟩, rules := [{ kind := .effect, who := "current monthly income", what := "excludes Social Security Act benefits", quote := "benefits received under the Social Security" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "10A/B/ii/II", some 43⟩, rules := [{ kind := .effect, who := "current monthly income", what := "excludes payments to victims of war crimes or humanity crimes", quote := "payments to victims of war crimes" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "10A/B/ii/III", some 44⟩, rules := [{ kind := .effect, who := "current monthly income", what := "excludes payments to victims of terrorism", quote := "payments to victims of international terrorism" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "10A/B/ii/IV", some 45⟩, rules := [{ kind := .effect, who := "current monthly income", what := "excludes specified military and uniformed disability, injury, or death compensation", quote := "any monthly compensation, pension, pay, annuity" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "11", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "11/A", some 47⟩, rules := [{ kind := .definition, who := "custodian", what := "receiver or trustee appointed in non-title-11 proceeding", quote := "receiver or trustee of any of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "11/B", some 48⟩, rules := [{ kind := .definition, who := "custodian", what := "assignee under general assignment for benefit of creditors", quote := "assignee under a general assignment for" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "11/C", some 49⟩, rules := [{ kind := .definition, who := "custodian", what := "trustee, receiver, or agent taking charge to enforce lien", quote := "appointed or authorized to take charge" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "12", some 50⟩, rules := [{ kind := .definition, who := "debt", what := "liability on a claim", refs := [⟨UsLaw.Usc.T11.«s101», "5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "12A", some 51⟩, rules := [{ kind := .definition, who := "debt relief agency", what := "person providing bankruptcy assistance for consideration or petition preparer", exc := ["officer, employee, or agent", "501(c)(3) nonprofit", "creditor restructuring debt", "depository institution or credit union", "copyright author or seller"], refs := [⟨UsLaw.Usc.T11.«s101», "3", some 10⟩, ⟨UsLaw.Usc.T11.«s101», "4A", some 12⟩, ⟨UsLaw.Usc.T11.«s110», "", none⟩, ⟨UsLaw.Usc.T11.«s101», "12A/A", some 52⟩, ⟨UsLaw.Usc.T11.«s101», "12A/B", some 53⟩, ⟨UsLaw.Usc.T11.«s101», "12A/C", some 54⟩, ⟨UsLaw.Usc.T11.«s101», "12A/D", some 55⟩, ⟨UsLaw.Usc.T11.«s101», "12A/E", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "12A/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "12A/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "12A/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "12A/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "12A/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "13", some 57⟩, rules := [{ kind := .definition, who := "debtor", what := "person or municipality concerning which title 11 case commenced", quote := "person or municipality concerning which a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "13A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "13A/A", some 59⟩, rules := [{ kind := .definition, who := "debtor’s principal residence", what := "residential structure used as principal residence including incidental property", refs := [⟨UsLaw.Usc.T11.«s101», "27B", some 147⟩], quote := "residential structure if used as the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "13A/B", some 60⟩, rules := [{ kind := .definition, who := "debtor’s principal residence", what := "includes condominium, cooperative unit, mobile home, or trailer", quote := "includes an individual condominium or cooperative" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "14", some 61⟩, rules := [{ kind := .definition, who := "disinterested person", what := "person not insider, not recent officer/employee, and lacking materially adverse interest", refs := [⟨UsLaw.Usc.T11.«s101», "14/A", some 62⟩, ⟨UsLaw.Usc.T11.«s101», "14/B", some 63⟩, ⟨UsLaw.Usc.T11.«s101», "14/C", some 64⟩, ⟨UsLaw.Usc.T11.«s101», "31", some 154⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "14/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "14/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "14/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "14A", some 65⟩, rules := [{ kind := .definition, who := "domestic support obligation", what := "debt in nature of support owed to spouse, child, or government", exc := ["assigned to nongovernmental entity without voluntary collection assignment"], refs := [⟨UsLaw.Usc.T11.«s101», "14A/A", some 66⟩, ⟨UsLaw.Usc.T11.«s101», "14A/B", some 69⟩, ⟨UsLaw.Usc.T11.«s101», "14A/C", some 70⟩, ⟨UsLaw.Usc.T11.«s101», "14A/D", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "14A/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "14A/A/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "14A/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "14A/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "14A/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "14A/C/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "14A/C/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "14A/C/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "14A/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "15", some 75⟩, rules := [{ kind := .definition, who := "entity", what := "includes person, estate, trust, governmental unit, and United States trustee", refs := [⟨UsLaw.Usc.T11.«s101», "27", some 128⟩, ⟨UsLaw.Usc.T11.«s101», "41", some 214⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "16", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "16/A", some 77⟩, rules := [{ kind := .definition, who := "equity security", what := "share in corporation or similar security", quote := "share in a corporation, whether or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "16/B", some 78⟩, rules := [{ kind := .definition, who := "equity security", what := "interest of limited partner in limited partnership", quote := "interest of a limited partner in" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "16/C", some 79⟩, rules := [{ kind := .definition, who := "equity security", what := "warrant or right to purchase sell subscribe to equity security", refs := [⟨UsLaw.Usc.T11.«s101», "16/A", some 77⟩, ⟨UsLaw.Usc.T11.«s101», "16/B", some 78⟩], quote := "warrant or right, other than a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "17", some 80⟩, rules := [{ kind := .definition, who := "equity security holder", what := "holder of an equity security of debtor", refs := [⟨UsLaw.Usc.T11.«s101», "16", some 76⟩], quote := "holder of an equity security of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "18", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "18/A", some 82⟩, rules := [{ kind := .definition, who := "family farmer", what := "individual or couple farming with debts under threshold meeting farming criteria", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T11.«s101», "18/A/i", some 83⟩, ⟨UsLaw.Usc.T11.«s101», "18/A/ii", some 84⟩, ⟨UsLaw.Usc.T11.«s101», "21", some 104⟩], quote := "individual or individual and spouse engaged" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "18/A/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "18/A/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "18/B", some 85⟩, rules := [{ kind := .definition, who := "family farmer", what := "closely-held family farming corporation or partnership meeting debt and asset criteria", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T11.«s101», "18/B/i", some 86⟩, ⟨UsLaw.Usc.T11.«s101», "18/B/ii", some 87⟩, ⟨UsLaw.Usc.T11.«s101», "18/B/iii", some 88⟩, ⟨UsLaw.Usc.T11.«s101», "21", some 104⟩], quote := "corporation or partnership in which more" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "18/B/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "18/B/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "18/B/iii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "19", some 89⟩, rules := [{ kind := .definition, who := "family farmer with regular annual income", what := "family farmer whose annual income enables chapter 12 plan payments", refs := [⟨UsLaw.Usc.T11.«s101», "18", some 81⟩], quote := "annual income is sufficiently stable and" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "19A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "19A/A", some 91⟩, rules := [{ kind := .definition, who := "family fisherman", what := "individual or couple commercial fishing with debts under threshold meeting criteria", amt := "$1,500,000", refs := [⟨UsLaw.Usc.T11.«s101», "7A", some 18⟩, ⟨UsLaw.Usc.T11.«s101», "19A/A/i", some 92⟩, ⟨UsLaw.Usc.T11.«s101», "19A/A/ii", some 93⟩], quote := "individual or individual and spouse engaged in a commercial" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "19A/A/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "19A/A/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "19A/B", some 94⟩, rules := [{ kind := .definition, who := "family fisherman", what := "family commercial fishing corporation or partnership meeting asset and debt criteria", amt := "$1,500,000", refs := [⟨UsLaw.Usc.T11.«s101», "7A", some 18⟩, ⟨UsLaw.Usc.T11.«s101», "19A/B/i", some 95⟩, ⟨UsLaw.Usc.T11.«s101», "19A/B/ii/I", some 99⟩, ⟨UsLaw.Usc.T11.«s101», "19A/B/ii/II", some 100⟩, ⟨UsLaw.Usc.T11.«s101», "19A/B/ii/III", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "19A/B/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "19A/B/i/I", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "19A/B/i/II", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "19A/B/ii/I", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "19A/B/ii/II", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "19A/B/ii/III", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "19B", some 102⟩, rules := [{ kind := .definition, who := "family fisherman with regular annual income", what := "family fisherman whose annual income enables chapter 12 plan payments", refs := [⟨UsLaw.Usc.T11.«s101», "19A", some 90⟩], quote := "sufficiently stable and regular to enable" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "20", some 103⟩, rules := [{ kind := .definition, who := "farmer", what := "person receiving over 80 percent gross income from farming operation", refs := [⟨UsLaw.Usc.T11.«s101», "21", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "21", some 104⟩, rules := [{ kind := .definition, who := "farming operation", what := "includes farming, tillage, dairy, ranching, crop or livestock production", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "21A", some 105⟩, rules := [{ kind := .definition, who := "farmout agreement", what := "written agreement transferring hydrocarbon drilling right for operations consideration", refs := [⟨UsLaw.Usc.T11.«s101», "21A/A", some 106⟩, ⟨UsLaw.Usc.T11.«s101», "21A/B", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "21A/A", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "21A/B", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "21B", some 108⟩, rules := [{ kind := .definition, who := "Federal depository institutions regulatory agency", what := "appropriate federal banking agency, NCUA, RTC, or FDIC", refs := [⟨UsLaw.Usc.T11.«s101», "21B/A", some 109⟩, ⟨UsLaw.Usc.T11.«s101», "21B/B", some 110⟩, ⟨UsLaw.Usc.T11.«s101», "21B/C", some 111⟩, ⟨UsLaw.Usc.T11.«s101», "21B/D", some 112⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "21B/A", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "21B/B", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "21B/C", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "21B/D", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "22", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "22/A", some 114⟩, rules := [{ kind := .definition, who := "financial institution", what := "reserve bank, bank, trust company, credit union, or customer when acting as agent", quote := "commercial or savings bank, industrial savings" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "22/B", some 115⟩, rules := [{ kind := .definition, who := "financial institution", what := "investment company registered under Investment Company Act of 1940", quote := "investment company registered under the Investment" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "22A", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "22A/A", some 117⟩, rules := [{ kind := .definition, who := "financial participant", what := "entity holding specified contracts meeting gross dollar value or position thresholds", when := "within 15 months before petition", amt := "$1,000,000,000; $100,000,000", refs := [⟨UsLaw.Usc.T11.«s561», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "22A/B", some 118⟩, rules := [{ kind := .definition, who := "financial participant", what := "clearing organization under Federal Deposit Insurance Corporation Improvement Act", quote := "clearing organization (as defined in section" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "23", some 119⟩, rules := [{ kind := .definition, who := "foreign proceeding", what := "collective judicial or administrative proceeding in foreign country under insolvency law", quote := "collective judicial or administrative proceeding in" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "24", some 120⟩, rules := [{ kind := .definition, who := "foreign representative", what := "person or body authorized in foreign proceeding to administer liquidation", refs := [⟨UsLaw.Usc.T11.«s101», "23", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "25", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "25/A", some 122⟩, rules := [{ kind := .definition, who := "forward contract", what := "contract for commodity transfer with maturity over two days", quote := "forward contract trade, or product or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "25/B", some 123⟩, rules := [{ kind := .definition, who := "forward contract", what := "combination of forward contracts or options", refs := [⟨UsLaw.Usc.T11.«s101», "25/A", some 122⟩, ⟨UsLaw.Usc.T11.«s101», "25/C", some 124⟩], quote := "combination of agreements or transactions referred" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "25/C", some 124⟩, rules := [{ kind := .definition, who := "forward contract", what := "option to enter forward contract or combination", refs := [⟨UsLaw.Usc.T11.«s101», "25/A", some 122⟩, ⟨UsLaw.Usc.T11.«s101», "25/B", some 123⟩], quote := "option to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "25/D", some 125⟩, rules := [{ kind := .definition, who := "forward contract", what := "master agreement for forward contracts or options", refs := [⟨UsLaw.Usc.T11.«s101», "25/A", some 122⟩, ⟨UsLaw.Usc.T11.«s101», "25/B", some 123⟩, ⟨UsLaw.Usc.T11.«s101», "25/C", some 124⟩], quote := "master agreement that provides for an" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "25/E", some 126⟩, rules := [{ kind := .definition, who := "forward contract", what := "security agreement, credit enhancement, or guarantee relating to forward contract", refs := [⟨UsLaw.Usc.T11.«s101», "25/A", some 122⟩, ⟨UsLaw.Usc.T11.«s101», "25/B", some 123⟩, ⟨UsLaw.Usc.T11.«s101», "25/C", some 124⟩, ⟨UsLaw.Usc.T11.«s101», "25/D", some 125⟩, ⟨UsLaw.Usc.T11.«s562», "", none⟩], quote := "security agreement or arrangement, or other" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "26", some 127⟩, rules := [{ kind := .definition, who := "forward contract merchant", what := "reserve bank or entity entering forward contracts as or with merchants", refs := [⟨UsLaw.Usc.T11.«s101», "25", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27", some 128⟩, rules := [{ kind := .definition, who := "governmental unit", what := "United States, State, Commonwealth, District, Territory, municipality, or foreign government", exc := ["United States trustee serving as case trustee"], refs := [⟨UsLaw.Usc.T11.«s101», "40", some 211⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/A", some 130⟩, rules := [{ kind := .definition, who := "health care business", what := "public or private entity offering facilities/services for injury, disease, psychiatric/obstetric care", quote := "primarily engaged in offering to the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/A/i", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/A/ii", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/B", some 133⟩, rules := [{ kind := .definition, who := "health care business", what := "includes hospital, ambulatory, hospice, home health, or long-term care facility", refs := [⟨UsLaw.Usc.T11.«s101», "27A/B/i", some 134⟩, ⟨UsLaw.Usc.T11.«s101», "27A/B/ii", some 140⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/B/i", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/B/i/I", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/B/i/II", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/B/i/III", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/B/i/IV", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/B/i/V", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/B/ii", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/B/ii/I", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/B/ii/II", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/B/ii/III", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/B/ii/IV", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/B/ii/V", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27A/B/ii/VI", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27B", some 147⟩, rules := [{ kind := .definition, who := "incidental property", what := "property commonly conveyed, easements, appurtenances, fixtures, rights, escrow, insurance, replacements", scope := "debtor’s principal residence", refs := [⟨UsLaw.Usc.T11.«s101», "13A", some 58⟩, ⟨UsLaw.Usc.T11.«s101», "27B/A", some 148⟩, ⟨UsLaw.Usc.T11.«s101», "27B/B", some 149⟩, ⟨UsLaw.Usc.T11.«s101», "27B/C", some 150⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27B/A", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27B/B", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "27B/C", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "28", some 151⟩, rules := [{ kind := .definition, who := "indenture", what := "mortgage, deed of trust, or indenture under which security outstanding", refs := [⟨UsLaw.Usc.T11.«s101», "49", some 251⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "29", some 152⟩, rules := [{ kind := .definition, who := "indenture trustee", what := "trustee under an indenture", refs := [⟨UsLaw.Usc.T11.«s101», "28", some 151⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "30", some 153⟩, rules := [{ kind := .definition, who := "individual with regular income", what := "individual whose income enables chapter 13 plan payments", exc := ["stockbroker or commodity broker"], refs := [⟨UsLaw.Usc.T11.«s101», "6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31", some 154⟩, rules := [{ kind := .definition, who := "insider", what := "includes specified relatives, partners, partnerships, officers, affiliates, and managing agents", refs := [⟨UsLaw.Usc.T11.«s101», "2", some 1⟩, ⟨UsLaw.Usc.T11.«s101», "31/A", some 155⟩, ⟨UsLaw.Usc.T11.«s101», "31/B", some 160⟩, ⟨UsLaw.Usc.T11.«s101», "31/C", some 167⟩, ⟨UsLaw.Usc.T11.«s101», "31/D", some 173⟩, ⟨UsLaw.Usc.T11.«s101», "31/E", some 174⟩, ⟨UsLaw.Usc.T11.«s101», "31/F", some 175⟩, ⟨UsLaw.Usc.T11.«s101», "45", some 239⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/A", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/A/i", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/A/ii", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/A/iii", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/A/iv", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/B", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/B/i", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/B/ii", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/B/iii", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/B/iv", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/B/v", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/B/vi", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/C", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/C/i", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/C/ii", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/C/iii", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/C/iv", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/C/v", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/D", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/E", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "31/F", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "32", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "32/A", some 177⟩, rules := [{ kind := .definition, who := "insolvent", what := "debts exceeding property at fair valuation excluding transferred or exempt property", scope := "entity other than partnership or municipality", refs := [⟨UsLaw.Usc.T11.«s101», "32/A/i", some 178⟩, ⟨UsLaw.Usc.T11.«s101», "32/A/ii", some 179⟩], quote := "sum of such entity’s debts is" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "32/A/i", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "32/A/ii", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "32/B", some 180⟩, rules := [{ kind := .definition, who := "insolvent", what := "partnership debts exceeding fair value of partnership and excess nonpartnership property", scope := "partnership", refs := [⟨UsLaw.Usc.T11.«s101», "32/B/i", some 181⟩, ⟨UsLaw.Usc.T11.«s101», "32/B/ii", some 182⟩], quote := "sum of such partnership’s debts is" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "32/B/i", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "32/B/ii", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "32/C", some 183⟩, rules := [{ kind := .definition, who := "insolvent", what := "municipality generally not paying debts as due or unable to pay", scope := "municipality", refs := [⟨UsLaw.Usc.T11.«s101», "32/C/i", some 184⟩, ⟨UsLaw.Usc.T11.«s101», "32/C/ii", some 185⟩, ⟨UsLaw.Usc.T11.«s101», "40", some 211⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "32/C/i", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "32/C/ii", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "33", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "33/A", some 187⟩, rules := [{ kind := .definition, who := "institution-affiliated party", what := "meaning given in section 3(u) of Federal Deposit Insurance Act", scope := "insured depository institution", refs := [⟨UsLaw.Usc.T11.«s101», "35", some 190⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "33/B", some 188⟩, rules := [{ kind := .definition, who := "institution-affiliated party", what := "meaning given in section 206(r) of Federal Credit Union Act", scope := "insured credit union", refs := [⟨UsLaw.Usc.T11.«s101», "34", some 189⟩], quote := "with respect to an insured credit" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "34", some 189⟩, rules := [{ kind := .definition, who := "insured credit union", what := "meaning given in section 101(7) of Federal Credit Union Act", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "35", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "35/A", some 191⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "meaning given in section 3(c)(2) of Federal Deposit Insurance Act", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "35/B", some 192⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "includes insured credit union", exc := ["paragraphs (21B) and (33)(A)"], refs := [⟨UsLaw.Usc.T11.«s101», "21B", some 108⟩, ⟨UsLaw.Usc.T11.«s101», "33/A", some 187⟩, ⟨UsLaw.Usc.T11.«s101», "34", some 189⟩], quote := "includes an insured credit union (except" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "35A", some 193⟩, rules := [{ kind := .definition, who := "intellectual property", what := "trade secret, title 35 invention/design, patent application, plant variety, copyright, mask work", refs := [⟨UsLaw.Usc.T11.«s101», "35A/A", some 194⟩, ⟨UsLaw.Usc.T11.«s101», "35A/B", some 195⟩, ⟨UsLaw.Usc.T11.«s101», "35A/C", some 196⟩, ⟨UsLaw.Usc.T11.«s101», "35A/D", some 197⟩, ⟨UsLaw.Usc.T11.«s101», "35A/E", some 198⟩, ⟨UsLaw.Usc.T11.«s101», "35A/F", some 199⟩, ⟨UsLaw.Usc.T11.«s101», "39", some 207⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "35A/A", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "35A/B", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "35A/C", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "35A/D", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "35A/E", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "35A/F", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "36", some 200⟩, rules := [{ kind := .definition, who := "judicial lien", what := "lien obtained by judgment, levy, sequestration, or legal/equitable process", refs := [⟨UsLaw.Usc.T11.«s101», "37", some 201⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "37", some 201⟩, rules := [{ kind := .definition, who := "lien", what := "charge against or interest in property securing debt or performance", refs := [⟨UsLaw.Usc.T11.«s101», "12", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "38", some 202⟩, rules := [{ kind := .definition, who := "margin payment", what := "payment or deposit known in forward contract trade as margin", scope := "forward contract provisions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "38A", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "38A/A", some 204⟩, rules := [{ kind := .definition, who := "master netting agreement", what := "agreement providing netting, setoff, liquidation, close-out rights across specified contracts", refs := [⟨UsLaw.Usc.T11.«s561», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "38A/B", some 205⟩, rules := [{ kind := .effect, who := "master netting agreement", what := "deemed master netting agreement only regarding specified eligible contracts", refs := [⟨UsLaw.Usc.T11.«s561», "a", some 0⟩], quote := "deemed to be a master netting" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "38B", some 206⟩, rules := [{ kind := .definition, who := "master netting agreement participant", what := "entity party to outstanding master netting agreement with debtor before petition", refs := [⟨UsLaw.Usc.T11.«s101», "38A", some 203⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "39", some 207⟩, rules := [{ kind := .definition, who := "mask work", what := "meaning given in 17 U.S.C. 901(a)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "39A", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "39A/A", some 209⟩, rules := [{ kind := .definition, who := "median family income", what := "median family income calculated and reported by Bureau of Census", quote := "median family income both calculated and" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "39A/B", some 210⟩, rules := [{ kind := .definition, who := "median family income", what := "adjusted annually based on Consumer Price Index change", cond := ["not calculated and reported in current year"], refs := [⟨UsLaw.Usc.T11.«s101», "39A/A", some 209⟩], quote := "adjusted annually after such most recent" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "40", some 211⟩, rules := [{ kind := .definition, who := "municipality", what := "political subdivision or public agency or instrumentality of a State", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "40A", some 212⟩, rules := [{ kind := .definition, who := "patient", what := "individual who obtains or receives services from health care business", refs := [⟨UsLaw.Usc.T11.«s101», "27A", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "40B", some 213⟩, rules := [{ kind := .definition, who := "patient records", what := "record relating to patient in written, magnetic, optical, or electronic form", refs := [⟨UsLaw.Usc.T11.«s101», "40A", some 212⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41", some 214⟩, rules := [{ kind := .definition, who := "person", what := "includes individual, partnership, and corporation, excluding governmental unit", exc := ["governmental unit under subparagraphs (A), (B), or (C)"], refs := [⟨UsLaw.Usc.T11.«s101», "9", some 23⟩, ⟨UsLaw.Usc.T11.«s101», "27", some 128⟩, ⟨UsLaw.Usc.T11.«s101», "41/A", some 215⟩, ⟨UsLaw.Usc.T11.«s101», "41/B", some 218⟩, ⟨UsLaw.Usc.T11.«s101», "41/C", some 219⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41/A", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41/A/i", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41/A/ii", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41/B", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41/C", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41/C/i", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41/C/ii", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41A", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41A/A", some 223⟩, rules := [{ kind := .definition, who := "personally identifiable information", what := "consumer name, physical address, electronic address, telephone, SSN, credit card number", refs := [⟨UsLaw.Usc.T11.«s101», "41A/A/i", some 224⟩, ⟨UsLaw.Usc.T11.«s101», "41A/A/ii", some 225⟩, ⟨UsLaw.Usc.T11.«s101», "41A/A/iii", some 226⟩, ⟨UsLaw.Usc.T11.«s101», "41A/A/iv", some 227⟩, ⟨UsLaw.Usc.T11.«s101», "41A/A/v", some 228⟩, ⟨UsLaw.Usc.T11.«s101», "41A/A/vi", some 229⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41A/A/i", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41A/A/ii", some 225⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41A/A/iii", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41A/A/iv", some 227⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41A/A/v", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41A/A/vi", some 229⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41A/B", some 230⟩, rules := [{ kind := .definition, who := "personally identifiable information", what := "birth date/place, certificate number, or other identifying/contacting information", cond := ["identified with subparagraph (A) information"], refs := [⟨UsLaw.Usc.T11.«s101», "41A/A", some 223⟩, ⟨UsLaw.Usc.T11.«s101», "41A/B/i", some 231⟩, ⟨UsLaw.Usc.T11.«s101», "41A/B/ii", some 232⟩], quote := "if identified in connection with 1" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41A/B/i", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "41A/B/ii", some 232⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "42", some 233⟩, rules := [{ kind := .definition, who := "petition", what := "petition filed under sections 301, 302, 303, or 1504 commencing case", refs := [⟨UsLaw.Usc.T11.«s301», "", none⟩, ⟨UsLaw.Usc.T11.«s302», "", none⟩, ⟨UsLaw.Usc.T11.«s303», "", none⟩, ⟨UsLaw.Usc.T11.«s1504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "42A", some 234⟩, rules := [{ kind := .definition, who := "production payment", what := "term overriding royalty satisfiable in cash/kind contingent on hydrocarbon production", refs := [⟨UsLaw.Usc.T11.«s101», "42A/A", some 235⟩, ⟨UsLaw.Usc.T11.«s101», "42A/B", some 236⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "42A/A", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "42A/B", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "43", some 237⟩, rules := [{ kind := .definition, who := "purchaser", what := "transferee of voluntary transfer, including immediate or mediate transferee", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "44", some 238⟩, rules := [{ kind := .definition, who := "railroad", what := "common carrier railroad transporting individuals/property or trackage owner leasing carrier", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "45", some 239⟩, rules := [{ kind := .definition, who := "relative", what := "individual related by affinity/consanguinity, step, or adoption within third degree", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "46", some 240⟩, rules := [{ kind := .definition, who := "repo participant", what := "entity having outstanding repurchase agreement with debtor before petition", refs := [⟨UsLaw.Usc.T11.«s101», "47", some 241⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "47", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "47/A", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "47/A/i", some 243⟩, rules := [{ kind := .definition, who := "repurchase agreement", what := "agreement for transfer of certificates, acceptances, securities, or mortgage loans", quote := "agreement, including related terms, which provides" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "47/A/ii", some 244⟩, rules := [{ kind := .definition, who := "repurchase agreement", what := "combination of agreements or transactions under clause (i) or (iii)", refs := [⟨UsLaw.Usc.T11.«s101», "47/A/i", some 243⟩, ⟨UsLaw.Usc.T11.«s101», "47/A/iii", some 245⟩], quote := "any combination of agreements or transactions" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "47/A/iii", some 245⟩, rules := [{ kind := .definition, who := "repurchase agreement", what := "option to enter agreement or transaction under clause (i)/(ii)", refs := [⟨UsLaw.Usc.T11.«s101», "47/A/i", some 243⟩, ⟨UsLaw.Usc.T11.«s101», "47/A/ii", some 244⟩], quote := "option to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "47/A/iv", some 246⟩, rules := [{ kind := .definition, who := "repurchase agreement", what := "master agreement for agreements or transactions under clauses (i)–(iii)", refs := [⟨UsLaw.Usc.T11.«s101», "47/A/i", some 243⟩, ⟨UsLaw.Usc.T11.«s101», "47/A/ii", some 244⟩, ⟨UsLaw.Usc.T11.«s101», "47/A/iii", some 245⟩], quote := "master agreement that provides for an" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "47/A/v", some 247⟩, rules := [{ kind := .definition, who := "repurchase agreement", what := "security agreement, credit enhancement, or guarantee relating to repurchase agreement", refs := [⟨UsLaw.Usc.T11.«s101», "47/A/i", some 243⟩, ⟨UsLaw.Usc.T11.«s101», "47/A/ii", some 244⟩, ⟨UsLaw.Usc.T11.«s101», "47/A/iii", some 245⟩, ⟨UsLaw.Usc.T11.«s101», "47/A/iv", some 246⟩], quote := "security agreement or arrangement or other" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "47/B", some 248⟩, rules := [{ kind := .effect, who := "repurchase agreement", what := "excludes repurchase obligation under commercial mortgage loan participation", quote := "does not include a repurchase obligation" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "48", some 249⟩, rules := [{ kind := .definition, who := "securities clearing agency", what := "registered clearing agency, exempt agency, or agency handling exempted securities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "48A", some 250⟩, rules := [{ kind := .definition, who := "securities self regulatory organization", what := "SEC-registered securities association under 15A or national securities exchange", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49", some 251⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A", some 252⟩, rules := [{ kind := .definition, who := "security", what := "includes note, stock, bond, debenture, investment contract, voting-trust certificate, share", refs := [⟨UsLaw.Usc.T11.«s101», "49/A/i", some 253⟩, ⟨UsLaw.Usc.T11.«s101», "49/A/ii", some 254⟩, ⟨UsLaw.Usc.T11.«s101», "49/A/iii", some 255⟩, ⟨UsLaw.Usc.T11.«s101», "49/A/iv", some 256⟩, ⟨UsLaw.Usc.T11.«s101», "49/A/v", some 257⟩, ⟨UsLaw.Usc.T11.«s101», "49/A/vi", some 258⟩, ⟨UsLaw.Usc.T11.«s101», "49/A/vii", some 259⟩, ⟨UsLaw.Usc.T11.«s101», "49/A/viii", some 260⟩, ⟨UsLaw.Usc.T11.«s101», "49/A/ix", some 261⟩, ⟨UsLaw.Usc.T11.«s101», "49/A/x", some 262⟩, ⟨UsLaw.Usc.T11.«s101», "49/A/xi", some 263⟩, ⟨UsLaw.Usc.T11.«s101», "49/A/xii", some 264⟩, ⟨UsLaw.Usc.T11.«s101», "49/A/xiii", some 265⟩, ⟨UsLaw.Usc.T11.«s101», "49/A/xiv", some 266⟩, ⟨UsLaw.Usc.T11.«s101», "49/A/xv", some 267⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A/i", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A/ii", some 254⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A/iii", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A/iv", some 256⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A/v", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A/vi", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A/vii", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A/viii", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A/ix", some 261⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A/x", some 262⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A/xi", some 263⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A/xii", some 264⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A/xiii", some 265⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A/xiv", some 266⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/A/xv", some 267⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/B", some 268⟩, rules := [{ kind := .definition, who := "security", what := "excludes currency, draft, leverage transaction, commodity contract, debt for goods/services", refs := [⟨UsLaw.Usc.T11.«s101», "49/B/i", some 269⟩, ⟨UsLaw.Usc.T11.«s101», "49/B/ii", some 270⟩, ⟨UsLaw.Usc.T11.«s101», "49/B/iii", some 271⟩, ⟨UsLaw.Usc.T11.«s101», "49/B/iv", some 272⟩, ⟨UsLaw.Usc.T11.«s101», "49/B/v", some 273⟩, ⟨UsLaw.Usc.T11.«s101», "49/B/vi", some 274⟩, ⟨UsLaw.Usc.T11.«s101», "49/B/vii", some 275⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/B/i", some 269⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/B/ii", some 270⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/B/iii", some 271⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/B/iv", some 272⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/B/v", some 273⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/B/vi", some 274⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "49/B/vii", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "50", some 276⟩, rules := [{ kind := .definition, who := "security agreement", what := "agreement creating or providing for a security interest", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "51", some 277⟩, rules := [{ kind := .definition, who := "security interest", what := "lien created by an agreement", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "51A", some 278⟩, rules := [{ kind := .definition, who := "settlement payment", what := "listed payment commonly used in forward contract trade", scope := "forward contract provisions of this title", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "51B", some 279⟩, rules := [{ kind := .definition, who := "single asset real estate", what := "single real property or project meeting statutory criteria", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "51C", some 280⟩, rules := [{ kind := .definition, who := "small business case", what := "chapter 11 case with small business debtor uncommitted to subchapter V", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "51D", some 281⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "51D/A", some 282⟩, rules := [{ kind := .definition, who := "small business debtor", what := "commercial debtor with qualifying debts under $2,000,000", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T11.«s101», "51D/B", some 283⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "51D/B", some 283⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "51D/B/i", some 284⟩, rules := [{ kind := .exemption, who := "small business debtor", what := "excludes member of affiliated group with debts exceeding $2,000,000", amt := "$2,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "51D/B/ii", some 285⟩, rules := [{ kind := .exemption, who := "small business debtor", what := "excludes reporting company under Securities Exchange Act of 1934", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "51D/B/iii", some 286⟩, rules := [{ kind := .exemption, who := "small business debtor", what := "excludes affiliate of reporting corporation described in clause (ii)", refs := [⟨UsLaw.Usc.T11.«s101», "51D/B/ii", some 285⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "52", some 287⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and Puerto Rico", exc := ["defining chapter 9 debtor"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53", some 288⟩, rules := [{ kind := .definition, who := "statutory lien", what := "lien arising solely by statute or distress for rent", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53A", some 289⟩, rules := [{ kind := .definition, who := "stockbroker", what := "person with customer engaged in securities transactions business", refs := [⟨UsLaw.Usc.T11.«s101», "53A/A", some 290⟩, ⟨UsLaw.Usc.T11.«s101», "53A/B/i", some 292⟩, ⟨UsLaw.Usc.T11.«s101», "53A/B/ii", some 293⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53A/A", some 290⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53A/B", some 291⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53A/B/i", some 292⟩, rules := [{ kind := .definition, who := "stockbroker", what := "person effecting transactions in securities for account of others", quote := "for the account of others; or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53A/B/ii", some 293⟩, rules := [{ kind := .definition, who := "stockbroker", what := "person effecting transactions in securities with public from own account", quote := "with members of the general public" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B", some 294⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A", some 295⟩, rules := [{ kind := .definition, who := "swap agreement", what := "listed or similar swap or derivative agreement or transaction", refs := [⟨UsLaw.Usc.T11.«s101», "53B/A/i", some 296⟩, ⟨UsLaw.Usc.T11.«s101», "53B/A/ii", some 307⟩, ⟨UsLaw.Usc.T11.«s101», "53B/A/iii", some 310⟩, ⟨UsLaw.Usc.T11.«s101», "53B/A/iv", some 311⟩, ⟨UsLaw.Usc.T11.«s101», "53B/A/v", some 312⟩, ⟨UsLaw.Usc.T11.«s101», "53B/A/vi", some 313⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/i", some 296⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/i/I", some 297⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/i/II", some 298⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/i/III", some 299⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/i/IV", some 300⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/i/V", some 301⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/i/VI", some 302⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/i/VII", some 303⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/i/VIII", some 304⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/i/IX", some 305⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/i/X", some 306⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/ii", some 307⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/ii/I", some 308⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/ii/II", some 309⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/iii", some 310⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/iv", some 311⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/v", some 312⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/A/vi", some 313⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53B/B", some 314⟩, rules := [{ kind := .effect, who := "swap agreement", what := "definition applies only for this title without affecting other statutes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53C", some 315⟩, rules := [{ kind := .definition, who := "swap participant", what := "entity having prepetition outstanding swap agreement with debtor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "56A", some 316⟩, rules := [{ kind := .definition, who := "term overriding royalty", what := "royalty interest in hydrocarbons for term limited by time/quantity/value", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "53D", some 317⟩, rules := [{ kind := .definition, who := "timeshare plan", what := "arrangement granting right to use accommodations for specified recurring periods", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "54", some 318⟩, rules := [{ kind := .definition, who := "transfer", what := "lien creation, title retention, redemption foreclosure, or property disposition", refs := [⟨UsLaw.Usc.T11.«s101», "54/A", some 319⟩, ⟨UsLaw.Usc.T11.«s101», "54/B", some 320⟩, ⟨UsLaw.Usc.T11.«s101», "54/C", some 321⟩, ⟨UsLaw.Usc.T11.«s101», "54/D", some 322⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "54/A", some 319⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "54/B", some 320⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "54/C", some 321⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "54/D", some 322⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "54/D/i", some 323⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "54/D/ii", some 324⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "54A", some 325⟩, rules := [{ kind := .definition, who := "uninsured State member bank", what := "FDIC-uninsured State member bank under Federal Deposit Insurance Act", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s101», "55", some 326⟩, rules := [{ kind := .definition, who := "United States", what := "includes all locations where United States judicial jurisdiction extends", scope := "geographical sense", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T11.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s102», "1/A", some 1⟩, rules := [{ kind := .definition, who := "after notice and a hearing", what := "appropriate notice and appropriate opportunity for hearing", scope := "this title", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s102», "1/B", some 2⟩, rules := [{ kind := .power, who := "court", what := "may authorize act without hearing if notice given and conditions met", scope := "this title", refs := [⟨UsLaw.Usc.T11.«s102», "1/B/i", some 3⟩, ⟨UsLaw.Usc.T11.«s102», "1/B/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s102», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s102», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s102», "2", some 5⟩, rules := [{ kind := .effect, who := "claim against the debtor", what := "includes claim against property of the debtor", scope := "this title", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s102», "3", some 6⟩, rules := [{ kind := .effect, who := "includes and including", what := "are not limiting", scope := "this title", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s102», "4", some 7⟩, rules := [{ kind := .effect, who := "may not", what := "is prohibitive, and not permissive", scope := "this title", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s102», "5", some 8⟩, rules := [{ kind := .effect, who := "or", what := "is not exclusive", scope := "this title", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s102», "6", some 9⟩, rules := [{ kind := .definition, who := "order for relief", what := "entry of an order for relief", scope := "this title", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s102», "7", some 10⟩, rules := [{ kind := .effect, who := "singular", what := "includes the plural", scope := "this title", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s102», "8", some 11⟩, rules := [{ kind := .effect, who := "definition referring to another section", what := "does not affect meaning of term in that other section", scope := "this title", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s102», "9", some 12⟩, rules := [{ kind := .effect, who := "United States trustee", what := "includes designee of the United States trustee", scope := "this title", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T11.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s103», "a", some 0⟩, rules := [{ kind := .effect, who := "chapters 1, 3, and 5", what := "apply in cases under chapter 7, 11, 12, 13, or 15", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s103», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapters I and II of chapter 7", what := "apply only in chapter 7 cases", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s103», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapter III of chapter 7", what := "applies only in chapter 7 stockbroker cases", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s103», "d", some 3⟩, rules := [{ kind := .effect, who := "subchapter IV of chapter 7", what := "applies only in chapter 7 commodity broker cases", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s103», "e", some 4⟩, rules := [{ kind := .effect, who := "subchapter V of chapter 7", what := "applies only to liquidation of qualifying multilateral clearing organizations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s103», "f", some 5⟩, rules := [{ kind := .effect, who := "chapters 1 and 9", what := "are sole chapters applying in chapter 9 cases", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s103», "g", some 6⟩, rules := [{ kind := .effect, who := "subchapters I, II, and III of chapter 11", what := "apply only in chapter 11 cases", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s103», "h", some 7⟩, rules := [{ kind := .effect, who := "subchapter IV of chapter 11", what := "applies only in chapter 11 railroad cases", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s103», "i", some 8⟩, rules := [{ kind := .effect, who := "subchapter V of chapter 11", what := "applies only in chapter 11 cases where debtor elects", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s103», "j", some 9⟩, rules := [{ kind := .effect, who := "chapter 13", what := "applies only in chapter 13 cases", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s103», "k", some 10⟩, rules := [{ kind := .effect, who := "chapter 12", what := "applies only in chapter 12 cases", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s103», "l", some 11⟩, rules := [{ kind := .effect, who := "chapter 15", what := "applies only in chapter 15 cases", exc := ["sections 1505, 1513, 1514, or 1509 apply"], refs := [⟨UsLaw.Usc.T11.«s103», "l/1", some 12⟩, ⟨UsLaw.Usc.T11.«s103», "l/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s103», "l/1", some 12⟩, rules := [{ kind := .effect, who := "sections 1505, 1513, and 1514", what := "apply in all cases under this title", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s103», "l/2", some 13⟩, rules := [{ kind := .effect, who := "section 1509", what := "applies whether or not a case under this title is pending", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T11.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s104», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory dollar amounts", what := "adjust every 3 years according to CPI-U and rounding", when := "April 1, 1998 and every 3 years thereafter", refs := [⟨UsLaw.Usc.T11.«s104», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s104», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s104», "b", some 3⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "publish upcoming adjusted dollar amounts in Federal Register", when := "March 1, 1998 and every 3 years thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s104», "c", some 4⟩, rules := [{ kind := .exemption, who := "pending cases", what := "dollar adjustments do not apply to cases commenced before adjustment date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T11.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s105», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "may issue orders, process, or judgments and act sua sponte", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court", what := "must not appoint receiver in a case under this title", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s105», "c", some 2⟩, rules := [{ kind := .effect, who := "district court officers and employees", what := "bankruptcy authority governed by title 28 provisions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s105», "d/1", some 4⟩, rules := [{ kind := .duty, who := "court", what := "hold necessary status conferences", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s105», "d/2", some 5⟩, rules := [{ kind := .power, who := "court", what := "issue case management orders at status conferences", refs := [⟨UsLaw.Usc.T11.«s105», "d/2/A", some 6⟩, ⟨UsLaw.Usc.T11.«s105», "d/2/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s105», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s105», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s105», "d/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s105», "d/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s105», "d/2/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s105», "d/2/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s105», "d/2/B/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s105», "d/2/B/vi", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s106 : Coverage :=
  { sec := UsLaw.Usc.T11.«s106»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "governmental unit", what := "sovereign immunity abrogated for specified bankruptcy code sections", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s106», "a/2", some 2⟩, rules := [{ kind := .power, who := "court", what := "hear and determine application of listed sections to governmental units", refs := [⟨UsLaw.Usc.T11.«s106», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s106», "a/3", some 3⟩, rules := [{ kind := .power, who := "court", what := "issue non-punitive orders, judgments, and awards against governmental units", refs := [⟨UsLaw.Usc.T11.«s106», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s106», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "enforcement", what := "enforcing orders against governmental units must follow applicable nonbankruptcy law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s106», "a/5", some 5⟩, rules := [{ kind := .effect, who := "sovereign immunity waiver", what := "does not create independent substantive claims or causes of action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s106», "b", some 6⟩, rules := [{ kind := .effect, who := "governmental unit", what := "deemed to waive immunity against transaction-related estate claims upon filing claim", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s106», "c", some 7⟩, rules := [{ kind := .effect, who := "estate claim", what := "offset against claim or interest of governmental unit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T11.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s107», "a", some 0⟩, rules := [{ kind := .right, who := "entity", what := "examine filed bankruptcy papers and dockets at reasonable times", exc := ["subsections (b) and (c) apply"], refs := [⟨UsLaw.Usc.T11.«s107», "b", some 1⟩, ⟨UsLaw.Usc.T11.«s107», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bankruptcy court", what := "protect entity regarding trade secret or confidential commercial information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bankruptcy court", what := "protect person from scandalous or defamatory matter in papers", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s107», "c/1", some 5⟩, rules := [{ kind := .power, who := "bankruptcy court", what := "protect individual identification or related info risking identity theft", refs := [⟨UsLaw.Usc.T11.«s107», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T11.«s107», "c/1/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s107», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s107», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s107», "c/2", some 8⟩, rules := [{ kind := .duty, who := "court", what := "provide protected info access to governmental police or regulatory entity", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s107», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s107», "c/3/A", some 10⟩, rules := [{ kind := .right, who := "United States trustee, administrator, trustee, auditor", what := "full access to all filed case information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s107», "c/3/B", some 11⟩, rules := [{ kind := .prohibition, who := "United States trustee, administrator, trustee, auditor", what := "must not disclose information specifically protected by court", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s108 : Coverage :=
  { sec := UsLaw.Usc.T11.«s108»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s108», "a", some 0⟩, rules := [{ kind := .right, who := "trustee", what := "commence debtor action before later of statutory end or 2 years", refs := [⟨UsLaw.Usc.T11.«s108», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s108», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s108», "b", some 3⟩, rules := [{ kind := .right, who := "trustee", what := "file, cure, or perform before later of period end or 60 days", refs := [⟨UsLaw.Usc.T11.«s108», "b/1", some 4⟩, ⟨UsLaw.Usc.T11.«s108», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s108», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s108», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s108», "c", some 6⟩, rules := [{ kind := .effect, who := "period for commencing or continuing action", what := "extended until later of period end or 30 days post-stay", refs := [⟨UsLaw.Usc.T11.«s108», "c/1", some 7⟩, ⟨UsLaw.Usc.T11.«s108», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s108», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s108», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s109 : Coverage :=
  { sec := UsLaw.Usc.T11.«s109»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s109», "a", some 0⟩, rules := [{ kind := .permission, who := "person or municipality", what := "be a debtor under this title", cond := ["resides, domiciled, has business or property in US"], quote := "only a person that resides" }] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "be a debtor under chapter 7", quote := "A person may be a debtor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "domestic financial institution or venture company", what := "be a debtor under chapter 7", exc := ["uninsured member bank or corporation directed by Board"], refs := [⟨UsLaw.Usc.T11.«s109», "b", some 1⟩], quote := "a domestic insurance company, bank" }] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "b/3/A", some 5⟩, rules := [{ kind := .prohibition, who := "foreign insurance company", what := "be a debtor under chapter 7", cond := ["engaged in business in the United States"], refs := [⟨UsLaw.Usc.T11.«s109», "b", some 1⟩], quote := "a foreign insurance company, engaged" }] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "b/3/B", some 6⟩, rules := [{ kind := .prohibition, who := "foreign financial institution", what := "be a debtor under chapter 7", cond := ["has branch or agency in United States"], refs := [⟨UsLaw.Usc.T11.«s109», "b", some 1⟩], quote := "a foreign bank, savings bank" }] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "c", some 7⟩, rules := [{ kind := .permission, who := "entity", what := "be a debtor under chapter 9", cond := ["municipality, authorized, insolvent, desires plan, meets c/5"], refs := [⟨UsLaw.Usc.T11.«s109», "c/1", some 8⟩, ⟨UsLaw.Usc.T11.«s109», "c/2", some 9⟩, ⟨UsLaw.Usc.T11.«s109», "c/3", some 10⟩, ⟨UsLaw.Usc.T11.«s109», "c/4", some 11⟩, ⟨UsLaw.Usc.T11.«s109», "c/5/A", some 13⟩, ⟨UsLaw.Usc.T11.«s109», "c/5/B", some 14⟩, ⟨UsLaw.Usc.T11.«s109», "c/5/C", some 15⟩, ⟨UsLaw.Usc.T11.«s109», "c/5/D", some 16⟩], quote := "An entity may be a debtor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "c/5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "c/5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "c/5/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "c/5/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "d", some 17⟩, rules := [{ kind := .permission, who := "entity", what := "be a debtor under chapter 11", cond := ["railroad, eligible chapter 7 non-broker, or designated institution"], quote := "Only a railroad, a person" }] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "e", some 18⟩, rules := [{ kind := .permission, who := "individual or individual and spouse", what := "be a debtor under chapter 13", cond := ["has regular income, noncontingent liquidated debts under $2,750,000"], exc := ["stockbroker or commodity broker"], amt := "$2,750,000", quote := "Only an individual with regular income" }] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "f", some 19⟩, rules := [{ kind := .permission, who := "family farmer or family fisherman", what := "be a debtor under chapter 12", cond := ["has regular annual income"], quote := "Only a family farmer or family" }] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "g", some 20⟩, rules := [{ kind := .prohibition, who := "individual or family farmer", what := "be a debtor under this title", cond := ["debtor in case pending in preceding 180 days", "g/1 or g/2 holds"], refs := [⟨UsLaw.Usc.T11.«s109», "g/1", some 21⟩, ⟨UsLaw.Usc.T11.«s109», "g/2", some 22⟩], quote := "no individual or family farmer may" }] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "h/1", some 24⟩, rules := [{ kind := .prohibition, who := "individual", what := "be a debtor under this title", exc := ["received credit briefing within preceding 180 days"], refs := [⟨UsLaw.Usc.T11.«s109», "h/2/A", some 26⟩, ⟨UsLaw.Usc.T11.«s109», "h/3/A", some 29⟩, ⟨UsLaw.Usc.T11.«s109», "h/4", some 34⟩], quote := "an individual may not be a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "h/2/A", some 26⟩, rules := [{ kind := .exemption, who := "debtor", what := "requirement to receive credit briefing under paragraph (1)", cond := ["trustee determines agencies cannot provide adequate services"], refs := [⟨UsLaw.Usc.T11.«s109», "h/1", some 24⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "h/2/B", some 27⟩, rules := [{ kind := .duty, who := "United States trustee or bankruptcy administrator", what := "review determination not later than 1 year and annually thereafter", refs := [⟨UsLaw.Usc.T11.«s109», "h/2/A", some 26⟩], quote := "shall review such determination not later" }] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "h/3/A", some 29⟩, rules := [{ kind := .exemption, who := "debtor", what := "requirements of paragraph (1)", cond := ["debtor submits satisfactory certification of exigent circumstances"], refs := [⟨UsLaw.Usc.T11.«s109», "h/1", some 24⟩, ⟨UsLaw.Usc.T11.«s109», "h/3/A/i", some 30⟩, ⟨UsLaw.Usc.T11.«s109», "h/3/A/ii", some 31⟩, ⟨UsLaw.Usc.T11.«s109», "h/3/A/iii", some 32⟩, ⟨UsLaw.Usc.T11.«s109», "h/3/B", some 33⟩], quote := "the requirements of paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "h/3/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "h/3/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "h/3/A/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "h/3/B", some 33⟩, rules := [{ kind := .effect, who := "exemption under subparagraph (A)", what := "ceases on compliance or 30 days after petition filing", refs := [⟨UsLaw.Usc.T11.«s109», "h/3/A", some 29⟩], quote := "an exemption under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T11.«s109», "h/4", some 34⟩, rules := [{ kind := .definition, who := "incapacity", what := "impaired by mental illness or deficiency affecting financial decisions", quote := "incapacity means that the debtor is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s110 : Coverage :=
  { sec := UsLaw.Usc.T11.«s110»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bankruptcy petition preparer", what := "person preparing for compensation document for filing, non-attorney", quote := "“bankruptcy petition preparer” means a person" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "a/2", some 2⟩, rules := [{ kind := .definition, who := "document for filing", what := "petition or document prepared for filing by debtor in court", quote := "“document for filing” means a petition" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "bankruptcy petition preparer", what := "sign document for filing and print preparer's name and address", quote := "shall sign the document and print" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "bankruptcy petition preparer", what := "provide debtor written notice on prescribed official form", when := "before preparing document or accepting fees", quote := "shall provide to the debtor a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "b/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "notice under subparagraph (A)", what := "inform debtor preparer is not attorney and cannot practice law", refs := [⟨UsLaw.Usc.T11.«s110», "b/2/A", some 8⟩], quote := "shall inform the debtor in simple" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "b/2/B/ii", some 11⟩, rules := [{ kind := .permission, who := "notice under subparagraph (A)", what := "contain examples of unauthorized legal advice", refs := [⟨UsLaw.Usc.T11.«s110», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T11.«s110», "e/2", some 23⟩], quote := "may contain a description of examples" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "b/2/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "b/2/B/iii/I", some 13⟩, rules := [{ kind := .duty, who := "notice under subparagraph (A)", what := "be signed by debtor and by preparer under penalty of perjury", refs := [⟨UsLaw.Usc.T11.«s110», "b/2/A", some 8⟩], quote := "be signed by the debtor and" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "b/2/B/iii/II", some 14⟩, rules := [{ kind := .duty, who := "notice under subparagraph (A)", what := "be filed with any document for filing", refs := [⟨UsLaw.Usc.T11.«s110», "b/2/A", some 8⟩], quote := "be filed with any document for" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "c/1", some 16⟩, rules := [{ kind := .duty, who := "bankruptcy petition preparer", what := "place identifying number on document after preparer's signature", quote := "shall place on the document, after" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "c/2/A", some 18⟩, rules := [{ kind := .definition, who := "identifying number of a bankruptcy petition preparer", what := "Social Security account number of each preparer", refs := [⟨UsLaw.Usc.T11.«s110», "c/2/B", some 19⟩], quote := "identifying number of a bankruptcy petition" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "c/2/B", some 19⟩, rules := [{ kind := .definition, who := "identifying number of a bankruptcy petition preparer", what := "Social Security account number of designated officer or partner", cond := ["bankruptcy petition preparer is not an individual"], quote := "identifying number of the bankruptcy petition" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "d", some 20⟩, rules := [{ kind := .duty, who := "bankruptcy petition preparer", what := "furnish copy of document to debtor", when := "not later than presentation for signature", quote := "furnish to the debtor a copy" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "bankruptcy petition preparer", what := "execute any document on behalf of a debtor", quote := "shall not execute any document on" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "e/2/A", some 24⟩, rules := [{ kind := .prohibition, who := "bankruptcy petition preparer", what := "offer a potential bankruptcy debtor any legal advice", refs := [⟨UsLaw.Usc.T11.«s110», "e/2/B", some 25⟩], quote := "may not offer a potential bankruptcy" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "e/2/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "e/2/B/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "e/2/B/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "e/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "e/2/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "e/2/B/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "e/2/B/iv/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "e/2/B/iv/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "e/2/B/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "e/2/B/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "e/2/B/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "f", some 37⟩, rules := [{ kind := .prohibition, who := "bankruptcy petition preparer", what := "use legal or similar term in advertisements or categories", quote := "shall not use the word “legal”" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "g", some 38⟩, rules := [{ kind := .prohibition, who := "bankruptcy petition preparer", what := "collect or receive payment from debtor for court filing fees", quote := "shall not collect or receive any" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "h/1", some 40⟩, rules := [{ kind := .power, who := "Supreme Court or Judicial Conference", what := "promulgate rules or prescribe guidelines setting maximum allowable fee", quote := "may promulgate rules under section 2075 of title 28, or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "h/2", some 41⟩, rules := [{ kind := .duty, who := "bankruptcy petition preparer", what := "file declaration under penalty of perjury disclosing fees received or charged", when := "together with petition", refs := [⟨UsLaw.Usc.T11.«s110», "h/1", some 40⟩], quote := "declaration under penalty of perjury by" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "h/3/A", some 43⟩, rules := [{ kind := .duty, who := "court", what := "disallow and order immediate turnover of excessive or unlawful fee", refs := [⟨UsLaw.Usc.T11.«s110», "h/2", some 41⟩, ⟨UsLaw.Usc.T11.«s110», "h/1", some 40⟩], quote := "The court shall disallow and order" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "h/3/A/i", some 44⟩, rules := [{ kind := .duty, who := "court", what := "disallow and order turnover of preparer fee exceeding value of services", refs := [⟨UsLaw.Usc.T11.«s110», "h/2", some 41⟩], quote := "found to be in excess of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "h/3/A/ii", some 45⟩, rules := [{ kind := .duty, who := "court", what := "disallow and order turnover of preparer fee violating prescribed rules", refs := [⟨UsLaw.Usc.T11.«s110», "h/1", some 40⟩, ⟨UsLaw.Usc.T11.«s110», "h/2", some 41⟩], quote := "found to be in violation of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "h/3/B", some 46⟩, rules := [{ kind := .penalty, who := "bankruptcy petition preparer", what := "forfeit all fees charged", cond := ["fails to comply with subsection or listed subsections"], refs := [⟨UsLaw.Usc.T11.«s110», "b", some 3⟩, ⟨UsLaw.Usc.T11.«s110», "c", some 15⟩, ⟨UsLaw.Usc.T11.«s110», "d", some 20⟩, ⟨UsLaw.Usc.T11.«s110», "e", some 21⟩, ⟨UsLaw.Usc.T11.«s110», "f", some 37⟩, ⟨UsLaw.Usc.T11.«s110», "g", some 38⟩], quote := "All fees charged by a bankruptcy" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "h/3/C", some 47⟩, rules := [{ kind := .right, who := "individual", what := "exempt funds recovered under this paragraph under section 522(b)", refs := [⟨UsLaw.Usc.T11.«s110», "h/3/A", some 43⟩, ⟨UsLaw.Usc.T11.«s110», "h/3/B", some 46⟩], quote := "An individual may exempt any funds" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "h/4", some 48⟩, rules := [{ kind := .permission, who := "debtor, trustee, creditor, US trustee, administrator, or court", what := "file motion for an order under paragraph (3)", refs := [⟨UsLaw.Usc.T11.«s110», "h/3/A", some 43⟩, ⟨UsLaw.Usc.T11.«s110», "h/3/B", some 46⟩], quote := "may file a motion for an" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "h/5", some 49⟩, rules := [{ kind := .penalty, who := "bankruptcy petition preparer", what := "fine of not more than $500", cond := ["fails to comply with turnover order within 30 days"], amt := "$500", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "i/1", some 51⟩, rules := [{ kind := .duty, who := "court", what := "order preparer to pay actual damages, statutory damages, and fees", cond := ["preparer violates section or commits fraudulent, unfair, deceptive act"], refs := [⟨UsLaw.Usc.T11.«s110», "i/1/A", some 52⟩, ⟨UsLaw.Usc.T11.«s110», "i/1/B", some 53⟩, ⟨UsLaw.Usc.T11.«s110», "i/1/C", some 56⟩], quote := "the court shall order the bankruptcy" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "i/1/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "i/1/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "i/1/B/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "i/1/B/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "i/1/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "i/2", some 57⟩, rules := [{ kind := .duty, who := "court", what := "order preparer to pay movant $1,000 plus fees and costs", cond := ["trustee or creditor moves for damages for debtor"], amt := "$1,000", quote := "shall be ordered to pay the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "j/1", some 59⟩, rules := [{ kind := .permission, who := "debtor, trustee, creditor, or United States trustee", what := "bring civil action to enjoin bankruptcy petition preparer", quote := "may bring a civil action to" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "j/2/A", some 61⟩, rules := [{ kind := .power, who := "court", what := "enjoin bankruptcy petition preparer from engaging in improper conduct", cond := ["finds violation, misrepresentation, or deceptive conduct and relief appropriate"], refs := [⟨UsLaw.Usc.T11.«s110», "j/1", some 59⟩], quote := "the court may enjoin the bankruptcy" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "j/2/A/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "j/2/A/i/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "j/2/A/i/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "j/2/A/i/III", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "j/2/A/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "j/2/B", some 67⟩, rules := [{ kind := .power, who := "court", what := "enjoin person from acting as bankruptcy petition preparer", cond := ["continual improper conduct, unpaid penalty, or failure to disgorge"], refs := [⟨UsLaw.Usc.T11.«s110», "j/2/A", some 61⟩], quote := "the court may enjoin the person" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "j/3", some 68⟩, rules := [{ kind := .power, who := "court", what := "enjoin bankruptcy petition preparer failing to comply with previous order", quote := "The court, as part of its" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "j/4", some 69⟩, rules := [{ kind := .duty, who := "court", what := "award reasonable attorneys' fees and costs against preparer", cond := ["debtor, trustee, or creditor brings successful action"], refs := [⟨UsLaw.Usc.T11.«s110», "j/1", some 59⟩], quote := "The court shall award to a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "k", some 70⟩, rules := [{ kind := .other, who := "court", what := "not construe section to permit activities otherwise prohibited by law", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "l/1", some 72⟩, rules := [{ kind := .penalty, who := "bankruptcy petition preparer", what := "fine of not more than $500 for each failure", cond := ["fails to comply with listed subsections"], amt := "$500", refs := [⟨UsLaw.Usc.T11.«s110», "b", some 3⟩, ⟨UsLaw.Usc.T11.«s110», "c", some 15⟩, ⟨UsLaw.Usc.T11.«s110», "d", some 20⟩, ⟨UsLaw.Usc.T11.«s110», "e", some 21⟩, ⟨UsLaw.Usc.T11.«s110», "f", some 37⟩, ⟨UsLaw.Usc.T11.«s110», "g", some 38⟩, ⟨UsLaw.Usc.T11.«s110», "h", some 39⟩], quote := "may be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "l/2", some 73⟩, rules := [{ kind := .duty, who := "court", what := "triple fine assessed under paragraph (1)", cond := ["preparer engaged in conduct specified in subparagraphs (A)-(D)"], refs := [⟨UsLaw.Usc.T11.«s110», "l/1", some 72⟩, ⟨UsLaw.Usc.T11.«s110», "l/2/A", some 74⟩, ⟨UsLaw.Usc.T11.«s110», "l/2/B", some 75⟩, ⟨UsLaw.Usc.T11.«s110», "l/2/C", some 76⟩, ⟨UsLaw.Usc.T11.«s110», "l/2/D", some 77⟩], quote := "The court shall triple the amount" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "l/2/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "l/2/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "l/2/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "l/2/D", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "l/3", some 78⟩, rules := [{ kind := .permission, who := "debtor, trustee, creditor, US trustee, or administrator", what := "file motion for order imposing fine on preparer", quote := "may file a motion for an" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "l/4/A", some 80⟩, rules := [{ kind := .duty, who := "United States trustee", what := "deposit fines imposed under subsection in United States Trustee Fund", quote := "who shall deposit an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T11.«s110», "l/4/B", some 81⟩, rules := [{ kind := .effect, who := "fines imposed in administrator districts", what := "deposited as offsetting receipts to reimburse judicial appropriations", quote := "shall be deposited as offsetting receipts" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1101», "1", some 0⟩, rules := [{ kind := .definition, who := "debtor in possession", what := "debtor except when qualified person serves as trustee", scope := "/us/usc/t11/ch11", refs := [⟨UsLaw.Usc.T11.«s322», "", none⟩], quote := "debtor except when a person" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1101», "2/A", some 2⟩, rules := [{ kind := .definition, who := "substantial consummation", what := "transfer of all or substantially all property proposed to be transferred", scope := "/us/usc/t11/ch11", quote := "transfer of all or substantially" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1101», "2/B", some 3⟩, rules := [{ kind := .definition, who := "substantial consummation", what := "assumption of business or management of substantially all property", scope := "/us/usc/t11/ch11", quote := "assumption by the debtor or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1101», "2/C", some 4⟩, rules := [{ kind := .definition, who := "substantial consummation", what := "commencement of distribution under plan", scope := "/us/usc/t11/ch11", quote := "commencement of distribution under the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States trustee", what := "appoint unsecured creditors committee as soon as practicable after relief order", exc := ["provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T11.«s1102», "a/3", some 3⟩], quote := "United States trustee shall appoint" },
        { kind := .power, who := "United States trustee", what := "appoint additional committees of creditors or equity security holders", quote := "may appoint additional committees of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1102», "a/2", some 2⟩, rules := [{ kind := .power, who := "court", what := "order appointment of additional committees to assure adequate representation", quote := "court may order the appointment" },
        { kind := .duty, who := "United States trustee", what := "appoint additional committee ordered by court", refs := [⟨UsLaw.Usc.T11.«s1102», "a/2", some 2⟩], quote := "United States trustee shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1102», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "United States trustee", what := "appoint committee of creditors in small business or subchapter V case", exc := ["court orders otherwise for cause"], scope := "/us/usc/t11/ch11/schV", quote := "committee of creditors may not" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1102», "a/4", some 4⟩, rules := [{ kind := .power, who := "court", what := "order United States trustee to change committee membership", when := "after request, notice, and hearing", quote := "court may order the United" },
        { kind := .power, who := "court", what := "order United States trustee to add disproportionately burdened small business creditor", quote := "order the United States trustee" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1102», "b/1", some 6⟩, rules := [{ kind := .effect, who := "committee of creditors", what := "ordinarily consist of seven largest willing claim holders or prepetition committee", quote := "ordinarily consist of the persons" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1102», "b/2", some 7⟩, rules := [{ kind := .effect, who := "committee of equity security holders", what := "ordinarily consist of seven largest willing equity security holders", quote := "ordinarily consist of the persons" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1102», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1102», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "committee appointed under subsection (a)", what := "provide access to information for unappointed creditors of represented class", refs := [⟨UsLaw.Usc.T11.«s1102», "a", some 0⟩], quote := "provide access to information for" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1102», "b/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1102», "b/3/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1102», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "committee appointed under subsection (a)", what := "solicit and receive comments from unappointed creditors of represented class", refs := [⟨UsLaw.Usc.T11.«s1102», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s1102», "b/3/A", some 9⟩], quote := "solicit and receive comments from" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1102», "b/3/C", some 13⟩, rules := [{ kind := .duty, who := "committee appointed under subsection (a)", what := "comply with court order compelling additional report or disclosure", refs := [⟨UsLaw.Usc.T11.«s1102», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s1102», "b/3/A", some 9⟩], quote := "subject to a court order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1103 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1103»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1103», "a", some 0⟩, rules := [{ kind := .power, who := "committee appointed under section 1102", what := "select and authorize employment of attorneys, accountants, or agents", cond := ["majority present at scheduled meeting", "court approves"], refs := [⟨UsLaw.Usc.T11.«s1102», "", none⟩], quote := "may select and authorize the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "attorney or accountant employed by committee", what := "represent entity having adverse interest in connection with case", quote := "may not, while employed" },
        { kind := .effect, who := "representation of creditors of same class as committee", what := "does not per se constitute representation of adverse interest", quote := "shall not per se constitute" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1103», "c/1", some 3⟩, rules := [{ kind := .permission, who := "committee appointed under section 1102", what := "consult with trustee or debtor in possession regarding administration", refs := [⟨UsLaw.Usc.T11.«s1102», "", none⟩], quote := "consult with the trustee or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1103», "c/2", some 4⟩, rules := [{ kind := .permission, who := "committee appointed under section 1102", what := "investigate debtor's acts, conduct, assets, liabilities, business, and related matters", refs := [⟨UsLaw.Usc.T11.«s1102», "", none⟩], quote := "investigate the acts, conduct, assets" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1103», "c/3", some 5⟩, rules := [{ kind := .permission, who := "committee appointed under section 1102", what := "participate in plan formulation, advise constituents, collect and file acceptances", refs := [⟨UsLaw.Usc.T11.«s1102», "", none⟩], quote := "participate in the formulation of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1103», "c/4", some 6⟩, rules := [{ kind := .permission, who := "committee appointed under section 1102", what := "request appointment of trustee or examiner under section 1104", refs := [⟨UsLaw.Usc.T11.«s1102», "", none⟩, ⟨UsLaw.Usc.T11.«s1104», "", none⟩], quote := "request the appointment of a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1103», "c/5", some 7⟩, rules := [{ kind := .permission, who := "committee appointed under section 1102", what := "perform other services in interest of represented constituents", refs := [⟨UsLaw.Usc.T11.«s1102», "", none⟩], quote := "perform such other services as" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1103», "d", some 8⟩, rules := [{ kind := .duty, who := "trustee", what := "meet with committee as soon as practicable after appointment", refs := [⟨UsLaw.Usc.T11.«s1102», "", none⟩], quote := "trustee shall meet with such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1104 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1104»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "order appointment of trustee for cause", when := "before confirmation, after request, notice, and hearing", quote := "court shall order the appointment" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "order appointment of trustee if in interests of estate", when := "before confirmation, after request, notice, and hearing", quote := "if such appointment is in" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1104», "b/1", some 4⟩, rules := [{ kind := .duty, who := "United States trustee", what := "convene creditors meeting to elect disinterested trustee", cond := ["requested by party within 30 days of appointment order"], exc := ["as provided in section 1104(b)(2)"], refs := [⟨UsLaw.Usc.T11.«s1104», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s702», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s702», "b", some 4⟩, ⟨UsLaw.Usc.T11.«s702», "c", some 5⟩], quote := "United States trustee shall convene" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1104», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "United States trustee", what := "file report certifying election of eligible disinterested trustee", refs := [⟨UsLaw.Usc.T11.«s1104», "b/1", some 4⟩], quote := "shall file a report certifying" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1104», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1104», "b/2/B/i", some 8⟩, rules := [{ kind := .effect, who := "trustee elected under paragraph (1)", what := "considered selected and appointed for purposes of section 1104", when := "upon filing of report under subparagraph (A)", refs := [⟨UsLaw.Usc.T11.«s1104», "b/1", some 4⟩, ⟨UsLaw.Usc.T11.«s1104», "b/2/A", some 6⟩], quote := "considered to have been selected" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1104», "b/2/B/ii", some 9⟩, rules := [{ kind := .effect, who := "service of trustee appointed under subsection (a)", what := "terminates upon filing of report under subparagraph (A)", refs := [⟨UsLaw.Usc.T11.«s1104», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s1104», "b/2/A", some 6⟩], quote := "service of any trustee appointed" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1104», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "court", what := "resolve dispute arising out of trustee election", refs := [⟨UsLaw.Usc.T11.«s1104», "b/2/A", some 6⟩], quote := "court shall resolve any dispute" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1104», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1104», "c/1", some 12⟩, rules := [{ kind := .duty, who := "court", what := "order appointment of examiner if in interests of estate", cond := ["no trustee appointed", "requested before confirmation"], quote := "order the appointment of an" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1104», "c/2", some 13⟩, rules := [{ kind := .duty, who := "court", what := "order appointment of examiner if qualifying debts exceed $5,000,000", cond := ["no trustee appointed", "requested before confirmation"], amt := "$5,000,000", quote := "debts, other than debts for" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1104», "d", some 14⟩, rules := [{ kind := .duty, who := "United States trustee", what := "appoint disinterested person as trustee or examiner subject to approval", when := "appointment ordered, vacancy occurs, or qualification fails", refs := [⟨UsLaw.Usc.T11.«s322», "", none⟩, ⟨UsLaw.Usc.T11.«s324», "", none⟩], quote := "United States trustee, after consultation" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1104», "e", some 15⟩, rules := [{ kind := .duty, who := "United States trustee", what := "move for trustee appointment if reasonable grounds of management fraud", refs := [⟨UsLaw.Usc.T11.«s1104», "a", some 0⟩], quote := "United States trustee shall move" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1105 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1105»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1105», "", none⟩, rules := [{ kind := .power, who := "court", what := "terminate trustee appointment and restore debtor to possession and operation", when := "before confirmation, after request, notice, and hearing", quote := "court may terminate the trustee’s" }] }],
    worded := [none] }

noncomputable def c_s1106 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1106»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "perform specified duties under section 704(a)", refs := [⟨UsLaw.Usc.T11.«s704», "a/2", some 2⟩, ⟨UsLaw.Usc.T11.«s704», "a/5", some 5⟩, ⟨UsLaw.Usc.T11.«s704», "a/7", some 7⟩, ⟨UsLaw.Usc.T11.«s704», "a/8", some 8⟩, ⟨UsLaw.Usc.T11.«s704», "a/9", some 9⟩, ⟨UsLaw.Usc.T11.«s704», "a/10", some 10⟩, ⟨UsLaw.Usc.T11.«s704», "a/11", some 11⟩, ⟨UsLaw.Usc.T11.«s704», "a/12", some 12⟩], quote := "perform the duties of the trustee" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "file required list, schedule, and statement", cond := ["debtor has not done so"], quote := "file the list, schedule, and statement" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "investigate debtor's acts, assets, liabilities, and business", exc := ["court orders otherwise"], quote := "investigate the acts, conduct, assets" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "file statement of investigation under paragraph (3)", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T11.«s1106», "a/3", some 3⟩], quote := "file a statement of any investigation" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "trustee", what := "transmit copy or summary of statement", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T11.«s1106», "a/4/A", some 5⟩], quote := "transmit a copy or a summary" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "a/5", some 7⟩, rules := [{ kind := .duty, who := "trustee", what := "file plan, explain nonfiling, or recommend conversion/dismissal", when := "as soon as practicable", quote := "file a plan under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "a/6", some 8⟩, rules := [{ kind := .duty, who := "trustee", what := "furnish required tax information without personal liability", cond := ["debtor has not filed tax return"], quote := "furnish, without personal liability, such information" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "a/7", some 9⟩, rules := [{ kind := .duty, who := "trustee", what := "file necessary or court-ordered reports", when := "after confirmation of a plan", quote := "file such reports as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "a/8", some 10⟩, rules := [{ kind := .duty, who := "trustee", what := "provide applicable notice under subsection (c)", cond := ["claim for domestic support obligation exists"], refs := [⟨UsLaw.Usc.T11.«s1106», "c", some 12⟩], quote := "provide the applicable notice specified in" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "b", some 11⟩, rules := [{ kind := .duty, who := "examiner", what := "perform duties under subsection (a)(3), (4), and court orders", refs := [⟨UsLaw.Usc.T11.«s1106», "a/3", some 3⟩, ⟨UsLaw.Usc.T11.«s1106», "a/4", some 4⟩], quote := "perform the duties specified in paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "c/1/A/i", some 15⟩, rules := [{ kind := .duty, who := "trustee", what := "provide written claim and agency notice to claimholder", refs := [⟨UsLaw.Usc.T11.«s1106», "a/8", some 10⟩], quote := "provide written notice to the holder" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "c/1/A/ii", some 16⟩, rules := [{ kind := .duty, who := "trustee", what := "include agency address and telephone in notice", refs := [⟨UsLaw.Usc.T11.«s1106», "c/1/A/i", some 15⟩], quote := "include in the notice required by" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "c/1/B/i", some 18⟩, rules := [{ kind := .duty, who := "trustee", what := "provide written notice of claim to State agency", refs := [⟨UsLaw.Usc.T11.«s1106», "a/8", some 10⟩], quote := "provide written notice to such State" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "c/1/B/ii", some 19⟩, rules := [{ kind := .duty, who := "trustee", what := "include claimholder's contact info in agency notice", refs := [⟨UsLaw.Usc.T11.«s1106», "c/1/B/i", some 18⟩], quote := "include in the notice required by" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "c/1/C", some 20⟩, rules := [{ kind := .duty, who := "trustee", what := "provide discharge notice with details to holder and agency", when := "debtor is granted discharge under section 1141", refs := [⟨UsLaw.Usc.T11.«s1141», "", none⟩, ⟨UsLaw.Usc.T11.«s1106», "c/1/C/i", some 21⟩, ⟨UsLaw.Usc.T11.«s1106», "c/1/C/ii", some 22⟩, ⟨UsLaw.Usc.T11.«s1106», "c/1/C/iii", some 23⟩, ⟨UsLaw.Usc.T11.«s1106», "c/1/C/iv", some 24⟩], quote := "provide written notice to such holder" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "c/1/C/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "c/1/C/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "c/1/C/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "c/1/C/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "c/1/C/iv/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "c/1/C/iv/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "c/2/A", some 28⟩, rules := [{ kind := .right, who := "holder of claim or State child support agency", what := "request last known address of debtor from specified creditor", refs := [⟨UsLaw.Usc.T11.«s1106», "a/8", some 10⟩, ⟨UsLaw.Usc.T11.«s1106», "c/1/C/iv", some 24⟩], quote := "may request from a creditor described" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1106», "c/2/B", some 29⟩, rules := [{ kind := .exemption, who := "creditor", what := "no liability for disclosing debtor's last known address", refs := [⟨UsLaw.Usc.T11.«s1106», "c/2/A", some 28⟩], quote := "shall not be liable by reason" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s1107 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1107»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1107», "a", some 0⟩, rules := [{ kind := .right, who := "debtor in possession", what := "have trustee rights and powers, excluding compensation", refs := [⟨UsLaw.Usc.T11.«s1106», "a/2", some 2⟩, ⟨UsLaw.Usc.T11.«s1106», "a/3", some 3⟩, ⟨UsLaw.Usc.T11.«s1106», "a/4", some 4⟩], quote := "have all the rights, other than" },
        { kind := .duty, who := "debtor in possession", what := "perform trustee functions and duties, except section 1106(a)(2)–(4)", refs := [⟨UsLaw.Usc.T11.«s1106», "a/2", some 2⟩, ⟨UsLaw.Usc.T11.«s1106», "a/3", some 3⟩, ⟨UsLaw.Usc.T11.«s1106», "a/4", some 4⟩], quote := "perform all the functions and duties" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1107», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "prior employment or representation of debtor does not disqualify", quote := "is not disqualified for employment under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1108 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1108»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1108», "", none⟩, rules := [{ kind := .permission, who := "trustee", what := "operate debtor's business", exc := ["court orders otherwise"], quote := "trustee may operate the debtor’s business" }] }],
    worded := [none] }

noncomputable def c_s1109 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1109»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1109», "a", some 0⟩, rules := [{ kind := .right, who := "Securities and Exchange Commission", what := "raise, appear and be heard on any issue", quote := "may raise and may appear and" },
        { kind := .prohibition, who := "Securities and Exchange Commission", what := "appeal from any judgment, order, or decree", quote := "may not appeal from any judgment" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1109», "b", some 1⟩, rules := [{ kind := .right, who := "party in interest", what := "raise, appear and be heard on any issue", quote := "may raise and may appear and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T11.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clerk", what := "maintain public list of approved credit counseling agencies", refs := [⟨UsLaw.Usc.T11.«s109», "h", some 23⟩], quote := "clerk shall maintain a publicly available list" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "clerk", what := "maintain public list of approved instructional courses", quote := "clerk shall maintain a publicly available list" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "b/1", some 4⟩, rules := [{ kind := .duty, who := "United States trustee or bankruptcy administrator", what := "thoroughly review qualifications before approval", quote := "shall have thoroughly reviewed the qualifications" },
        { kind := .power, who := "United States trustee or bankruptcy administrator", what := "require agency or provider to provide review information", quote := "may require such agency or such provider" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "b/2", some 5⟩, rules := [{ kind := .duty, who := "United States trustee or bankruptcy administrator", what := "determine agency or course fully satisfies statutory standards", quote := "shall have determined that such agency" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "b/3", some 6⟩, rules := [{ kind := .effect, who := "agency or instructional course approval", what := "be for probationary period not exceeding 6 months", cond := ["not on approved list immediately before approval"], quote := "shall be for a probationary period" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "b/4", some 7⟩, rules := [{ kind := .power, who := "United States trustee or bankruptcy administrator", what := "approve agency or course for additional 1-year periods", cond := ["demonstrated standards met and can satisfy in future"], when := "at conclusion of probationary period", refs := [⟨UsLaw.Usc.T11.«s111», "b/4/A", some 8⟩, ⟨UsLaw.Usc.T11.«s111», "b/4/B", some 9⟩], quote := "may only approve for an additional" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "b/5", some 10⟩, rules := [{ kind := .right, who := "interested person", what := "seek judicial review of final approval decision", when := "not later than 30 days after decision", refs := [⟨UsLaw.Usc.T11.«s111», "b/4", some 7⟩], quote := "may seek judicial review of such decision" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "c/1", some 12⟩, rules := [{ kind := .power, who := "United States trustee or bankruptcy administrator", what := "approve credit counseling agency only if standards demonstrated", quote := "shall only approve a nonprofit budget" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "credit counseling agency", what := "maintain board of directors with independent majority", refs := [⟨UsLaw.Usc.T11.«s111», "c/2/A/i", some 15⟩, ⟨UsLaw.Usc.T11.«s111», "c/2/A/ii", some 16⟩], quote := "have a board of directors the majority" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "c/2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "c/2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "credit counseling agency", what := "charge reasonable fee and provide services regardless of ability", cond := ["fee is charged"], quote := "charge a reasonable fee, and provide" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "c/2/C", some 18⟩, rules := [{ kind := .duty, who := "credit counseling agency", what := "provide for safekeeping and payment of client funds", quote := "provide for safekeeping and payment of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "c/2/D", some 19⟩, rules := [{ kind := .duty, who := "credit counseling agency", what := "provide full disclosures to client", quote := "provide full disclosures to a client" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "c/2/E", some 20⟩, rules := [{ kind := .duty, who := "credit counseling agency", what := "provide adequate counseling on client credit problems", quote := "provide adequate counseling with respect to" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "c/2/F", some 21⟩, rules := [{ kind := .duty, who := "credit counseling agency", what := "provide adequately trained counselors receiving no outcome bonuses", refs := [⟨UsLaw.Usc.T11.«s111», "c/2/E", some 20⟩], quote := "provide trained counselors who receive no" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "c/2/G", some 22⟩, rules := [{ kind := .duty, who := "credit counseling agency", what := "demonstrate adequate experience in credit counseling", quote := "demonstrate adequate experience and background in" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "c/2/H", some 23⟩, rules := [{ kind := .duty, who := "credit counseling agency", what := "have adequate financial resources for continuing support services", quote := "have adequate financial resources to provide" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "d/1", some 25⟩, rules := [{ kind := .power, who := "United States trustee or bankruptcy administrator", what := "approve financial management instructional course for probationary period", cond := ["course provides minimum statutory elements"], refs := [⟨UsLaw.Usc.T11.«s111», "b/3", some 6⟩, ⟨UsLaw.Usc.T11.«s111», "d/1/A", some 26⟩, ⟨UsLaw.Usc.T11.«s111», "d/1/B", some 27⟩, ⟨UsLaw.Usc.T11.«s111», "d/1/C", some 28⟩, ⟨UsLaw.Usc.T11.«s111», "d/1/D", some 29⟩, ⟨UsLaw.Usc.T11.«s111», "d/1/E", some 30⟩], quote := "shall only approve an instructional course" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "d/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "d/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "d/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "d/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "d/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "d/2", some 31⟩, rules := [{ kind := .power, who := "United States trustee or bankruptcy administrator", what := "approve financial management course for 1-year period", cond := ["meets paragraph (1) and effective for debtors"], refs := [⟨UsLaw.Usc.T11.«s111», "d/1", some 25⟩, ⟨UsLaw.Usc.T11.«s111», "d/2/A", some 32⟩, ⟨UsLaw.Usc.T11.«s111», "d/2/B", some 33⟩], quote := "for any 1-year period if" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "d/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "d/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "e", some 34⟩, rules := [{ kind := .power, who := "district court", what := "investigate qualifications and request documents from counseling agency", quote := "district court may, at any time," },
        { kind := .power, who := "district court", what := "remove counseling agency from approved list", cond := ["finding agency does not meet subsection (b)"], refs := [⟨UsLaw.Usc.T11.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s111», "b", some 3⟩], quote := "remove from the approved list under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "f", some 35⟩, rules := [{ kind := .duty, who := "United States trustee or bankruptcy administrator", what := "notify clerk that agency or course is unapproved", quote := "shall notify the clerk that a" },
        { kind := .duty, who := "clerk", what := "remove agency or course from approved list", when := "upon notification from United States trustee", refs := [⟨UsLaw.Usc.T11.«s111», "a", some 0⟩], quote := "clerk shall remove it from the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "g/1", some 37⟩, rules := [{ kind := .prohibition, who := "nonprofit budget and credit counseling agency", what := "provide personal financial management instruction info to credit bureaus", quote := "No nonprofit budget and credit counseling" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "g/2", some 38⟩, rules := [{ kind := .penalty, who := "nonprofit budget and credit counseling agency", what := "be liable for actual damages and costs or fees", cond := ["willfully or negligently failing to comply with title"], refs := [⟨UsLaw.Usc.T11.«s111», "g/2/A", some 39⟩, ⟨UsLaw.Usc.T11.«s111», "g/2/B", some 40⟩], quote := "shall be liable for damages in" }] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "g/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s111», "g/2/B", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s1110 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1110»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "secured party, lessor, or conditional vendor", what := "repossession and remedy rights not limited by Bankruptcy Code", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T11.«s1110», "a/2", some 2⟩, ⟨UsLaw.Usc.T11.«s1110», "a/3", some 10⟩, ⟨UsLaw.Usc.T11.«s1110», "b", some 16⟩], quote := "is not limited or otherwise affected" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "secured party, lessor, or conditional vendor", what := "repossession and enforcement rights subject to section 362", cond := ["conditions of subparagraphs (A) and (B) met"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s1110», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s1110», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T11.«s1110», "a/2/B", some 4⟩], quote := "shall be subject to section 362" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "a/2/B/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "a/2/B/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "a/3/A/i", some 12⟩, rules := [{ kind := .definition, who := "equipment", what := "qualifying aircraft and parts subject to security interest/lease", quote := "an aircraft, aircraft engine, propeller, appliance" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "a/3/A/ii", some 13⟩, rules := [{ kind := .definition, who := "equipment", what := "qualifying documented vessel subject to security interest/lease", quote := "a vessel documented under chapter 121" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "a/3/B", some 14⟩, rules := [{ kind := .definition, who := "equipment", what := "records and documents required to be surrendered with equipment", quote := "includes all records and documents relating" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "a/4", some 15⟩, rules := [{ kind := .effect, who := "secured party, lessor, or conditional vendor", what := "paragraph (1) applies whether acting for self or others", refs := [⟨UsLaw.Usc.T11.«s1110», "a/1", some 1⟩], quote := "applies to a secured party, lessor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "b", some 16⟩, rules := [{ kind := .permission, who := "trustee and secured party, lessor, or vendor", what := "agree to extend 60-day period", refs := [⟨UsLaw.Usc.T11.«s1110», "a/1", some 1⟩], quote := "may agree, subject to the approval" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "c/1", some 18⟩, rules := [{ kind := .duty, who := "trustee", what := "immediately surrender and return equipment upon written demand", cond := ["party entitled to repossession under subsection (a)(1)"], refs := [⟨UsLaw.Usc.T11.«s1110», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s1110», "a/3", some 10⟩], quote := "trustee shall immediately surrender and return" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "c/2", some 19⟩, rules := [{ kind := .effect, who := "lease, security agreement, or conditional sale contract", what := "executory contract relating to surrendered equipment deemed rejected", when := "trustee required to surrender under paragraph (1)", refs := [⟨UsLaw.Usc.T11.«s1110», "a/3", some 10⟩, ⟨UsLaw.Usc.T11.«s1110», "c/1", some 18⟩], quote := "shall be deemed rejected" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "d/1", some 21⟩, rules := [{ kind := .definition, who := "lease", what := "written agreement intended treated as lease for tax", scope := "equipment placed in service on or before 1994-10-22", quote := "the term “lease” includes any written" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1110», "d/2", some 22⟩, rules := [{ kind := .definition, who := "security interest", what := "purchase-money equipment security interest", scope := "equipment placed in service on or before 1994-10-22", quote := "the term “security interest” means a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1111 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1111»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1111», "a", some 0⟩, rules := [{ kind := .effect, who := "claim or interest", what := "scheduled claim or interest deemed filed", exc := ["scheduled as disputed, contingent, or unliquidated"], refs := [⟨UsLaw.Usc.T11.«s521», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s1106», "a/2", some 2⟩], quote := "deemed filed under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1111», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "secured claim", what := "allowed or disallowed with recourse against debtor", exc := ["class elects paragraph (2)", "or nonrecourse and sold"], refs := [⟨UsLaw.Usc.T11.«s1111», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T11.«s1111», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T11.«s1111», "b/2", some 9⟩], quote := "allowed or disallowed under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1111», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1111», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1111», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "class of claims", what := "elect application of paragraph (2)", cond := ["inconsequential interest value", "or recourse and sold"], refs := [⟨UsLaw.Usc.T11.«s1111», "b/1/B/i", some 7⟩, ⟨UsLaw.Usc.T11.«s1111», "b/1/B/ii", some 8⟩, ⟨UsLaw.Usc.T11.«s1111», "b/2", some 9⟩], quote := "may not elect application of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1111», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1111», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1111», "b/2", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "secured claim to extent allowed", cond := ["election made under paragraph (1)(A)(i)"], refs := [⟨UsLaw.Usc.T11.«s1111», "b/1/A/i", some 4⟩], quote := "such claim is a secured claim" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1112 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1112»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1112», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "convert chapter 11 case to chapter 7", exc := ["not DIP", "involuntary case", "or converted non-debtor request"], refs := [⟨UsLaw.Usc.T11.«s1112», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s1112», "a/2", some 2⟩, ⟨UsLaw.Usc.T11.«s1112», "a/3", some 3⟩], quote := "debtor may convert a case under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/1", some 5⟩, rules := [{ kind := .duty, who := "court", what := "convert to chapter 7 or dismiss for cause", exc := ["exception under (b)(2), (c), or trustee/examiner appointed"], refs := [⟨UsLaw.Usc.T11.«s1112», "b/2", some 6⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4", some 12⟩, ⟨UsLaw.Usc.T11.«s1112», "c", some 29⟩, ⟨UsLaw.Usc.T11.«s1104», "a", some 0⟩], quote := "court shall convert a case under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "court", what := "convert or dismiss case", cond := ["unusual circumstances", "likelihood plan confirmed", "justified act curable"], refs := [⟨UsLaw.Usc.T11.«s1112», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T11.«s1112», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/A", some 13⟩], quote := "court may not convert a case" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/3", some 11⟩, rules := [{ kind := .duty, who := "court", what := "commence hearing within 30 days and decide within 15", exc := ["movant consents or compelling circumstances"], quote := "court shall commence the hearing on" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4", some 12⟩, rules := [{ kind := .definition, who := "cause", what := "includes grounds specified in subparagraphs (A) through (P)", refs := [⟨UsLaw.Usc.T11.«s1112», "b/4/A", some 13⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/B", some 14⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/C", some 15⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/D", some 16⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/E", some 17⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/F", some 18⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/G", some 19⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/H", some 20⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/I", some 21⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/J", some 22⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/K", some 23⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/L", some 24⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/M", some 25⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/N", some 26⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/O", some 27⟩, ⟨UsLaw.Usc.T11.«s1112», "b/4/P", some 28⟩], quote := "the term “cause” includes" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/J", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/K", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/L", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/M", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/N", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/O", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "b/4/P", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "c", some 29⟩, rules := [{ kind := .prohibition, who := "court", what := "convert case of farmer or non-commercial corporation to chapter 7", exc := ["debtor requests conversion"], quote := "court may not convert a case" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "d", some 30⟩, rules := [{ kind := .power, who := "court", what := "convert case to chapter 12 or 13", cond := ["debtor requests", "no discharge", "and chapter 12 equitable"], refs := [⟨UsLaw.Usc.T11.«s1112», "d/1", some 31⟩, ⟨UsLaw.Usc.T11.«s1112», "d/2", some 32⟩, ⟨UsLaw.Usc.T11.«s1112», "d/3", some 33⟩], quote := "court may convert a case under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "e", some 34⟩, rules := [{ kind := .power, who := "court", what := "convert to chapter 7 or dismiss on UST request", cond := ["debtor fails timely to file required 521(a)(1) info"], exc := ["subsections (c) or (f) apply"], refs := [⟨UsLaw.Usc.T11.«s1112», "c", some 29⟩, ⟨UsLaw.Usc.T11.«s1112», "f", some 35⟩, ⟨UsLaw.Usc.T11.«s521», "a/1", some 1⟩], quote := "court, on request of the United" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1112», "f", some 35⟩, rules := [{ kind := .prohibition, who := "court", what := "convert case to chapter under which debtor ineligible", quote := "case may not be converted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1113 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1113»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1113», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor in possession or trustee", what := "assume or reject collective bargaining agreement under this section", exc := ["covered by subchapter IV and Railway Labor Act"], quote := "may assume or reject a collective" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1113», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "make proposal to authorized employee representative", when := "post-petition, prior to rejection application", quote := "make a proposal to the authorized" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1113», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "provide relevant information to evaluate proposal", when := "post-petition, prior to rejection application", refs := [⟨UsLaw.Usc.T11.«s1113», "d/3", some 13⟩], quote := "provide, subject to subsection (d)(3)" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1113», "b/2", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "meet and confer in good faith with representative", when := "from proposal date to hearing date", refs := [⟨UsLaw.Usc.T11.«s1113», "b/1", some 2⟩, ⟨UsLaw.Usc.T11.«s1113», "d/1", some 11⟩], quote := "trustee shall meet, at reasonable times" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1113», "c", some 6⟩, rules := [{ kind := .power, who := "court", what := "approve rejection application", cond := ["requirements of paragraphs (1), (2), and (3) satisfied"], refs := [⟨UsLaw.Usc.T11.«s1113», "b/1", some 2⟩, ⟨UsLaw.Usc.T11.«s1113», "c/1", some 7⟩, ⟨UsLaw.Usc.T11.«s1113», "c/2", some 8⟩, ⟨UsLaw.Usc.T11.«s1113», "c/3", some 9⟩], quote := "court shall approve an application for" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1113», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1113», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1113», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1113», "d/1", some 11⟩, rules := [{ kind := .duty, who := "court", what := "schedule rejection hearing within 14 days of filing", quote := "court shall schedule a hearing to" },
        { kind := .right, who := "interested party", what := "appear and be heard at hearing", quote := "All interested parties may appear and" },
        { kind := .duty, who := "court", what := "provide adequate notice at least 10 days before hearing", quote := "Adequate notice shall be provided to" },
        { kind := .power, who := "court", what := "extend hearing commencement up to 7 days or by agreement", quote := "court may extend the time for" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1113», "d/2", some 12⟩, rules := [{ kind := .duty, who := "court", what := "rule on rejection application within 30 days of hearing", exc := ["extended by agreement of trustee and representative"], quote := "court shall rule on such application" },
        { kind := .power, who := "court", what := "extend ruling time for additional period agreed by parties", quote := "court may extend such time for" },
        { kind := .permission, who := "trustee", what := "terminate or alter collective bargaining agreement pending ruling", cond := ["court fails to rule within 30 days or extension"], quote := "trustee may terminate or alter any" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1113», "d/3", some 13⟩, rules := [{ kind := .power, who := "court", what := "enter protective orders preventing disclosure to competitors", quote := "court may enter such protective orders" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1113», "e", some 14⟩, rules := [{ kind := .power, who := "court", what := "authorize trustee to implement interim changes", cond := ["essential to business continuation or avoid irreparable damage"], quote := "court, after notice and a hearing" },
        { kind := .effect, who := "application for rejection", what := "interim changes do not render rejection application moot", refs := [⟨UsLaw.Usc.T11.«s1113», "e", some 14⟩], quote := "shall not render the application for" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1113», "f", some 15⟩, rules := [{ kind := .prohibition, who := "trustee", what := "unilaterally terminate or alter agreement prior to complying", quote := "No provision of this title shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1114 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1114»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1114», "a", some 0⟩, rules := [{ kind := .definition, who := "retiree benefits", what := "payments for medical, surgical, hospital care, sickness, accident, disability, or death", quote := "term “retiree benefits” means payments" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "b/1", some 2⟩, rules := [{ kind := .definition, who := "authorized representative", what := "representative designated under subsection (c) or (d)", refs := [⟨UsLaw.Usc.T11.«s1114», "c", some 4⟩, ⟨UsLaw.Usc.T11.«s1114», "d", some 7⟩], quote := "term “authorized representative” means the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "b/2", some 3⟩, rules := [{ kind := .right, who := "committees of retired employees", what := "same rights, powers, and duties as sections 1102 and 1103 committees", refs := [⟨UsLaw.Usc.T11.«s1102», "", none⟩, ⟨UsLaw.Usc.T11.«s1103», "", none⟩, ⟨UsLaw.Usc.T11.«s1114», "", none⟩, ⟨UsLaw.Usc.T11.«s1129», "a/13", some 32⟩], quote := "shall have the same rights, powers" },
        { kind := .power, who := "committees of retired employees", what := "enforce rights of persons relating to retiree benefits", quote := "power to enforce the rights of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "c/1", some 5⟩, rules := [{ kind := .effect, who := "labor organization", what := "authorized representative of persons receiving covered retiree benefits", exc := ["labor organization elects not", "court determines different representation appropriate"], quote := "A labor organization shall be, for" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "c/2", some 6⟩, rules := [{ kind := .duty, who := "the court", what := "appoint committee of retired employees as authorized representative", cond := ["labor organization elects not", "debtor seeks modification or court determines appropriate"], quote := "shall appoint a committee of retired" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "d", some 7⟩, rules := [{ kind := .duty, who := "the court", what := "order appointment of committee of retired employees as authorized representative", cond := ["retiree benefits not covered by collective bargaining", "debtor seeks modification or court determines"], quote := "shall order the appointment of a" },
        { kind := .duty, who := "United States trustee", what := "appoint committee ordered by court", refs := [⟨UsLaw.Usc.T11.«s1114», "d", some 7⟩], quote := "United States trustee shall appoint any" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "e/1", some 9⟩, rules := [{ kind := .duty, who := "trustee", what := "timely pay and not modify any retiree benefits", exc := ["court orders modification", "trustee and authorized representative agree"], refs := [⟨UsLaw.Usc.T11.«s1114», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T11.«s1114», "e/1/B", some 11⟩], quote := "shall timely pay and shall not" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "e/1/A", some 10⟩, rules := [{ kind := .power, who := "the court", what := "order modification of retiree benefit payments", refs := [⟨UsLaw.Usc.T11.«s1114», "g", some 18⟩, ⟨UsLaw.Usc.T11.«s1114», "h", some 22⟩], quote := "may order modification of such payments" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "e/1/B", some 11⟩, rules := [{ kind := .power, who := "trustee and authorized representative", what := "agree to modification of retiree benefit payments", quote := "may agree to modification of such" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "e/2", some 12⟩, rules := [{ kind := .effect, who := "retiree benefit payment", what := "has status of allowed administrative expense", when := "required before confirmed plan is effective", refs := [⟨UsLaw.Usc.T11.«s503», "", none⟩], quote := "has the status of an allowed" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "f/1/A", some 15⟩, rules := [{ kind := .duty, who := "trustee", what := "make proposal for necessary modifications treating all parties fairly", when := "prior to filing modification application", refs := [⟨UsLaw.Usc.T11.«s1114», "f/1", some 14⟩], quote := "make a proposal to the authorized" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "f/1/B", some 16⟩, rules := [{ kind := .duty, who := "trustee", what := "provide representative with necessary relevant information", when := "prior to filing modification application", refs := [⟨UsLaw.Usc.T11.«s1114», "k/3", some 31⟩], quote := "provide, subject to subsection (k)(3)" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "f/2", some 17⟩, rules := [{ kind := .duty, who := "trustee", what := "meet with authorized representative to confer in good faith", when := "between proposal and hearing", refs := [⟨UsLaw.Usc.T11.«s1114», "f/1", some 14⟩, ⟨UsLaw.Usc.T11.«s1114», "k/1", some 29⟩], quote := "trustee shall meet, at reasonable times" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "g", some 18⟩, rules := [{ kind := .duty, who := "the court", what := "enter order providing for modification in payment of retiree benefits", cond := ["trustee proposal fulfills requirements", "representative refused without good cause", "modification necessary and fair"], exc := ["modification lower than trustee proposal"], refs := [⟨UsLaw.Usc.T11.«s1114», "g/1", some 19⟩, ⟨UsLaw.Usc.T11.«s1114», "g/2", some 20⟩, ⟨UsLaw.Usc.T11.«s1114», "g/3", some 21⟩, ⟨UsLaw.Usc.T11.«s1114», "f", some 13⟩], quote := "court shall enter an order providing" },
        { kind := .right, who := "authorized representative", what := "apply for order increasing retiree benefits", when := "after modification order or agreement", refs := [⟨UsLaw.Usc.T11.«s1114», "g/3", some 21⟩], quote := "authorized representative may apply to the" },
        { kind := .power, who := "trustee or authorized representative", what := "make more than one motion for modification order", quote := "neither the trustee nor the authorized" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "g/1", some 19⟩, rules := [{ kind := .other, who := "trustee", what := "prior proposal fulfills subsection (f) requirements", refs := [⟨UsLaw.Usc.T11.«s1114», "f", some 13⟩], quote := "trustee has, prior to the hearing" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "g/2", some 20⟩, rules := [{ kind := .other, who := "authorized representative", what := "refused to accept proposal without good cause", quote := "authorized representative of the retirees has" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "g/3", some 21⟩, rules := [{ kind := .other, who := "modification", what := "necessary for reorganization, fair and equitable, favored by equities", quote := "modification is necessary to permit the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "h/1", some 23⟩, rules := [{ kind := .power, who := "the court", what := "authorize trustee to implement interim modifications in retiree benefits", cond := ["essential to continue business or avoid irreparable damage"], when := "prior to issuing final order", refs := [⟨UsLaw.Usc.T11.«s1114», "g", some 18⟩], quote := "may authorize the trustee to implement" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "h/2", some 24⟩, rules := [{ kind := .procedure, who := "any hearing under subsection (h)", what := "scheduled in accordance with needs of trustee", refs := [⟨UsLaw.Usc.T11.«s1114», "h", some 22⟩], quote := "Any hearing under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "h/3", some 25⟩, rules := [{ kind := .effect, who := "interim changes", what := "does not render motion for modification moot", refs := [⟨UsLaw.Usc.T11.«s1114», "h/1", some 23⟩], quote := "implementation of such interim changes does" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "i", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "deduct or offset postpetition pre-effective retiree benefits from unpaid claims", refs := [⟨UsLaw.Usc.T11.«s1129», "", none⟩], quote := "No retiree benefits paid between the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "j", some 27⟩, rules := [{ kind := .prohibition, who := "any person", what := "limit retiree benefit claim by referenced provision", refs := [⟨UsLaw.Usc.T11.«s502», "b/7", some 12⟩], quote := "No claim for retiree benefits shall" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "k/1", some 29⟩, rules := [{ kind := .duty, who := "the court", what := "schedule hearing on modification within fourteen days after application", refs := [⟨UsLaw.Usc.T11.«s1114», "k/1", some 29⟩], quote := "court shall schedule a hearing to" },
        { kind := .right, who := "all interested parties", what := "appear and be heard at hearing", refs := [⟨UsLaw.Usc.T11.«s1114», "k/1", some 29⟩], quote := "All interested parties may appear and" },
        { kind := .duty, who := "the applicant", what := "provide adequate notice to parties at least ten days before", refs := [⟨UsLaw.Usc.T11.«s1114», "k/1", some 29⟩], quote := "Adequate notice shall be provided to" },
        { kind := .power, who := "the court", what := "extend hearing time up to seven days or on agreement", refs := [⟨UsLaw.Usc.T11.«s1114», "k/1", some 29⟩], quote := "court may extend the time for" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "k/2", some 30⟩, rules := [{ kind := .duty, who := "the court", what := "rule on modification application within ninety days after hearing commenced", refs := [⟨UsLaw.Usc.T11.«s1114», "k/2", some 30⟩], quote := "court shall rule on such application" },
        { kind := .power, who := "the court", what := "extend time for ruling for agreed additional period", refs := [⟨UsLaw.Usc.T11.«s1114», "k/2", some 30⟩], quote := "court may extend such time for" },
        { kind := .permission, who := "trustee", what := "implement proposed modifications pending ruling", cond := ["court fails to rule within ninety days or agreed extension"], refs := [⟨UsLaw.Usc.T11.«s1114», "k/2", some 30⟩], quote := "trustee may implement the proposed modifications" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "k/3", some 31⟩, rules := [{ kind := .power, who := "the court", what := "enter protective orders preventing disclosure of compromising debtor information", quote := "court may enter such protective orders" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "l", some 32⟩, rules := [{ kind := .duty, who := "the court", what := "issue order reinstating pre-modification retiree benefits", cond := ["debtor modified benefits within 180 days prepetition", "debtor insolvent on modification date"], exc := ["balance of equities clearly favors modification"], refs := [⟨UsLaw.Usc.T11.«s1114», "l/1", some 33⟩, ⟨UsLaw.Usc.T11.«s1114», "l/2", some 34⟩], quote := "court, on motion of a party" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "l/1", some 33⟩, rules := [{ kind := .other, who := "debtor", what := "modified retiree benefits within 180 days prepetition", refs := [⟨UsLaw.Usc.T11.«s1114», "l", some 32⟩], quote := "modified retiree benefits; and" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "l/2", some 34⟩, rules := [{ kind := .other, who := "debtor", what := "insolvent on date retiree benefits were modified", refs := [⟨UsLaw.Usc.T11.«s1114», "l", some 32⟩], quote := "was insolvent on the date such" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1114», "m", some 35⟩, rules := [{ kind := .exemption, who := "high-income retiree", what := "section 1114 does not apply", cond := ["income equals or exceeds $250,000"], exc := ["unable to obtain comparable coverage"], amt := "$250,000", refs := [⟨UsLaw.Usc.T11.«s1114», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1115 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1115»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property of estate of individual debtor", what := "includes section 541 property acquired postpetition pre-closing", refs := [⟨UsLaw.Usc.T11.«s541», "", none⟩, ⟨UsLaw.Usc.T11.«s1115», "a", some 0⟩], quote := "all property of the kind specified" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property of estate of individual debtor", what := "includes postpetition pre-closing earnings from services", refs := [⟨UsLaw.Usc.T11.«s1115», "a", some 0⟩], quote := "earnings from services performed by the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1115», "b", some 3⟩, rules := [{ kind := .right, who := "debtor", what := "remain in possession of all property of estate", exc := ["provided in section 1104 or confirmed plan"], refs := [⟨UsLaw.Usc.T11.«s1104», "", none⟩], quote := "debtor shall remain in possession of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1116 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1116»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1116», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1116», "1/A", some 1⟩, rules := [{ kind := .duty, who := "trustee or debtor in possession", what := "append or file recent financial statements and tax return", when := "with voluntary petition or within 7 days", scope := "small business case", refs := [⟨UsLaw.Usc.T11.«s1116», "", none⟩], quote := "append to the voluntary petition or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1116», "1/B", some 2⟩, rules := [{ kind := .duty, who := "trustee or debtor in possession", what := "file statement under penalty of perjury if no records prepared", when := "with voluntary petition or within 7 days", scope := "small business case", refs := [⟨UsLaw.Usc.T11.«s1116», "", none⟩], quote := "statement made under penalty of perjury" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1116», "2", some 3⟩, rules := [{ kind := .duty, who := "trustee or debtor in possession", what := "attend scheduled meetings through senior management and counsel", exc := ["court waives for extraordinary and compelling circumstances"], scope := "small business case", refs := [⟨UsLaw.Usc.T11.«s341», "", none⟩], quote := "attend, through its senior management personnel" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1116», "3", some 4⟩, rules := [{ kind := .duty, who := "trustee or debtor in possession", what := "timely file schedules and statements of financial affairs", exc := ["court grants extension up to 30 days post-order"], scope := "small business case", refs := [⟨UsLaw.Usc.T11.«s1116», "", none⟩], quote := "timely file all schedules and statements" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1116», "4", some 5⟩, rules := [{ kind := .duty, who := "trustee or debtor in possession", what := "file postpetition financial and other reports", scope := "small business case", refs := [⟨UsLaw.Usc.T11.«s1116», "", none⟩], quote := "file all postpetition financial and other" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1116», "5", some 6⟩, rules := [{ kind := .duty, who := "trustee or debtor in possession", what := "maintain customary and appropriate insurance", scope := "small business case", refs := [⟨UsLaw.Usc.T11.«s363», "c/2", some 15⟩], quote := "maintain insurance customary and appropriate to" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1116», "6/A", some 8⟩, rules := [{ kind := .duty, who := "trustee or debtor in possession", what := "timely file tax returns and other required filings", scope := "small business case", refs := [⟨UsLaw.Usc.T11.«s1116», "", none⟩], quote := "timely file tax returns and other" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1116», "6/B", some 9⟩, rules := [{ kind := .duty, who := "trustee or debtor in possession", what := "timely pay administrative expense priority taxes", exc := ["contested diligently by appropriate proceedings"], scope := "small business case", refs := [⟨UsLaw.Usc.T11.«s363», "c/2", some 15⟩], quote := "timely pay all taxes entitled to" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1116», "7", some 10⟩, rules := [{ kind := .duty, who := "trustee or debtor in possession", what := "allow United States trustee to inspect premises, books, records", scope := "small business case", refs := [⟨UsLaw.Usc.T11.«s1116», "", none⟩], quote := "allow the United States trustee, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T11.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s112», "", none⟩, rules := [{ kind := .permission, who := "bankruptcy court", what := "require debtor to provide minor child info", quote := "debtor may be required to provide" },
        { kind := .exemption, who := "debtor", what := "not be required to disclose minor child name publicly", quote := "may not be required to disclose" },
        { kind := .permission, who := "bankruptcy court", what := "require debtor to disclose minor child name nonpublicly", quote := "may be required to disclose the" },
        { kind := .prohibition, who := "court, United States trustee, trustee, and auditor", what := "disclose minor child name maintained in nonpublic record", quote := "shall not disclose the name of" }] }],
    worded := [none] }

noncomputable def c_s1121 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1121»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1121», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "file a plan with petition or at any time", refs := [⟨UsLaw.Usc.T11.«s1121», "", none⟩], quote := "debtor may file a plan with" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "b", some 1⟩, rules := [{ kind := .right, who := "debtor", what := "exclusive right to file plan until 120 days post-order", refs := [⟨UsLaw.Usc.T11.«s1121», "", none⟩], quote := "only the debtor may file a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "c/1", some 3⟩, rules := [{ kind := .right, who := "any party in interest", what := "file a plan", cond := ["trustee appointed under chapter 11"], refs := [⟨UsLaw.Usc.T11.«s1121», "c", some 2⟩], quote := "trustee has been appointed under this" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "c/2", some 4⟩, rules := [{ kind := .right, who := "any party in interest", what := "file a plan", cond := ["debtor has not filed plan within 120 days"], refs := [⟨UsLaw.Usc.T11.«s1121», "c", some 2⟩], quote := "debtor has not filed a plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "c/3", some 5⟩, rules := [{ kind := .right, who := "any party in interest", what := "file a plan", cond := ["filed plan not accepted within 180 days"], refs := [⟨UsLaw.Usc.T11.«s1121», "c", some 2⟩], quote := "debtor has not filed a plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "d/1", some 7⟩, rules := [{ kind := .power, who := "the court", what := "reduce or increase 120-day or 180-day exclusivity period for cause", refs := [⟨UsLaw.Usc.T11.«s1121», "b", some 1⟩, ⟨UsLaw.Usc.T11.«s1121», "c", some 2⟩, ⟨UsLaw.Usc.T11.«s1121», "d/2/A", some 9⟩, ⟨UsLaw.Usc.T11.«s1121», "d/2/B", some 10⟩], quote := "court may for cause reduce or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "d/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "the court", what := "extend 120-day period beyond 18 months post-order", refs := [⟨UsLaw.Usc.T11.«s1121», "d/1", some 7⟩], quote := "120-day period specified in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "d/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "the court", what := "extend 180-day period beyond 20 months post-order", refs := [⟨UsLaw.Usc.T11.«s1121», "d/1", some 7⟩], quote := "180-day period specified in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "e/1", some 12⟩, rules := [{ kind := .right, who := "debtor", what := "exclusive right to file plan until 180 days post-order", exc := ["extended under subsection or court orders otherwise"], scope := "small business case", refs := [⟨UsLaw.Usc.T11.«s1121», "e/1/A", some 13⟩, ⟨UsLaw.Usc.T11.«s1121», "e/1/B", some 14⟩, ⟨UsLaw.Usc.T11.«s1121», "e/3", some 16⟩], quote := "only the debtor may file a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "e/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "e/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "e/2", some 15⟩, rules := [{ kind := .duty, who := "debtor", what := "file plan and disclosure statement within 300 days post-order", scope := "small business case", refs := [⟨UsLaw.Usc.T11.«s1121», "e/3", some 16⟩], quote := "plan and a disclosure statement (if" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "e/3", some 16⟩, rules := [{ kind := .power, who := "the court", what := "extend time periods", cond := ["debtor shows likely confirmation", "new deadline imposed", "order signed timely"], scope := "small business case", refs := [⟨UsLaw.Usc.T11.«s1121», "e/1", some 12⟩, ⟨UsLaw.Usc.T11.«s1121», "e/2", some 15⟩, ⟨UsLaw.Usc.T11.«s1129», "e", some 55⟩, ⟨UsLaw.Usc.T11.«s1121», "e/3/A", some 17⟩, ⟨UsLaw.Usc.T11.«s1121», "e/3/B", some 18⟩, ⟨UsLaw.Usc.T11.«s1121», "e/3/C", some 19⟩], quote := "may be extended only if" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "e/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "e/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1121», "e/3/C", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1122 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1122»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "plan proponent", what := "classify claim or interest unless substantially similar to other class members", exc := ["separate administrative convenience class"], refs := [⟨UsLaw.Usc.T11.«s1122», "b", some 1⟩], quote := "plan may place a claim or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1122», "b", some 1⟩, rules := [{ kind := .permission, who := "plan proponent", what := "designate separate administrative convenience class of small unsecured claims", refs := [⟨UsLaw.Usc.T11.«s1122», "", none⟩], quote := "plan may designate a separate class" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1123 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1123»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan proponent", what := "designate classes of claims and interests excluding certain priority claims", refs := [⟨UsLaw.Usc.T11.«s507», "a/2", some 5⟩, ⟨UsLaw.Usc.T11.«s507», "a/3", some 6⟩, ⟨UsLaw.Usc.T11.«s507», "a/8", some 19⟩, ⟨UsLaw.Usc.T11.«s1122», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan proponent", what := "specify unimpaired classes of claims or interests", refs := [⟨UsLaw.Usc.T11.«s1123», "a", some 0⟩], quote := "specify any class of claims or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan proponent", what := "specify treatment of impaired classes of claims or interests", refs := [⟨UsLaw.Usc.T11.«s1123», "a", some 0⟩], quote := "specify the treatment of any class" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "plan proponent", what := "provide same treatment for each claim or interest of class", exc := ["holder agrees to less favorable treatment"], refs := [⟨UsLaw.Usc.T11.«s1123», "a", some 0⟩], quote := "provide the same treatment for each" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/5", some 5⟩, rules := [{ kind := .duty, who := "plan proponent", what := "provide adequate means for implementation of plan", refs := [⟨UsLaw.Usc.T11.«s1123», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T11.«s1123», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T11.«s1123», "a/5/C", some 8⟩, ⟨UsLaw.Usc.T11.«s1123», "a/5/D", some 9⟩, ⟨UsLaw.Usc.T11.«s1123», "a/5/E", some 10⟩, ⟨UsLaw.Usc.T11.«s1123», "a/5/F", some 11⟩, ⟨UsLaw.Usc.T11.«s1123», "a/5/G", some 12⟩, ⟨UsLaw.Usc.T11.«s1123», "a/5/H", some 13⟩, ⟨UsLaw.Usc.T11.«s1123», "a/5/I", some 14⟩, ⟨UsLaw.Usc.T11.«s1123», "a/5/J", some 15⟩], quote := "provide adequate means for the plan’s" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/5/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/5/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/5/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/5/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/5/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/5/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/5/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/5/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/6", some 16⟩, rules := [{ kind := .duty, who := "plan proponent", what := "prohibit nonvoting equity securities and provide appropriate voting distribution in charter", refs := [⟨UsLaw.Usc.T11.«s1123», "a", some 0⟩], quote := "provide for the inclusion in the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/7", some 17⟩, rules := [{ kind := .duty, who := "plan proponent", what := "contain officer, director, trustee selection provisions consistent with public policy", refs := [⟨UsLaw.Usc.T11.«s1123», "a", some 0⟩], quote := "contain only provisions that are consistent" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "a/8", some 18⟩, rules := [{ kind := .duty, who := "plan proponent", what := "provide for payment to creditors of individual debtor's future earnings", scope := "individual debtor case", refs := [⟨UsLaw.Usc.T11.«s1123», "a", some 0⟩], quote := "provide for the payment to creditors" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "b/1", some 20⟩, rules := [{ kind := .permission, who := "plan proponent", what := "impair or leave unimpaired any class of claims or interests", refs := [⟨UsLaw.Usc.T11.«s1123», "a", some 0⟩], quote := "impair or leave unimpaired any class" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "b/2", some 21⟩, rules := [{ kind := .permission, who := "plan proponent", what := "provide for assumption, rejection, or assignment of executory contracts", refs := [⟨UsLaw.Usc.T11.«s1123», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s365», "", none⟩], quote := "provide for the assumption, rejection, or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "b/3/A", some 23⟩, rules := [{ kind := .permission, who := "plan proponent", what := "provide for settlement or adjustment of estate claims or interests", refs := [⟨UsLaw.Usc.T11.«s1123», "a", some 0⟩], quote := "settlement or adjustment of any claim" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "b/3/B", some 24⟩, rules := [{ kind := .permission, who := "plan proponent", what := "provide for retention and enforcement of estate claims or interests", refs := [⟨UsLaw.Usc.T11.«s1123», "a", some 0⟩], quote := "retention and enforcement by the debtor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "b/4", some 25⟩, rules := [{ kind := .permission, who := "plan proponent", what := "provide for sale of all property and distribution of proceeds", refs := [⟨UsLaw.Usc.T11.«s1123», "a", some 0⟩], quote := "provide for the sale of all" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "b/5", some 26⟩, rules := [{ kind := .permission, who := "plan proponent", what := "modify rights of claimholders other than debtor's principal residence mortgage", refs := [⟨UsLaw.Usc.T11.«s1123», "a", some 0⟩], quote := "modify the rights of holders of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "b/6", some 27⟩, rules := [{ kind := .permission, who := "plan proponent", what := "include any other appropriate provision consistent with title 11", refs := [⟨UsLaw.Usc.T11.«s1123», "a", some 0⟩], quote := "include any other appropriate provision not" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "c", some 28⟩, rules := [{ kind := .prohibition, who := "non-debtor plan proponent", what := "provide for use, sale, or lease of exempt property", exc := ["individual debtor consents"], refs := [⟨UsLaw.Usc.T11.«s522», "", none⟩], quote := "may not provide for the use" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1123», "d", some 29⟩, rules := [{ kind := .effect, who := "plan proponent", what := "cure amount determined by underlying agreement and nonbankruptcy law", cond := ["plan proposes to cure default"], refs := [⟨UsLaw.Usc.T11.«s1123», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s506», "b", some 3⟩, ⟨UsLaw.Usc.T11.«s1129», "a/7", some 11⟩, ⟨UsLaw.Usc.T11.«s1129», "b", some 38⟩], quote := "amount necessary to cure the default" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1124 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1124»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1124», "1", some 0⟩, rules := [{ kind := .effect, who := "class of claims or interests", what := "unimpaired if legal, equitable, contractual rights left unaltered", refs := [⟨UsLaw.Usc.T11.«s1124», "", none⟩], quote := "leaves unaltered the legal, equitable, and" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1124», "2", some 1⟩, rules := [{ kind := .effect, who := "class of claims or interests", what := "unimpaired if default cured, maturity reinstated, damages paid, rights unaltered", refs := [⟨UsLaw.Usc.T11.«s1124», "", none⟩, ⟨UsLaw.Usc.T11.«s1124», "2/A", some 2⟩, ⟨UsLaw.Usc.T11.«s1124», "2/B", some 3⟩, ⟨UsLaw.Usc.T11.«s1124», "2/C", some 4⟩, ⟨UsLaw.Usc.T11.«s1124», "2/D", some 5⟩, ⟨UsLaw.Usc.T11.«s1124», "2/E", some 6⟩], quote := "cures any such default that occurred" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1124», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1124», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1124», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1124», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1124», "2/E", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1125 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1125»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“adequate information”", what := "information enabling hypothetical investor to make informed judgment", refs := [⟨UsLaw.Usc.T11.«s1125», "a/2", some 2⟩], quote := "“adequate information” means information" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“investor typical of holders of claims or interests of the relevant class”", what := "investor having class claim, relationship, and independent info ability", refs := [⟨UsLaw.Usc.T11.«s1125», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T11.«s1125», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T11.«s1125», "a/2/C", some 5⟩], quote := "“investor typical of holders of claims" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "not solicit acceptance or rejection postpetition without court-approved disclosure statement", exc := ["summary and approved disclosure statement transmitted"], when := "after commencement of case", refs := [⟨UsLaw.Usc.T11.«s1125», "a/1", some 1⟩], quote := "may not be solicited after the commencement" },
        { kind := .power, who := "court", what := "approve disclosure statement without debtor valuation or asset appraisal", quote := "may approve a disclosure statement without" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "c", some 7⟩, rules := [{ kind := .duty, who := "plan proponent", what := "transmit same disclosure statement to each holder in class", quote := "The same disclosure statement shall be transmitted" },
        { kind := .permission, who := "plan proponent", what := "transmit different disclosure statements as between different classes", quote := "there may be transmitted different disclosure statements" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "d", some 8⟩, rules := [{ kind := .effect, who := "adequacy of disclosure statement", what := "not governed by nonbankruptcy law", quote := "is not governed by any otherwise applicable" },
        { kind := .permission, who := "agency or official", what := "be heard on adequacy of disclosure statement", quote := "may be heard on the issue" },
        { kind := .prohibition, who := "agency or official", what := "not appeal or seek review of disclosure approval order", quote := "may not appeal from, or otherwise seek" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "e", some 9⟩, rules := [{ kind := .exemption, who := "solicitor or security participant", what := "not liable for violating securities or solicitation laws", cond := ["acted in good faith and under title 11"], quote := "is not liable, on account of such" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "f/1", some 11⟩, rules := [{ kind := .power, who := "court", what := "determine plan provides adequate information without separate disclosure statement", scope := "small business case", quote := "court may determine that the plan itself" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "f/2", some 12⟩, rules := [{ kind := .power, who := "court", what := "approve disclosure statement submitted on approved standard forms", scope := "small business case", quote := "court may approve a disclosure statement submitted" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "f/3/A", some 14⟩, rules := [{ kind := .power, who := "court", what := "conditionally approve disclosure statement subject to final approval", scope := "small business case", quote := "court may conditionally approve a disclosure statement" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "f/3/B", some 15⟩, rules := [{ kind := .permission, who := "plan proponent", what := "solicit acceptances and rejections based on conditionally approved disclosure statement", cond := ["debtor provides adequate information"], scope := "small business case", quote := "acceptances and rejections of a plan may" },
        { kind := .duty, who := "debtor", what := "mail conditionally approved disclosure statement at least 25 days before confirmation hearing", scope := "small business case", quote := "conditionally approved disclosure statement shall be mailed" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "f/3/C", some 16⟩, rules := [{ kind := .permission, who := "court", what := "combine disclosure statement hearing with plan confirmation hearing", scope := "small business case", quote := "hearing on the disclosure statement may be" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1125», "g", some 17⟩, rules := [{ kind := .permission, who := "any person", what := "solicit acceptance or rejection complying with nonbankruptcy law", cond := ["holder solicited prepetition in compliance with nonbankruptcy law"], quote := "acceptance or rejection of the plan may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s1126 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1126»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1126», "a", some 0⟩, rules := [{ kind := .permission, who := "holder of allowed claim or interest", what := "accept or reject a plan", quote := "allowed under section 502 of this title may accept or reject" },
        { kind := .power, who := "Secretary of the Treasury", what := "accept or reject plan on behalf of United States", cond := ["United States is creditor or equity holder"], quote := "Secretary of the Treasury may accept or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1126», "b", some 1⟩, rules := [{ kind := .effect, who := "prepetition claim or interest holder", what := "deemed to have accepted or rejected plan", cond := ["solicitation complied with nonbankruptcy law or adequate information"], refs := [⟨UsLaw.Usc.T11.«s1126», "b/1", some 2⟩, ⟨UsLaw.Usc.T11.«s1126», "b/2", some 3⟩, ⟨UsLaw.Usc.T11.«s1126», "c", some 4⟩, ⟨UsLaw.Usc.T11.«s1126», "d", some 5⟩], quote := "deemed to have accepted or rejected such" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1126», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1126», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1126», "c", some 4⟩, rules := [{ kind := .effect, who := "class of claims", what := "accepted plan if approved by two-thirds amount and over half number", refs := [⟨UsLaw.Usc.T11.«s1126», "e", some 6⟩], quote := "class of claims has accepted a plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1126», "d", some 5⟩, rules := [{ kind := .effect, who := "class of interests", what := "accepted plan if approved by two-thirds in amount", refs := [⟨UsLaw.Usc.T11.«s1126», "e", some 6⟩], quote := "class of interests has accepted a plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1126», "e", some 6⟩, rules := [{ kind := .power, who := "court", what := "designate entity whose acceptance or rejection lacked good faith or compliance", quote := "court may designate any entity whose acceptance" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1126», "f", some 7⟩, rules := [{ kind := .effect, who := "unimpaired class and holders", what := "conclusively presumed to have accepted plan without solicitation", quote := "conclusively presumed to have accepted the plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1126», "g", some 8⟩, rules := [{ kind := .effect, who := "class receiving no property", what := "deemed not to have accepted the plan", quote := "deemed not to have accepted a plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1127 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1127»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1127», "a", some 0⟩, rules := [{ kind := .permission, who := "plan proponent", what := "modify plan at any time before confirmation", exc := ["plan as modified fails section 1122 or 1123"], when := "before confirmation", quote := "proponent of a plan may modify such" },
        { kind := .effect, who := "modified plan", what := "becomes the plan upon filing with court", when := "after filing with the court", quote := "plan as modified becomes the plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1127», "b", some 1⟩, rules := [{ kind := .permission, who := "proponent or reorganized debtor", what := "modify plan before substantial consummation", exc := ["plan as modified fails section 1122 or 1123"], when := "after confirmation and before substantial consummation", quote := "may modify such plan at any time" },
        { kind := .effect, who := "modified plan", what := "becomes the plan only if circumstances warrant and court confirms", when := "after confirmation", quote := "becomes the plan only if circumstances warrant" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1127», "c", some 2⟩, rules := [{ kind := .duty, who := "modification proponent", what := "comply with section 1125 regarding modified plan", quote := "proponent of a modification shall comply with" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1127», "d", some 3⟩, rules := [{ kind := .effect, who := "accepting or rejecting holder", what := "deemed to have accepted or rejected modified plan", exc := ["holder changes acceptance or rejection within fixed time"], quote := "deemed to have accepted or rejected, as" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1127», "e", some 4⟩, rules := [{ kind := .permission, who := "individual debtor, trustee, US trustee, or unsecured claimholder", what := "request plan modification before completion of payments", cond := ["debtor is an individual"], when := "after confirmation and before completion of payments", refs := [⟨UsLaw.Usc.T11.«s1127», "e/1", some 5⟩, ⟨UsLaw.Usc.T11.«s1127», "e/2", some 6⟩, ⟨UsLaw.Usc.T11.«s1127», "e/3", some 7⟩], quote := "plan may be modified at any time" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1127», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1127», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1127», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1127», "f/1", some 9⟩, rules := [{ kind := .effect, who := "modification under subsection (e)", what := "governed by sections 1121 through 1129", refs := [⟨UsLaw.Usc.T11.«s1127», "e", some 4⟩], quote := "Sections 1121 through 1128 and the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1127», "f/2", some 10⟩, rules := [{ kind := .effect, who := "modified plan", what := "becomes plan only after disclosure, notice, hearing, and court approval", refs := [⟨UsLaw.Usc.T11.«s1127», "e", some 4⟩], quote := "plan, as modified, shall become the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1128 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1128»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1128», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "hold hearing on confirmation of plan after notice", quote := "court shall hold a hearing on confirmation" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1128», "b", some 1⟩, rules := [{ kind := .right, who := "party in interest", what := "object to confirmation of a plan", quote := "party in interest may object to confirmation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1129 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1129»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "confirm plan only if all requirements are met", refs := [⟨UsLaw.Usc.T11.«s1129», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s1129», "a/2", some 2⟩, ⟨UsLaw.Usc.T11.«s1129», "a/3", some 3⟩, ⟨UsLaw.Usc.T11.«s1129», "a/4", some 4⟩, ⟨UsLaw.Usc.T11.«s1129», "a/5/A/i", some 7⟩, ⟨UsLaw.Usc.T11.«s1129», "a/5/A/ii", some 8⟩, ⟨UsLaw.Usc.T11.«s1129», "a/5/B", some 9⟩, ⟨UsLaw.Usc.T11.«s1129», "a/6", some 10⟩, ⟨UsLaw.Usc.T11.«s1129», "a/7", some 11⟩, ⟨UsLaw.Usc.T11.«s1129», "a/8", some 16⟩, ⟨UsLaw.Usc.T11.«s1129», "a/9", some 19⟩, ⟨UsLaw.Usc.T11.«s1129», "a/10", some 29⟩, ⟨UsLaw.Usc.T11.«s1129», "a/11", some 30⟩, ⟨UsLaw.Usc.T11.«s1129», "a/12", some 31⟩, ⟨UsLaw.Usc.T11.«s1129», "a/13", some 32⟩, ⟨UsLaw.Usc.T11.«s1129», "a/14", some 33⟩, ⟨UsLaw.Usc.T11.«s1129», "a/15", some 34⟩, ⟨UsLaw.Usc.T11.«s1129», "a/16", some 37⟩], quote := "court shall confirm a plan only if" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "must comply with applicable provisions of title 11", quote := "plan complies with the applicable provisions of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan proponent", what := "must comply with applicable provisions of title 11", quote := "proponent of the plan complies with the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "must be proposed in good faith and lawfully", quote := "proposed in good faith and not by" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/4", some 4⟩, rules := [{ kind := .effect, who := "case payments", what := "must be approved by court or subject to approval", quote := "Any payment made or to be made" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/5/A/i", some 7⟩, rules := [{ kind := .effect, who := "plan proponent", what := "must disclose identity and affiliations of proposed post-confirmation leadership", quote := "proponent of the plan has disclosed the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/5/A/ii", some 8⟩, rules := [{ kind := .effect, who := "proposed leadership", what := "appointment or continuance must be consistent with creditor interests and policy", quote := "appointment to, or continuance in, such" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/5/B", some 9⟩, rules := [{ kind := .effect, who := "plan proponent", what := "must disclose identity and compensation of insider to be retained", quote := "proponent of the plan has disclosed the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/6", some 10⟩, rules := [{ kind := .effect, who := "rate change", what := "must be approved by regulatory commission or conditioned on approval", quote := "Any governmental regulatory commission with jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/7/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/7/A/i", some 13⟩, rules := [{ kind := .effect, who := "impaired class claimholder", what := "accepted the plan", quote := "has accepted the plan; or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/7/A/ii", some 14⟩, rules := [{ kind := .effect, who := "impaired class claimholder", what := "must receive property of value not below Chapter 7 liquidation", quote := "receive or retain under the plan on" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/7/B", some 15⟩, rules := [{ kind := .effect, who := "impaired secured class claimholder", what := "must receive property of value not below interest in collateral", quote := "receive or retain under the plan on" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/8", some 16⟩, rules := [{ kind := .effect, who := "class of claims or interests", what := "must accept plan or be unimpaired", refs := [⟨UsLaw.Usc.T11.«s1129», "a/8/A", some 17⟩, ⟨UsLaw.Usc.T11.«s1129», "a/8/B", some 18⟩], quote := "class of claims or interests" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/8/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/8/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/9/A", some 20⟩, rules := [{ kind := .effect, who := "administrative and gap claim", what := "must receive cash equal to allowed amount on effective date", quote := "cash equal to the allowed amount of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/9/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/9/B/i", some 22⟩, rules := [{ kind := .effect, who := "priority wage/benefit class", what := "receives deferred cash payments of equal value if accepted", quote := "deferred cash payments of a value, as" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/9/B/ii", some 23⟩, rules := [{ kind := .effect, who := "priority wage/benefit class", what := "receives cash equal to allowed amount on effective date", cond := ["class has not accepted plan"], quote := "cash on the effective date of the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/9/C", some 24⟩, rules := [{ kind := .effect, who := "priority tax claim", what := "receives regular installment cash payments over 5 years", refs := [⟨UsLaw.Usc.T11.«s1129», "a/9/C/i", some 25⟩, ⟨UsLaw.Usc.T11.«s1129», "a/9/C/ii", some 26⟩, ⟨UsLaw.Usc.T11.«s1129», "a/9/C/iii", some 27⟩], quote := "regular installment payments in cash" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/9/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/9/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/9/C/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/9/D", some 28⟩, rules := [{ kind := .effect, who := "governmental secured tax claim", what := "receives cash payments matching subparagraph (C)", refs := [⟨UsLaw.Usc.T11.«s1129», "a/9/C", some 24⟩], quote := "receive on account of that claim, cash" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/10", some 29⟩, rules := [{ kind := .effect, who := "impaired class of claims", what := "at least one impaired non-insider class must accept plan", cond := ["class of claims is impaired"], quote := "at least one class of claims that" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/11", some 30⟩, rules := [{ kind := .effect, who := "confirmation", what := "must not be likely followed by unintended liquidation or reorganization", quote := "Confirmation of the plan is not likely" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/12", some 31⟩, rules := [{ kind := .effect, who := "statutory fees", what := "must be paid or provided for on effective date", quote := "All fees payable under section 1930 of title 28, as" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/13", some 32⟩, rules := [{ kind := .effect, who := "retiree benefits", what := "must continue post-effective date at required level for obligated period", quote := "plan provides for the continuation after its" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/14", some 33⟩, rules := [{ kind := .effect, who := "domestic support obligation", what := "debtor must have paid postpetition amounts due", quote := "debtor has paid all amounts payable under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/15", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/15/A", some 35⟩, rules := [{ kind := .effect, who := "individual debtor unsecured claim", what := "must receive property value not less than claim amount", scope := "individual debtor case with unsecured objection", quote := "value, as of the effective date of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/15/B", some 36⟩, rules := [{ kind := .effect, who := "individual debtor plan", what := "distributed property value must not be less than projected disposable income", scope := "individual debtor case with unsecured objection", quote := "value of the property to be distributed" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "a/16", some 37⟩, rules := [{ kind := .duty, who := "transferor", what := "make property transfers in accordance with nonbankruptcy nonprofit transfer law", quote := "All transfers of property under the plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "b/1", some 39⟩, rules := [{ kind := .power, who := "court", what := "confirm plan nonconsensually if fair, equitable, and not unfairly discriminatory", cond := ["proponent requests", "all subsection (a) requirements except (a)(8) met"], refs := [⟨UsLaw.Usc.T11.«s1129», "a/8", some 16⟩], quote := "court, on request of the proponent of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "b/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "b/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "b/2/A/i/I", some 43⟩, rules := [{ kind := .effect, who := "secured claim class", what := "holders retain liens securing claims to allowed amount", quote := "retain the liens securing such claims" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "b/2/A/i/II", some 44⟩, rules := [{ kind := .effect, who := "secured claim class", what := "holders receive deferred cash payments totaling allowed claim and value", quote := "deferred cash payments totaling at least the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "b/2/A/ii", some 45⟩, rules := [{ kind := .effect, who := "secured claim class", what := "property sold free and clear with liens attaching to proceeds", quote := "for the sale, subject to section 363(k) of this title" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "b/2/A/iii", some 46⟩, rules := [{ kind := .effect, who := "secured claim class", what := "holders realize indubitable equivalent of claims", quote := "for the realization by such holders of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "b/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "b/2/B/i", some 48⟩, rules := [{ kind := .effect, who := "unsecured claim class", what := "holders receive or retain full allowed value on effective date", quote := "receive or retain on account of such" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "b/2/B/ii", some 49⟩, rules := [{ kind := .effect, who := "junior claim or interest holder", what := "receives nothing under plan unless senior class fully paid", exc := ["individual debtor retains section 1115 property subject to (a)(14)"], refs := [⟨UsLaw.Usc.T11.«s1129», "a/14", some 33⟩], quote := "junior to the claims of such class" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "b/2/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "b/2/C/i", some 51⟩, rules := [{ kind := .effect, who := "interest class", what := "holders receive or retain greatest of liquidation, redemption, or value", quote := "receive or retain on account of such" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "b/2/C/ii", some 52⟩, rules := [{ kind := .effect, who := "junior interest holder", what := "receives nothing under plan", quote := "junior to the interests of such class" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "c", some 53⟩, rules := [{ kind := .power, who := "court", what := "confirm only one plan", exc := ["confirmation order previously revoked"], quote := "court may confirm only one plan" },
        { kind := .duty, who := "court", what := "consider preferences of creditors and equity holders in selecting plan", when := "multiple plans meet confirmation requirements", quote := "court shall consider the preferences of creditors" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "d", some 54⟩, rules := [{ kind := .prohibition, who := "court", what := "not confirm plan if principal purpose is avoiding taxes or securities registration", cond := ["requested by governmental unit party in interest"], quote := "court may not confirm a plan if" },
        { kind := .effect, who := "governmental unit", what := "has burden of proof on tax or securities avoidance issue", quote := "governmental unit has the burden of proof" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1129», "e", some 55⟩, rules := [{ kind := .duty, who := "court", what := "confirm compliant small business plan within 45 days after filing", exc := ["confirmation time extended under section 1121(e)(3)"], scope := "small business case", quote := "court shall confirm a plan that complies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s1141 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1141»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1141», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of a confirmed plan", what := "bind debtor, entities issuing securities, acquiring property, creditors, equity holders", exc := ["subsections (d)(2) and (d)(3) apply"], refs := [⟨UsLaw.Usc.T11.«s1141», "d/2", some 10⟩, ⟨UsLaw.Usc.T11.«s1141», "d/3", some 11⟩], quote := "provisions of a confirmed plan bind" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "b", some 1⟩, rules := [{ kind := .effect, who := "confirmation of a plan", what := "vests all property of estate in debtor", exc := ["plan or confirmation order provides otherwise"], quote := "confirmation of a plan vests" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "c", some 2⟩, rules := [{ kind := .effect, who := "property dealt with by the plan", what := "is free and clear of all claims and interests", exc := ["subsections (d)(2), (d)(3), or plan provides otherwise"], when := "after confirmation of a plan", refs := [⟨UsLaw.Usc.T11.«s1141», "d/2", some 10⟩, ⟨UsLaw.Usc.T11.«s1141», "d/3", some 11⟩], quote := "property dealt with by the plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "confirmation of a plan", what := "discharges debtor from debts arising before confirmation and specified debts", exc := ["subsection (d), plan, or order provides otherwise"], refs := [⟨UsLaw.Usc.T11.«s502», "g", some 32⟩, ⟨UsLaw.Usc.T11.«s502», "h", some 35⟩, ⟨UsLaw.Usc.T11.«s502», "i", some 36⟩], quote := "discharges the debtor from any debt" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/1/B", some 9⟩, rules := [{ kind := .effect, who := "confirmation of a plan", what := "terminates all rights and interests of equity holders and partners", exc := ["subsection (d), plan, or order provides otherwise"], quote := "terminates all rights and interests" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "debtor who is an individual", what := "not discharged from debts excepted under section 523", refs := [⟨UsLaw.Usc.T11.«s523», "", none⟩], quote := "does not discharge a debtor who is" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "confirmation of a plan", what := "does not discharge debtor", cond := ["plan liquidates substantially all property", "debtor ceases business", "debtor denied chapter 7 discharge"], refs := [⟨UsLaw.Usc.T11.«s727», "a", some 0⟩], quote := "does not discharge a debtor if" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/4", some 15⟩, rules := [{ kind := .power, who := "court", what := "approve written waiver of discharge executed by debtor", when := "after order for relief", quote := "court may approve a written waiver" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/5/A", some 17⟩, rules := [{ kind := .effect, who := "confirmation of the plan", what := "does not discharge debt until discharge granted on completed payments", cond := ["debtor is an individual"], exc := ["court orders otherwise for cause"], refs := [⟨UsLaw.Usc.T11.«s1141», "d/5", some 16⟩], quote := "confirmation of the plan does not discharge" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/5/B", some 18⟩, rules := [{ kind := .power, who := "court", what := "grant discharge to debtor who has not completed payments", cond := ["debtor is an individual", "liquidation value met", "modification impracticable", "subparagraph (C) permits"], refs := [⟨UsLaw.Usc.T11.«s1141», "d/5", some 16⟩, ⟨UsLaw.Usc.T11.«s1141», "d/5/C", some 22⟩, ⟨UsLaw.Usc.T11.«s1127», "", none⟩], quote := "court may grant a discharge to the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/5/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/5/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/5/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/5/C", some 22⟩, rules := [{ kind := .power, who := "court", what := "grant discharge", cond := ["debtor is an individual", "no reasonable cause under (i)-(ii)", "subparagraph (A) or (B) met"], refs := [⟨UsLaw.Usc.T11.«s1141», "d/5", some 16⟩, ⟨UsLaw.Usc.T11.«s1141», "d/5/A", some 17⟩, ⟨UsLaw.Usc.T11.«s1141», "d/5/B", some 18⟩, ⟨UsLaw.Usc.T11.«s1141», "d/5/C/i", some 23⟩, ⟨UsLaw.Usc.T11.«s1141», "d/5/C/ii", some 24⟩], quote := "court may grant a discharge if, after" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/5/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/5/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/6", some 25⟩, rules := [{ kind := .exemption, who := "confirmation of a plan", what := "does not discharge corporate debtor from specified false-claim or tax debts", cond := ["debtor is a corporation"], refs := [⟨UsLaw.Usc.T11.«s523», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T11.«s523», "a/2/B", some 9⟩], quote := "does not discharge a debtor that is" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/6/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/6/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/6/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1141», "d/6/B/ii", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1142 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1142»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1142», "a", some 0⟩, rules := [{ kind := .duty, who := "debtor and entity organized to carry out plan", what := "carry out plan and comply with court orders", quote := "shall carry out the plan and shall" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1142», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "direct debtor or party to execute instruments or perform acts", quote := "court may direct the debtor and any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1143 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1143»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1143», "", none⟩, rules := [{ kind := .procedure, who := "entity participating in distribution", what := "present or surrender security or perform required act within five years", when := "not later than five years after confirmation", quote := "such action shall be taken not later" },
        { kind := .prohibition, who := "entity failing to act within five years", what := "participate in distribution under the plan", quote := "may not participate in distribution under" }] }],
    worded := [none] }

noncomputable def c_s1144 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1144»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1144», "", none⟩, rules := [{ kind := .power, who := "court", what := "revoke confirmation order procured by fraud", when := "before 180 days after order of confirmation", quote := "court may revoke such order if and" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1144», "1", some 0⟩, rules := [{ kind := .duty, who := "order revoking confirmation order", what := "contain provisions necessary to protect good faith reliance entities", refs := [⟨UsLaw.Usc.T11.«s1144», "", none⟩], quote := "contain such provisions as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1144», "2", some 1⟩, rules := [{ kind := .duty, who := "order revoking confirmation order", what := "revoke discharge of debtor", refs := [⟨UsLaw.Usc.T11.«s1144», "", none⟩], quote := "revoke the discharge of the debtor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1145 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1145»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1145», "a", some 0⟩, rules := [{ kind := .exemption, who := "offer or sale of securities", what := "exempt from Securities Act registration and State or local licensing laws", exc := ["entity is an underwriter under subsection (b)"], refs := [⟨UsLaw.Usc.T11.«s1145», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s1145», "a/2", some 4⟩, ⟨UsLaw.Usc.T11.«s1145», "a/3", some 5⟩, ⟨UsLaw.Usc.T11.«s1145», "a/4", some 13⟩, ⟨UsLaw.Usc.T11.«s1145», "b/1", some 15⟩], quote := "do not apply to" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "a/3/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "a/3/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "b/1", some 15⟩, rules := [{ kind := .definition, who := "underwriter", what := "entity engaging in specified transactions with view to distribution", exc := ["paragraph (2) applies or ordinary trading transactions"], refs := [⟨UsLaw.Usc.T11.«s1145», "b/2", some 22⟩, ⟨UsLaw.Usc.T15.«s77b», "a/11", some 11⟩], quote := "entity is an underwriter under section" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "b/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "b/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "b/1/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "b/1/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "b/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "b/2", some 22⟩, rules := [{ kind := .exemption, who := "entity", what := "not an underwriter for agreements combining or adjusting fractional interests", refs := [⟨UsLaw.Usc.T15.«s77b», "a/11", some 11⟩, ⟨UsLaw.Usc.T11.«s1145», "b/1", some 15⟩], quote := "entity is not an underwriter under section" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "b/2/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "b/2/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "b/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "b/3", some 27⟩, rules := [{ kind := .exemption, who := "entity other than paragraph (1) underwriter", what := "not underwriter for securities offered or sold under subsection (a)(1)", refs := [⟨UsLaw.Usc.T15.«s77b», "a/11", some 11⟩, ⟨UsLaw.Usc.T11.«s1145», "b/1", some 15⟩, ⟨UsLaw.Usc.T11.«s1145», "a/1", some 1⟩], quote := "not an underwriter under section 2(a)(11)" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "c", some 28⟩, rules := [{ kind := .effect, who := "offer or sale under subsection (a)(1)", what := "deemed to be a public offering", refs := [⟨UsLaw.Usc.T11.«s1145», "a/1", some 1⟩], quote := "deemed to be a public offering" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1145», "d", some 29⟩, rules := [{ kind := .exemption, who := "note issued under plan maturing within one year", what := "Trust Indenture Act of 1939 does not apply", quote := "Trust Indenture Act of 1939 does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1146 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1146»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1146», "a", some 0⟩, rules := [{ kind := .prohibition, who := "taxing authority", what := "tax security issuance, transfer, or transfer instrument under confirmed plan", refs := [⟨UsLaw.Usc.T11.«s1129», "", none⟩, ⟨UsLaw.Usc.T11.«s1191», "", none⟩], quote := "may not be taxed under any law" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1146», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "authorize plan proponent to request state or local tax determination", refs := [⟨UsLaw.Usc.T11.«s1146», "b/1", some 2⟩, ⟨UsLaw.Usc.T11.«s1146», "b/2", some 3⟩], quote := "court may authorize the proponent of a" },
        { kind := .power, who := "court", what := "declare tax effects in actual controversy after response or 270 days", refs := [⟨UsLaw.Usc.T11.«s1146», "b/1", some 2⟩, ⟨UsLaw.Usc.T11.«s1146», "b/2", some 3⟩], quote := "court may declare such effects after the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1146», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1146», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1161 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1161»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1161», "", none⟩, rules := [{ kind := .exemption, who := "case concerning a railroad", what := "specified sections of title 11 do not apply", refs := [⟨UsLaw.Usc.T11.«s341», "", none⟩, ⟨UsLaw.Usc.T11.«s343», "", none⟩, ⟨UsLaw.Usc.T11.«s1102», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s1104», "", none⟩, ⟨UsLaw.Usc.T11.«s1105», "", none⟩, ⟨UsLaw.Usc.T11.«s1107», "", none⟩, ⟨UsLaw.Usc.T11.«s1129», "a/7", some 11⟩, ⟨UsLaw.Usc.T11.«s1129», "c", some 53⟩], quote := "do not apply in a case concerning" }] }],
    worded := [none] }

noncomputable def c_s1162 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1162»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1162», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Surface Transportation Board", quote := "“Board” means the “Surface Transportation Board”" }] }],
    worded := [none] }

noncomputable def c_s1163 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1163»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1163», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit list of five disinterested persons willing to serve as trustee", when := "as soon as practicable after relief order", quote := "Secretary of Transportation shall submit a list" },
        { kind := .duty, who := "United States trustee", what := "appoint one of five listed persons as trustee in case", refs := [⟨UsLaw.Usc.T11.«s1163», "", none⟩], quote := "United States trustee shall appoint one" }] }],
    worded := [none] }

noncomputable def c_s1164 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1164»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1164», "", none⟩, rules := [{ kind := .right, who := "Board, Department of Transportation, and regulatory commissions", what := "raise, appear and be heard on any issue in case", quote := "may raise and may appear and be" },
        { kind := .prohibition, who := "Board, Department of Transportation, and regulatory commissions", what := "appeal from any judgment, order, or decree", quote := "may not appeal from any judgment" }] }],
    worded := [none] }

noncomputable def c_s1165 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1165»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1165», "", none⟩, rules := [{ kind := .duty, who := "court and trustee", what := "consider public interest in applying specified railroad sections", refs := [⟨UsLaw.Usc.T11.«s1166», "", none⟩, ⟨UsLaw.Usc.T11.«s1167», "", none⟩, ⟨UsLaw.Usc.T11.«s1169», "", none⟩, ⟨UsLaw.Usc.T11.«s1170», "", none⟩, ⟨UsLaw.Usc.T11.«s1171», "", none⟩, ⟨UsLaw.Usc.T11.«s1172», "", none⟩, ⟨UsLaw.Usc.T11.«s1173», "", none⟩, ⟨UsLaw.Usc.T11.«s1174», "", none⟩], quote := "court and the trustee shall consider" }] }],
    worded := [none] }

noncomputable def c_s1166 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1166»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1166», "", none⟩, rules := [{ kind := .effect, who := "trustee and debtor", what := "subject to subtitle IV of title 49 and regulatory orders", exc := ["abandonment, merger, financial modification, or security issuance under plan"], refs := [⟨UsLaw.Usc.T11.«s1166», "1", some 0⟩, ⟨UsLaw.Usc.T11.«s1166», "2", some 1⟩], quote := "trustee and the debtor are subject to" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1166», "1", some 0⟩, rules := [{ kind := .effect, who := "regulatory order requiring money expenditure from estate", what := "not effective unless approved by court", refs := [⟨UsLaw.Usc.T11.«s1166», "", none⟩], quote := "not effective unless approved by the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1166», "2", some 1⟩, rules := [{ kind := .effect, who := "provisions of chapter 11", what := "subject to section 601(b) of Regional Rail Reorganization Act", refs := [⟨UsLaw.Usc.T45.«s791», "b", some 4⟩], quote := "provisions of this chapter are subject" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1167 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1167»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1167», "", none⟩, rules := [{ kind := .prohibition, who := "court and trustee", what := "change collective bargaining agreement wages or working conditions without Railway Labor Act compliance", refs := [⟨UsLaw.Usc.T45.«s156», "", none⟩], quote := "neither the court nor the trustee" }] }],
    worded := [none] }

noncomputable def c_s1168 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1168»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1168», "a/1", some 1⟩, rules := [{ kind := .right, who := "secured party, lessor, or conditional vendor", what := "take possession of rolling stock equipment and enforce remedies", exc := ["trustee agrees to perform and cures defaults under (A)-(B)"], refs := [⟨UsLaw.Usc.T11.«s1168», "a/2", some 9⟩, ⟨UsLaw.Usc.T11.«s1168», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T11.«s1168», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "right of a secured party with" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "a/1/B/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "a/1/B/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "a/1/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "a/3", some 12⟩, rules := [{ kind := .effect, who := "secured party, lessor, or conditional vendor", what := "paragraph (1) applies whether acting for itself or as trustee", refs := [⟨UsLaw.Usc.T11.«s1168», "a/1", some 1⟩], quote := "Paragraph (1) applies to a secured" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "b", some 13⟩, rules := [{ kind := .power, who := "trustee and secured party, lessor, or vendor", what := "extend 60-day period subject to court approval", refs := [⟨UsLaw.Usc.T11.«s1168», "a/1", some 1⟩], quote := "may agree, subject to the court’s" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "c/1", some 15⟩, rules := [{ kind := .duty, who := "trustee", what := "immediately surrender and return rolling stock equipment upon written demand", cond := ["secured party, lessor, or vendor entitled to possession"], refs := [⟨UsLaw.Usc.T11.«s1168», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s1168», "a/2", some 9⟩], quote := "trustee shall immediately surrender and return" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "c/2", some 16⟩, rules := [{ kind := .effect, who := "rolling stock lease, security agreement, or conditional sale contract", what := "deemed rejected when trustee required to surrender equipment", refs := [⟨UsLaw.Usc.T11.«s1168», "c/1", some 15⟩, ⟨UsLaw.Usc.T11.«s1168», "a/2", some 9⟩], quote := "shall be deemed rejected" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "d/1", some 18⟩, rules := [{ kind := .definition, who := "lease", what := "written agreement treated as lease for Federal income tax purposes", scope := "equipment first placed in service on or prior to October 22, 1994", quote := "term “lease” includes any written agreement" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "d/2", some 19⟩, rules := [{ kind := .definition, who := "security interest", what := "purchase-money equipment security interest", scope := "equipment first placed in service on or prior to October 22, 1994", quote := "term “security interest” means a purchase-money" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1168», "e", some 20⟩, rules := [{ kind := .definition, who := "rolling stock equipment", what := "includes substantially rebuilt rolling stock equipment and accessories", scope := "equipment first placed in service after October 22, 1994", quote := "term “rolling stock equipment” includes rolling" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1169 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1169»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1169», "a", some 0⟩, rules := [{ kind := .duty, who := "lessor of rejected railroad line", what := "operate line after court approval of trustee election not to operate", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T11.«s1169», "b", some 1⟩, ⟨UsLaw.Usc.T11.«s365», "", none⟩], quote := "lessor under such lease, after such" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1169», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "order trustee to continue operation for lessor's account", cond := ["operation by lessor impracticable or contrary to public interest"], refs := [⟨UsLaw.Usc.T11.«s1170», "", none⟩], quote := "court, on request of such lessor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1169», "c", some 2⟩, rules := [{ kind := .effect, who := "lessor operating line", what := "deemed carrier subject to subtitle IV of title 49", refs := [⟨UsLaw.Usc.T11.«s1169», "a", some 0⟩], quote := "lessor is deemed a carrier subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1170 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1170»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1170», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "authorize abandonment of railroad line after notice and hearing", cond := ["in best interest or essential to plan", "consistent with public interest"], refs := [⟨UsLaw.Usc.T11.«s1170», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T11.«s1170», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T11.«s1170», "a/2", some 4⟩], quote := "court, after notice and a hearing" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1170», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1170», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1170», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1170», "b", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "initiate abandonment application with Board", cond := ["abandonment would require Board approval absent case"], quote := "trustee shall initiate an appropriate application" },
        { kind := .power, who := "court", what := "fix time for Board report on abandonment application", refs := [⟨UsLaw.Usc.T11.«s1170», "b", some 5⟩], quote := "court may fix a time within" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1170», "c", some 6⟩, rules := [{ kind := .power, who := "court", what := "authorize abandonment after Board report or time expires", refs := [⟨UsLaw.Usc.T11.«s1170», "b", some 5⟩], quote := "court may authorize such abandonment, after" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1170», "d/1", some 8⟩, rules := [{ kind := .effect, who := "order authorizing abandonment", what := "stayed until appeal time expires or appeal becomes final", refs := [⟨UsLaw.Usc.T11.«s1170», "c", some 6⟩], quote := "Enforcement of an order authorizing such" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1170», "d/2", some 9⟩, rules := [{ kind := .power, who := "court", what := "authorize suspension of rail service pending appeal", refs := [⟨UsLaw.Usc.T11.«s1170», "d/1", some 8⟩], quote := "court, on request of a party" },
        { kind := .prohibition, who := "appellant", what := "obtain stay of suspension order by supersedeas bond or otherwise", refs := [⟨UsLaw.Usc.T11.«s1170», "d/2", some 9⟩], quote := "appellant may not obtain a stay" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1170», "e/1", some 11⟩, rules := [{ kind := .duty, who := "court", what := "require rail carrier to provide protective employee arrangement", when := "in authorizing abandonment under this section", refs := [⟨UsLaw.Usc.T49.«s11326», "", none⟩], quote := "court shall require the rail carrier" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1170», "e/2", some 12⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "does not affect priorities or timing of employee protection payment", refs := [⟨UsLaw.Usc.T11.«s1170», "e/1", some 11⟩], quote := "Nothing in this subsection shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s1171 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1171»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1171», "a", some 0⟩, rules := [{ kind := .duty, who := "debtor or estate", what := "pay personal injury or death claims as administrative expense", quote := "shall be paid as an administrative" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1171», "b", some 1⟩, rules := [{ kind := .right, who := "unsecured claim against debtor", what := "priority equal to equity receiver priority on order date", quote := "entitled to the same priority in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1172 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1172»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad plan", what := "specify continuation and termination of debtor rail service", refs := [⟨UsLaw.Usc.T11.«s1123», "", none⟩], quote := "shall specify the extent to and" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1172», "a/2", some 2⟩, rules := [{ kind := .permission, who := "railroad plan", what := "provide for transfer or abandonment of operating railroad lines", refs := [⟨UsLaw.Usc.T11.«s1172», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T11.«s1172», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T11.«s1170», "", none⟩], quote := "may include a provision for" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1172», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1172», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1172», "b", some 5⟩, rules := [{ kind := .prohibition, who := "plan proponent", what := "propose transfer or operation without Board application and approval", refs := [⟨UsLaw.Usc.T5.«s706», "2/A", some 2⟩, ⟨UsLaw.Usc.T5.«s706», "2/B", some 3⟩, ⟨UsLaw.Usc.T5.«s706», "2/C", some 4⟩, ⟨UsLaw.Usc.T5.«s706», "2/D", some 5⟩], quote := "plan may not propose such a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1172», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "require rail carrier to provide protective employee arrangement", when := "in approving application under subsection (b)", refs := [⟨UsLaw.Usc.T11.«s1172», "b", some 5⟩, ⟨UsLaw.Usc.T49.«s11326», "", none⟩], quote := "Board shall require the rail carrier" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1172», "c/2", some 8⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not affect priorities or timing of employee protection payment", refs := [⟨UsLaw.Usc.T11.«s1172», "c/1", some 7⟩], quote := "Nothing in this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1173 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1173»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1173», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "confirm a plan", cond := ["a/1", "a/2", "a/3", "a/4"], quote := "The court shall confirm a plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1173», "a/1", some 1⟩, rules := [{ kind := .other, who := "court", what := "applicable requirements of ref met", refs := [⟨UsLaw.Usc.T11.«s1173», "a", some 0⟩], quote := "applicable requirements of section 1129 of this title have" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1173», "a/2", some 2⟩, rules := [{ kind := .other, who := "court", what := "creditors and equity holders receive railroad liquidation value", refs := [⟨UsLaw.Usc.T11.«s1173», "a", some 0⟩], quote := "receive or retain under the plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1173», "a/3", some 3⟩, rules := [{ kind := .other, who := "court", what := "prospective earnings adequately cover fixed charges", refs := [⟨UsLaw.Usc.T11.«s1173», "a", some 0⟩], quote := "there will be adequate coverage by" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1173», "a/4", some 4⟩, rules := [{ kind := .other, who := "court", what := "plan is consistent with public interest", refs := [⟨UsLaw.Usc.T11.«s1173», "a", some 0⟩], quote := "plan is consistent with the public" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1173», "b", some 5⟩, rules := [{ kind := .duty, who := "court", what := "confirm plan most likely maintaining adequate rail service", cond := ["subsection a met for multiple plans"], refs := [⟨UsLaw.Usc.T11.«s1173», "a", some 0⟩], quote := "court shall confirm the plan that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1174 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1174»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1174», "", none⟩, rules := [{ kind := .power, who := "court", what := "order trustee to cease operation and liquidate estate", when := "after notice and hearing", quote := "court may, or, if a plan" },
        { kind := .duty, who := "court", what := "order trustee to cease operation and liquidate estate", cond := ["plan not confirmed within 5 years"], when := "after notice and hearing", quote := "court shall, order the trustee to" }] }],
    worded := [none] }

noncomputable def c_s1181 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1181»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1181», "a", some 0⟩, rules := [{ kind := .exemption, who := "case under subchapter V", what := "specified sections of title 11 do not apply", scope := "subchapter V case", quote := "do not apply in a case" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1181», "b", some 1⟩, rules := [{ kind := .exemption, who := "case under subchapter V", what := "specified sections do not apply", exc := ["court orders otherwise for cause"], scope := "subchapter V case", quote := "do not apply in a case" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1181», "c", some 2⟩, rules := [{ kind := .exemption, who := "debtor", what := "discharge provisions of ref inapplicable", cond := ["plan confirmed under ref"], exc := ["as provided in ref"], quote := "shall not apply, except as provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1182 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1182»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1182», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1182», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1182», "1/A", some 1⟩, rules := [{ kind := .definition, who := "debtor", what := "commercial debtor with noncontingent debts up to $7,500,000", exc := ["1/B"], amt := "$7,500,000", refs := [⟨UsLaw.Usc.T11.«s1182», "1/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1182», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1182», "1/B/i", some 3⟩, rules := [{ kind := .definition, who := "debtor", what := "excludes member of affiliated debtor group with aggregate debts exceeding $7,500,000", amt := "$7,500,000", quote := "any member of a group of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1182», "1/B/ii", some 4⟩, rules := [{ kind := .exemption, who := "reporting corporation debtor", what := "excluded from definition of debtor", refs := [⟨UsLaw.Usc.T11.«s1182», "1", some 0⟩], quote := "any debtor that is a corporation" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1182», "1/B/iii", some 5⟩, rules := [{ kind := .exemption, who := "affiliate of reporting corporation", what := "excluded from definition of debtor", refs := [⟨UsLaw.Usc.T11.«s1182», "1", some 0⟩, ⟨UsLaw.Usc.T11.«s1182», "1/B/ii", some 4⟩], quote := "debtor that is an affiliate of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1182», "2", some 6⟩, rules := [{ kind := .definition, who := "debtor in possession", what := "the debtor", exc := ["removed as debtor in possession under ref"], quote := "term “debtor in possession” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1183 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1183»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1183», "a", some 0⟩, rules := [{ kind := .duty, who := "appointed standing trustee", what := "serve as trustee in case under subchapter V", cond := ["qualified under ref"], quote := "that individual shall serve as trustee" },
        { kind := .duty, who := "United States trustee", what := "appoint disinterested person or serve as trustee", exc := ["qualified standing trustee appointed"], quote := "United States trustee shall appoint one" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "perform specified section 704 duties", quote := "perform the duties specified in paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "perform specified section 1106 duties", cond := ["court orders for cause"], quote := "perform the duties specified in paragraphs (3)," }] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "appear and be heard at status conference and hearings", refs := [⟨UsLaw.Usc.T11.«s1183», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T11.«s1183», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T11.«s1183», "b/3/C", some 7⟩, ⟨UsLaw.Usc.T11.«s1183», "b/3/D", some 8⟩], quote := "appear and be heard at the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "b/4", some 9⟩, rules := [{ kind := .duty, who := "trustee", what := "ensure debtor commences making timely plan payments", quote := "ensure that the debtor commences making" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "b/5/A", some 11⟩, rules := [{ kind := .duty, who := "trustee", what := "perform duties under section 704 and 1106", cond := ["debtor ceases as debtor in possession"], quote := "perform the duties specified in section" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "b/5/B", some 12⟩, rules := [{ kind := .power, who := "trustee", what := "operate business of debtor", cond := ["debtor ceases as debtor in possession"], quote := "be authorized to operate the business" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "b/6", some 13⟩, rules := [{ kind := .duty, who := "trustee", what := "perform specified domestic support obligation duties", cond := ["claim for domestic support obligation exists"], quote := "perform the duties specified in section 704(c) of this title" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "b/7", some 14⟩, rules := [{ kind := .duty, who := "trustee", what := "facilitate development of consensual reorganization plan", quote := "facilitate the development of a consensual" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "c/1", some 16⟩, rules := [{ kind := .effect, who := "trustee", what := "service terminates upon substantial consummation of confirmed plan", exc := ["reappointed by United States trustee"], quote := "service of the trustee in the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1183», "c/2", some 17⟩, rules := [{ kind := .duty, who := "debtor", what := "file and serve notice of substantial consummation", when := "within 14 days after substantial consummation", quote := "debtor shall file with the court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1184 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1184»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1184», "", none⟩, rules := [{ kind := .right, who := "debtor in possession", what := "all rights and powers of chapter 11 trustee", exc := ["compensation under ref", "court limits"], scope := "chapter 11", quote := "debtor in possession shall have all" },
        { kind := .duty, who := "debtor in possession", what := "perform all functions and duties of chapter 11 trustee", exc := ["duties under specified paragraphs", "court limits"], scope := "chapter 11", quote := "shall perform all functions and duties" }] }],
    worded := [none] }

noncomputable def c_s1185 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1185»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1185», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order debtor shall not be debtor in possession", cond := ["for cause on request after hearing"], quote := "court shall order that the debtor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1185», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "reinstate debtor in possession", when := "on request after notice and hearing", quote := "court may reinstate the debtor in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1186 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1186»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1186», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1186», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property of estate", what := "includes property acquired postpetition before closing, dismissal, conversion", cond := ["plan confirmed under ref"], refs := [⟨UsLaw.Usc.T11.«s1186», "a", some 0⟩], quote := "all property of the kind specified" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1186», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property of estate", what := "includes earnings from postpetition services before closing, dismissal, conversion", cond := ["plan confirmed under ref"], refs := [⟨UsLaw.Usc.T11.«s1186», "a", some 0⟩], quote := "earnings from services performed by the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1186», "b", some 3⟩, rules := [{ kind := .right, who := "debtor", what := "remain in possession of all estate property", exc := ["provided otherwise in ref, plan, or order"], quote := "debtor shall remain in possession of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1187 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1187»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1187», "a", some 0⟩, rules := [{ kind := .duty, who := "debtor", what := "file documents required by ref", when := "upon electing subchapter V", quote := "debtor shall file the documents required" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1187», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "comply with section 308 and ref requirements", quote := "debtor, in addition to the duties" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1187», "c", some 2⟩, rules := [{ kind := .effect, who := "debtor", what := "ref applies", cond := ["court orders that ref applies"], quote := "If the court orders under section 1181(b) of this title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1188 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1188»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1188», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "hold status conference", exc := ["extended under subsection b"], when := "within 60 days after order for relief", refs := [⟨UsLaw.Usc.T11.«s1188», "b", some 1⟩], quote := "court shall hold a status conference" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1188», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "extend time for holding status conference", cond := ["debtor not justly held accountable"], refs := [⟨UsLaw.Usc.T11.«s1188», "a", some 0⟩], quote := "court may extend the period of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1188», "c", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "file and serve consensual reorganization report", when := "not later than 14 days before conference", refs := [⟨UsLaw.Usc.T11.«s1188», "a", some 0⟩], quote := "debtor shall file with the court" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1189 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1189»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1189», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "file plan under subchapter V", scope := "exclusive", quote := "Only the debtor may file a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1189», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "file plan", exc := ["court extends for unpreventable delay"], when := "within 90 days after relief order", quote := "debtor shall file a plan not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1190 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1190»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1190», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1190», "1", some 0⟩, rules := [{ kind := .duty, who := "plan under subchapter V", what := "include brief history, liquidation analysis, payment projections", refs := [⟨UsLaw.Usc.T11.«s1190», "1/A", some 1⟩, ⟨UsLaw.Usc.T11.«s1190», "1/B", some 2⟩, ⟨UsLaw.Usc.T11.«s1190», "1/C", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1190», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1190», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1190», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1190», "2", some 4⟩, rules := [{ kind := .duty, who := "plan under subchapter V", what := "submit future earnings to supervision of trustee", quote := "shall provide for the submission of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1190», "3", some 5⟩, rules := [{ kind := .power, who := "plan under subchapter V", what := "modify rights in principal residence claim", cond := ["3/A", "3/B"], refs := [⟨UsLaw.Usc.T11.«s1190», "3/A", some 6⟩, ⟨UsLaw.Usc.T11.«s1190», "3/B", some 7⟩], quote := "may modify the rights of the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1190», "3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1190», "3/B", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1191 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1191»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1191», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "confirm plan", cond := ["all requirements of 1129(a) except (15) met"], quote := "court shall confirm a plan under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1191», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "confirm plan on debtor request", cond := ["requirements met", "fair, equitable, not unfairly discriminatory"], refs := [⟨UsLaw.Usc.T11.«s1191», "c", some 2⟩], quote := "court, on request of the debtor," }] },
      { loc := ⟨UsLaw.Usc.T11.«s1191», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1191», "c/1", some 3⟩, rules := [{ kind := .other, who := "plan under subchapter V", what := "meet secured claim requirements of ref", refs := [⟨UsLaw.Usc.T11.«s1191», "c", some 2⟩], quote := "With respect to a class of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1191», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1191», "c/2/A", some 5⟩, rules := [{ kind := .other, who := "plan under subchapter V", what := "apply projected disposable income for 3 to 5 years", refs := [⟨UsLaw.Usc.T11.«s1191», "c", some 2⟩, ⟨UsLaw.Usc.T11.«s1191», "d", some 12⟩], quote := "plan provides that all of the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1191», "c/2/B", some 6⟩, rules := [{ kind := .other, who := "plan under subchapter V", what := "distribute property value not less than projected disposable income", refs := [⟨UsLaw.Usc.T11.«s1191», "c", some 2⟩, ⟨UsLaw.Usc.T11.«s1191», "d", some 12⟩], quote := "value of the property to be" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1191», "c/3/A", some 8⟩, rules := [{ kind := .other, who := "plan under subchapter V", what := "debtor able to make all plan payments", refs := [⟨UsLaw.Usc.T11.«s1191», "c", some 2⟩], quote := "debtor will be able to make" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1191», "c/3/B/i", some 10⟩, rules := [{ kind := .other, who := "plan under subchapter V", what := "reasonable likelihood debtor will make all plan payments", refs := [⟨UsLaw.Usc.T11.«s1191», "c", some 2⟩, ⟨UsLaw.Usc.T11.«s1191», "c/3/B/ii", some 11⟩], quote := "reasonable likelihood that the debtor will" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1191», "c/3/B/ii", some 11⟩, rules := [{ kind := .other, who := "plan under subchapter V", what := "plan provides appropriate remedies if payments not made", refs := [⟨UsLaw.Usc.T11.«s1191», "c", some 2⟩, ⟨UsLaw.Usc.T11.«s1191», "c/3/B/i", some 10⟩], quote := "plan provides appropriate remedies, which may" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1191», "d", some 12⟩, rules := [{ kind := .definition, who := "disposable income", what := "income received not reasonably necessary for maintenance, support, business", refs := [⟨UsLaw.Usc.T11.«s1191», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T11.«s1191», "d/1/B", some 15⟩, ⟨UsLaw.Usc.T11.«s1191», "d/2", some 16⟩], quote := "term “disposable income” means the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1191», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1191», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1191», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1191», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1191», "e", some 17⟩, rules := [{ kind := .power, who := "court", what := "confirm plan providing payment of administrative claims through plan", quote := "may be confirmed under subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1192 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1192»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1192», "", none⟩, rules := [{ kind := .duty, who := "court", what := "grant discharge of debts", cond := ["plan confirmed under ref", "payments completed"], exc := ["written waiver approved", "1", "2"], when := "after completion of plan payments", refs := [⟨UsLaw.Usc.T11.«s1192», "1", some 0⟩, ⟨UsLaw.Usc.T11.«s1192», "2", some 1⟩], quote := "court shall grant the debtor a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1192», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1192», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1193 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1193»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1193», "a", some 0⟩, rules := [{ kind := .power, who := "debtor", what := "modify plan before confirmation", when := "any time before confirmation", quote := "debtor may modify a plan at" },
        { kind := .effect, who := "modified plan", what := "becomes the plan upon filing with court", when := "after modification is filed", quote := "plan as modified becomes the plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1193», "b", some 1⟩, rules := [{ kind := .power, who := "debtor", what := "modify confirmed plan", cond := ["circumstances warrant", "court confirms after notice and hearing"], when := "before substantial consummation", quote := "debtor may modify the plan at" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1193», "c", some 2⟩, rules := [{ kind := .power, who := "debtor", what := "modify confirmed plan", cond := ["circumstances warrant", "court confirms after hearing"], when := "within 3 to 5 years", quote := "debtor may modify the plan at" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1193», "d", some 3⟩, rules := [{ kind := .effect, who := "holder of claim or interest", what := "deemed to have accepted or rejected modified plan", exc := ["holder changes acceptance or rejection in time"], quote := "deemed to have accepted or rejected," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1194 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1194»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1194», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "retain payments and distribute under plan or return", refs := [⟨UsLaw.Usc.T11.«s1194», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s1194», "a/2", some 2⟩, ⟨UsLaw.Usc.T11.«s1194», "a/3", some 3⟩], quote := "Payments and funds received by the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1194», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1194», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1194», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1194», "b", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "make payments to creditors under plan", cond := ["plan confirmed under ref"], exc := ["plan or confirmation order provides otherwise"], quote := "trustee shall make payments to creditors" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1194», "c", some 5⟩, rules := [{ kind := .power, who := "court", what := "authorize trustee to make adequate protection payments", when := "prior to confirmation after notice and hearing", quote := "court, after notice and a hearing," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1195 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1195»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1195», "", none⟩, rules := [{ kind := .exemption, who := "professional creditor", what := "not disqualified for employment solely for prepetition claim under $10,000", amt := "$10,000", quote := "not disqualified for employment under section 327 of this title," }] }],
    worded := [none] }

noncomputable def c_s1201 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1201»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "act or commence action to collect consumer debt from codebtor", exc := ["a/1", "a/2", "subsection b", "subsection c"], refs := [⟨UsLaw.Usc.T11.«s1201», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s1201», "a/2", some 2⟩, ⟨UsLaw.Usc.T11.«s1201», "b", some 3⟩, ⟨UsLaw.Usc.T11.«s1201», "c", some 4⟩], quote := "creditor may not act, or commence" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1201», "b", some 3⟩, rules := [{ kind := .permission, who := "creditor", what := "present negotiable instrument and give notice of dishonor", quote := "creditor may present a negotiable instrument," }] },
      { loc := ⟨UsLaw.Usc.T11.«s1201», "c", some 4⟩, rules := [{ kind := .duty, who := "court", what := "grant relief from codebtor stay to extent specified", cond := ["c/1", "c/2", "c/3"], when := "on request after notice and hearing", refs := [⟨UsLaw.Usc.T11.«s1201», "c/1", some 5⟩, ⟨UsLaw.Usc.T11.«s1201», "c/2", some 6⟩, ⟨UsLaw.Usc.T11.«s1201», "c/3", some 7⟩], quote := "court shall grant relief from the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1201», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1201», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1201», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1201», "d", some 8⟩, rules := [{ kind := .effect, who := "codebtor stay", what := "terminates 20 days after request under (c)(2)", exc := ["debtor or codebtor files written objection"], when := "20 days after filing request", refs := [⟨UsLaw.Usc.T11.«s1201», "c/2", some 6⟩], quote := "such stay is terminated with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1202 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1202»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1202», "a", some 0⟩, rules := [{ kind := .duty, who := "appointed standing trustee", what := "serve as trustee in case under chapter 12", cond := ["qualified under ref"], quote := "such individual shall serve as trustee" },
        { kind := .duty, who := "United States trustee", what := "appoint disinterested person or serve as trustee", exc := ["qualified standing trustee appointed"], quote := "United States trustee shall appoint one" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "perform specified section 704(a) duties", quote := "perform the duties specified in sections" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "perform specified section 1106(a) duties", cond := ["court orders for cause"], quote := "perform the duties specified in section" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "appear and be heard at hearings", refs := [⟨UsLaw.Usc.T11.«s1202», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T11.«s1202», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T11.«s1202», "b/3/C", some 7⟩, ⟨UsLaw.Usc.T11.«s1202», "b/3/D", some 8⟩], quote := "appear and be heard at any" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "b/4", some 9⟩, rules := [{ kind := .duty, who := "trustee", what := "ensure debtor commences timely plan payments", quote := "ensure that the debtor commences making" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "b/5", some 10⟩, rules := [{ kind := .duty, who := "trustee", what := "perform specified duties and operate business", cond := ["debtor ceases as debtor in possession"], quote := "perform the duties specified in sections" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "b/6", some 11⟩, rules := [{ kind := .duty, who := "trustee", what := "provide domestic support obligation notice", cond := ["domestic support obligation claim exists"], refs := [⟨UsLaw.Usc.T11.«s1202», "c/1", some 13⟩], quote := "provide the applicable notice specified in" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "c/1/A/i", some 15⟩, rules := [{ kind := .duty, who := "trustee", what := "provide written notice of claim and rights to holder", refs := [⟨UsLaw.Usc.T11.«s1202», "c/1/A/ii", some 16⟩], quote := "provide written notice to the holder" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "c/1/A/ii", some 16⟩, rules := [{ kind := .duty, who := "trustee", what := "include agency contact info in notice to holder", refs := [⟨UsLaw.Usc.T11.«s1202», "c/1/A/i", some 15⟩], quote := "include in the notice provided under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "c/1/B/i", some 18⟩, rules := [{ kind := .duty, who := "trustee", what := "provide written notice of claim to child support agency", refs := [⟨UsLaw.Usc.T11.«s1202», "c/1/B/ii", some 19⟩], quote := "provide written notice to such State" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "c/1/B/ii", some 19⟩, rules := [{ kind := .duty, who := "trustee", what := "include holder contact info in notice to agency", refs := [⟨UsLaw.Usc.T11.«s1202», "c/1/B/i", some 18⟩], quote := "include in the notice provided under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "c/1/C", some 20⟩, rules := [{ kind := .duty, who := "trustee", what := "provide discharge notice and debtor information to parties", when := "when debtor is granted discharge", refs := [⟨UsLaw.Usc.T11.«s1202», "c/1/C/i", some 21⟩, ⟨UsLaw.Usc.T11.«s1202», "c/1/C/ii", some 22⟩, ⟨UsLaw.Usc.T11.«s1202», "c/1/C/iii", some 23⟩, ⟨UsLaw.Usc.T11.«s1202», "c/1/C/iv", some 24⟩], quote := "provide written notice to such holder" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "c/1/C/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "c/1/C/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "c/1/C/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "c/1/C/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "c/1/C/iv/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "c/1/C/iv/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "c/2/A", some 28⟩, rules := [{ kind := .right, who := "claim holder or child support agency", what := "request debtor last known address from qualifying creditor", refs := [⟨UsLaw.Usc.T11.«s1202», "c/1/C/iv", some 24⟩], quote := "may request from a creditor described" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1202», "c/2/B", some 29⟩, rules := [{ kind := .exemption, who := "creditor", what := "not liable for disclosing debtor address under (c)(2)(A)", refs := [⟨UsLaw.Usc.T11.«s1202», "c/2/A", some 28⟩], quote := "shall not be liable by reason" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s1203 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1203»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1203», "", none⟩, rules := [{ kind := .right, who := "debtor in possession", what := "rights and powers of chapter 11 trustee", exc := ["compensation under section 330", "court limits"], scope := "chapter 11", quote := "debtor in possession shall have all" },
        { kind := .duty, who := "debtor in possession", what := "perform chapter 11 trustee functions and duties", exc := ["duties under section 1106(a)(3), (4)", "court limits"], scope := "chapter 11", quote := "shall perform all the functions and" }] }],
    worded := [none] }

noncomputable def c_s1204 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1204»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1204», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order debtor shall not be debtor in possession", cond := ["for cause on request after hearing"], quote := "court shall order that the debtor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1204», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "reinstate debtor in possession", when := "on request after notice and hearing", quote := "court may reinstate the debtor in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1205 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1205»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1205», "a", some 0⟩, rules := [{ kind := .exemption, who := "case under chapter 12", what := "section 361 does not apply", scope := "chapter 12", quote := "Section 361 does not apply in" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1205», "b/1", some 2⟩, rules := [{ kind := .permission, who := "trustee", what := "provide adequate protection by cash payments for value decrease", refs := [⟨UsLaw.Usc.T11.«s1205», "b", some 1⟩], quote := "requiring the trustee to make a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1205», "b/2", some 3⟩, rules := [{ kind := .permission, who := "trustee", what := "provide adequate protection by additional or replacement lien", refs := [⟨UsLaw.Usc.T11.«s1205», "b", some 1⟩], quote := "providing to such entity an additional" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1205», "b/3", some 4⟩, rules := [{ kind := .permission, who := "trustee", what := "provide adequate protection by paying customary rent for farmland", refs := [⟨UsLaw.Usc.T11.«s1205», "b", some 1⟩], quote := "paying to such entity for the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1205», "b/4", some 5⟩, rules := [{ kind := .permission, who := "court", what := "grant other adequate protection relief excluding administrative expense", refs := [⟨UsLaw.Usc.T11.«s1205», "b", some 1⟩], quote := "granting such other relief, other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1206»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1206», "", none⟩, rules := [{ kind := .permission, who := "trustee", what := "sell certain property free and clear of interests", cond := ["property is farmland, equipment, or fishing operation"], refs := [⟨UsLaw.Usc.T11.«s363», "b", some 1⟩, ⟨UsLaw.Usc.T11.«s363», "c", some 13⟩, ⟨UsLaw.Usc.T11.«s363», "f", some 24⟩], quote := "trustee in a case under this chapter may sell" }] }],
    worded := [none] }

noncomputable def c_s1207 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1207»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1207», "a/1", some 1⟩, rules := [{ kind := .definition, who := "property of the estate", what := "includes after-acquired property of kind specified", quote := "all property of the kind specified in such section" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1207», "a/2", some 2⟩, rules := [{ kind := .definition, who := "property of the estate", what := "includes post-commencement earnings for services", quote := "earnings from services performed by the debtor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1207», "b", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "remain in possession of estate property", exc := ["section 1204 or confirmed plan provides otherwise"], refs := [⟨UsLaw.Usc.T11.«s1204», "", none⟩], quote := "debtor shall remain in possession" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1208 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1208»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1208», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "convert chapter 12 case to chapter 7", when := "at any time", quote := "debtor may convert a case under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1208», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "dismiss case on request of debtor", cond := ["case not converted under section 706 or 1112"], when := "at any time", refs := [⟨UsLaw.Usc.T11.«s706», "", none⟩, ⟨UsLaw.Usc.T11.«s1112», "", none⟩], quote := "court shall dismiss a case under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1208», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "dismiss case for cause on request of party in interest", refs := [⟨UsLaw.Usc.T11.«s1208», "c/1", some 3⟩, ⟨UsLaw.Usc.T11.«s1208», "c/2", some 4⟩, ⟨UsLaw.Usc.T11.«s1208», "c/3", some 5⟩, ⟨UsLaw.Usc.T11.«s1208», "c/4", some 6⟩, ⟨UsLaw.Usc.T11.«s1208», "c/5", some 7⟩, ⟨UsLaw.Usc.T11.«s1208», "c/6", some 8⟩, ⟨UsLaw.Usc.T11.«s1208», "c/7", some 9⟩, ⟨UsLaw.Usc.T11.«s1208», "c/8", some 10⟩, ⟨UsLaw.Usc.T11.«s1208», "c/9", some 11⟩, ⟨UsLaw.Usc.T11.«s1208», "c/10", some 12⟩], quote := "court may dismiss a case under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1208», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1208», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1208», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1208», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1208», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1208», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1208», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1208», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1208», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1208», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1208», "d", some 13⟩, rules := [{ kind := .power, who := "court", what := "dismiss or convert to chapter 7 for debtor fraud", cond := ["showing debtor committed fraud in connection with case"], quote := "court may dismiss a case under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1208», "e", some 14⟩, rules := [{ kind := .prohibition, who := "court", what := "convert case to another chapter unless debtor qualifies", quote := "case may not be converted to a case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1221 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1221»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1221», "", none⟩, rules := [{ kind := .duty, who := "debtor", what := "file a plan", exc := ["court extends period for cause"], when := "not later than 90 days after order for relief", quote := "debtor shall file a plan not later than" }] }],
    worded := [none] }

noncomputable def c_s1222 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1222»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "submit future earnings or income to trustee supervision", quote := "provide for the submission of all or such" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan", what := "provide full payment in deferred cash for priority claims", exc := ["claim holder agrees to different treatment"], refs := [⟨UsLaw.Usc.T11.«s507», "", none⟩], quote := "provide for the full payment, in deferred cash" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "provide same treatment for each claim within class", cond := ["plan classifies claims and interests"], exc := ["claim holder agrees to less favorable treatment"], quote := "provide the same treatment for each claim" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "a/4", some 4⟩, rules := [{ kind := .permission, who := "plan", what := "provide less than full payment for 507(a)(1)(B) claim", cond := ["all projected disposable income for 5 years applied"], refs := [⟨UsLaw.Usc.T11.«s507», "a/1/B", some 3⟩], quote := "plan may provide for less than full payment" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "a/5", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "provide for treatment of section 1232(a) governmental claims", refs := [⟨UsLaw.Usc.T11.«s1232», "a", some 0⟩], quote := "provide for the treatment of any claim" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "b/1", some 7⟩, rules := [{ kind := .permission, who := "plan", what := "designate classes of unsecured claims without unfair discrimination", quote := "designate a class or classes of unsecured claims" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "b/2", some 8⟩, rules := [{ kind := .permission, who := "plan", what := "modify rights of secured or unsecured claim holders", quote := "modify the rights of holders of secured claims" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "b/3", some 9⟩, rules := [{ kind := .permission, who := "plan", what := "provide for curing or waiving of any default", quote := "provide for the curing or waiving of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "b/4", some 10⟩, rules := [{ kind := .permission, who := "plan", what := "pay unsecured claims concurrently with secured claims", quote := "provide for payments on any unsecured claim" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "b/5", some 11⟩, rules := [{ kind := .permission, who := "plan", what := "cure default and maintain payments on long-term debt", quote := "provide for the curing of any default within" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "b/6", some 12⟩, rules := [{ kind := .permission, who := "plan", what := "assume, reject, or assign executory contracts or leases", quote := "provide for the assumption, rejection, or assignment" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "b/7", some 13⟩, rules := [{ kind := .permission, who := "plan", what := "pay claims from estate property or debtor property", quote := "provide for the payment of all or part" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "b/8", some 14⟩, rules := [{ kind := .permission, who := "plan", what := "sell estate property or distribute it among interest holders", quote := "provide for the sale of all or any" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "b/9", some 15⟩, rules := [{ kind := .permission, who := "plan", what := "pay secured claims over period exceeding statutory limit", refs := [⟨UsLaw.Usc.T11.«s1222», "c", some 19⟩], quote := "provide for payment of allowed secured claims" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "b/10", some 16⟩, rules := [{ kind := .permission, who := "plan", what := "vest estate property in debtor or other entity", quote := "provide for the vesting of property of the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "b/11", some 17⟩, rules := [{ kind := .permission, who := "plan", what := "pay postpetition interest on nondischargeable unsecured claims", cond := ["debtor has disposable income after paying allowed claims"], refs := [⟨UsLaw.Usc.T11.«s1228», "a", some 0⟩], quote := "provide for the payment of interest accruing after" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "b/12", some 18⟩, rules := [{ kind := .permission, who := "plan", what := "include any other appropriate consistent provision", quote := "include any other appropriate provision not inconsistent" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "c", some 19⟩, rules := [{ kind := .prohibition, who := "plan", what := "provide payments over period exceeding three years", exc := ["court approves longer period up to five years", "b/5", "b/9"], amt := "3 to 5 years", refs := [⟨UsLaw.Usc.T11.«s1222», "b/5", some 11⟩, ⟨UsLaw.Usc.T11.«s1222», "b/9", some 15⟩], quote := "plan may not provide for payments over" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1222», "d", some 20⟩, rules := [{ kind := .effect, who := "amount to cure default", what := "determined under underlying agreement and nonbankruptcy law", cond := ["proposed in a plan to cure a default"], refs := [⟨UsLaw.Usc.T11.«s1222», "b/2", some 8⟩, ⟨UsLaw.Usc.T11.«s506», "b", some 3⟩, ⟨UsLaw.Usc.T11.«s1225», "a/5", some 5⟩], quote := "amount necessary to cure the default, shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1223 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1223»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1223», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "modify plan before confirmation complying with plan requirements", when := "at any time before confirmation", quote := "debtor may modify the plan at any time" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1223», "b", some 1⟩, rules := [{ kind := .effect, who := "modified plan", what := "becomes the plan after debtor files modification", quote := "plan as modified becomes the plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1223», "c", some 2⟩, rules := [{ kind := .effect, who := "secured claim holder", what := "deemed to accept or reject modified plan", exc := ["rights changed and holder changes acceptance or rejection"], quote := "deemed to have accepted or rejected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1224 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1224»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1224», "", none⟩, rules := [{ kind := .duty, who := "court", what := "hold hearing on confirmation of plan", when := "concluded not later than 45 days after filing", quote := "court shall hold a hearing on confirmation" }] }],
    worded := [none] }

noncomputable def c_s1225 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1225»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1225», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "confirm plan", cond := ["requirements of paragraphs (1) through (7) met"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T11.«s1225», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s1225», "a/2", some 2⟩, ⟨UsLaw.Usc.T11.«s1225», "a/3", some 3⟩, ⟨UsLaw.Usc.T11.«s1225», "a/4", some 4⟩, ⟨UsLaw.Usc.T11.«s1225», "a/5", some 5⟩, ⟨UsLaw.Usc.T11.«s1225», "a/6", some 11⟩, ⟨UsLaw.Usc.T11.«s1225», "a/7", some 12⟩, ⟨UsLaw.Usc.T11.«s1225», "b", some 13⟩], quote := "court shall confirm a plan if" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "a/5/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "a/5/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "a/5/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "court", what := "approve plan over objection unless distribution or income condition met", cond := ["trustee or unsecured claim holder objects"], refs := [⟨UsLaw.Usc.T11.«s1225», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T11.«s1225», "b/1/B", some 16⟩, ⟨UsLaw.Usc.T11.«s1225», "b/1/C", some 17⟩], quote := "court may not approve the plan unless" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "b/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "b/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "b/2", some 18⟩, rules := [{ kind := .definition, who := "disposable income", what := "income received not reasonably necessary for support or business", refs := [⟨UsLaw.Usc.T11.«s1225», "b/2/A", some 19⟩, ⟨UsLaw.Usc.T11.«s1225», "b/2/B", some 20⟩], quote := "“disposable income” means income which is" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "b/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1225», "c", some 21⟩, rules := [{ kind := .power, who := "court", what := "order entity paying income to debtor to pay trustee", when := "after confirmation of a plan", quote := "court may order any entity from whom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1226 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1226»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1226», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "retain funds until confirmation then distribute or return", quote := "Payments and funds received by the trustee" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1226», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1226», "b", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "pay unpaid administrative claims and standing trustee fee", when := "before or at time of creditor payments", refs := [⟨UsLaw.Usc.T11.«s1226», "b/1", some 4⟩, ⟨UsLaw.Usc.T11.«s1226», "b/2", some 5⟩], quote := "there shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1226», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1226», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1226», "c", some 6⟩, rules := [{ kind := .duty, who := "trustee", what := "make payments to creditors under the plan", exc := ["otherwise provided in plan or confirmation order"], quote := "trustee shall make payments to creditors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1227 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1227»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1227», "a", some 0⟩, rules := [{ kind := .effect, who := "confirmed plan provisions", what := "bind debtor, creditors, equity security holders, and general partners", quote := "provisions of a confirmed plan bind" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1227», "b", some 1⟩, rules := [{ kind := .effect, who := "confirmation of plan", what := "vests all property of estate in debtor", exc := ["otherwise provided in plan or confirmation order"], quote := "confirmation of a plan vests all of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1227», "c", some 2⟩, rules := [{ kind := .effect, who := "property vesting in debtor", what := "is free and clear of claims of creditors", exc := ["otherwise provided in plan or confirmation order"], refs := [⟨UsLaw.Usc.T11.«s1227», "b", some 1⟩], quote := "property vesting in the debtor under subsection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1228 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1228»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1228», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "grant discharge after debtor completes plan payments", exc := ["written waiver approved", "debt under 1222(b)(5), (9), 523(a)"], refs := [⟨UsLaw.Usc.T11.«s1222», "b/5", some 11⟩, ⟨UsLaw.Usc.T11.«s1222», "b/9", some 15⟩, ⟨UsLaw.Usc.T11.«s1228», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s1228», "a/2", some 2⟩, ⟨UsLaw.Usc.T11.«s1228», "d", some 10⟩], quote := "court shall grant the debtor a discharge" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "grant discharge where payments not completed", cond := ["failure excusable", "liquidation test met", "modification impracticable"], refs := [⟨UsLaw.Usc.T11.«s1228», "b/1", some 4⟩, ⟨UsLaw.Usc.T11.«s1228», "b/2", some 5⟩, ⟨UsLaw.Usc.T11.«s1228», "b/3", some 6⟩, ⟨UsLaw.Usc.T11.«s1228», "d", some 10⟩], quote := "court may grant a discharge to a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "c", some 7⟩, rules := [{ kind := .effect, who := "discharge under subsection (b)", what := "discharges unsecured debts except long-term or nondischargeable debts", refs := [⟨UsLaw.Usc.T11.«s1228», "b", some 3⟩, ⟨UsLaw.Usc.T11.«s1228», "c/1", some 8⟩, ⟨UsLaw.Usc.T11.«s1228», "c/2", some 9⟩], quote := "discharge granted under subsection (b) of this" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "d", some 10⟩, rules := [{ kind := .power, who := "court", what := "revoke discharge obtained through fraud unknown to requester", cond := ["requested within one year after discharge granted"], refs := [⟨UsLaw.Usc.T11.«s1228», "d/1", some 11⟩, ⟨UsLaw.Usc.T11.«s1228», "d/2", some 12⟩], quote := "court may revoke such discharge only if" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "e", some 13⟩, rules := [{ kind := .duty, who := "court", what := "terminate services of trustee serving in case", when := "after debtor is granted a discharge", quote := "court shall terminate the services of any" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "f", some 14⟩, rules := [{ kind := .prohibition, who := "court", what := "grant discharge without finding 522(q) inapplicable", when := "hearing held not over 10 days before order", refs := [⟨UsLaw.Usc.T11.«s522», "q/1", some 132⟩, ⟨UsLaw.Usc.T11.«s1228», "f/1", some 15⟩, ⟨UsLaw.Usc.T11.«s1228», "f/2", some 16⟩], quote := "court may not grant a discharge under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1228», "f/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1229 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1229»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1229», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor, trustee, or unsecured creditor", what := "request modification of plan before payment completion", refs := [⟨UsLaw.Usc.T11.«s1229», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s1229», "a/2", some 2⟩, ⟨UsLaw.Usc.T11.«s1229», "a/3", some 3⟩, ⟨UsLaw.Usc.T11.«s1229», "a/4", some 4⟩], quote := "plan may be modified, on request of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1229», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1229», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1229», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1229», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1229», "b/1", some 6⟩, rules := [{ kind := .effect, who := "plan modification requirements", what := "apply sections 1222(a), 1222(b), 1223(c), and confirmation standards", refs := [⟨UsLaw.Usc.T11.«s1222», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s1222», "b", some 6⟩, ⟨UsLaw.Usc.T11.«s1223», "c", some 2⟩, ⟨UsLaw.Usc.T11.«s1229», "a", some 0⟩], quote := "Sections 1222(a), 1222(b), and 1223(c) of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1229», "b/2", some 7⟩, rules := [{ kind := .effect, who := "plan as modified", what := "becomes the plan unless disapproved after notice and hearing", quote := "plan as modified becomes the plan unless" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1229», "c", some 8⟩, rules := [{ kind := .prohibition, who := "modified plan", what := "provide payments over period expiring past 3 to 5 years", amt := "3 to 5 years", quote := "plan modified under this section may not" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1229», "d", some 9⟩, rules := [{ kind := .prohibition, who := "plan proponent", what := "modify plan in manner restricted by paragraphs (1) through (3)", refs := [⟨UsLaw.Usc.T11.«s1229», "d/1", some 10⟩, ⟨UsLaw.Usc.T11.«s1229», "d/2", some 11⟩, ⟨UsLaw.Usc.T11.«s1229», "d/3", some 12⟩], quote := "plan may not be modified under this" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1229», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1229», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1229», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1230 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1230»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1230», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "revoke confirmation order procured by fraud", cond := ["requested by party in interest within 180 days"], quote := "court may revoke such order if such" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1230», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "dispose of case unless modified plan confirmed", cond := ["confirmation order revoked under subsection (a)"], refs := [⟨UsLaw.Usc.T11.«s1230», "a", some 0⟩], quote := "court shall dispose of the case under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1231 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1231»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1231», "a", some 0⟩, rules := [{ kind := .exemption, who := "security or instrument transfer under confirmed plan", what := "exempt from stamp tax or similar tax", quote := "may not be taxed under any law" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1231», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "declare tax effects of plan if actual controversy exists", when := "after agency responds or 270 days elapse", refs := [⟨UsLaw.Usc.T11.«s1231», "b/1", some 2⟩, ⟨UsLaw.Usc.T11.«s1231», "b/2", some 3⟩], quote := "court may declare such effects after" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1231», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1231», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1232 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1232»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1232», "a/1", some 1⟩, rules := [{ kind := .effect, who := "farm disposition tax claim", what := "treated as unsecured claim arising before petition date", quote := "treated as an unsecured claim arising before" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1232», "a/2", some 2⟩, rules := [{ kind := .effect, who := "farm disposition tax claim", what := "not entitled to priority under section 507", refs := [⟨UsLaw.Usc.T11.«s507», "", none⟩], quote := "shall not be entitled to priority under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1232», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "provide for farm disposition tax claim", quote := "shall be provided for under a plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1232», "a/4", some 4⟩, rules := [{ kind := .effect, who := "farm disposition tax claim", what := "discharged in accordance with section 1228", refs := [⟨UsLaw.Usc.T11.«s1228», "", none⟩], quote := "shall be discharged in accordance with section" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1232», "b", some 5⟩, rules := [{ kind := .effect, who := "chapter 7 liquidation value", what := "calculated as general prepetition nonpriority unsecured claim", refs := [⟨UsLaw.Usc.T11.«s1232», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s507», "", none⟩, ⟨UsLaw.Usc.T11.«s1225», "a/4", some 4⟩, ⟨UsLaw.Usc.T11.«s1228», "b/2", some 5⟩, ⟨UsLaw.Usc.T11.«s1229», "b/1", some 6⟩], quote := "amount that would be paid on such" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1232», "c", some 6⟩, rules := [{ kind := .effect, who := "farm disposition tax claim", what := "not treated as nondischargeable under section 523(a)(1)(A) or (B)", refs := [⟨UsLaw.Usc.T11.«s1232», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s523», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T11.«s523», "a/1/B", some 3⟩], quote := "claim shall not be treated as a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1232», "d/1", some 8⟩, rules := [{ kind := .permission, who := "governmental unit", what := "file proof of claim for postpetition farm disposition claim", refs := [⟨UsLaw.Usc.T11.«s1232», "a", some 0⟩], quote := "governmental unit may file a proof of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1232», "d/2", some 9⟩, rules := [{ kind := .duty, who := "debtor", what := "serve notice of claim on governmental unit", cond := ["tax return filed postpetition relating to subsection (a) claim"], refs := [⟨UsLaw.Usc.T11.«s1232», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s505», "b/1", some 9⟩], quote := "debtor shall serve notice of the claim" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1232», "d/3", some 10⟩, rules := [{ kind := .permission, who := "governmental unit, debtor, or trustee", what := "file proof of claim under specified procedures", when := "within 180 days after notice served", refs := [⟨UsLaw.Usc.T11.«s1232», "d/2", some 9⟩], quote := "governmental unit may file a proof of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1232», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "claim under subsection (d)", what := "determined and allowed or disallowed under section 502", refs := [⟨UsLaw.Usc.T11.«s502», "", none⟩], quote := "claim filed under this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a creditor", what := "act or sue to collect consumer debt from codebtor", exc := ["a/1", "a/2"], when := "after order for relief", refs := [⟨UsLaw.Usc.T11.«s1301», "b", some 3⟩, ⟨UsLaw.Usc.T11.«s1301», "c", some 4⟩], quote := "a creditor may not act" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1301», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "a creditor", what := "act against codebtor", cond := ["liability incurred in ordinary course of business"], quote := "ordinary course of such individual’s business" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1301», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "a creditor", what := "act against codebtor", cond := ["case is closed, dismissed, or converted"], quote := "closed, dismissed, or converted to a case" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1301», "b", some 3⟩, rules := [{ kind := .permission, who := "a creditor", what := "present negotiable instrument and give notice of dishonor", quote := "present a negotiable instrument" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1301», "c", some 4⟩, rules := [{ kind := .duty, who := "the court", what := "grant relief from stay under subsection (a)", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Usc.T11.«s1301», "a", some 0⟩], quote := "the court shall grant relief" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1301», "c/1", some 5⟩, rules := [{ kind := .effect, who := "the court", what := "grant relief to extent codebtor received consideration", refs := [⟨UsLaw.Usc.T11.«s1301», "a", some 0⟩], quote := "received the consideration for the claim" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1301», "c/2", some 6⟩, rules := [{ kind := .effect, who := "the court", what := "grant relief to extent plan proposes not to pay", quote := "plan filed by the debtor proposes not" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1301», "c/3", some 7⟩, rules := [{ kind := .effect, who := "the court", what := "grant relief to extent creditor interest irreparably harmed", quote := "irreparably harmed by continuation of such stay" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1301», "d", some 8⟩, rules := [{ kind := .effect, who := "the stay", what := "terminate twenty days after request under subsection (c)(2)", exc := ["debtor or codebtor files written objection"], when := "twenty days after filing request", refs := [⟨UsLaw.Usc.T11.«s1301», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s1301», "c/2", some 6⟩], quote := "such stay is terminated with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1302», "a", some 0⟩, rules := [{ kind := .duty, who := "standing trustee or appointed person or US trustee", what := "serve as trustee in the case", quote := "shall serve as trustee in the case" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the trustee", what := "perform duties in specified sections of 704(a)", refs := [⟨UsLaw.Usc.T11.«s704», "a/2", some 2⟩, ⟨UsLaw.Usc.T11.«s704», "a/3", some 3⟩, ⟨UsLaw.Usc.T11.«s704», "a/4", some 4⟩, ⟨UsLaw.Usc.T11.«s704», "a/5", some 5⟩, ⟨UsLaw.Usc.T11.«s704», "a/6", some 6⟩, ⟨UsLaw.Usc.T11.«s704», "a/7", some 7⟩, ⟨UsLaw.Usc.T11.«s704», "a/9", some 9⟩], quote := "perform the duties specified in sections" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "the trustee", what := "appear and be heard concerning property value", quote := "value of property subject to a lien" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "the trustee", what := "appear and be heard concerning confirmation of plan", quote := "confirmation of a plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "the trustee", what := "appear and be heard concerning modification of plan", quote := "modification of the plan after confirmation" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "b/3", some 7⟩, rules := [{ kind := .duty, who := "the trustee", what := "dispose of moneys received under chapter XIII regulations", quote := "dispose of, under regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "b/4", some 8⟩, rules := [{ kind := .duty, who := "the trustee", what := "advise non-legally and assist debtor under plan", quote := "advise, other than on legal matters" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "b/5", some 9⟩, rules := [{ kind := .duty, who := "the trustee", what := "ensure debtor commences timely payments under plan", quote := "ensure that the debtor commences making" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "b/6", some 10⟩, rules := [{ kind := .duty, who := "the trustee", what := "provide applicable notice specified in subsection (d)", cond := ["claim for domestic support obligation exists"], refs := [⟨UsLaw.Usc.T11.«s1302», "d", some 12⟩], quote := "provide the applicable notice specified in" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "c", some 11⟩, rules := [{ kind := .duty, who := "the trustee", what := "perform duties specified in 1106(a)(3) and 1106(a)(4)", cond := ["debtor is engaged in business"], refs := [⟨UsLaw.Usc.T11.«s1302», "b", some 1⟩, ⟨UsLaw.Usc.T11.«s1106», "a/3", some 3⟩, ⟨UsLaw.Usc.T11.«s1106», "a/4", some 4⟩], quote := "perform the duties specified in sections 1106(a)(3)" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "d/1/A/i", some 15⟩, rules := [{ kind := .duty, who := "the trustee", what := "provide written notice of claim and enforcement services", refs := [⟨UsLaw.Usc.T11.«s1302», "b/6", some 10⟩], quote := "provide written notice to the holder" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "d/1/A/ii", some 16⟩, rules := [{ kind := .duty, who := "the trustee", what := "include agency address and telephone in notice", refs := [⟨UsLaw.Usc.T11.«s1302», "d/1/A/i", some 15⟩], quote := "include in the notice provided under clause (i) the address" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "d/1/B/i", some 18⟩, rules := [{ kind := .duty, who := "the trustee", what := "provide written notice to State enforcement agency", refs := [⟨UsLaw.Usc.T11.«s1302», "b/6", some 10⟩], quote := "provide written notice to such State" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "d/1/B/ii", some 19⟩, rules := [{ kind := .duty, who := "the trustee", what := "include holder name address and telephone in notice", refs := [⟨UsLaw.Usc.T11.«s1302», "d/1/B/i", some 18⟩], quote := "include in the notice provided under clause (i) the name" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "d/1/C", some 20⟩, rules := [{ kind := .duty, who := "the trustee", what := "provide written notice upon discharge", when := "debtor is granted discharge under section 1328", refs := [⟨UsLaw.Usc.T11.«s1328», "", none⟩, ⟨UsLaw.Usc.T11.«s1302», "d/1/C/i", some 21⟩, ⟨UsLaw.Usc.T11.«s1302», "d/1/C/ii", some 22⟩, ⟨UsLaw.Usc.T11.«s1302», "d/1/C/iii", some 23⟩, ⟨UsLaw.Usc.T11.«s1302», "d/1/C/iv", some 24⟩], quote := "provide written notice to such holder" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "d/1/C/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "d/1/C/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "d/1/C/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "d/1/C/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "d/1/C/iv/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "d/1/C/iv/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "d/2/A", some 28⟩, rules := [{ kind := .right, who := "claim holder or child support agency", what := "request last known address of debtor from creditor", refs := [⟨UsLaw.Usc.T11.«s1302», "b/6", some 10⟩, ⟨UsLaw.Usc.T11.«s1302», "d/1/C/iv", some 24⟩], quote := "may request from a creditor described" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1302», "d/2/B", some 29⟩, rules := [{ kind := .exemption, who := "a creditor", what := "disclosure of debtor address creates no liability", refs := [⟨UsLaw.Usc.T11.«s1302», "d/2/A", some 28⟩], quote := "shall not be liable by reason of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1303», "", none⟩, rules := [{ kind := .right, who := "the debtor", what := "exclusive trustee rights under sections 363(b),(d),(e),(f),(l)", refs := [⟨UsLaw.Usc.T11.«s363», "b", some 1⟩, ⟨UsLaw.Usc.T11.«s363», "d", some 20⟩, ⟨UsLaw.Usc.T11.«s363», "e", some 23⟩, ⟨UsLaw.Usc.T11.«s363», "f", some 24⟩, ⟨UsLaw.Usc.T11.«s363», "l", some 39⟩], quote := "debtor shall have, exclusive of the trustee" }] }],
    worded := [none] }

noncomputable def c_s1304 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1304»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1304», "a", some 0⟩, rules := [{ kind := .definition, who := "debtor engaged in business", what := "self-employed debtor incurring trade credit to produce income", quote := "engaged in business" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1304», "b", some 1⟩, rules := [{ kind := .permission, who := "debtor engaged in business", what := "operate business and exercise trustee rights under 363(c), 364", exc := ["court orders otherwise"], refs := [⟨UsLaw.Usc.T11.«s363», "c", some 13⟩, ⟨UsLaw.Usc.T11.«s364», "", none⟩], quote := "may operate the business of the debtor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1304», "c", some 2⟩, rules := [{ kind := .duty, who := "debtor engaged in business", what := "perform trustee duties specified in 704(a)(8)", refs := [⟨UsLaw.Usc.T11.«s704», "a/8", some 8⟩], quote := "perform the duties of the trustee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1305», "a/1", some 1⟩, rules := [{ kind := .right, who := "tax claim holder", what := "file proof of claim for taxes pending case", quote := "proof of claim may be filed" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1305», "a/2", some 2⟩, rules := [{ kind := .right, who := "postpetition consumer debt claim holder", what := "file proof of claim for necessary property/services", quote := "proof of claim may be filed" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1305», "b", some 3⟩, rules := [{ kind := .effect, who := "postpetition claim", what := "allowed or disallowed as if prepetition", exc := ["c"], refs := [⟨UsLaw.Usc.T11.«s1305», "c", some 4⟩, ⟨UsLaw.Usc.T11.«s502», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s502», "b", some 1⟩, ⟨UsLaw.Usc.T11.«s502», "c", some 21⟩, ⟨UsLaw.Usc.T11.«s502», "d", some 24⟩, ⟨UsLaw.Usc.T11.«s502», "e", some 25⟩], quote := "shall be allowed or disallowed under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1305», "c", some 4⟩, rules := [{ kind := .effect, who := "consumer debt postpetition claim", what := "disallowed if practicable trustee approval not obtained", refs := [⟨UsLaw.Usc.T11.«s1305», "a/2", some 2⟩], quote := "shall be disallowed if the holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1306 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1306»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1306», "a/1", some 1⟩, rules := [{ kind := .definition, who := "property of the estate", what := "property acquired postpetition before close, dismissal, conversion", refs := [⟨UsLaw.Usc.T11.«s541», "", none⟩], quote := "acquires after the commencement of the case" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1306», "a/2", some 2⟩, rules := [{ kind := .definition, who := "property of the estate", what := "earnings from postpetition services before case termination", refs := [⟨UsLaw.Usc.T11.«s541», "", none⟩], quote := "earnings from services performed by the debtor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1306», "b", some 3⟩, rules := [{ kind := .right, who := "the debtor", what := "remain in possession of all estate property", exc := ["plan or confirmation order provides otherwise"], quote := "debtor shall remain in possession of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1307 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1307»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1307», "a", some 0⟩, rules := [{ kind := .right, who := "the debtor", what := "convert case to chapter 7 at any time", quote := "debtor may convert a case under this" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "b", some 1⟩, rules := [{ kind := .duty, who := "the court", what := "dismiss case on debtor request", exc := ["case was previously converted under 706, 1112, 1208"], refs := [⟨UsLaw.Usc.T11.«s706», "", none⟩, ⟨UsLaw.Usc.T11.«s1112», "", none⟩, ⟨UsLaw.Usc.T11.«s1208», "", none⟩], quote := "the court shall dismiss a case under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "c", some 2⟩, rules := [{ kind := .power, who := "the court", what := "convert to chapter 7 or dismiss for cause", exc := ["f"], refs := [⟨UsLaw.Usc.T11.«s1307», "f", some 16⟩, ⟨UsLaw.Usc.T11.«s1307», "c/1", some 3⟩, ⟨UsLaw.Usc.T11.«s1307», "c/2", some 4⟩, ⟨UsLaw.Usc.T11.«s1307», "c/3", some 5⟩, ⟨UsLaw.Usc.T11.«s1307», "c/4", some 6⟩, ⟨UsLaw.Usc.T11.«s1307», "c/5", some 7⟩, ⟨UsLaw.Usc.T11.«s1307», "c/6", some 8⟩, ⟨UsLaw.Usc.T11.«s1307», "c/7", some 9⟩, ⟨UsLaw.Usc.T11.«s1307», "c/8", some 10⟩, ⟨UsLaw.Usc.T11.«s1307», "c/9", some 11⟩, ⟨UsLaw.Usc.T11.«s1307», "c/10", some 12⟩, ⟨UsLaw.Usc.T11.«s1307», "c/11", some 13⟩], quote := "court may convert a case under this" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "d", some 14⟩, rules := [{ kind := .power, who := "the court", what := "convert case to chapter 11 or 12", exc := ["f"], when := "before plan confirmation", refs := [⟨UsLaw.Usc.T11.«s1307», "f", some 16⟩], quote := "court may convert a case under this chapter to a case under chapter 11" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "e", some 15⟩, rules := [{ kind := .duty, who := "the court", what := "dismiss or convert to chapter 7 on request", cond := ["debtor fails to file tax return"], refs := [⟨UsLaw.Usc.T11.«s1308», "", none⟩], quote := "the court shall dismiss a case or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "f", some 16⟩, rules := [{ kind := .prohibition, who := "the court", what := "convert case of farmer without debtor request", quote := "court may not convert a case under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1307», "g", some 17⟩, rules := [{ kind := .prohibition, who := "the court", what := "convert case to chapter debtor cannot qualify for", quote := "case may not be converted to a case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1308 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1308»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1308», "a", some 0⟩, rules := [{ kind := .duty, who := "the debtor", what := "file tax returns for prior 4 years", when := "day before creditors meeting scheduled under 341(a)", refs := [⟨UsLaw.Usc.T11.«s341», "a", some 0⟩], quote := "the debtor shall file with appropriate tax" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1308», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1308», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "the trustee", what := "hold open meeting up to 120 days", cond := ["return past due at petition date"], refs := [⟨UsLaw.Usc.T11.«s1308», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s341», "a", some 0⟩], quote := "trustee may hold open that meeting" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1308», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "the trustee", what := "hold open meeting to later of 120 days or extension", cond := ["return not past due at petition date"], refs := [⟨UsLaw.Usc.T11.«s1308», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s341», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s1308», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T11.«s1308», "b/1/B/ii", some 6⟩], quote := "trustee may hold open that meeting" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1308», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1308», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1308», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1308», "b/2/A", some 8⟩, rules := [{ kind := .power, who := "the court", what := "extend filing period up to 30 days", cond := ["failure beyond debtor control", "order before tolling"], refs := [⟨UsLaw.Usc.T11.«s1308», "b/1/A", some 3⟩], quote := "court may extend the filing period established" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1308», "b/2/B", some 9⟩, rules := [{ kind := .power, who := "the court", what := "extend filing period to applicable extended due date", cond := ["failure beyond debtor control", "order before tolling"], refs := [⟨UsLaw.Usc.T11.«s1308», "b/1/B", some 4⟩], quote := "court may extend the filing period established" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1308», "c", some 10⟩, rules := [{ kind := .definition, who := "return", what := "includes 6020 return, similar state law, or stipulation", refs := [⟨UsLaw.Usc.T26.«s6020», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6020», "b", some 1⟩], quote := "term “return” includes a return prepared" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1321 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1321»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1321», "", none⟩, rules := [{ kind := .duty, who := "the debtor", what := "file a plan", quote := "debtor shall file a plan" }] }],
    worded := [none] }

noncomputable def c_s1322 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1322»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the plan", what := "submit necessary future earnings to trustee control", quote := "shall provide for the submission of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the plan", what := "provide full deferred cash payments for priority claims", exc := ["priority claim holder agrees to different treatment"], refs := [⟨UsLaw.Usc.T11.«s507», "", none⟩], quote := "shall provide for the full payment" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the plan", what := "provide same treatment for claims in class", cond := ["plan classifies claims"], quote := "provide the same treatment for each" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "a/4", some 4⟩, rules := [{ kind := .permission, who := "the plan", what := "provide less than full payment for 507(a)(1)(B) claims", cond := ["5-year disposable income applied to payments"], refs := [⟨UsLaw.Usc.T11.«s507», "a/1/B", some 3⟩], quote := "may provide for less than full payment" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "b/1", some 6⟩, rules := [{ kind := .permission, who := "the plan", what := "designate classes of unsecured claims without unfair discrimination", refs := [⟨UsLaw.Usc.T11.«s1122», "", none⟩], quote := "designate a class or classes of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "b/2", some 7⟩, rules := [{ kind := .permission, who := "the plan", what := "modify rights of holders of claims", exc := ["secured only by principal residence real property"], quote := "modify the rights of holders of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "b/3", some 8⟩, rules := [{ kind := .permission, who := "the plan", what := "provide for curing or waiving default", quote := "provide for the curing or waiving" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "b/4", some 9⟩, rules := [{ kind := .permission, who := "the plan", what := "pay unsecured concurrently with secured or unsecured claims", quote := "payments on any unsecured claim to be" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "b/5", some 10⟩, rules := [{ kind := .permission, who := "the plan", what := "cure default reasonably and maintain payments long-term", refs := [⟨UsLaw.Usc.T11.«s1322», "b/2", some 7⟩], quote := "provide for the curing of any default" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "b/6", some 11⟩, rules := [{ kind := .permission, who := "the plan", what := "provide for payment of postpetition claims", refs := [⟨UsLaw.Usc.T11.«s1305», "", none⟩], quote := "provide for the payment of all or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "b/7", some 12⟩, rules := [{ kind := .permission, who := "the plan", what := "assume, reject, or assign executory contracts or leases", refs := [⟨UsLaw.Usc.T11.«s365», "", none⟩], quote := "provide for the assumption, rejection, or" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "b/8", some 13⟩, rules := [{ kind := .permission, who := "the plan", what := "pay claims from estate or debtor property", quote := "payment of all or part of a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "b/9", some 14⟩, rules := [{ kind := .permission, who := "the plan", what := "vest estate property in debtor or other entity", quote := "provide for the vesting of property of" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "b/10", some 15⟩, rules := [{ kind := .permission, who := "the plan", what := "pay postpetition interest on nondischargeable claims", cond := ["debtor has disposable income after full payments"], refs := [⟨UsLaw.Usc.T11.«s1328», "a", some 0⟩], quote := "provide for the payment of interest accruing" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "b/11", some 16⟩, rules := [{ kind := .permission, who := "the plan", what := "include any other appropriate consistent provision", quote := "include any other appropriate provision not inconsistent" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "c/1", some 18⟩, rules := [{ kind := .right, who := "the debtor", what := "cure principal residence default until foreclosure sale", refs := [⟨UsLaw.Usc.T11.«s1322», "b/3", some 8⟩, ⟨UsLaw.Usc.T11.«s1322», "b/5", some 10⟩], quote := "cured under paragraph (3) or (5)" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "c/2", some 19⟩, rules := [{ kind := .permission, who := "the plan", what := "modify principal residence claim if last payment prepetition", refs := [⟨UsLaw.Usc.T11.«s1325», "a/5", some 5⟩], quote := "provide for the payment of the claim" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "the plan", what := "provide for payments exceeding 5 years", cond := ["combined debtor income not below applicable median"], refs := [⟨UsLaw.Usc.T11.«s1322», "d/1/A", some 22⟩, ⟨UsLaw.Usc.T11.«s1322», "d/1/B", some 23⟩, ⟨UsLaw.Usc.T11.«s1322», "d/1/C", some 24⟩], quote := "may not provide for payments over a period that is longer than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "d/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "d/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "d/2", some 25⟩, rules := [{ kind := .prohibition, who := "the plan", what := "provide payments over 3 years", cond := ["combined income below median"], exc := ["court approves up to 5 years for cause"], refs := [⟨UsLaw.Usc.T11.«s1322», "d/2/A", some 26⟩, ⟨UsLaw.Usc.T11.«s1322», "d/2/B", some 27⟩, ⟨UsLaw.Usc.T11.«s1322», "d/2/C", some 28⟩], quote := "may not provide for payments over a period that is longer than 3 years" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "d/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "d/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "d/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "e", some 29⟩, rules := [{ kind := .effect, who := "cure amount", what := "determined by underlying agreement and nonbankruptcy law", refs := [⟨UsLaw.Usc.T11.«s1322», "b/2", some 7⟩, ⟨UsLaw.Usc.T11.«s506», "b", some 3⟩, ⟨UsLaw.Usc.T11.«s1325», "a/5", some 5⟩], quote := "amount necessary to cure the default, shall" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1322», "f", some 30⟩, rules := [{ kind := .prohibition, who := "the plan", what := "alter terms of loan under 362(b)(19)", refs := [⟨UsLaw.Usc.T11.«s362», "b/19", some 44⟩, ⟨UsLaw.Usc.T11.«s1325», "", none⟩], quote := "may not materially alter the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1323 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1323»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1323», "a", some 0⟩, rules := [{ kind := .permission, who := "the debtor", what := "modify plan before confirmation complying with 1322", refs := [⟨UsLaw.Usc.T11.«s1322», "", none⟩], quote := "debtor may modify the plan at any" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1323», "b", some 1⟩, rules := [{ kind := .effect, who := "modified plan", what := "becomes the plan upon filing", quote := "plan as modified becomes the plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1323», "c", some 2⟩, rules := [{ kind := .effect, who := "secured claim holder", what := "previous acceptance or rejection deemed applicable to modified plan", exc := ["rights change and holder changes vote"], quote := "deemed to have accepted or rejected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1324 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1324»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1324», "a", some 0⟩, rules := [{ kind := .duty, who := "the court", what := "hold hearing on confirmation of plan", exc := ["b"], refs := [⟨UsLaw.Usc.T11.«s1324», "b", some 1⟩], quote := "court shall hold a hearing on confirmation" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1324», "b", some 1⟩, rules := [{ kind := .procedure, who := "the court", what := "hold confirmation hearing 20 to 45 days post-meeting", exc := ["earlier hearing in best interests with no objection"], refs := [⟨UsLaw.Usc.T11.«s341», "a", some 0⟩], quote := "hearing on confirmation of the plan may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1325 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1325»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a", some 0⟩, rules := [{ kind := .duty, who := "the court", what := "confirm plan", cond := ["a/1-a/9 satisfied"], exc := ["b/1 applies"], refs := [⟨UsLaw.Usc.T11.«s1325», "b", some 22⟩], quote := "the court shall confirm a plan if" },
        { kind := .exemption, who := "claim in paragraph (5)", what := "section 506 shall not apply", cond := ["PMSI within 910 days for motor vehicle", "or PMSI within 1 year for other value"], refs := [⟨UsLaw.Usc.T11.«s1325», "a/5", some 5⟩, ⟨UsLaw.Usc.T11.«s506», "", none⟩], quote := "section 506 shall not apply to a claim" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/1", some 1⟩, rules := [{ kind := .other, who := "plan", what := "must comply with chapter and title provisions", quote := "complies with the provisions of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/2", some 2⟩, rules := [{ kind := .other, who := "required fee, charge, or amount", what := "must be paid before confirmation", quote := "has been paid" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/3", some 3⟩, rules := [{ kind := .other, who := "plan", what := "must be proposed in good faith and lawful means", quote := "proposed in good faith and not" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/4", some 4⟩, rules := [{ kind := .other, who := "allowed unsecured claim distribution", what := "value not less than Chapter 7 liquidation value", quote := "not less than the amount that would be paid" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/5/A", some 6⟩, rules := [{ kind := .other, who := "allowed secured claim holder", what := "has accepted the plan", quote := "holder of such claim has accepted the plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/5/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/5/B/i/I", some 9⟩, rules := [{ kind := .other, who := "plan", what := "must provide claim holder retain lien until debt paid or discharge", refs := [⟨UsLaw.Usc.T11.«s1328», "", none⟩], quote := "holder of such claim retain the lien" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/5/B/i/I/aa", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/5/B/i/I/bb", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/5/B/i/II", some 12⟩, rules := [{ kind := .other, who := "claim holder", what := "retains lien under nonbankruptcy law if case dismissed or converted", quote := "lien shall also be retained by such holder" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/5/B/ii", some 13⟩, rules := [{ kind := .other, who := "property distributed on allowed secured claim", what := "value not less than allowed amount of claim", quote := "not less than the allowed amount of such claim" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/5/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/5/B/iii/I", some 15⟩, rules := [{ kind := .other, who := "periodic distribution payments", what := "must be in equal monthly amounts", quote := "payments shall be in equal monthly amounts" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/5/B/iii/II", some 16⟩, rules := [{ kind := .other, who := "periodic payments on personal property", what := "must provide adequate protection during plan period", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/5/C", some 17⟩, rules := [{ kind := .other, who := "debtor", what := "surrenders property securing such claim to holder", quote := "debtor surrenders the property securing such claim" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/6", some 18⟩, rules := [{ kind := .other, who := "debtor", what := "will be able to make payments and comply with plan", quote := "will be able to make all payments" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/7", some 19⟩, rules := [{ kind := .other, who := "debtor", what := "petition filing action was in good faith", quote := "action of the debtor in filing the petition" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/8", some 20⟩, rules := [{ kind := .other, who := "debtor", what := "has paid required postpetition domestic support obligations", cond := ["required by order or statute"], quote := "paid all amounts that are required to be paid" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "a/9", some 21⟩, rules := [{ kind := .other, who := "debtor", what := "has filed applicable tax returns required by section 1308", refs := [⟨UsLaw.Usc.T11.«s1308», "", none⟩], quote := "filed all applicable Federal, State, and local" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/1", some 23⟩, rules := [{ kind := .prohibition, who := "court", what := "not approve plan", cond := ["trustee or unsecured holder objects"], exc := ["b/1/A or b/1/B satisfied"], refs := [⟨UsLaw.Usc.T11.«s1325», "b/1/A", some 24⟩, ⟨UsLaw.Usc.T11.«s1325», "b/1/B", some 25⟩], quote := "court may not approve the plan unless" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/1/A", some 24⟩, rules := [{ kind := .other, who := "property distributed on unsecured claim", what := "value not less than amount of claim", quote := "not less than the amount of such claim" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/1/B", some 25⟩, rules := [{ kind := .other, who := "plan", what := "applies debtor's projected disposable income to unsecured creditors", quote := "all of the debtor’s projected disposable income" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/2", some 26⟩, rules := [{ kind := .definition, who := "disposable income", what := "current monthly income minus reasonably necessary expenditures", quote := "term “disposable income” means current monthly income" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/2/A/i", some 28⟩, rules := [{ kind := .effect, who := "reasonably necessary expenditures", what := "includes maintenance, support, or postpetition domestic support obligation", quote := "maintenance or support of the debtor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/2/A/ii", some 29⟩, rules := [{ kind := .effect, who := "reasonably necessary expenditures", what := "includes charitable contributions up to 15 percent gross income", amt := "up to 15 percent gross income", refs := [⟨UsLaw.Usc.T11.«s548», "d/3", some 23⟩, ⟨UsLaw.Usc.T11.«s548», "d/4", some 28⟩], quote := "charitable contributions (that meet the definition" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/2/B", some 30⟩, rules := [{ kind := .effect, who := "reasonably necessary expenditures", what := "includes business continuation, preservation, and operation expenses", cond := ["debtor is engaged in business"], quote := "expenditures necessary for the continuation, preservation" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/3", some 31⟩, rules := [{ kind := .procedure, who := "amounts reasonably necessary", what := "determined under 707(b)(2)(A)-(B) if income exceeds median", cond := ["debtor annual current monthly income exceeds median"], refs := [⟨UsLaw.Usc.T11.«s707», "b/2", some 6⟩], quote := "determined in accordance with subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/3/A", some 32⟩, rules := [{ kind := .other, who := "1-person household median income", what := "median family income of State for 1 earner", quote := "median family income of the applicable State" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/3/B", some 33⟩, rules := [{ kind := .other, who := "2-to-4-person household median income", what := "highest median family income for same or fewer individuals", quote := "highest median family income of the applicable State" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/3/C", some 34⟩, rules := [{ kind := .other, who := "over-4-person household median income", what := "4-person median family income plus $525 monthly per excess", amt := "$525 per month", quote := "plus $525 per month for each individual" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/4/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/4/A/i", some 37⟩, rules := [{ kind := .definition, who := "applicable commitment period", what := "3 years", exc := ["b/4/A/ii or b/4/B applies"], refs := [⟨UsLaw.Usc.T11.«s1325», "b/4/A/ii", some 38⟩, ⟨UsLaw.Usc.T11.«s1325», "b/4/B", some 42⟩], quote := "3 years" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/4/A/ii", some 38⟩, rules := [{ kind := .definition, who := "applicable commitment period", what := "not less than 5 years", cond := ["combined current monthly income equals or exceeds threshold"], refs := [⟨UsLaw.Usc.T11.«s1325», "b/4/A/ii/I", some 39⟩, ⟨UsLaw.Usc.T11.«s1325», "b/4/A/ii/II", some 40⟩, ⟨UsLaw.Usc.T11.«s1325», "b/4/A/ii/III", some 41⟩], quote := "not less than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/4/A/ii/I", some 39⟩, rules := [{ kind := .other, who := "1-person income threshold", what := "median family income of applicable State for 1 earner", quote := "median family income of the applicable State for 1 earner" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/4/A/ii/II", some 40⟩, rules := [{ kind := .other, who := "2-to-4-person income threshold", what := "highest median family income for same or fewer individuals", quote := "highest median family income of the applicable State" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/4/A/ii/III", some 41⟩, rules := [{ kind := .other, who := "over-4-person income threshold", what := "4-person median family income plus $525 monthly per excess", amt := "$525 per month", quote := "plus $525 per month for each individual" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "b/4/B", some 42⟩, rules := [{ kind := .exemption, who := "applicable commitment period", what := "may be less than 3 or 5 years", cond := ["plan pays all allowed unsecured claims in full"], refs := [⟨UsLaw.Usc.T11.«s1325», "b/4/A", some 36⟩], quote := "may be less than 3 or 5 years" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1325», "c", some 43⟩, rules := [{ kind := .power, who := "court", what := "order income payer to pay income to trustee", when := "after confirmation of plan", quote := "court may order any entity from whom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1326 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1326»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1326», "a/1", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "commence payments within 30 days of filing or order", exc := ["court orders otherwise"], when := "not later than 30 days", quote := "debtor shall commence making payments not later" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "debtor payment amount", what := "amount proposed by plan to trustee", quote := "proposed by the plan to the trustee" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "debtor", what := "pay personal property lease obligation and provide trustee evidence", quote := "scheduled in a lease of personal property" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "debtor", what := "pay adequate protection to purchase-money personal property creditor", quote := "provides adequate protection directly to a creditor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "a/2", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "retain payments, distribute upon confirmation, or return if unconfirmed", refs := [⟨UsLaw.Usc.T11.«s503», "b", some 1⟩], quote := "payment made under paragraph (1)(A) shall be retained" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "a/3", some 6⟩, rules := [{ kind := .power, who := "court", what := "modify, increase, or reduce pending confirmation payments", refs := [⟨UsLaw.Usc.T11.«s363», "", none⟩], quote := "court may, upon notice and a hearing, modify" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "a/4", some 7⟩, rules := [{ kind := .duty, who := "debtor retaining personal property", what := "provide lessor or secured creditor proof of insurance", when := "within 60 days of filing and ongoing", quote := "debtor retaining possession of personal property subject" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "b", some 8⟩, rules := [{ kind := .duty, who := "trustee", what := "pay specified claims and fees before or at each payment", refs := [⟨UsLaw.Usc.T11.«s1326», "b/1", some 9⟩, ⟨UsLaw.Usc.T11.«s1326», "b/2", some 10⟩, ⟨UsLaw.Usc.T11.«s1326», "b/3", some 11⟩], quote := "there shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "b/1", some 9⟩, rules := [{ kind := .other, who := "payment requirement", what := "any unpaid claim specified in statute", quote := "any unpaid claim of the kind specified" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "b/2", some 10⟩, rules := [{ kind := .other, who := "payment requirement", what := "fixed percentage fee for serving standing trustee", quote := "percentage fee fixed for such standing trustee" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "b/3", some 11⟩, rules := [{ kind := .other, who := "payment requirement", what := "unpaid section 707(b) chapter 7 trustee compensation paid monthly", refs := [⟨UsLaw.Usc.T11.«s707», "b", some 4⟩], quote := "amount of any such unpaid compensation" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "b/3/A", some 12⟩, rules := [{ kind := .procedure, who := "trustee", what := "prorate unpaid compensation over remaining duration of plan", quote := "prorating such amount over the remaining duration" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "b/3/B", some 13⟩, rules := [{ kind := .other, who := "monthly compensation payment", what := "not to exceed greater of $25 or formula amount", amt := "greater of $25 or 5% formula", refs := [⟨UsLaw.Usc.T11.«s1326», "b/3/B/i", some 14⟩, ⟨UsLaw.Usc.T11.«s1326», "b/3/B/ii", some 15⟩], quote := "monthly payments not to exceed the greater" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "b/3/B/i", some 14⟩, rules := [{ kind := .other, who := "minimum cap", what := "$25", amt := "$25", quote := "$25" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "b/3/B/ii", some 15⟩, rules := [{ kind := .other, who := "alternative cap", what := "5% of unsecured nonpriority payments divided by plan months", quote := "amount payable to unsecured nonpriority creditors" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "c", some 16⟩, rules := [{ kind := .duty, who := "trustee", what := "make payments to creditors under plan", exc := ["plan or confirmation order provides otherwise"], quote := "trustee shall make payments to creditors" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "d/1", some 18⟩, rules := [{ kind := .effect, who := "chapter 7 trustee compensation", what := "payable and collectible even if discharged in prior case", refs := [⟨UsLaw.Usc.T11.«s1326», "b/3", some 11⟩], quote := "payable and may be collected by the trustee" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1326», "d/2", some 19⟩, rules := [{ kind := .effect, who := "chapter 7 trustee compensation", what := "payable in chapter 13 case only under subsection (b)(3)", refs := [⟨UsLaw.Usc.T11.«s1326», "b/3", some 11⟩], quote := "payable in a case under this chapter only" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1327 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1327»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1327», "a", some 0⟩, rules := [{ kind := .effect, who := "confirmed plan provisions", what := "bind debtor and each creditor", quote := "provisions of a confirmed plan bind" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1327», "b", some 1⟩, rules := [{ kind := .effect, who := "plan confirmation", what := "vests all estate property in debtor", exc := ["plan or confirmation order provides otherwise"], quote := "confirmation of a plan vests all" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1327», "c", some 2⟩, rules := [{ kind := .effect, who := "property vesting in debtor", what := "free and clear of any claim or interest provided for", exc := ["plan or confirmation order provides otherwise"], refs := [⟨UsLaw.Usc.T11.«s1327», "b", some 1⟩], quote := "free and clear of any claim or interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1328 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1328»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1328», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "grant discharge of debts upon plan completion and support certification", exc := ["written waiver approved", "or debts excepted under a/1-a/4"], refs := [⟨UsLaw.Usc.T11.«s1328», "d", some 12⟩], quote := "court shall grant the debtor a discharge" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "debt under section 1322(b)(5)", what := "excepted from discharge", refs := [⟨UsLaw.Usc.T11.«s1322», "b/5", some 10⟩], quote := "provided for under section 1322(b)(5)" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified section 507(a)(8)(C) or 523(a) debts", what := "excepted from discharge", refs := [⟨UsLaw.Usc.T11.«s507», "a/8/C", some 27⟩, ⟨UsLaw.Usc.T11.«s523», "a", some 0⟩], quote := "of the kind specified in section 507(a)(8)(C)" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "restitution or criminal fine from criminal conviction", what := "excepted from discharge", quote := "for restitution, or a criminal fine" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "restitution or damages from willful or malicious personal injury", what := "excepted from discharge", quote := "for restitution, or damages, awarded in a civil" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "b", some 5⟩, rules := [{ kind := .power, who := "court", what := "grant discharge to debtor who has not completed payments", cond := ["b/1-b/3 satisfied"], refs := [⟨UsLaw.Usc.T11.«s1328», "d", some 12⟩], quote := "court may grant a discharge to a debtor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "b/1", some 6⟩, rules := [{ kind := .other, who := "debtor condition", what := "failure to complete payments is not justly accountable", quote := "failure to complete such payments is due" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "b/2", some 7⟩, rules := [{ kind := .other, who := "distribution condition", what := "unsecured property distributed not less than chapter 7 liquidation value", quote := "not less than the amount that would have been paid" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "b/3", some 8⟩, rules := [{ kind := .other, who := "modification condition", what := "modification of plan is not practicable", quote := "modification of the plan under section 1329 of this title is not practicable" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "c", some 9⟩, rules := [{ kind := .effect, who := "discharge under subsection (b)", what := "discharges debtor from unsecured debts except debts in c/1-c/2", refs := [⟨UsLaw.Usc.T11.«s1328», "b", some 5⟩], quote := "discharges the debtor from all unsecured debts" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "debt under section 1322(b)(5)", what := "excepted from subsection (b) discharge", quote := "provided for under section 1322(b)(5) of this title" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "debt specified in section 523(a)", what := "excepted from subsection (b) discharge", quote := "of a kind specified in section 523(a) of this title" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "d", some 12⟩, rules := [{ kind := .exemption, who := "allowed claim debt", what := "not discharged if prior trustee approval practicable and not obtained", quote := "does not discharge the debtor from any debt" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "e", some 13⟩, rules := [{ kind := .power, who := "court", what := "revoke discharge within 1 year for fraud", cond := ["obtained through fraud", "and requesting party lacked knowledge"], when := "within one year after discharge", quote := "court may revoke such discharge only if" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "e/1", some 14⟩, rules := [{ kind := .other, who := "revocation condition", what := "discharge obtained through debtor's fraud", quote := "discharge was obtained by the debtor through fraud" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "e/2", some 15⟩, rules := [{ kind := .other, who := "revocation condition", what := "requesting party did not know of fraud until after discharge", quote := "requesting party did not know of such fraud" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "f/1", some 17⟩, rules := [{ kind := .prohibition, who := "court", what := "not grant discharge", cond := ["debtor received discharge in chapter 7, 11, or 12 within 4 years"], when := "within 4 years preceding order for relief", quote := "court shall not grant a discharge" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "court", what := "not grant discharge", cond := ["debtor received discharge in chapter 13 within 2 years"], when := "within 2 years preceding order for relief", quote := "in a case filed under chapter 13" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "g/1", some 20⟩, rules := [{ kind := .prohibition, who := "court", what := "not grant discharge", exc := ["debtor completed personal financial management instructional course"], refs := [⟨UsLaw.Usc.T11.«s111», "", none⟩], quote := "court shall not grant a discharge under this section" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "g/2", some 21⟩, rules := [{ kind := .exemption, who := "debtor", what := "exempt from instructional course requirement", cond := ["described in 109(h)(4)", "or courses determined inadequate"], refs := [⟨UsLaw.Usc.T11.«s109», "h/4", some 34⟩], quote := "Paragraph (1) shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "g/3", some 22⟩, rules := [{ kind := .duty, who := "United States trustee or bankruptcy administrator", what := "review inadequacy determination annually", when := "within 1 year and annually thereafter", refs := [⟨UsLaw.Usc.T11.«s1328», "g/2", some 21⟩], quote := "shall review such determination not later than" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "h", some 23⟩, rules := [{ kind := .prohibition, who := "court", what := "not grant discharge", exc := ["hearing held within 10 days finds no reasonable cause"], when := "hearing not more than 10 days before order", refs := [⟨UsLaw.Usc.T11.«s522», "q/1", some 132⟩], quote := "court may not grant a discharge under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "h/1", some 24⟩, rules := [{ kind := .other, who := "finding condition", what := "no reasonable cause that section 522(q)(1) may apply", refs := [⟨UsLaw.Usc.T11.«s522», "q/1", some 132⟩], quote := "section 522(q)(1) may be applicable" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1328», "h/2", some 25⟩, rules := [{ kind := .other, who := "finding condition", what := "no reasonable cause of pending felony or debt proceeding", refs := [⟨UsLaw.Usc.T11.«s522», "q/1/A", some 133⟩, ⟨UsLaw.Usc.T11.«s522», "q/1/B", some 134⟩], quote := "there is pending any proceeding in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1329 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1329»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1329», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor, trustee, or unsecured claim holder", what := "request plan modification before completion of payments", when := "after confirmation but before completion of payments", quote := "plan may be modified, upon request" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1329», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan modification", what := "increase or reduce class payment amounts", quote := "increase or reduce the amount of payments" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1329», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan modification", what := "extend or reduce time for payments", quote := "extend or reduce the time for such payments" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1329», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plan modification", what := "alter distribution amount to reflect outside payments", quote := "alter the amount of the distribution to a creditor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1329», "a/4", some 4⟩, rules := [{ kind := .effect, who := "plan modification", what := "reduce payments by actual health insurance expenditures", cond := ["debtor documents costs and meets a/4/A-a/4/C"], refs := [⟨UsLaw.Usc.T11.«s1329», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T11.«s1329», "a/4/B/i", some 7⟩, ⟨UsLaw.Usc.T11.«s1329», "a/4/B/ii", some 8⟩, ⟨UsLaw.Usc.T11.«s1329», "a/4/C", some 9⟩], quote := "reduce amounts to be paid under the plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1329», "a/4/A", some 5⟩, rules := [{ kind := .other, who := "health insurance modification condition", what := "health insurance expenses are reasonable and necessary", quote := "such expenses are reasonable and necessary" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1329», "a/4/B/i", some 7⟩, rules := [{ kind := .other, who := "health insurance modification condition", what := "cost not materially larger than debtor's prior health insurance cost", quote := "amount is not materially larger than the cost" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1329», "a/4/B/ii", some 8⟩, rules := [{ kind := .other, who := "health insurance modification condition", what := "cost not materially larger than reasonable cost for similarly situated debtor", quote := "amount is not materially larger than the reasonable cost" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1329», "a/4/C", some 9⟩, rules := [{ kind := .other, who := "health insurance modification condition", what := "amount not otherwise allowed in determining disposable income", quote := "amount is not otherwise allowed for purposes" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1329», "b/1", some 11⟩, rules := [{ kind := .effect, who := "specified code sections and confirmation requirements", what := "apply to post-confirmation plan modifications", refs := [⟨UsLaw.Usc.T11.«s1322», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s1322», "b", some 5⟩, ⟨UsLaw.Usc.T11.«s1323», "c", some 2⟩], quote := "apply to any modification under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1329», "b/2", some 12⟩, rules := [{ kind := .effect, who := "modified plan", what := "becomes the plan", exc := ["modification is disapproved after notice and hearing"], quote := "plan as modified becomes the plan" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1329», "c", some 13⟩, rules := [{ kind := .prohibition, who := "modified plan", what := "not provide payments expiring after commitment period or 5 years", refs := [⟨UsLaw.Usc.T11.«s1325», "b/1/B", some 25⟩], quote := "plan modified under this section may not provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1330 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1330»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1330», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "revoke confirmation order procured by fraud", when := "within 180 days after entry of order", quote := "court may revoke such order if" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1330», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "dispose of case upon revocation", exc := ["debtor proposes and court confirms modified plan"], refs := [⟨UsLaw.Usc.T11.«s1330», "a", some 0⟩], quote := "court shall dispose of the case" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1501», "a", some 0⟩, rules := [{ kind := .purpose, who := "chapter 15", what := "incorporate Model Law on Cross-Border Insolvency", quote := "purpose of this chapter is to incorporate" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "chapter 15 objective", what := "cooperation between US bankruptcy courts, officials, and debtors", quote := "courts of the United States, United States" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "chapter 15 objective", what := "cooperation with foreign courts and authorities in cross-border cases", quote := "courts and other competent authorities of foreign" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "chapter 15 objective", what := "greater legal certainty for trade and investment", quote := "greater legal certainty for trade and investment" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "chapter 15 objective", what := "fair and efficient administration protecting creditors, debtors, and entities", quote := "fair and efficient administration of cross-border" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "chapter 15 objective", what := "protection and maximization of debtor's asset value", quote := "protection and maximization of the value" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "a/5", some 7⟩, rules := [{ kind := .purpose, who := "chapter 15 objective", what := "facilitation of rescue of financially troubled businesses", quote := "facilitation of the rescue of financially troubled" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "b/1", some 9⟩, rules := [{ kind := .effect, who := "chapter 15", what := "applies when assistance is sought in US by foreign court/representative", quote := "assistance is sought in the United States" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "b/2", some 10⟩, rules := [{ kind := .effect, who := "chapter 15", what := "applies when assistance is sought in foreign country for title 11 case", quote := "assistance is sought in a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "b/3", some 11⟩, rules := [{ kind := .effect, who := "chapter 15", what := "applies when foreign proceeding and US case are pending concurrently", quote := "foreign proceeding and a case under this title" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "b/4", some 12⟩, rules := [{ kind := .effect, who := "chapter 15", what := "applies when foreign creditors seek commencement of or participation in case", quote := "creditors or other interested persons in a foreign" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "section 109(b) excluded entity", what := "chapter 15 does not apply", exc := ["foreign insurance company"], refs := [⟨UsLaw.Usc.T11.«s109», "b", some 1⟩], quote := "proceeding concerning an entity, other than" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "qualifying individual US citizen or permanent resident", what := "chapter 15 does not apply", refs := [⟨UsLaw.Usc.T11.«s109», "e", some 18⟩], quote := "individual, or to an individual and such" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "c/3", some 16⟩, rules := [{ kind := .exemption, who := "SIPA entity, stockbroker, or commodity broker", what := "chapter 15 does not apply", quote := "entity subject to a proceeding under the" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1501», "d", some 17⟩, rules := [{ kind := .prohibition, who := "court", what := "not grant relief regarding state-required insurance deposits or security", quote := "court may not grant relief under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1502», "1", some 0⟩, rules := [{ kind := .definition, who := "debtor", what := "entity that is the subject of a foreign proceeding", quote := "“debtor” means an entity that is" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1502», "2", some 1⟩, rules := [{ kind := .definition, who := "establishment", what := "place of operations where debtor carries out nontransitory economic activity", quote := "“establishment” means any place of operations" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1502», "3", some 2⟩, rules := [{ kind := .definition, who := "foreign court", what := "judicial or other authority competent to control/supervise foreign proceeding", quote := "“foreign court” means a judicial or other" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1502», "4", some 3⟩, rules := [{ kind := .definition, who := "foreign main proceeding", what := "foreign proceeding pending where debtor has center of main interests", quote := "“foreign main proceeding” means a foreign proceeding" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1502», "5", some 4⟩, rules := [{ kind := .definition, who := "foreign nonmain proceeding", what := "foreign proceeding other than main pending where debtor has establishment", quote := "“foreign nonmain proceeding” means a foreign proceeding" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1502», "6", some 5⟩, rules := [{ kind := .definition, who := "trustee", what := "includes trustee, debtor in possession, or chapter 9 debtor", quote := "“trustee” includes a trustee, a debtor" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1502», "7", some 6⟩, rules := [{ kind := .definition, who := "recognition", what := "entry of order granting recognition under this chapter", quote := "“recognition” means the entry of an order" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1502», "8", some 7⟩, rules := [{ kind := .definition, who := "within the territorial jurisdiction of the United States", what := "tangible property located in US and intangible property deemed located", quote := "“within the territorial jurisdiction of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1503», "", none⟩, rules := [{ kind := .effect, who := "treaty or international agreement", what := "prevails over chapter 15 to extent of conflict", quote := "requirements of the treaty or agreement prevail" }] }],
    worded := [none] }

noncomputable def c_s1504 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1504»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1504», "", none⟩, rules := [{ kind := .procedure, who := "ancillary case", what := "commenced by filing petition for recognition under section 1515", refs := [⟨UsLaw.Usc.T11.«s1515», "", none⟩], quote := "commenced by the filing of a petition" }] }],
    worded := [none] }

noncomputable def c_s1505 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1505»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1505», "", none⟩, rules := [{ kind := .power, who := "court", what := "authorize trustee or entity to act in foreign country", refs := [⟨UsLaw.Usc.T11.«s541», "", none⟩], quote := "authorized by the court to act in" }] }],
    worded := [none] }

noncomputable def c_s1506 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1506»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1506», "", none⟩, rules := [{ kind := .power, who := "court", what := "refuse action manifestly contrary to United States public policy", quote := "refusing to take an action governed by" }] }],
    worded := [none] }

noncomputable def c_s1507 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1507»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1507», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "provide additional assistance to foreign representative", cond := ["recognition is granted"], refs := [⟨UsLaw.Usc.T11.«s1507», "", none⟩], quote := "court, if recognition is granted, may provide" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "consider whether assistance assures just treatment of all claimholders", refs := [⟨UsLaw.Usc.T11.«s1507», "b", some 1⟩], quote := "just treatment of all holders of claims" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1507», "b/2", some 3⟩, rules := [{ kind := .duty, who := "court", what := "consider whether assistance protects US claimholders against prejudice", refs := [⟨UsLaw.Usc.T11.«s1507», "b", some 1⟩], quote := "protection of claim holders in the United" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1507», "b/3", some 4⟩, rules := [{ kind := .duty, who := "court", what := "consider whether assistance prevents preferential or fraudulent property dispositions", refs := [⟨UsLaw.Usc.T11.«s1507», "b", some 1⟩], quote := "prevention of preferential or fraudulent dispositions" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1507», "b/4", some 5⟩, rules := [{ kind := .duty, who := "court", what := "consider whether assistance assures distribution per title order", refs := [⟨UsLaw.Usc.T11.«s1507», "b", some 1⟩], quote := "distribution of proceeds of the debtor’s property" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1507», "b/5", some 6⟩, rules := [{ kind := .duty, who := "court", what := "consider whether assistance assures fresh start opportunity for individual", cond := ["appropriate"], refs := [⟨UsLaw.Usc.T11.«s1507», "b", some 1⟩], quote := "the provision of an opportunity for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1508 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1508»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1508», "", none⟩, rules := [{ kind := .duty, who := "court", what := "consider international origin and consistent application with foreign statutes", quote := "court shall consider its international origin" }] }],
    worded := [none] }

noncomputable def c_s1509 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1509»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1509», "a", some 0⟩, rules := [{ kind := .power, who := "foreign representative", what := "commence case by filing petition for recognition", refs := [⟨UsLaw.Usc.T11.«s1504», "", none⟩, ⟨UsLaw.Usc.T11.«s1515», "", none⟩], quote := "foreign representative may commence a case under" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T11.«s1509», "b/1", some 2⟩, rules := [{ kind := .effect, who := "foreign representative", what := "has capacity to sue and be sued in US court", cond := ["court grants recognition"], refs := [⟨UsLaw.Usc.T11.«s1517», "", none⟩], quote := "foreign representative has the capacity to sue" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1509», "b/2", some 3⟩, rules := [{ kind := .permission, who := "foreign representative", what := "apply directly to US court for appropriate relief", cond := ["court grants recognition"], refs := [⟨UsLaw.Usc.T11.«s1517», "", none⟩], quote := "foreign representative may apply directly to a" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1509», "b/3", some 4⟩, rules := [{ kind := .duty, who := "court in the United States", what := "grant comity or cooperation to foreign representative", cond := ["court grants recognition"], refs := [⟨UsLaw.Usc.T11.«s1517», "", none⟩], quote := "court in the United States shall grant" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1509», "c", some 5⟩, rules := [{ kind := .procedure, who := "foreign representative", what := "accompany comity or cooperation request with certified recognition order", refs := [⟨UsLaw.Usc.T11.«s1517», "", none⟩], quote := "accompanied by a certified copy of an" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1509», "d", some 6⟩, rules := [{ kind := .power, who := "court", what := "issue order preventing comity or cooperation", cond := ["court denies recognition"], quote := "court may issue any appropriate order necessary" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1509», "e", some 7⟩, rules := [{ kind := .effect, who := "foreign representative", what := "is subject to applicable nonbankruptcy law", refs := [⟨UsLaw.Usc.T11.«s306», "", none⟩, ⟨UsLaw.Usc.T11.«s1510», "", none⟩], quote := "foreign representative is subject to applicable nonbankruptcy" }] },
      { loc := ⟨UsLaw.Usc.T11.«s1509», "f", some 8⟩, rules := [{ kind := .effect, who := "foreign representative", what := "right to sue to recover claim not affected by nonrecognition", quote := "does not affect any right the foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1510 : Coverage :=
  { sec := UsLaw.Usc.T11.«s1510»,
    items := [
      { loc := ⟨UsLaw.Usc.T11.«s1510», "", none⟩, rules := [{ kind := .effect, who := "foreign representative", what := "petition filing does not subject representative to jurisdiction otherwise", refs := [⟨UsLaw.Usc.T11.«s1515», "", none⟩], quote := "does not subject the foreign representative to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s111, c_s1110, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s112, c_s1121, c_s1122, c_s1123, c_s1124, c_s1125, c_s1126, c_s1127, c_s1128, c_s1129, c_s1141, c_s1142, c_s1143, c_s1144, c_s1145, c_s1146, c_s1161, c_s1162, c_s1163, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s1169, c_s1170, c_s1171, c_s1172, c_s1173, c_s1174, c_s1181, c_s1182, c_s1183, c_s1184, c_s1185, c_s1186, c_s1187, c_s1188, c_s1189, c_s1190, c_s1191, c_s1192, c_s1193, c_s1194, c_s1195, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1221, c_s1222, c_s1223, c_s1224, c_s1225, c_s1226, c_s1227, c_s1228, c_s1229, c_s1230, c_s1231, c_s1232, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s1327, c_s1328, c_s1329, c_s1330, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s1510]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s111, c_s1110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s112, c_s1121, c_s1122, c_s1123, c_s1124, c_s1125, c_s1126, c_s1127, c_s1128, c_s1129, c_s1141, c_s1142, c_s1143, c_s1144, c_s1145].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1146, c_s1161, c_s1162, c_s1163, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s1169, c_s1170, c_s1171, c_s1172, c_s1173, c_s1174, c_s1181, c_s1182, c_s1183, c_s1184, c_s1185, c_s1186, c_s1187, c_s1188, c_s1189, c_s1190, c_s1191, c_s1192, c_s1193, c_s1194, c_s1195, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1221, c_s1222, c_s1223, c_s1224, c_s1225, c_s1226, c_s1227, c_s1228, c_s1229, c_s1230, c_s1231].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1232, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s1327, c_s1328, c_s1329, c_s1330, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s1510].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T11.N0
